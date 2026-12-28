.class public final synthetic Lspace/flip/flow/ui/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Landroidx/compose/runtime/t1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/t1;I)V
    .locals 0

    iput p2, p0, Lspace/flip/flow/ui/k;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/k;->n:Landroidx/compose/runtime/t1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lspace/flip/flow/ui/k;->c:I

    check-cast p1, Landroidx/compose/ui/graphics/w;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lspace/flip/flow/ui/k;->n:Landroidx/compose/runtime/t1;

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    check-cast p1, Landroidx/compose/ui/graphics/M;

    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/M;->z(F)V

    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lspace/flip/flow/ui/k;->n:Landroidx/compose/runtime/t1;

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast p1, Landroidx/compose/ui/graphics/M;

    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/M;->j(F)V

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/M;->l(F)V

    goto :goto_0

    :pswitch_1
    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lspace/flip/flow/ui/k;->n:Landroidx/compose/runtime/t1;

    invoke-static {p0}, Lspace/flip/flow/ui/library/a;->s(Landroidx/compose/runtime/t1;)F

    move-result p0

    check-cast p1, Landroidx/compose/ui/graphics/M;

    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/M;->b(F)V

    goto :goto_0

    :pswitch_2
    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lspace/flip/flow/ui/k;->n:Landroidx/compose/runtime/t1;

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    check-cast p1, Landroidx/compose/ui/graphics/M;

    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/M;->j(F)V

    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/M;->l(F)V

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/16 v1, 0x12

    int-to-float v1, v1

    iget-object v2, p1, Landroidx/compose/ui/graphics/M;->D:LT/c;

    invoke-interface {v2}, LT/c;->getDensity()F

    move-result v2

    mul-float/2addr v2, v1

    mul-float/2addr v2, v0

    invoke-virtual {p1, v2}, Landroidx/compose/ui/graphics/M;->x(F)V

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v1, 0x3a83126f    # 0.001f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/16 v0, 0x24

    int-to-float v0, v0

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    mul-float/2addr p0, v0

    invoke-static {p0}, Lq/f;->b(F)Lq/e;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/M;->o(Landroidx/compose/ui/graphics/P;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/M;->f(Z)V

    :cond_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
