.class public final Landroidx/compose/foundation/lazy/grid/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/d0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/lazy/grid/V;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/Z;->a:Landroidx/compose/foundation/lazy/grid/V;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/Z;->a:Landroidx/compose/foundation/lazy/grid/V;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/V;->b()Landroidx/compose/foundation/lazy/grid/w;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/grid/A;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/A;->q:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/V;->b()Landroidx/compose/foundation/lazy/grid/w;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/grid/A;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/A;->g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int p0, v0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/V;->b()Landroidx/compose/foundation/lazy/grid/w;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/grid/A;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/A;->g()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_0
.end method

.method public final b()F
    .locals 1

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/Z;->a:Landroidx/compose/foundation/lazy/grid/V;

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/V;->d:Landroidx/compose/foundation/lazy/C;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/C;->b:Landroidx/compose/runtime/x0;

    invoke-virtual {v0}, Landroidx/compose/runtime/x0;->j()I

    move-result v0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/V;->d:Landroidx/compose/foundation/lazy/C;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/C;->c:Landroidx/compose/runtime/x0;

    invoke-virtual {p0}, Landroidx/compose/runtime/x0;->j()I

    move-result p0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, p0

    int-to-float p0, v0

    return p0
.end method

.method public final c(ILandroidx/compose/foundation/lazy/layout/i0$a;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Landroidx/compose/foundation/lazy/grid/V;->w:Landroidx/compose/foundation/text/c1;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/grid/Z;->a:Landroidx/compose/foundation/lazy/grid/V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/compose/foundation/lazy/grid/T;

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v1, p1, v0, p0}, Landroidx/compose/foundation/lazy/grid/T;-><init>(Landroidx/compose/foundation/lazy/grid/V;IILa4/d;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/gestures/ScrollableState;->scroll$default(Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/N0;Li4/e;La4/d;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    sget-object p2, LX3/w;->a:LX3/w;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object p2
.end method

.method public final d()Landroidx/compose/ui/semantics/b;
    .locals 1

    new-instance p0, Landroidx/compose/ui/semantics/b;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Landroidx/compose/ui/semantics/b;-><init>(II)V

    return-object p0
.end method

.method public final e()I
    .locals 1

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/Z;->a:Landroidx/compose/foundation/lazy/grid/V;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/V;->b()Landroidx/compose/foundation/lazy/grid/w;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/grid/A;

    iget v0, v0, Landroidx/compose/foundation/lazy/grid/A;->m:I

    neg-int v0, v0

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/V;->b()Landroidx/compose/foundation/lazy/grid/w;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/grid/A;

    iget p0, p0, Landroidx/compose/foundation/lazy/grid/A;->r:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final f()F
    .locals 2

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/Z;->a:Landroidx/compose/foundation/lazy/grid/V;

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/V;->d:Landroidx/compose/foundation/lazy/C;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/C;->b:Landroidx/compose/runtime/x0;

    invoke-virtual {v0}, Landroidx/compose/runtime/x0;->j()I

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/lazy/grid/V;->d:Landroidx/compose/foundation/lazy/C;

    iget-object v1, v1, Landroidx/compose/foundation/lazy/C;->c:Landroidx/compose/runtime/x0;

    invoke-virtual {v1}, Landroidx/compose/runtime/x0;->j()I

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/V;->getCanScrollForward()Z

    move-result p0

    if-eqz p0, :cond_0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, v1

    int-to-float p0, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    add-float/2addr p0, v0

    return p0

    :cond_0
    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, v1

    int-to-float p0, v0

    return p0
.end method
