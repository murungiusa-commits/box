.class public final synthetic Lspace/flip/flow/ui/components/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:F

.field public final synthetic o:F


# direct methods
.method public synthetic constructor <init>(IFF)V
    .locals 0

    iput p1, p0, Lspace/flip/flow/ui/components/l0;->c:I

    iput p2, p0, Lspace/flip/flow/ui/components/l0;->n:F

    iput p3, p0, Lspace/flip/flow/ui/components/l0;->o:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lspace/flip/flow/ui/components/l0;->c:I

    check-cast p1, Landroidx/compose/ui/graphics/w;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iget v1, p0, Lspace/flip/flow/ui/components/l0;->n:F

    sub-float/2addr v0, v1

    iget p0, p0, Lspace/flip/flow/ui/components/l0;->o:F

    mul-float/2addr v0, p0

    check-cast p1, Landroidx/compose/ui/graphics/M;

    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/M;->z(F)V

    const/high16 p0, 0x3f000000    # 0.5f

    mul-float/2addr v1, p0

    add-float/2addr v1, p0

    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/M;->b(F)V

    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lspace/flip/flow/ui/components/l0;->n:F

    neg-float v1, v0

    iget p0, p0, Lspace/flip/flow/ui/components/l0;->o:F

    mul-float/2addr v1, p0

    check-cast p1, Landroidx/compose/ui/graphics/M;

    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/M;->z(F)V

    const/high16 p0, 0x3f000000    # 0.5f

    mul-float/2addr v0, p0

    const/high16 p0, 0x3f800000    # 1.0f

    sub-float/2addr p0, v0

    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/M;->b(F)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
