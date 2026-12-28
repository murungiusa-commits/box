.class public final synthetic Lspace/flip/flow/ui/components/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic c:J

.field public final synthetic n:J

.field public final synthetic o:Landroidx/compose/runtime/t1;


# direct methods
.method public synthetic constructor <init>(JJLandroidx/compose/animation/core/H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lspace/flip/flow/ui/components/s0;->c:J

    iput-wide p3, p0, Lspace/flip/flow/ui/components/s0;->n:J

    iput-object p5, p0, Lspace/flip/flow/ui/components/s0;->o:Landroidx/compose/runtime/t1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v0, p1

    check-cast v0, LB/e;

    const-string p1, "$this$drawBehind"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x7e

    iget-wide v1, p0, Lspace/flip/flow/ui/components/s0;->c:J

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v6}, LB/e;->J(LB/e;JJFI)V

    invoke-interface {v0}, LB/e;->a()J

    move-result-wide v1

    const/16 p1, 0x20

    shr-long/2addr v1, p1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sget-wide v2, Landroidx/compose/ui/graphics/o;->f:J

    new-instance v4, Landroidx/compose/ui/graphics/o;

    invoke-direct {v4, v2, v3}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    new-instance v5, Landroidx/compose/ui/graphics/o;

    iget-wide v6, p0, Lspace/flip/flow/ui/components/s0;->n:J

    invoke-direct {v5, v6, v7}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    new-instance v6, Landroidx/compose/ui/graphics/o;

    invoke-direct {v6, v2, v3}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    filled-new-array {v4, v5, v6}, [Landroidx/compose/ui/graphics/o;

    move-result-object v2

    invoke-static {v2}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object p0, p0, Lspace/flip/flow/ui/components/s0;->o:Landroidx/compose/runtime/t1;

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float/2addr v2, v1

    const v3, 0x3ecccccd    # 0.4f

    mul-float/2addr v3, v1

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long/2addr v5, p1

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    or-long v6, v5, v7

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    mul-float/2addr p0, v1

    add-float/2addr p0, v3

    invoke-interface {v0}, LB/e;->a()J

    move-result-wide v1

    and-long/2addr v1, v9

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v2

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v11, p0

    shl-long p0, v2, p1

    and-long v1, v11, v9

    or-long v8, p0, v1

    new-instance v1, Landroidx/compose/ui/graphics/B;

    const/4 v5, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Landroidx/compose/ui/graphics/B;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/4 v7, 0x0

    const/16 v8, 0x7e

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, LB/e;->W(LB/e;Landroidx/compose/ui/graphics/l;JJFLB/f;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
