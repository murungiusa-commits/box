.class public final LL1/C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LL1/v;

.field public final b:I

.field public final c:LL1/E;

.field public final d:LL1/E;

.field public final e:LL1/E;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/lang/ref/WeakReference;

.field public h:LW/l;

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(LL1/h;LL1/E;LL1/v;ILL1/E;Ljava/util/Collection;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LL1/C;->h:LW/l;

    const/4 v1, 0x0

    iput-boolean v1, p0, LL1/C;->i:Z

    iput-boolean v1, p0, LL1/C;->j:Z

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LL1/C;->g:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LL1/C;->d:LL1/E;

    iput-object p3, p0, LL1/C;->a:LL1/v;

    iput p4, p0, LL1/C;->b:I

    iget-object p2, p1, LL1/h;->d:LL1/E;

    iput-object p2, p0, LL1/C;->c:LL1/E;

    iput-object p5, p0, LL1/C;->e:LL1/E;

    if-nez p6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    iput-object v0, p0, LL1/C;->f:Ljava/util/ArrayList;

    iget-object p1, p1, LL1/h;->a:LL1/d;

    new-instance p2, LL1/a;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, LL1/a;-><init>(Ljava/lang/Object;I)V

    const-wide/16 p3, 0x3a98

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, LL1/C;->i:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LL1/C;->j:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LL1/C;->j:Z

    iget-object p0, p0, LL1/C;->a:LL1/v;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LL1/v;->h(I)V

    invoke-virtual {p0}, LL1/v;->d()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 8

    invoke-static {}, LL1/H;->b()V

    iget-boolean v0, p0, LL1/C;->i:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, LL1/C;->j:Z

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, LL1/C;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL1/h;

    if-eqz v1, :cond_9

    iget-object v2, v1, LL1/h;->g:LL1/C;

    if-ne v2, p0, :cond_9

    iget-object v2, p0, LL1/C;->h:LW/l;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LW/l;->isCancelled()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, p0, LL1/C;->i:Z

    const/4 v2, 0x0

    iput-object v2, v1, LL1/h;->g:LL1/C;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL1/h;

    iget-object v3, p0, LL1/C;->c:LL1/E;

    iget v4, p0, LL1/C;->b:I

    if-eqz v1, :cond_6

    iget-object v5, v1, LL1/h;->b:Ljava/util/HashMap;

    iget-object v6, v1, LL1/h;->d:LL1/E;

    if-eq v6, v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v6, v1, LL1/h;->a:LL1/d;

    const/16 v7, 0x107

    invoke-virtual {v6, v7, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v6

    iput v4, v6, Landroid/os/Message;->arg1:I

    invoke-virtual {v6}, Landroid/os/Message;->sendToTarget()V

    iget-object v6, v1, LL1/h;->e:LL1/v;

    if-eqz v6, :cond_3

    invoke-virtual {v6, v4}, LL1/v;->h(I)V

    iget-object v6, v1, LL1/h;->e:LL1/v;

    invoke-virtual {v6}, LL1/v;->d()V

    :cond_3
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LL1/v;

    invoke-virtual {v7, v4}, LL1/v;->h(I)V

    invoke-virtual {v7}, LL1/v;->d()V

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    :cond_5
    iput-object v2, v1, LL1/h;->e:LL1/v;

    :cond_6
    :goto_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL1/h;

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    iget-object v1, v0, LL1/h;->a:LL1/d;

    iget-object v2, p0, LL1/C;->d:LL1/E;

    iput-object v2, v0, LL1/h;->d:LL1/E;

    iget-object v5, p0, LL1/C;->a:LL1/v;

    iput-object v5, v0, LL1/h;->e:LL1/v;

    iget-object v5, p0, LL1/C;->e:LL1/E;

    if-nez v5, :cond_8

    new-instance v5, Lh0/b;

    invoke-direct {v5, v3, v2}, Lh0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x106

    invoke-virtual {v1, v2, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iput v4, v1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_2

    :cond_8
    new-instance v3, Lh0/b;

    invoke-direct {v3, v5, v2}, Lh0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x108

    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iput v4, v1, Landroid/os/Message;->arg1:I

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    :goto_2
    iget-object v1, v0, LL1/h;->b:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v0}, LL1/h;->g()V

    invoke-virtual {v0}, LL1/h;->l()V

    iget-object p0, p0, LL1/C;->f:Ljava/util/ArrayList;

    if-eqz p0, :cond_a

    iget-object v0, v0, LL1/h;->d:LL1/E;

    invoke-virtual {v0, p0}, LL1/E;->j(Ljava/util/Collection;)V

    return-void

    :cond_9
    :goto_3
    invoke-virtual {p0}, LL1/C;->a()V

    :cond_a
    :goto_4
    return-void
.end method
