.class public final LL1/d;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final synthetic c:LL1/h;


# direct methods
.method public constructor <init>(LL1/h;)V
    .locals 0

    iput-object p1, p0, LL1/d;->c:LL1/h;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LL1/d;->a:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LL1/d;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(LL1/A;ILjava/lang/Object;I)V
    .locals 6

    iget-object v0, p0, LL1/A;->a:LL1/H;

    iget-object v1, p0, LL1/A;->b:LL1/z;

    const v2, 0xff00

    and-int/2addr v2, p1

    const/16 v3, 0x100

    if-eq v2, v3, :cond_3

    const/16 p0, 0x200

    if-eq v2, p0, :cond_2

    const/16 p0, 0x300

    if-eq v2, p0, :cond_0

    goto/16 :goto_6

    :cond_0
    const/16 p0, 0x301

    if-eq p1, p0, :cond_1

    goto/16 :goto_6

    :cond_1
    check-cast p2, LL1/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_2
    check-cast p2, LL1/D;

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_3
    const/16 v2, 0x108

    const/16 v3, 0x106

    if-eq p1, v2, :cond_5

    if-ne p1, v3, :cond_4

    goto :goto_0

    :cond_4
    move-object v4, p2

    check-cast v4, LL1/E;

    goto :goto_1

    :cond_5
    :goto_0
    move-object v4, p2

    check-cast v4, Lh0/b;

    iget-object v4, v4, Lh0/b;->b:Ljava/lang/Object;

    check-cast v4, LL1/E;

    :goto_1
    if-eq p1, v2, :cond_7

    if-ne p1, v3, :cond_6

    goto :goto_2

    :cond_6
    const/4 p2, 0x0

    goto :goto_3

    :cond_7
    :goto_2
    check-cast p2, Lh0/b;

    iget-object p2, p2, Lh0/b;->a:Ljava/lang/Object;

    check-cast p2, LL1/E;

    :goto_3
    if-eqz v4, :cond_d

    iget v2, p0, LL1/A;->d:I

    and-int/lit8 v2, v2, 0x2

    const/4 v5, 0x1

    if-nez v2, :cond_b

    iget-object p0, p0, LL1/A;->c:LL1/y;

    invoke-virtual {v4, p0}, LL1/E;->e(LL1/y;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {}, LL1/H;->c()LL1/h;

    move-result-object p0

    iget-object p0, p0, LL1/h;->u:LL1/K;

    const/4 v2, 0x0

    if-nez p0, :cond_9

    move p0, v2

    goto :goto_4

    :cond_9
    iget-boolean p0, p0, LL1/K;->c:Z

    :goto_4
    if-eqz p0, :cond_a

    invoke-virtual {v4}, LL1/E;->c()Z

    move-result p0

    if-eqz p0, :cond_a

    if-ne p1, v3, :cond_a

    const/4 p0, 0x3

    if-ne p3, p0, :cond_a

    if-eqz p2, :cond_a

    invoke-virtual {p2}, LL1/E;->c()Z

    move-result p0

    xor-int/2addr v5, p0

    goto :goto_5

    :cond_a
    move v5, v2

    :cond_b
    :goto_5
    if-nez v5, :cond_c

    goto :goto_6

    :cond_c
    packed-switch p1, :pswitch_data_1

    goto :goto_6

    :pswitch_3
    invoke-virtual {v1, v0, v4, p3}, LL1/z;->d(LL1/H;LL1/E;I)V

    return-void

    :pswitch_4
    invoke-virtual {v1, v4, p3}, LL1/z;->e(LL1/E;I)V

    return-void

    :pswitch_5
    invoke-virtual {v1, v0, v4, p3}, LL1/z;->d(LL1/H;LL1/E;I)V

    return-void

    :pswitch_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_8
    invoke-virtual {v1, v0, v4}, LL1/z;->b(LL1/H;LL1/E;)V

    return-void

    :pswitch_9
    invoke-virtual {v1, v0, v4}, LL1/z;->c(LL1/H;LL1/E;)V

    return-void

    :pswitch_a
    invoke-virtual {v1, v0, v4}, LL1/z;->a(LL1/H;LL1/E;)V

    :cond_d
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x201
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x101
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public final b(ILjava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 10

    iget-object v0, p0, LL1/d;->a:Ljava/util/ArrayList;

    iget-object v1, p0, LL1/d;->c:LL1/h;

    iget-object v2, v1, LL1/h;->i:Ljava/util/ArrayList;

    iget v3, p1, Landroid/os/Message;->what:I

    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget p1, p1, Landroid/os/Message;->arg1:I

    const/16 v5, 0x103

    if-ne v3, v5, :cond_0

    invoke-virtual {v1}, LL1/h;->e()LL1/E;

    move-result-object v5

    iget-object v5, v5, LL1/E;->c:Ljava/lang/String;

    move-object v6, v4

    check-cast v6, LL1/E;

    iget-object v6, v6, LL1/E;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, LL1/h;->o(Z)V

    :cond_0
    const/16 v5, 0x106

    const/4 v6, 0x0

    iget-object p0, p0, LL1/d;->b:Ljava/util/ArrayList;

    if-eq v3, v5, :cond_2

    const/16 v5, 0x108

    if-eq v3, v5, :cond_1

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget-object p0, v1, LL1/h;->s:LL1/Q;

    move-object v1, v4

    check-cast v1, LL1/E;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LL1/E;->a()LL1/w;

    move-result-object v5

    if-eq v5, p0, :cond_4

    invoke-virtual {p0, v1}, LL1/V;->l(LL1/E;)I

    move-result v1

    if-ltz v1, :cond_4

    iget-object v5, p0, LL1/V;->D:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL1/U;

    invoke-virtual {p0, v1}, LL1/V;->x(LL1/U;)V

    goto :goto_1

    :pswitch_1
    iget-object p0, v1, LL1/h;->s:LL1/Q;

    move-object v1, v4

    check-cast v1, LL1/E;

    invoke-virtual {p0, v1}, LL1/V;->r(LL1/E;)V

    goto :goto_1

    :pswitch_2
    iget-object p0, v1, LL1/h;->s:LL1/Q;

    move-object v1, v4

    check-cast v1, LL1/E;

    invoke-virtual {p0, v1}, LL1/V;->q(LL1/E;)V

    goto :goto_1

    :cond_1
    move-object v5, v4

    check-cast v5, Lh0/b;

    iget-object v5, v5, Lh0/b;->b:Ljava/lang/Object;

    check-cast v5, LL1/E;

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, v1, LL1/h;->s:LL1/Q;

    invoke-virtual {p0, v5}, LL1/V;->q(LL1/E;)V

    iget-object p0, v1, LL1/h;->s:LL1/Q;

    invoke-virtual {p0, v5}, LL1/V;->s(LL1/E;)V

    goto :goto_1

    :cond_2
    move-object v5, v4

    check-cast v5, Lh0/b;

    iget-object v5, v5, Lh0/b;->b:Ljava/lang/Object;

    check-cast v5, LL1/E;

    iget-object v7, v1, LL1/h;->s:LL1/Q;

    invoke-virtual {v7, v5}, LL1/V;->s(LL1/E;)V

    iget-object v7, v1, LL1/h;->v:LL1/E;

    if-eqz v7, :cond_4

    invoke-virtual {v5}, LL1/E;->c()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_3

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, LL1/E;

    iget-object v9, v1, LL1/h;->s:LL1/Q;

    invoke-virtual {v9, v8}, LL1/V;->r(LL1/E;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_4
    :goto_1
    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_2
    add-int/lit8 p0, p0, -0x1

    if-ltz p0, :cond_6

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL1/H;

    if-nez v1, :cond_5

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_5
    iget-object v1, v1, LL1/H;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_3
    if-ge v6, p0, :cond_7

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v6, v6, 0x1

    check-cast v1, LL1/A;

    invoke-static {v1, v3, v4, p1}, LL1/d;->a(LL1/A;ILjava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x101
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
