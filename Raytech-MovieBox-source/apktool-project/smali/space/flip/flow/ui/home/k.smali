.class public final synthetic Lspace/flip/flow/ui/home/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(IF)V
    .locals 0

    iput p1, p0, Lspace/flip/flow/ui/home/k;->c:I

    iput p2, p0, Lspace/flip/flow/ui/home/k;->n:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lspace/flip/flow/ui/home/k;->c:I

    check-cast p1, Landroidx/compose/ui/graphics/w;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Lspace/flip/flow/ui/home/k;->n:F

    neg-float v0, p0

    check-cast p1, Landroidx/compose/ui/graphics/M;

    iget-wide v1, p1, Landroidx/compose/ui/graphics/M;->C:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/M;->x(F)V

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lx2/e;->l(FFF)F

    move-result p0

    sub-float/2addr v1, p0

    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/M;->b(F)V

    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Lspace/flip/flow/ui/home/k;->n:F

    neg-float v0, p0

    check-cast p1, Landroidx/compose/ui/graphics/M;

    iget-wide v1, p1, Landroidx/compose/ui/graphics/M;->C:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v0

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v1, v0

    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/M;->x(F)V

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lx2/e;->l(FFF)F

    move-result p0

    sub-float/2addr v1, p0

    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/M;->b(F)V

    goto :goto_0

    :pswitch_1
    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Lspace/flip/flow/ui/home/k;->n:F

    neg-float v0, p0

    check-cast p1, Landroidx/compose/ui/graphics/M;

    iget-wide v1, p1, Landroidx/compose/ui/graphics/M;->C:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v0

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v0

    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/M;->x(F)V

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lx2/e;->l(FFF)F

    move-result p0

    sub-float/2addr v1, p0

    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/M;->b(F)V

    goto :goto_0

    :pswitch_2
    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/compose/ui/graphics/M;

    iget p0, p0, Lspace/flip/flow/ui/home/k;->n:F

    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/M;->b(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    const/high16 v1, 0x42200000    # 40.0f

    mul-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/M;->z(F)V

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr p0, v0

    const v0, 0x3f59999a    # 0.85f

    add-float/2addr p0, v0

    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/M;->j(F)V

    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/M;->l(F)V

    goto :goto_0

    :pswitch_3
    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/compose/ui/graphics/M;

    iget p0, p0, Lspace/flip/flow/ui/home/k;->n:F

    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/M;->j(F)V

    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/M;->l(F)V

    const v0, 0x3e4ccccd    # 0.2f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lx2/e;->l(FFF)F

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/M;->b(F)V

    goto/16 :goto_0

    :pswitch_4
    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/compose/ui/graphics/M;

    iget p0, p0, Lspace/flip/flow/ui/home/k;->n:F

    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/M;->i(F)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
