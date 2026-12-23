.class public final Landroidx/compose/foundation/text/selection/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/text/C0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/selection/d0;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/d0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/Y;->a:Landroidx/compose/foundation/text/selection/d0;

    iput-boolean p2, p0, Landroidx/compose/foundation/text/selection/Y;->b:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/Y;->a:Landroidx/compose/foundation/text/selection/d0;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/compose/foundation/text/selection/d0;->a(Landroidx/compose/foundation/text/selection/d0;Landroidx/compose/foundation/text/c0;)V

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/d0;->s:Landroidx/compose/runtime/A0;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/selection/d0;->r(Z)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/Y;->a:Landroidx/compose/foundation/text/selection/d0;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/compose/foundation/text/selection/d0;->a(Landroidx/compose/foundation/text/selection/d0;Landroidx/compose/foundation/text/c0;)V

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/d0;->s:Landroidx/compose/runtime/A0;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/selection/d0;->r(Z)V

    return-void
.end method

.method public final c(J)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/foundation/text/selection/Y;->b:Z

    if-eqz v0, :cond_0

    sget-object v1, Landroidx/compose/foundation/text/c0;->SelectionStart:Landroidx/compose/foundation/text/c0;

    goto :goto_0

    :cond_0
    sget-object v1, Landroidx/compose/foundation/text/c0;->SelectionEnd:Landroidx/compose/foundation/text/c0;

    :goto_0
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/Y;->a:Landroidx/compose/foundation/text/selection/d0;

    invoke-static {p0, v1}, Landroidx/compose/foundation/text/selection/d0;->a(Landroidx/compose/foundation/text/selection/d0;Landroidx/compose/foundation/text/c0;)V

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/selection/d0;->k(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/foundation/text/selection/D;->a(J)J

    move-result-wide v0

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/compose/foundation/text/q0;->d()Landroidx/compose/foundation/text/b1;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2, v0, v1}, Landroidx/compose/foundation/text/b1;->e(J)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/foundation/text/selection/d0;->o:J

    new-instance v2, LA/b;

    invoke-direct {v2, v0, v1}, LA/b;-><init>(J)V

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/d0;->s:Landroidx/compose/runtime/A0;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/foundation/text/selection/d0;->q:J

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/foundation/text/selection/d0;->t:I

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v0, Landroidx/compose/foundation/text/q0;->q:Landroidx/compose/runtime/A0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/selection/d0;->r(Z)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final e(J)V
    .locals 8

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/Y;->a:Landroidx/compose/foundation/text/selection/d0;

    iget-wide v1, v0, Landroidx/compose/foundation/text/selection/d0;->q:J

    invoke-static {v1, v2, p1, p2}, LA/b;->h(JJ)J

    move-result-wide p1

    iput-wide p1, v0, Landroidx/compose/foundation/text/selection/d0;->q:J

    iget-wide v1, v0, Landroidx/compose/foundation/text/selection/d0;->o:J

    invoke-static {v1, v2, p1, p2}, LA/b;->h(JJ)J

    move-result-wide p1

    new-instance v1, LA/b;

    invoke-direct {v1, p1, p2}, LA/b;-><init>(J)V

    iget-object p1, v0, Landroidx/compose/foundation/text/selection/d0;->s:Landroidx/compose/runtime/A0;

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/d0;->h()LA/b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-wide v2, p1, LA/b;->a:J

    sget-object v6, Landroidx/compose/foundation/text/selection/p;->g:LR3/r;

    const/4 v7, 0x1

    const/4 v4, 0x0

    iget-boolean v5, p0, Landroidx/compose/foundation/text/selection/Y;->b:Z

    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/text/selection/d0;->b(Landroidx/compose/foundation/text/selection/d0;Landroidx/compose/ui/text/input/A;JZZLandroidx/compose/foundation/text/selection/q;Z)J

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/selection/d0;->r(Z)V

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
