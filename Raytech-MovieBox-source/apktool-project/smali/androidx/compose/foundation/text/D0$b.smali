.class public final Landroidx/compose/foundation/text/D0$b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/D0;->invoke(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)Landroidx/compose/ui/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $cursorAnimation:Landroidx/compose/foundation/text/input/internal/t;

.field final synthetic $cursorBrush:Landroidx/compose/ui/graphics/l;

.field final synthetic $offsetMapping:Landroidx/compose/ui/text/input/u;

.field final synthetic $state:Landroidx/compose/foundation/text/q0;

.field final synthetic $value:Landroidx/compose/ui/text/input/A;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/t;Landroidx/compose/ui/text/input/u;Landroidx/compose/ui/text/input/A;Landroidx/compose/foundation/text/q0;Landroidx/compose/ui/graphics/l;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/D0$b;->$cursorAnimation:Landroidx/compose/foundation/text/input/internal/t;

    iput-object p2, p0, Landroidx/compose/foundation/text/D0$b;->$offsetMapping:Landroidx/compose/ui/text/input/u;

    iput-object p3, p0, Landroidx/compose/foundation/text/D0$b;->$value:Landroidx/compose/ui/text/input/A;

    iput-object p4, p0, Landroidx/compose/foundation/text/D0$b;->$state:Landroidx/compose/foundation/text/q0;

    iput-object p5, p0, Landroidx/compose/foundation/text/D0$b;->$cursorBrush:Landroidx/compose/ui/graphics/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LB/c;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/D0$b;->invoke(LB/c;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(LB/c;)V
    .locals 14

    .line 2
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/node/U;

    invoke-virtual {v0}, Landroidx/compose/ui/node/U;->b()V

    .line 3
    iget-object p1, p0, Landroidx/compose/foundation/text/D0$b;->$cursorAnimation:Landroidx/compose/foundation/text/input/internal/t;

    .line 4
    iget-object p1, p1, Landroidx/compose/foundation/text/input/internal/t;->c:Landroidx/compose/runtime/w0;

    .line 5
    invoke-virtual {p1}, Landroidx/compose/runtime/w0;->j()F

    move-result v7

    const/4 p1, 0x0

    cmpg-float v1, v7, p1

    if-nez v1, :cond_0

    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/text/D0$b;->$offsetMapping:Landroidx/compose/ui/text/input/u;

    iget-object v2, p0, Landroidx/compose/foundation/text/D0$b;->$value:Landroidx/compose/ui/text/input/A;

    .line 7
    iget-wide v2, v2, Landroidx/compose/ui/text/input/A;->b:J

    .line 8
    sget v4, Landroidx/compose/ui/text/W0;->c:I

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-interface {v1, v2}, Landroidx/compose/ui/text/input/u;->b(I)I

    move-result v1

    .line 9
    iget-object v2, p0, Landroidx/compose/foundation/text/D0$b;->$state:Landroidx/compose/foundation/text/q0;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/q0;->d()Landroidx/compose/foundation/text/b1;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 10
    iget-object v2, v2, Landroidx/compose/foundation/text/b1;->a:Landroidx/compose/ui/text/T0;

    if-eqz v2, :cond_1

    .line 11
    invoke-virtual {v2, v1}, Landroidx/compose/ui/text/T0;->c(I)LA/c;

    move-result-object p1

    goto :goto_0

    .line 12
    :cond_1
    new-instance v1, LA/c;

    invoke-direct {v1, p1, p1, p1, p1}, LA/c;-><init>(FFFF)V

    move-object p1, v1

    .line 13
    :goto_0
    sget v1, Landroidx/compose/foundation/text/E0;->a:F

    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/U;->toPx-0680j_4(F)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v3, v1, v2

    if-gez v3, :cond_2

    move v6, v2

    goto :goto_1

    :cond_2
    move v6, v1

    .line 14
    :goto_1
    iget v1, p1, LA/c;->a:F

    const/4 v2, 0x2

    int-to-float v3, v2

    div-float v3, v6, v3

    add-float/2addr v1, v3

    .line 15
    iget-object v5, v0, Landroidx/compose/ui/node/U;->c:LB/b;

    invoke-interface {v5}, LB/e;->a()J

    move-result-wide v8

    shr-long/2addr v8, v4

    long-to-int v5, v8

    .line 16
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v3

    cmpl-float v8, v1, v5

    if-lez v8, :cond_3

    move v1, v5

    :cond_3
    cmpg-float v5, v1, v3

    if-gez v5, :cond_4

    goto :goto_2

    :cond_4
    move v3, v1

    :goto_2
    float-to-int v1, v6

    .line 17
    rem-int/2addr v1, v2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_5

    float-to-double v1, v3

    .line 18
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    goto :goto_3

    :cond_5
    float-to-double v1, v3

    .line 19
    invoke-static {v1, v2}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v1, v1

    .line 20
    :goto_3
    iget v2, p1, LA/c;->b:F

    .line 21
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    .line 22
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v8, v4

    const-wide v10, 0xffffffffL

    and-long/2addr v2, v10

    or-long/2addr v2, v8

    .line 23
    iget p1, p1, LA/c;->d:F

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    .line 25
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v12, p1

    shl-long v4, v8, v4

    and-long v8, v12, v10

    or-long/2addr v4, v8

    .line 26
    iget-object v1, p0, Landroidx/compose/foundation/text/D0$b;->$cursorBrush:Landroidx/compose/ui/graphics/l;

    const/16 v8, 0x1b0

    .line 27
    invoke-static/range {v0 .. v8}, LB/e;->g(Landroidx/compose/ui/node/U;Landroidx/compose/ui/graphics/l;JJFFI)V

    return-void
.end method
