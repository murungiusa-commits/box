.class public final Landroidx/compose/ui/graphics/vector/N;
.super Landroidx/compose/ui/graphics/painter/c;
.source "SourceFile"


# instance fields
.field public final q:Landroidx/compose/runtime/A0;

.field public final r:Landroidx/compose/runtime/A0;

.field public final s:Landroidx/compose/ui/graphics/vector/H;

.field public final t:Landroidx/compose/runtime/x0;

.field public u:F

.field public v:Landroidx/compose/ui/graphics/p;

.field public w:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/vector/d;)V
    .locals 3

    invoke-direct {p0}, Landroidx/compose/ui/graphics/painter/c;-><init>()V

    new-instance v0, LA/e;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, LA/e;-><init>(J)V

    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/N;->q:Landroidx/compose/runtime/A0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/N;->r:Landroidx/compose/runtime/A0;

    new-instance v0, Landroidx/compose/ui/graphics/vector/H;

    invoke-direct {v0, p1}, Landroidx/compose/ui/graphics/vector/H;-><init>(Landroidx/compose/ui/graphics/vector/d;)V

    new-instance p1, Landroidx/compose/ui/graphics/vector/M;

    invoke-direct {p1, p0}, Landroidx/compose/ui/graphics/vector/M;-><init>(Landroidx/compose/ui/graphics/vector/N;)V

    iput-object p1, v0, Landroidx/compose/ui/graphics/vector/H;->f:Lkotlin/jvm/internal/l;

    iput-object v0, p0, Landroidx/compose/ui/graphics/vector/N;->s:Landroidx/compose/ui/graphics/vector/H;

    new-instance p1, Landroidx/compose/runtime/x0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/compose/runtime/x0;-><init>(I)V

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/N;->t:Landroidx/compose/runtime/x0;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Landroidx/compose/ui/graphics/vector/N;->u:F

    const/4 p1, -0x1

    iput p1, p0, Landroidx/compose/ui/graphics/vector/N;->w:I

    return-void
.end method


# virtual methods
.method public final d(F)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/graphics/vector/N;->u:F

    return-void
.end method

.method public final e(Landroidx/compose/ui/graphics/p;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/N;->v:Landroidx/compose/ui/graphics/p;

    return-void
.end method

.method public final h()J
    .locals 2

    iget-object p0, p0, Landroidx/compose/ui/graphics/vector/N;->q:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA/e;

    iget-wide v0, p0, LA/e;->a:J

    return-wide v0
.end method

.method public final i(LB/e;)V
    .locals 10

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/N;->v:Landroidx/compose/ui/graphics/p;

    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/N;->s:Landroidx/compose/ui/graphics/vector/H;

    if-nez v0, :cond_0

    iget-object v0, v1, Landroidx/compose/ui/graphics/vector/H;->g:Landroidx/compose/runtime/A0;

    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/p;

    :cond_0
    iget-object v2, p0, Landroidx/compose/ui/graphics/vector/N;->r:Landroidx/compose/runtime/A0;

    invoke-virtual {v2}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, LB/e;->getLayoutDirection()LT/n;

    move-result-object v2

    sget-object v3, LT/n;->Rtl:LT/n;

    if-ne v2, v3, :cond_1

    invoke-interface {p1}, LB/e;->E()J

    move-result-wide v2

    invoke-interface {p1}, LB/e;->q()Landroid/support/v4/media/session/n;

    move-result-object v4

    invoke-virtual {v4}, Landroid/support/v4/media/session/n;->O()J

    move-result-wide v5

    invoke-virtual {v4}, Landroid/support/v4/media/session/n;->M()Landroidx/compose/ui/graphics/n;

    move-result-object v7

    invoke-interface {v7}, Landroidx/compose/ui/graphics/n;->o()V

    :try_start_0
    iget-object v7, v4, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v7, LU3/c;

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v7, v8, v2, v3, v9}, LU3/c;->A(FJF)V

    iget v2, p0, Landroidx/compose/ui/graphics/vector/N;->u:F

    invoke-virtual {v1, p1, v2, v0}, Landroidx/compose/ui/graphics/vector/H;->e(LB/e;FLandroidx/compose/ui/graphics/p;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v5, v6}, LD0/d;->y(Landroid/support/v4/media/session/n;J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {v4, v5, v6}, LD0/d;->y(Landroid/support/v4/media/session/n;J)V

    throw p0

    :cond_1
    iget v2, p0, Landroidx/compose/ui/graphics/vector/N;->u:F

    invoke-virtual {v1, p1, v2, v0}, Landroidx/compose/ui/graphics/vector/H;->e(LB/e;FLandroidx/compose/ui/graphics/p;)V

    :goto_0
    iget-object p1, p0, Landroidx/compose/ui/graphics/vector/N;->t:Landroidx/compose/runtime/x0;

    invoke-virtual {p1}, Landroidx/compose/runtime/x0;->j()I

    move-result p1

    iput p1, p0, Landroidx/compose/ui/graphics/vector/N;->w:I

    return-void
.end method
