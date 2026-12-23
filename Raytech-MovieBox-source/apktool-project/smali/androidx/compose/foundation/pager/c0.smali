.class public abstract Landroidx/compose/foundation/pager/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Landroidx/compose/foundation/pager/J;

.field public static final c:Landroidx/compose/foundation/pager/Z;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const/16 v0, 0x38

    int-to-float v0, v0

    sput v0, Landroidx/compose/foundation/pager/c0;->a:F

    sget-object v2, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    sget-object v6, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v10, Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;->INSTANCE:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

    new-instance v11, Landroidx/compose/foundation/lazy/N;

    const/4 v0, 0x2

    invoke-direct {v11, v0}, Landroidx/compose/foundation/lazy/N;-><init>(I)V

    sget-object v0, La4/j;->INSTANCE:La4/j;

    invoke-static {v0}, Lkotlinx/coroutines/D;->a(La4/i;)Lt4/d;

    move-result-object v12

    new-instance v1, Landroidx/compose/foundation/pager/J;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v12}, Landroidx/compose/foundation/pager/J;-><init>(Lkotlin/collections/w;IIILandroidx/compose/foundation/gestures/Orientation;IIILandroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/ui/layout/Q;Lkotlinx/coroutines/z;)V

    sput-object v1, Landroidx/compose/foundation/pager/c0;->b:Landroidx/compose/foundation/pager/J;

    new-instance v0, Landroidx/compose/foundation/pager/Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/foundation/pager/c0;->c:Landroidx/compose/foundation/pager/Z;

    return-void
.end method

.method public static final a(Landroidx/compose/foundation/pager/A;I)J
    .locals 11

    move-object v0, p0

    check-cast v0, Landroidx/compose/foundation/pager/J;

    iget v0, v0, Landroidx/compose/foundation/pager/J;->c:I

    check-cast p0, Landroidx/compose/foundation/pager/J;

    iget v1, p0, Landroidx/compose/foundation/pager/J;->b:I

    add-int/2addr v0, v1

    int-to-long v1, p1

    int-to-long v3, v0

    mul-long/2addr v1, v3

    iget v0, p0, Landroidx/compose/foundation/pager/J;->f:I

    neg-int v3, v0

    int-to-long v3, v3

    add-long/2addr v1, v3

    iget v3, p0, Landroidx/compose/foundation/pager/J;->d:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    iget v3, p0, Landroidx/compose/foundation/pager/J;->c:I

    int-to-long v3, v3

    sub-long/2addr v1, v3

    iget-object v3, p0, Landroidx/compose/foundation/pager/J;->e:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v3, v4, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/J;->g()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    :goto_0
    long-to-int v3, v3

    move v5, v3

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/J;->g()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    goto :goto_0

    :goto_1
    iget-object v4, p0, Landroidx/compose/foundation/pager/J;->o:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    iget v6, p0, Landroidx/compose/foundation/pager/J;->b:I

    add-int/lit8 v9, p1, -0x1

    neg-int v7, v0

    iget v8, p0, Landroidx/compose/foundation/pager/J;->d:I

    move v10, p1

    invoke-interface/range {v4 .. v10}, Landroidx/compose/foundation/gestures/snapping/SnapPosition;->position(IIIIII)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p0, p1, v5}, Lx2/e;->m(III)I

    move-result p0

    sub-int/2addr v5, p0

    int-to-long p0, v5

    sub-long/2addr v1, p0

    const-wide/16 p0, 0x0

    cmp-long v0, v1, p0

    if-gez v0, :cond_1

    return-wide p0

    :cond_1
    return-wide v1
.end method

.method public static final b(Li4/a;Landroidx/compose/runtime/n;)Landroidx/compose/foundation/pager/d;
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Landroidx/compose/foundation/pager/d;->I:Landroidx/compose/foundation/text/c1;

    move-object v3, p1

    check-cast v3, Landroidx/compose/runtime/u;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v3

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/u;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v4

    or-int/2addr v3, v4

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/u;

    invoke-virtual {v4, p0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/u;

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p1

    if-nez v3, :cond_0

    sget-object v3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne p1, v3, :cond_1

    :cond_0
    new-instance p1, Landroidx/compose/foundation/pager/b0;

    invoke-direct {p1, v0, v5, p0}, Landroidx/compose/foundation/pager/b0;-><init>(IFLi4/a;)V

    invoke-virtual {v4, p1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1
    move-object v3, p1

    check-cast v3, Li4/a;

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, LM2/a;->q([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Li4/a;Landroidx/compose/runtime/n;II)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/foundation/pager/d;

    iget-object v0, p1, Landroidx/compose/foundation/pager/d;->H:Landroidx/compose/runtime/A0;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    return-object p1
.end method
