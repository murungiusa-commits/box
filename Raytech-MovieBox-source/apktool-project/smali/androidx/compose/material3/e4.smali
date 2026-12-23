.class public final Landroidx/compose/material3/e4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/gestures/DraggableState;


# instance fields
.field public final a:I

.field public b:Li4/a;

.field public final c:Ln4/b;

.field public final d:Landroidx/compose/runtime/w0;

.field public e:Li4/c;

.field public final f:[F

.field public final g:Landroidx/compose/runtime/x0;

.field public h:Z

.field public final i:Landroidx/compose/runtime/w0;

.field public final j:Landroidx/compose/runtime/w0;

.field public final k:Landroidx/compose/runtime/A0;

.field public final l:Landroidx/compose/material3/d4;

.field public final m:Landroidx/compose/runtime/w0;

.field public final n:Landroidx/compose/runtime/w0;

.field public final o:Landroidx/compose/material3/c4;

.field public final p:Landroidx/compose/foundation/S0;


# direct methods
.method public constructor <init>(FILi4/a;Ln4/b;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Landroidx/compose/material3/e4;->a:I

    iput-object p3, p0, Landroidx/compose/material3/e4;->b:Li4/a;

    iput-object p4, p0, Landroidx/compose/material3/e4;->c:Ln4/b;

    new-instance p3, Landroidx/compose/runtime/w0;

    invoke-direct {p3, p1}, Landroidx/compose/runtime/w0;-><init>(F)V

    iput-object p3, p0, Landroidx/compose/material3/e4;->d:Landroidx/compose/runtime/w0;

    const/4 p3, 0x0

    if-nez p2, :cond_0

    new-array p2, p3, [F

    goto :goto_1

    :cond_0
    add-int/lit8 p4, p2, 0x2

    new-array v0, p4, [F

    move v1, p3

    :goto_0
    if-ge v1, p4, :cond_1

    int-to-float v2, v1

    add-int/lit8 v3, p2, 0x1

    int-to-float v3, v3

    div-float/2addr v2, v3

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_1
    iput-object p2, p0, Landroidx/compose/material3/e4;->f:[F

    new-instance p2, Landroidx/compose/runtime/x0;

    invoke-direct {p2, p3}, Landroidx/compose/runtime/x0;-><init>(I)V

    iput-object p2, p0, Landroidx/compose/material3/e4;->g:Landroidx/compose/runtime/x0;

    new-instance p2, Landroidx/compose/runtime/w0;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Landroidx/compose/runtime/w0;-><init>(F)V

    iput-object p2, p0, Landroidx/compose/material3/e4;->i:Landroidx/compose/runtime/w0;

    new-instance p2, Landroidx/compose/runtime/w0;

    invoke-direct {p2, p3}, Landroidx/compose/runtime/w0;-><init>(F)V

    iput-object p2, p0, Landroidx/compose/material3/e4;->j:Landroidx/compose/runtime/w0;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/material3/e4;->k:Landroidx/compose/runtime/A0;

    new-instance p2, Landroidx/compose/material3/d4;

    invoke-direct {p2, p0}, Landroidx/compose/material3/d4;-><init>(Landroidx/compose/material3/e4;)V

    iput-object p2, p0, Landroidx/compose/material3/e4;->l:Landroidx/compose/material3/d4;

    iget-object p2, p0, Landroidx/compose/material3/e4;->c:Ln4/b;

    check-cast p2, Ln4/a;

    iget p4, p2, Ln4/a;->a:F

    iget p2, p2, Ln4/a;->b:F

    sub-float/2addr p2, p4

    cmpg-float v0, p2, p3

    if-nez v0, :cond_2

    move p1, p3

    goto :goto_2

    :cond_2
    sub-float/2addr p1, p4

    div-float/2addr p1, p2

    :goto_2
    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p3, p2}, Lx2/e;->l(FFF)F

    move-result p1

    invoke-static {p3, p3, p1}, Lcom/google/android/gms/internal/cast/n;->M(FFF)F

    move-result p1

    new-instance p2, Landroidx/compose/runtime/w0;

    invoke-direct {p2, p1}, Landroidx/compose/runtime/w0;-><init>(F)V

    iput-object p2, p0, Landroidx/compose/material3/e4;->m:Landroidx/compose/runtime/w0;

    new-instance p1, Landroidx/compose/runtime/w0;

    invoke-direct {p1, p3}, Landroidx/compose/runtime/w0;-><init>(F)V

    iput-object p1, p0, Landroidx/compose/material3/e4;->n:Landroidx/compose/runtime/w0;

    new-instance p1, Landroidx/compose/material3/c4;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Landroidx/compose/material3/c4;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Landroidx/compose/material3/e4;->o:Landroidx/compose/material3/c4;

    new-instance p1, Landroidx/compose/foundation/S0;

    invoke-direct {p1}, Landroidx/compose/foundation/S0;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/e4;->p:Landroidx/compose/foundation/S0;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 4

    iget-object v0, p0, Landroidx/compose/material3/e4;->c:Ln4/b;

    check-cast v0, Ln4/a;

    iget v1, v0, Ln4/a;->a:F

    iget v2, v0, Ln4/a;->b:F

    iget-object p0, p0, Landroidx/compose/material3/e4;->d:Landroidx/compose/runtime/w0;

    invoke-virtual {p0}, Landroidx/compose/runtime/w0;->j()F

    move-result p0

    iget v3, v0, Ln4/a;->a:F

    iget v0, v0, Ln4/a;->b:F

    invoke-static {p0, v3, v0}, Lx2/e;->l(FFF)F

    move-result p0

    sub-float/2addr v2, v1

    const/4 v0, 0x0

    cmpg-float v3, v2, v0

    if-nez v3, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    sub-float/2addr p0, v1

    div-float/2addr p0, v2

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lx2/e;->l(FFF)F

    move-result p0

    return p0
.end method

.method public final b(F)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/material3/e4;->c:Ln4/b;

    check-cast v0, Ln4/a;

    iget v1, v0, Ln4/a;->a:F

    iget v2, v0, Ln4/a;->b:F

    invoke-static {p1, v1, v2}, Lx2/e;->l(FFF)F

    move-result p1

    iget v1, v0, Ln4/a;->a:F

    iget v0, v0, Ln4/a;->b:F

    iget-object v2, p0, Landroidx/compose/material3/e4;->f:[F

    invoke-static {p1, v2, v1, v0}, Landroidx/compose/material3/a4;->e(F[FFF)F

    move-result p1

    iget-object p0, p0, Landroidx/compose/material3/e4;->d:Landroidx/compose/runtime/w0;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/w0;->k(F)V

    return-void
.end method

.method public final dispatchRawDelta(F)V
    .locals 6

    iget-object v0, p0, Landroidx/compose/material3/e4;->g:Landroidx/compose/runtime/x0;

    invoke-virtual {v0}, Landroidx/compose/runtime/x0;->j()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Landroidx/compose/material3/e4;->j:Landroidx/compose/runtime/w0;

    invoke-virtual {v1}, Landroidx/compose/runtime/w0;->j()F

    move-result v2

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    sub-float/2addr v0, v2

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v1}, Landroidx/compose/runtime/w0;->j()F

    move-result v1

    div-float/2addr v1, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v3, p0, Landroidx/compose/material3/e4;->m:Landroidx/compose/runtime/w0;

    invoke-virtual {v3}, Landroidx/compose/runtime/w0;->j()F

    move-result v4

    add-float/2addr v4, p1

    iget-object p1, p0, Landroidx/compose/material3/e4;->n:Landroidx/compose/runtime/w0;

    invoke-virtual {p1}, Landroidx/compose/runtime/w0;->j()F

    move-result v5

    add-float/2addr v5, v4

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/w0;->k(F)V

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/w0;->k(F)V

    invoke-virtual {v3}, Landroidx/compose/runtime/w0;->j()F

    move-result p1

    iget-object v3, p0, Landroidx/compose/material3/e4;->f:[F

    invoke-static {p1, v3, v1, v0}, Landroidx/compose/material3/a4;->e(F[FFF)F

    move-result p1

    iget-object v3, p0, Landroidx/compose/material3/e4;->c:Ln4/b;

    check-cast v3, Ln4/a;

    iget v4, v3, Ln4/a;->a:F

    iget v3, v3, Ln4/a;->b:F

    sub-float/2addr v0, v1

    cmpg-float v5, v0, v2

    if-nez v5, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    sub-float/2addr p1, v1

    div-float/2addr p1, v0

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v2, v0}, Lx2/e;->l(FFF)F

    move-result p1

    invoke-static {v4, v3, p1}, Lcom/google/android/gms/internal/cast/n;->M(FFF)F

    move-result p1

    iget-object v0, p0, Landroidx/compose/material3/e4;->d:Landroidx/compose/runtime/w0;

    invoke-virtual {v0}, Landroidx/compose/runtime/w0;->j()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/compose/material3/e4;->e:Li4/c;

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v0, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Landroidx/compose/material3/e4;->b(F)V

    return-void
.end method

.method public final drag(Landroidx/compose/foundation/N0;Li4/e;La4/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Landroidx/compose/material3/b4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Landroidx/compose/material3/b4;-><init>(Landroidx/compose/material3/e4;Landroidx/compose/foundation/N0;Li4/e;La4/d;)V

    invoke-static {v0, p3}, Lkotlinx/coroutines/D;->h(Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
