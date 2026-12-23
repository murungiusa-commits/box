.class public final synthetic Lspace/flip/flow/ui/components/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Landroidx/compose/animation/core/c;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/c;I)V
    .locals 0

    iput p2, p0, Lspace/flip/flow/ui/components/h;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/components/h;->n:Landroidx/compose/animation/core/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lspace/flip/flow/ui/components/h;->c:I

    check-cast p1, Landroidx/compose/ui/graphics/w;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lspace/flip/flow/ui/components/h;->n:Landroidx/compose/animation/core/c;

    invoke-virtual {p0}, Landroidx/compose/animation/core/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast p1, Landroidx/compose/ui/graphics/M;

    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/M;->j(F)V

    invoke-virtual {p0}, Landroidx/compose/animation/core/c;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/M;->l(F)V

    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lspace/flip/flow/ui/components/h;->n:Landroidx/compose/animation/core/c;

    invoke-virtual {p0}, Landroidx/compose/animation/core/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast p1, Landroidx/compose/ui/graphics/M;

    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/M;->j(F)V

    invoke-virtual {p0}, Landroidx/compose/animation/core/c;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/M;->l(F)V

    goto :goto_0

    :pswitch_1
    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lspace/flip/flow/ui/components/h;->n:Landroidx/compose/animation/core/c;

    invoke-virtual {p0}, Landroidx/compose/animation/core/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast p1, Landroidx/compose/ui/graphics/M;

    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/M;->j(F)V

    invoke-virtual {p0}, Landroidx/compose/animation/core/c;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/M;->l(F)V

    goto :goto_0

    :pswitch_2
    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lspace/flip/flow/ui/components/h;->n:Landroidx/compose/animation/core/c;

    invoke-virtual {p0}, Landroidx/compose/animation/core/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast p1, Landroidx/compose/ui/graphics/M;

    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/M;->j(F)V

    invoke-virtual {p0}, Landroidx/compose/animation/core/c;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/M;->l(F)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
