.class public final Lq3/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq3/D;

.field public final synthetic c:Lq3/h;

.field public final synthetic d:Lq3/C;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lq3/C;Lq3/D;Lq3/h;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lq3/t;->a:I

    iput-object p1, p0, Lq3/t;->d:Lq3/C;

    iput-object p2, p0, Lq3/t;->b:Lq3/D;

    iput-object p3, p0, Lq3/t;->c:Lq3/h;

    iput-object p4, p0, Lq3/t;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lq3/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq3/t;->e:Ljava/lang/Object;

    check-cast v0, Ly3/v;

    iget-object v1, p0, Lq3/t;->b:Lq3/D;

    iget-object v2, p0, Lq3/t;->d:Lq3/C;

    iget-object v3, v2, Lq3/C;->c:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv3/i;

    if-eqz v1, :cond_1

    iget-object v3, v1, Lv3/i;->a:Lq3/h;

    iget-object p0, p0, Lq3/t;->c:Lq3/h;

    invoke-static {v3, p0}, Lq3/h;->A(Lq3/h;Lq3/h;)Lq3/h;

    move-result-object v3

    invoke-virtual {v3}, Lq3/h;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    move-object p0, v1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lv3/i;->a(Lq3/h;)Lv3/i;

    move-result-object p0

    :goto_0
    iget-object v4, v2, Lq3/C;->g:LK0/d;

    invoke-virtual {v4, p0, v0}, LK0/d;->h(Lv3/i;Ly3/v;)V

    new-instance p0, Lr3/h;

    iget-object v4, v1, Lv3/i;->b:Lv3/h;

    new-instance v5, Lr3/g;

    sget-object v6, Lr3/f;->Server:Lr3/f;

    const/4 v7, 0x1

    invoke-direct {v5, v6, v4, v7}, Lr3/g;-><init>(Lr3/f;Lv3/h;Z)V

    invoke-direct {p0, v5, v3, v0}, Lr3/h;-><init>(Lr3/g;Lq3/h;Ly3/v;)V

    invoke-static {v2, v1, p0}, Lq3/C;->b(Lq3/C;Lv3/i;Lr3/e;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_1
    return-object p0

    :pswitch_0
    iget-object v0, p0, Lq3/t;->b:Lq3/D;

    iget-object v1, p0, Lq3/t;->d:Lq3/C;

    iget-object v2, v1, Lq3/C;->c:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv3/i;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lv3/i;->a:Lq3/h;

    iget-object v3, p0, Lq3/t;->c:Lq3/h;

    invoke-static {v2, v3}, Lq3/h;->A(Lq3/h;Lq3/h;)Lq3/h;

    move-result-object v2

    iget-object p0, p0, Lq3/t;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-static {p0}, Lq3/b;->x(Ljava/util/AbstractMap;)Lq3/b;

    move-result-object p0

    iget-object v4, v1, Lq3/C;->g:LK0/d;

    invoke-virtual {v4, v3, p0}, LK0/d;->g(Lq3/h;Lq3/b;)V

    new-instance v3, Lr3/c;

    iget-object v4, v0, Lv3/i;->b:Lv3/h;

    new-instance v5, Lr3/g;

    sget-object v6, Lr3/f;->Server:Lr3/f;

    const/4 v7, 0x1

    invoke-direct {v5, v6, v4, v7}, Lr3/g;-><init>(Lr3/f;Lv3/h;Z)V

    invoke-direct {v3, v5, v2, p0}, Lr3/c;-><init>(Lr3/g;Lq3/h;Lq3/b;)V

    invoke-static {v1, v0, v3}, Lq3/C;->b(Lq3/C;Lv3/i;Lr3/e;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_2

    :cond_2
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
