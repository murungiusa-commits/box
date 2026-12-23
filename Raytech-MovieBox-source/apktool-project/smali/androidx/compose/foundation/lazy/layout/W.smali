.class public final Landroidx/compose/foundation/lazy/layout/W;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroidx/compose/animation/core/m;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/compose/animation/core/Y0;->a:Landroidx/compose/animation/core/F0;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1, v1}, Landroidx/compose/animation/core/d;->c(Landroidx/compose/animation/core/E0;Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/animation/core/m;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/W;->a:Landroidx/compose/animation/core/m;

    return-void
.end method


# virtual methods
.method public final a(FLT/c;Lkotlinx/coroutines/z;)V
    .locals 7

    sget v0, Landroidx/compose/foundation/lazy/layout/X;->a:F

    invoke-interface {p2, v0}, LT/c;->toPx-0680j_4(F)F

    move-result p2

    cmpg-float p2, p1, p2

    if-gtz p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/z;->c()Landroidx/compose/runtime/snapshots/j;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/j;->e()Li4/c;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-static {p2}, Landroidx/compose/runtime/snapshots/z;->d(Landroidx/compose/runtime/snapshots/j;)Landroidx/compose/runtime/snapshots/j;

    move-result-object v2

    :try_start_0
    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/W;->a:Landroidx/compose/animation/core/m;

    iget-object v3, v3, Landroidx/compose/animation/core/m;->n:Landroidx/compose/runtime/A0;

    invoke-virtual {v3}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v4, p0, Landroidx/compose/foundation/lazy/layout/W;->a:Landroidx/compose/animation/core/m;

    iget-boolean v5, v4, Landroidx/compose/animation/core/m;->r:Z

    const/4 v6, 0x3

    if-eqz v5, :cond_2

    sub-float/2addr v3, p1

    const/4 p1, 0x0

    const/16 v5, 0x1e

    invoke-static {v4, v3, p1, v5}, Landroidx/compose/animation/core/d;->n(Landroidx/compose/animation/core/m;FFI)Landroidx/compose/animation/core/m;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/W;->a:Landroidx/compose/animation/core/m;

    new-instance p1, Landroidx/compose/foundation/lazy/layout/U;

    invoke-direct {p1, p0, v0}, Landroidx/compose/foundation/lazy/layout/U;-><init>(Landroidx/compose/foundation/lazy/layout/W;La4/d;)V

    invoke-static {p3, v0, v0, p1, v6}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    new-instance v3, Landroidx/compose/animation/core/m;

    sget-object v4, Landroidx/compose/animation/core/Y0;->a:Landroidx/compose/animation/core/F0;

    neg-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v5, 0x3c

    invoke-direct {v3, v4, p1, v0, v5}, Landroidx/compose/animation/core/m;-><init>(Landroidx/compose/animation/core/E0;Ljava/lang/Object;Landroidx/compose/animation/core/r;I)V

    iput-object v3, p0, Landroidx/compose/foundation/lazy/layout/W;->a:Landroidx/compose/animation/core/m;

    new-instance p1, Landroidx/compose/foundation/lazy/layout/V;

    invoke-direct {p1, p0, v0}, Landroidx/compose/foundation/lazy/layout/V;-><init>(Landroidx/compose/foundation/lazy/layout/W;La4/d;)V

    invoke-static {p3, v0, v0, p1, v6}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {p2, v2, v1}, Landroidx/compose/runtime/snapshots/z;->f(Landroidx/compose/runtime/snapshots/j;Landroidx/compose/runtime/snapshots/j;Li4/c;)V

    return-void

    :goto_2
    invoke-static {p2, v2, v1}, Landroidx/compose/runtime/snapshots/z;->f(Landroidx/compose/runtime/snapshots/j;Landroidx/compose/runtime/snapshots/j;Li4/c;)V

    throw p0
.end method
