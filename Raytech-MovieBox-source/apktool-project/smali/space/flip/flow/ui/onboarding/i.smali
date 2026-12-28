.class public final synthetic Lspace/flip/flow/ui/onboarding/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic c:Z

.field public final synthetic n:Landroidx/compose/animation/core/c;

.field public final synthetic o:J

.field public final synthetic p:Landroidx/compose/runtime/t1;

.field public final synthetic q:Landroidx/compose/runtime/r0;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/animation/core/c;JLandroidx/compose/animation/core/H;Landroidx/compose/runtime/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lspace/flip/flow/ui/onboarding/i;->c:Z

    iput-object p2, p0, Lspace/flip/flow/ui/onboarding/i;->n:Landroidx/compose/animation/core/c;

    iput-wide p3, p0, Lspace/flip/flow/ui/onboarding/i;->o:J

    iput-object p5, p0, Lspace/flip/flow/ui/onboarding/i;->p:Landroidx/compose/runtime/t1;

    iput-object p6, p0, Lspace/flip/flow/ui/onboarding/i;->q:Landroidx/compose/runtime/r0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LB/c;

    const-string v2, "$this$drawWithContent"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Landroidx/compose/ui/node/U;

    iget-object v10, v2, Landroidx/compose/ui/node/U;->c:LB/b;

    invoke-virtual {v2}, Landroidx/compose/ui/node/U;->b()V

    iget-boolean v2, v0, Lspace/flip/flow/ui/onboarding/i;->c:Z

    const/high16 v11, 0x3f800000    # 1.0f

    const-wide v12, 0xffffffffL

    const/16 v14, 0x20

    if-eqz v2, :cond_0

    invoke-interface {v10}, LB/e;->a()J

    move-result-wide v2

    shr-long/2addr v2, v14

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-object v3, v0, Lspace/flip/flow/ui/onboarding/i;->p:Landroidx/compose/runtime/t1;

    invoke-interface {v3}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const v4, 0x404ccccd    # 3.2f

    mul-float/2addr v3, v4

    sub-float/2addr v3, v11

    mul-float/2addr v3, v2

    sget-wide v4, Landroidx/compose/ui/graphics/o;->f:J

    new-instance v6, Landroidx/compose/ui/graphics/o;

    invoke-direct {v6, v4, v5}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    sget-wide v7, Landroidx/compose/ui/graphics/o;->c:J

    const v9, 0x3e6147ae    # 0.22f

    invoke-static {v7, v8, v9}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v7

    new-instance v9, Landroidx/compose/ui/graphics/o;

    invoke-direct {v9, v7, v8}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    new-instance v7, Landroidx/compose/ui/graphics/o;

    invoke-direct {v7, v4, v5}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    filled-new-array {v6, v9, v7}, [Landroidx/compose/ui/graphics/o;

    move-result-object v4

    invoke-static {v4}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v2

    sub-float v4, v3, v4

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v4, v14

    and-long/2addr v6, v12

    or-long v18, v4, v6

    const v4, 0x3ee66666    # 0.45f

    mul-float/2addr v2, v4

    add-float/2addr v2, v3

    invoke-interface {v10}, LB/e;->a()J

    move-result-wide v3

    and-long/2addr v3, v12

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, v14

    and-long/2addr v2, v12

    or-long v20, v4, v2

    new-instance v15, Landroidx/compose/ui/graphics/B;

    const/16 v17, 0x0

    invoke-direct/range {v15 .. v21}, Landroidx/compose/ui/graphics/B;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/4 v8, 0x0

    const/16 v9, 0x7e

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v2, v15

    invoke-static/range {v1 .. v9}, LB/e;->W(LB/e;Landroidx/compose/ui/graphics/l;JJFLB/f;I)V

    :cond_0
    iget-object v2, v0, Lspace/flip/flow/ui/onboarding/i;->n:Landroidx/compose/animation/core/c;

    invoke-virtual {v2}, Landroidx/compose/animation/core/c;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v3, 0x3a83126f    # 0.001f

    cmpl-float v3, v2, v3

    if-lez v3, :cond_2

    const v3, 0x3f7fbe77    # 0.999f

    cmpg-float v3, v2, v3

    if-gez v3, :cond_2

    const v3, 0x3e99999a    # 0.3f

    sub-float/2addr v11, v2

    mul-float/2addr v11, v3

    iget-wide v3, v0, Lspace/flip/flow/ui/onboarding/i;->o:J

    invoke-static {v3, v4, v11}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v3

    invoke-interface {v10}, LB/e;->a()J

    move-result-wide v5

    shr-long v7, v5, v14

    const-wide/32 v15, 0x7fffffff

    and-long/2addr v7, v15

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long/2addr v5, v15

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const v6, 0x3f933333    # 1.15f

    mul-float/2addr v5, v6

    mul-float/2addr v5, v2

    iget-object v0, v0, Lspace/flip/flow/ui/onboarding/i;->q:Landroidx/compose/runtime/r0;

    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA/b;

    iget-wide v6, v2, LA/b;->a:J

    const-wide v8, 0x7fffffff7fffffffL

    and-long/2addr v6, v8

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v6, v8

    if-eqz v2, :cond_1

    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA/b;

    iget-wide v6, v0, LA/b;->a:J

    goto :goto_0

    :cond_1
    invoke-interface {v10}, LB/e;->a()J

    move-result-wide v6

    shr-long/2addr v6, v14

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    invoke-interface {v10}, LB/e;->a()J

    move-result-wide v6

    and-long/2addr v6, v12

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float/2addr v6, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long v6, v7, v14

    and-long v8, v9, v12

    or-long/2addr v6, v8

    :goto_0
    const/4 v0, 0x0

    move-wide/from16 v22, v6

    move-object v6, v0

    move-object v0, v1

    move-wide v1, v3

    move v3, v5

    move-wide/from16 v4, v22

    const/16 v7, 0x78

    invoke-static/range {v0 .. v7}, LB/e;->M(LB/e;JFJLB/f;I)V

    :cond_2
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
