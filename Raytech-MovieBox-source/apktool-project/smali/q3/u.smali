.class public final Lq3/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq3/C;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lq3/C;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lq3/u;->a:I

    iput-object p1, p0, Lq3/u;->b:Lq3/C;

    iput-object p2, p0, Lq3/u;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lq3/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq3/u;->c:Ljava/lang/Object;

    check-cast v0, Lq3/D;

    iget-object p0, p0, Lq3/u;->b:Lq3/C;

    iget-object v1, p0, Lq3/C;->c:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv3/i;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lq3/C;->g:LK0/d;

    invoke-virtual {v1, v0}, LK0/d;->f(Lv3/i;)V

    new-instance v1, Lr3/b;

    iget-object v2, v0, Lv3/i;->b:Lv3/h;

    new-instance v3, Lr3/g;

    sget-object v4, Lr3/f;->Server:Lr3/f;

    const/4 v5, 0x1

    invoke-direct {v3, v4, v2, v5}, Lr3/g;-><init>(Lr3/f;Lv3/h;Z)V

    sget-object v2, Lq3/h;->p:Lq3/h;

    invoke-direct {v1, v3, v2}, Lr3/b;-><init>(Lr3/g;Lq3/h;)V

    invoke-static {p0, v0, v1}, Lq3/C;->b(Lq3/C;Lv3/i;Lr3/e;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    return-object p0

    :pswitch_0
    iget-object v0, p0, Lq3/u;->b:Lq3/C;

    iget-object v1, v0, Lq3/C;->g:LK0/d;

    iget-object p0, p0, Lq3/u;->c:Ljava/lang/Object;

    check-cast p0, Lq3/h;

    invoke-static {p0}, Lv3/i;->a(Lq3/h;)Lv3/i;

    move-result-object v2

    invoke-virtual {v1, v2}, LK0/d;->f(Lv3/i;)V

    new-instance v1, Lr3/b;

    sget-object v2, Lr3/g;->e:Lr3/g;

    invoke-direct {v1, v2, p0}, Lr3/b;-><init>(Lr3/g;Lq3/h;)V

    invoke-static {v0, v1}, Lq3/C;->a(Lq3/C;Lr3/e;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lq3/u;->b:Lq3/C;

    iget-object v0, v0, Lq3/C;->g:LK0/d;

    iget-object p0, p0, Lq3/u;->c:Ljava/lang/Object;

    check-cast p0, Lv3/i;

    invoke-virtual {v0, p0}, LK0/d;->e(Lv3/i;)V

    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
