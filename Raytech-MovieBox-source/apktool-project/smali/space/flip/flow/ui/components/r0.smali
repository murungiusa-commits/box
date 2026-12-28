.class public final Lspace/flip/flow/ui/components/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/nestedscroll/a;


# instance fields
.field public final synthetic c:Landroidx/compose/runtime/o0;

.field public final synthetic n:Z

.field public final synthetic o:F


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/o0;ZF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/components/r0;->c:Landroidx/compose/runtime/o0;

    iput-boolean p2, p0, Lspace/flip/flow/ui/components/r0;->n:Z

    iput p3, p0, Lspace/flip/flow/ui/components/r0;->o:F

    return-void
.end method


# virtual methods
.method public final onPostFling-RZ2iAVY(JJLa4/d;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p5, Lspace/flip/flow/ui/components/q0;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lspace/flip/flow/ui/components/q0;

    iget v1, v0, Lspace/flip/flow/ui/components/q0;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lspace/flip/flow/ui/components/q0;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lspace/flip/flow/ui/components/q0;

    invoke-direct {v0, p0, p5}, Lspace/flip/flow/ui/components/q0;-><init>(Lspace/flip/flow/ui/components/r0;La4/d;)V

    :goto_0
    iget-object p5, v0, Lspace/flip/flow/ui/components/q0;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lspace/flip/flow/ui/components/q0;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p5}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p5}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p5, p0, Lspace/flip/flow/ui/components/r0;->c:Landroidx/compose/runtime/o0;

    move-object v2, p5

    check-cast v2, Landroidx/compose/runtime/w0;

    invoke-virtual {v2}, Landroidx/compose/runtime/w0;->j()F

    move-result v2

    const/4 v4, 0x0

    cmpg-float v5, v2, v4

    const/high16 v6, 0x3f000000    # 0.5f

    if-nez v5, :cond_5

    invoke-static {p3, p4}, LT/r;->c(J)F

    move-result v5

    cmpl-float v7, v5, v4

    if-lez v7, :cond_3

    iget-boolean v7, p0, Lspace/flip/flow/ui/components/r0;->n:Z

    if-nez v7, :cond_4

    :cond_3
    cmpg-float v7, v5, v4

    if-gez v7, :cond_5

    :cond_4
    const v2, 0x3cf5c28f    # 0.03f

    mul-float/2addr v5, v2

    iget p0, p0, Lspace/flip/flow/ui/components/r0;->o:F

    neg-float v2, p0

    mul-float/2addr v2, v6

    mul-float/2addr p0, v6

    invoke-static {v5, v2, p0}, Lx2/e;->l(FFF)F

    move-result v2

    :cond_5
    move p0, v2

    cmpg-float v2, p0, v4

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    const/high16 v2, 0x435c0000    # 220.0f

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static {v6, v2, v5, v4}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object v2

    move-wide v4, p3

    new-instance p3, Lspace/flip/flow/ui/components/p0;

    const/4 p4, 0x0

    invoke-direct {p3, p5, p4}, Lspace/flip/flow/ui/components/p0;-><init>(Landroidx/compose/runtime/o0;I)V

    iput-wide p1, v0, Lspace/flip/flow/ui/components/q0;->J$0:J

    iput-wide v4, v0, Lspace/flip/flow/ui/components/q0;->J$1:J

    iput p0, v0, Lspace/flip/flow/ui/components/q0;->F$0:F

    iput v3, v0, Lspace/flip/flow/ui/components/q0;->label:I

    const/4 p1, 0x0

    const/4 p5, 0x4

    move-object p4, v0

    move-object p2, v2

    invoke-static/range {p0 .. p5}, Landroidx/compose/animation/core/d;->f(FFLandroidx/compose/animation/core/l;Li4/e;Lb4/c;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    return-object v1

    :cond_7
    :goto_1
    new-instance p0, LT/r;

    const-wide/16 p1, 0x0

    invoke-direct {p0, p1, p2}, LT/r;-><init>(J)V

    return-object p0
.end method

.method public final onPostScroll-DzOQY0M(JJI)J
    .locals 2

    const-wide p1, 0xffffffffL

    and-long/2addr p3, p1

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    const/4 p4, 0x1

    if-ne p5, p4, :cond_2

    const/4 p4, 0x0

    cmpg-float p5, p3, p4

    if-nez p5, :cond_0

    goto :goto_0

    :cond_0
    cmpl-float p5, p3, p4

    if-lez p5, :cond_1

    iget-boolean p5, p0, Lspace/flip/flow/ui/components/r0;->n:Z

    if-nez p5, :cond_1

    goto :goto_0

    :cond_1
    iget-object p5, p0, Lspace/flip/flow/ui/components/r0;->c:Landroidx/compose/runtime/o0;

    check-cast p5, Landroidx/compose/runtime/w0;

    invoke-virtual {p5}, Landroidx/compose/runtime/w0;->j()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget p0, p0, Lspace/flip/flow/ui/components/r0;->o:F

    div-float/2addr v0, p0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, p4, v1}, Lx2/e;->l(FFF)F

    move-result v0

    sub-float/2addr v1, v0

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v1, v0

    invoke-virtual {p5}, Landroidx/compose/runtime/w0;->j()F

    move-result v0

    mul-float/2addr v1, p3

    add-float/2addr v1, v0

    neg-float v0, p0

    invoke-static {v1, v0, p0}, Lx2/e;->l(FFF)F

    move-result p0

    invoke-virtual {p5, p0}, Landroidx/compose/runtime/w0;->k(F)V

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p4, p0

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long p3, p4, p0

    and-long p0, v0, p1

    or-long/2addr p0, p3

    return-wide p0

    :cond_2
    :goto_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final onPreScroll-OzD1aCk(JI)J
    .locals 8

    iget-object p0, p0, Lspace/flip/flow/ui/components/r0;->c:Landroidx/compose/runtime/o0;

    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/w0;

    invoke-virtual {v0}, Landroidx/compose/runtime/w0;->j()F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const/4 p2, 0x1

    if-ne p3, p2, :cond_7

    const/4 p3, 0x0

    cmpg-float v3, v0, p3

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    cmpg-float v4, p1, p3

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    cmpl-float v4, v0, p3

    const/4 v5, 0x0

    if-lez v4, :cond_2

    move v6, p2

    goto :goto_0

    :cond_2
    move v6, v5

    :goto_0
    cmpl-float v7, p1, p3

    if-lez v7, :cond_3

    goto :goto_1

    :cond_3
    move p2, v5

    :goto_1
    if-eq v6, p2, :cond_7

    add-float p2, v0, p1

    const/16 v5, 0x20

    if-lez v4, :cond_4

    cmpg-float v4, p2, p3

    if-ltz v4, :cond_5

    :cond_4
    if-gez v3, :cond_6

    cmpl-float v3, p2, p3

    if-lez v3, :cond_6

    :cond_5
    check-cast p0, Landroidx/compose/runtime/w0;

    invoke-virtual {p0, p3}, Landroidx/compose/runtime/w0;->k(F)V

    neg-float p0, v0

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v3, p0

    shl-long p0, p1, v5

    and-long p2, v3, v1

    or-long/2addr p0, p2

    return-wide p0

    :cond_6
    check-cast p0, Landroidx/compose/runtime/w0;

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/w0;->k(F)V

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p2, v5

    and-long/2addr p0, v1

    or-long/2addr p0, p2

    return-wide p0

    :cond_7
    :goto_2
    const-wide/16 p0, 0x0

    return-wide p0
.end method
