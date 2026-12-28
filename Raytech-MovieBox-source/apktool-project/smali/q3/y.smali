.class public final Lq3/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lq3/h;

.field public final synthetic d:J

.field public final synthetic e:Lq3/C;

.field public final synthetic f:Ljava/lang/Iterable;

.field public final synthetic g:Ljava/lang/Iterable;


# direct methods
.method public synthetic constructor <init>(Lq3/C;ZLq3/h;Ljava/lang/Iterable;JLjava/lang/Iterable;I)V
    .locals 0

    iput p8, p0, Lq3/y;->a:I

    iput-object p1, p0, Lq3/y;->e:Lq3/C;

    iput-boolean p2, p0, Lq3/y;->b:Z

    iput-object p3, p0, Lq3/y;->c:Lq3/h;

    iput-object p4, p0, Lq3/y;->f:Ljava/lang/Iterable;

    iput-wide p5, p0, Lq3/y;->d:J

    iput-object p7, p0, Lq3/y;->g:Ljava/lang/Iterable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lq3/y;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq3/y;->g:Ljava/lang/Iterable;

    check-cast v0, Lq3/b;

    iget-boolean v1, p0, Lq3/y;->b:Z

    iget-object v2, p0, Lq3/y;->e:Lq3/C;

    if-eqz v1, :cond_0

    iget-object v1, v2, Lq3/C;->g:LK0/d;

    invoke-virtual {v1}, LK0/d;->i()V

    :cond_0
    iget-object v1, v2, Lq3/C;->b:Lq3/J;

    iget-wide v3, p0, Lq3/y;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Lq3/J;->o:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v3, v6

    if-lez v6, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    invoke-static {v6}, Lt3/l;->c(Z)V

    iget-object v6, v1, Lq3/J;->n:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    new-instance v7, Lq3/F;

    iget-object p0, p0, Lq3/y;->c:Lq3/h;

    invoke-direct {v7, v3, v4, p0, v0}, Lq3/F;-><init>(JLq3/h;Lq3/b;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lq3/J;->c:Ljava/lang/Object;

    check-cast v3, Lq3/b;

    invoke-virtual {v3, p0, v0}, Lq3/b;->e(Lq3/h;Lq3/b;)Lq3/b;

    move-result-object v3

    iput-object v3, v1, Lq3/J;->c:Ljava/lang/Object;

    iput-object v5, v1, Lq3/J;->o:Ljava/lang/Object;

    new-instance v1, Lr3/c;

    sget-object v3, Lr3/g;->d:Lr3/g;

    invoke-direct {v1, v3, p0, v0}, Lr3/c;-><init>(Lr3/g;Lq3/h;Lq3/b;)V

    invoke-static {v2, v1}, Lq3/C;->a(Lq3/C;Lr3/e;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lq3/y;->g:Ljava/lang/Iterable;

    check-cast v0, Ly3/v;

    iget-boolean v1, p0, Lq3/y;->b:Z

    iget-object v2, p0, Lq3/y;->e:Lq3/C;

    if-eqz v1, :cond_2

    iget-object v1, v2, Lq3/C;->g:LK0/d;

    invoke-virtual {v1}, LK0/d;->i()V

    :cond_2
    iget-object v1, v2, Lq3/C;->b:Lq3/J;

    iget-wide v3, p0, Lq3/y;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Lq3/J;->o:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v3, v6

    if-lez v6, :cond_3

    const/4 v6, 0x1

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    invoke-static {v6}, Lt3/l;->c(Z)V

    iget-object v6, v1, Lq3/J;->n:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    new-instance v7, Lq3/F;

    iget-object p0, p0, Lq3/y;->c:Lq3/h;

    invoke-direct {v7, v3, v4, p0, v0}, Lq3/F;-><init>(JLq3/h;Ly3/v;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lq3/J;->c:Ljava/lang/Object;

    check-cast v3, Lq3/b;

    invoke-virtual {v3, p0, v0}, Lq3/b;->d(Lq3/h;Ly3/v;)Lq3/b;

    move-result-object v3

    iput-object v3, v1, Lq3/J;->c:Ljava/lang/Object;

    iput-object v5, v1, Lq3/J;->o:Ljava/lang/Object;

    new-instance v1, Lr3/h;

    sget-object v3, Lr3/g;->d:Lr3/g;

    invoke-direct {v1, v3, p0, v0}, Lr3/h;-><init>(Lr3/g;Lq3/h;Ly3/v;)V

    invoke-static {v2, v1}, Lq3/C;->a(Lq3/C;Lr3/e;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
