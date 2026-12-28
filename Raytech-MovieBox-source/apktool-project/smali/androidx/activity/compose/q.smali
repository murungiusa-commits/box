.class public final Landroidx/activity/compose/q;
.super Landroidx/activity/w;
.source "SourceFile"


# instance fields
.field public d:Lkotlinx/coroutines/z;

.field public e:Li4/e;

.field public f:Landroidx/activity/compose/p;

.field public g:Z


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Landroidx/activity/compose/q;->f:Landroidx/activity/compose/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/compose/p;->a()V

    :cond_0
    iget-object v0, p0, Landroidx/activity/compose/q;->f:Landroidx/activity/compose/p;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v1, v0, Landroidx/activity/compose/p;->a:Z

    :goto_0
    iput-boolean v1, p0, Landroidx/activity/compose/q;->g:Z

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Landroidx/activity/compose/q;->f:Landroidx/activity/compose/p;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v2, v0, Landroidx/activity/compose/p;->a:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, Landroidx/activity/compose/p;->a()V

    iput-object v1, p0, Landroidx/activity/compose/q;->f:Landroidx/activity/compose/p;

    :cond_0
    iget-object v0, p0, Landroidx/activity/compose/q;->f:Landroidx/activity/compose/p;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-instance v0, Landroidx/activity/compose/p;

    iget-object v3, p0, Landroidx/activity/compose/q;->d:Lkotlinx/coroutines/z;

    iget-object v4, p0, Landroidx/activity/compose/q;->e:Li4/e;

    invoke-direct {v0, v3, v2, v4, p0}, Landroidx/activity/compose/p;-><init>(Lkotlinx/coroutines/z;ZLi4/e;Landroidx/activity/compose/q;)V

    iput-object v0, p0, Landroidx/activity/compose/q;->f:Landroidx/activity/compose/p;

    :cond_1
    iget-object v0, p0, Landroidx/activity/compose/q;->f:Landroidx/activity/compose/p;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/activity/compose/p;->b:Ls4/c;

    invoke-virtual {v0, v1, v2}, Ls4/c;->h(Ljava/lang/Throwable;Z)Z

    :cond_2
    iget-object v0, p0, Landroidx/activity/compose/q;->f:Landroidx/activity/compose/p;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iput-boolean v2, v0, Landroidx/activity/compose/p;->a:Z

    :goto_0
    iput-boolean v2, p0, Landroidx/activity/compose/q;->g:Z

    return-void
.end method

.method public final c(Landroidx/activity/b;)V
    .locals 0

    iget-object p0, p0, Landroidx/activity/compose/q;->f:Landroidx/activity/compose/p;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/activity/compose/p;->b:Ls4/c;

    invoke-interface {p0, p1}, Ls4/r;->o(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final d(Landroidx/activity/b;)V
    .locals 3

    iget-object p1, p0, Landroidx/activity/compose/q;->f:Landroidx/activity/compose/p;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/activity/compose/p;->a()V

    :cond_0
    iget-boolean p1, p0, Landroidx/activity/w;->a:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    new-instance p1, Landroidx/activity/compose/p;

    iget-object v1, p0, Landroidx/activity/compose/q;->d:Lkotlinx/coroutines/z;

    iget-object v2, p0, Landroidx/activity/compose/q;->e:Li4/e;

    invoke-direct {p1, v1, v0, v2, p0}, Landroidx/activity/compose/p;-><init>(Lkotlinx/coroutines/z;ZLi4/e;Landroidx/activity/compose/q;)V

    iput-object p1, p0, Landroidx/activity/compose/q;->f:Landroidx/activity/compose/p;

    :cond_1
    iput-boolean v0, p0, Landroidx/activity/compose/q;->g:Z

    return-void
.end method
