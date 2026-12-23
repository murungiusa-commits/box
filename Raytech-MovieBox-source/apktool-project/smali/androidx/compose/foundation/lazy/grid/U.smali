.class public final Landroidx/compose/foundation/lazy/grid/U;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic this$0:Landroidx/compose/foundation/lazy/grid/V;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/V;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/U;->this$0:Landroidx/compose/foundation/lazy/grid/V;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(F)Ljava/lang/Float;
    .locals 7

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/U;->this$0:Landroidx/compose/foundation/lazy/grid/V;

    neg-float p1, p1

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/V;->getCanScrollForward()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    cmpl-float v1, p1, v0

    if-lez v1, :cond_2

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/V;->getCanScrollBackward()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    move p1, v0

    goto/16 :goto_3

    .line 3
    :cond_2
    iget v1, p0, Landroidx/compose/foundation/lazy/grid/V;->g:F

    .line 4
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_3

    goto :goto_0

    .line 5
    :cond_3
    const-string v1, "entered drag with non-zero pending scroll"

    .line 6
    invoke-static {v1}, Lo/a;->c(Ljava/lang/String;)V

    .line 7
    :goto_0
    iget v1, p0, Landroidx/compose/foundation/lazy/grid/V;->g:F

    add-float/2addr v1, p1

    iput v1, p0, Landroidx/compose/foundation/lazy/grid/V;->g:F

    .line 8
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_8

    .line 9
    iget v1, p0, Landroidx/compose/foundation/lazy/grid/V;->g:F

    .line 10
    invoke-static {v1}, Lk4/a;->J(F)I

    move-result v3

    .line 11
    iget-object v4, p0, Landroidx/compose/foundation/lazy/grid/V;->e:Landroidx/compose/runtime/A0;

    invoke-virtual {v4}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/grid/A;

    .line 12
    iget-boolean v5, p0, Landroidx/compose/foundation/lazy/grid/V;->b:Z

    const/4 v6, 0x1

    xor-int/2addr v5, v6

    .line 13
    invoke-virtual {v4, v3, v5}, Landroidx/compose/foundation/lazy/grid/A;->a(IZ)Landroidx/compose/foundation/lazy/grid/A;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 14
    iget-object v5, p0, Landroidx/compose/foundation/lazy/grid/V;->c:Landroidx/compose/foundation/lazy/grid/A;

    if-eqz v5, :cond_5

    .line 15
    invoke-virtual {v5, v3, v6}, Landroidx/compose/foundation/lazy/grid/A;->a(IZ)Landroidx/compose/foundation/lazy/grid/A;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 16
    iput-object v3, p0, Landroidx/compose/foundation/lazy/grid/V;->c:Landroidx/compose/foundation/lazy/grid/A;

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :cond_5
    :goto_1
    if-eqz v4, :cond_6

    .line 17
    iget-boolean v3, p0, Landroidx/compose/foundation/lazy/grid/V;->b:Z

    .line 18
    invoke-virtual {p0, v4, v3, v6}, Landroidx/compose/foundation/lazy/grid/V;->a(Landroidx/compose/foundation/lazy/grid/A;ZZ)V

    .line 19
    iget-object v3, p0, Landroidx/compose/foundation/lazy/grid/V;->r:Landroidx/compose/runtime/r0;

    .line 20
    sget-object v5, LX3/w;->a:LX3/w;

    invoke-interface {v3, v5}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    .line 21
    iget v3, p0, Landroidx/compose/foundation/lazy/grid/V;->g:F

    sub-float/2addr v1, v3

    .line 22
    invoke-virtual {p0, v1, v4}, Landroidx/compose/foundation/lazy/grid/V;->c(FLandroidx/compose/foundation/lazy/grid/w;)V

    goto :goto_2

    .line 23
    :cond_6
    iget-object v3, p0, Landroidx/compose/foundation/lazy/grid/V;->j:Landroidx/compose/ui/layout/g0;

    if-eqz v3, :cond_7

    check-cast v3, Landroidx/compose/ui/node/S;

    invoke-virtual {v3}, Landroidx/compose/ui/node/S;->l()V

    .line 24
    :cond_7
    iget v3, p0, Landroidx/compose/foundation/lazy/grid/V;->g:F

    sub-float/2addr v1, v3

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/V;->b()Landroidx/compose/foundation/lazy/grid/w;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Landroidx/compose/foundation/lazy/grid/V;->c(FLandroidx/compose/foundation/lazy/grid/w;)V

    .line 25
    :cond_8
    :goto_2
    iget v1, p0, Landroidx/compose/foundation/lazy/grid/V;->g:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_9

    goto :goto_3

    .line 26
    :cond_9
    iget v1, p0, Landroidx/compose/foundation/lazy/grid/V;->g:F

    sub-float/2addr p1, v1

    .line 27
    iput v0, p0, Landroidx/compose/foundation/lazy/grid/V;->g:F

    :goto_3
    neg-float p0, p1

    .line 28
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 29
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/grid/U;->invoke(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
