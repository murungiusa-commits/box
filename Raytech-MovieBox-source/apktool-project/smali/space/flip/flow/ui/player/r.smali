.class public final synthetic Lspace/flip/flow/ui/player/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic c:Landroidx/compose/animation/core/c;

.field public final synthetic n:Z

.field public final synthetic o:Landroidx/compose/runtime/t1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/c;ZLandroidx/compose/runtime/t1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/player/r;->c:Landroidx/compose/animation/core/c;

    iput-boolean p2, p0, Lspace/flip/flow/ui/player/r;->n:Z

    iput-object p3, p0, Lspace/flip/flow/ui/player/r;->o:Landroidx/compose/runtime/t1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/ui/graphics/w;

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lspace/flip/flow/ui/player/r;->o:Landroidx/compose/runtime/t1;

    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    check-cast p1, Landroidx/compose/ui/graphics/M;

    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/M;->b(F)V

    iget v0, p1, Landroidx/compose/ui/graphics/M;->B:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p1, Landroidx/compose/ui/graphics/M;->c:I

    const v2, 0x8000

    or-int/2addr v0, v2

    iput v0, p1, Landroidx/compose/ui/graphics/M;->c:I

    iput v1, p1, Landroidx/compose/ui/graphics/M;->B:I

    :goto_0
    const/16 v0, 0x10

    int-to-float v0, v0

    iget-object v1, p1, Landroidx/compose/ui/graphics/M;->D:LT/c;

    invoke-interface {v1}, LT/c;->getDensity()F

    move-result v1

    mul-float/2addr v1, v0

    iget-object v0, p0, Lspace/flip/flow/ui/player/r;->c:Landroidx/compose/animation/core/c;

    invoke-virtual {v0}, Landroidx/compose/animation/core/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v1

    iget-boolean p0, p0, Lspace/flip/flow/ui/player/r;->n:Z

    if-eqz p0, :cond_1

    neg-float v0, v0

    :cond_1
    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/M;->x(F)V

    if-eqz p0, :cond_2

    const/high16 p0, -0x40800000    # -1.0f

    goto :goto_1

    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/M;->j(F)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
