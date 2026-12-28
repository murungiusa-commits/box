.class public final Landroidx/compose/foundation/pager/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/nestedscroll/a;


# instance fields
.field public final c:Landroidx/compose/foundation/pager/Y;

.field public final n:Landroidx/compose/foundation/gestures/Orientation;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/Y;Landroidx/compose/foundation/gestures/Orientation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/pager/a;->c:Landroidx/compose/foundation/pager/Y;

    iput-object p2, p0, Landroidx/compose/foundation/pager/a;->n:Landroidx/compose/foundation/gestures/Orientation;

    return-void
.end method


# virtual methods
.method public final onPostFling-RZ2iAVY(JJLa4/d;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/pager/a;->n:Landroidx/compose/foundation/gestures/Orientation;

    sget-object p1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    const/4 p2, 0x0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x2

    invoke-static {p2, p2, p0, p3, p4}, LT/r;->a(FFIJ)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    invoke-static {p2, p2, p0, p3, p4}, LT/r;->a(FFIJ)J

    move-result-wide p0

    :goto_0
    new-instance p2, LT/r;

    invoke-direct {p2, p0, p1}, LT/r;-><init>(J)V

    return-object p2
.end method

.method public final onPostScroll-DzOQY0M(JJI)J
    .locals 0

    const/4 p1, 0x2

    if-ne p5, p1, :cond_2

    iget-object p0, p0, Landroidx/compose/foundation/pager/a;->n:Landroidx/compose/foundation/gestures/Orientation;

    sget-object p1, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    if-ne p0, p1, :cond_0

    const/16 p0, 0x20

    shr-long p0, p3, p0

    :goto_0
    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    goto :goto_1

    :cond_0
    const-wide p0, 0xffffffffL

    and-long/2addr p0, p3

    goto :goto_0

    :goto_1
    const/4 p1, 0x0

    cmpg-float p0, p0, p1

    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Scroll cancelled"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_2
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final onPreScroll-OzD1aCk(JI)J
    .locals 9

    const/4 v0, 0x1

    if-ne p3, v0, :cond_4

    iget-object p3, p0, Landroidx/compose/foundation/pager/a;->c:Landroidx/compose/foundation/pager/Y;

    iget-object v0, p3, Landroidx/compose/foundation/pager/Y;->d:LE2/t;

    iget-object v1, p3, Landroidx/compose/foundation/pager/Y;->d:LE2/t;

    iget-object v0, v0, LE2/t;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/w0;

    invoke-virtual {v0}, Landroidx/compose/runtime/w0;->j()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v2, v0

    const-wide v4, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double v0, v2, v4

    if-lez v0, :cond_4

    iget-object v0, v1, LE2/t;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/w0;

    invoke-virtual {v0}, Landroidx/compose/runtime/w0;->j()F

    move-result v0

    invoke-virtual {p3}, Landroidx/compose/foundation/pager/Y;->h()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v0, v2

    invoke-virtual {p3}, Landroidx/compose/foundation/pager/Y;->f()Landroidx/compose/foundation/pager/A;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/pager/J;

    iget v2, v2, Landroidx/compose/foundation/pager/J;->b:I

    invoke-virtual {p3}, Landroidx/compose/foundation/pager/Y;->f()Landroidx/compose/foundation/pager/A;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/pager/J;

    iget v3, v3, Landroidx/compose/foundation/pager/J;->c:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget-object v3, v1, LE2/t;->d:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/w0;

    invoke-virtual {v3}, Landroidx/compose/runtime/w0;->j()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v3

    neg-float v3, v3

    mul-float/2addr v2, v3

    add-float/2addr v2, v0

    iget-object v1, v1, LE2/t;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/w0;

    invoke-virtual {v1}, Landroidx/compose/runtime/w0;->j()F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-lez v1, :cond_0

    move v8, v2

    move v2, v0

    move v0, v8

    :cond_0
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    iget-object p0, p0, Landroidx/compose/foundation/pager/a;->n:Landroidx/compose/foundation/gestures/Orientation;

    if-ne p0, v1, :cond_1

    shr-long v6, p1, v5

    :goto_0
    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    goto :goto_1

    :cond_1
    and-long v6, p1, v3

    goto :goto_0

    :goto_1
    invoke-static {v6, v0, v2}, Lx2/e;->l(FFF)F

    move-result v0

    neg-float v0, v0

    iget-object p3, p3, Landroidx/compose/foundation/pager/Y;->k:Landroidx/compose/foundation/gestures/ScrollableState;

    invoke-interface {p3, v0}, Landroidx/compose/foundation/gestures/ScrollableState;->dispatchRawDelta(F)F

    move-result p3

    neg-float p3, p3

    if-ne p0, v1, :cond_2

    move v0, p3

    goto :goto_2

    :cond_2
    shr-long v0, p1, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :goto_2
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne p0, v1, :cond_3

    goto :goto_3

    :cond_3
    and-long p0, p1, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr p0, v5

    and-long/2addr p2, v3

    or-long/2addr p0, p2

    return-wide p0

    :cond_4
    const-wide/16 p0, 0x0

    return-wide p0
.end method
