.class public final Landroidx/compose/foundation/layout/o0;
.super Li0/D;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Li0/h;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final o:Landroidx/compose/foundation/layout/d1;

.field public p:Z

.field public q:Z

.field public r:Li0/b0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/d1;)V
    .locals 1

    iget-boolean v0, p1, Landroidx/compose/foundation/layout/d1;->s:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Li0/D;-><init>(I)V

    iput-object p1, p0, Landroidx/compose/foundation/layout/o0;->o:Landroidx/compose/foundation/layout/d1;

    return-void
.end method


# virtual methods
.method public final a(Li0/M;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/foundation/layout/o0;->p:Z

    iput-boolean v0, p0, Landroidx/compose/foundation/layout/o0;->q:Z

    iget-object v0, p0, Landroidx/compose/foundation/layout/o0;->r:Li0/b0;

    iget-object p1, p1, Li0/M;->a:Li0/L;

    invoke-virtual {p1}, Li0/L;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    iget-object p1, v0, Li0/b0;->a:Li0/Y;

    iget-object v1, p0, Landroidx/compose/foundation/layout/o0;->o:Landroidx/compose/foundation/layout/d1;

    iget-object v2, v1, Landroidx/compose/foundation/layout/d1;->r:Landroidx/compose/foundation/layout/a1;

    const/16 v3, 0x8

    invoke-virtual {p1, v3}, Li0/Y;->g(I)Lb0/b;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/foundation/layout/b;->D(Lb0/b;)Landroidx/compose/foundation/layout/s0;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroidx/compose/foundation/layout/a1;->f(Landroidx/compose/foundation/layout/s0;)V

    iget-object v2, v1, Landroidx/compose/foundation/layout/d1;->q:Landroidx/compose/foundation/layout/a1;

    invoke-virtual {p1, v3}, Li0/Y;->g(I)Lb0/b;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/foundation/layout/b;->D(Lb0/b;)Landroidx/compose/foundation/layout/s0;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroidx/compose/foundation/layout/a1;->f(Landroidx/compose/foundation/layout/s0;)V

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d1;->a(Landroidx/compose/foundation/layout/d1;Li0/b0;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/foundation/layout/o0;->r:Li0/b0;

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/layout/o0;->p:Z

    iput-boolean v0, p0, Landroidx/compose/foundation/layout/o0;->q:Z

    return-void
.end method

.method public final c(Li0/b0;)Li0/b0;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/layout/o0;->o:Landroidx/compose/foundation/layout/d1;

    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/d1;->a(Landroidx/compose/foundation/layout/d1;Li0/b0;)V

    iget-boolean p0, p0, Landroidx/compose/foundation/layout/d1;->s:Z

    if-eqz p0, :cond_0

    sget-object p0, Li0/b0;->b:Li0/b0;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final d(Landroidx/compose/foundation/text/c1;)Landroidx/compose/foundation/text/c1;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/foundation/layout/o0;->p:Z

    return-object p1
.end method

.method public final h(Landroid/view/View;Li0/b0;)Li0/b0;
    .locals 5

    iput-object p2, p0, Landroidx/compose/foundation/layout/o0;->r:Li0/b0;

    iget-object v0, p0, Landroidx/compose/foundation/layout/o0;->o:Landroidx/compose/foundation/layout/d1;

    iget-object v1, v0, Landroidx/compose/foundation/layout/d1;->q:Landroidx/compose/foundation/layout/a1;

    iget-object v2, p2, Li0/b0;->a:Li0/Y;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Li0/Y;->g(I)Lb0/b;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/foundation/layout/b;->D(Lb0/b;)Landroidx/compose/foundation/layout/s0;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroidx/compose/foundation/layout/a1;->f(Landroidx/compose/foundation/layout/s0;)V

    iget-boolean v1, p0, Landroidx/compose/foundation/layout/o0;->p:Z

    if-eqz v1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ne v1, v2, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Landroidx/compose/foundation/layout/o0;->q:Z

    if-nez p0, :cond_1

    iget-object p0, v0, Landroidx/compose/foundation/layout/d1;->r:Landroidx/compose/foundation/layout/a1;

    invoke-virtual {v2, v3}, Li0/Y;->g(I)Lb0/b;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/foundation/layout/b;->D(Lb0/b;)Landroidx/compose/foundation/layout/s0;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/a1;->f(Landroidx/compose/foundation/layout/s0;)V

    invoke-static {v0, p2}, Landroidx/compose/foundation/layout/d1;->a(Landroidx/compose/foundation/layout/d1;Li0/b0;)V

    :cond_1
    :goto_0
    iget-boolean p0, v0, Landroidx/compose/foundation/layout/d1;->s:Z

    if-eqz p0, :cond_2

    sget-object p0, Li0/b0;->b:Li0/b0;

    return-object p0

    :cond_2
    return-object p2
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 5

    iget-boolean v0, p0, Landroidx/compose/foundation/layout/o0;->p:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/foundation/layout/o0;->p:Z

    iput-boolean v0, p0, Landroidx/compose/foundation/layout/o0;->q:Z

    iget-object v0, p0, Landroidx/compose/foundation/layout/o0;->r:Li0/b0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/foundation/layout/o0;->o:Landroidx/compose/foundation/layout/d1;

    iget-object v2, v1, Landroidx/compose/foundation/layout/d1;->r:Landroidx/compose/foundation/layout/a1;

    const/16 v3, 0x8

    iget-object v4, v0, Li0/b0;->a:Li0/Y;

    invoke-virtual {v4, v3}, Li0/Y;->g(I)Lb0/b;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/b;->D(Lb0/b;)Landroidx/compose/foundation/layout/s0;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/compose/foundation/layout/a1;->f(Landroidx/compose/foundation/layout/s0;)V

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d1;->a(Landroidx/compose/foundation/layout/d1;Li0/b0;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/layout/o0;->r:Li0/b0;

    :cond_0
    return-void
.end method
