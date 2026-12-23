.class public final synthetic Lspace/flip/flow/ui/components/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Landroidx/compose/runtime/r0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lspace/flip/flow/ui/components/S;->c:I

    iput p1, p0, Lspace/flip/flow/ui/components/S;->n:I

    iput-object p2, p0, Lspace/flip/flow/ui/components/S;->o:Ljava/lang/Object;

    iput-object p3, p0, Lspace/flip/flow/ui/components/S;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/pager/Y;ILT/c;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lspace/flip/flow/ui/components/S;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/components/S;->o:Ljava/lang/Object;

    iput p2, p0, Lspace/flip/flow/ui/components/S;->n:I

    iput-object p3, p0, Lspace/flip/flow/ui/components/S;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;ILi4/c;)V
    .locals 1

    .line 3
    const/4 v0, 0x3

    iput v0, p0, Lspace/flip/flow/ui/components/S;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/components/S;->p:Ljava/lang/Object;

    iput p2, p0, Lspace/flip/flow/ui/components/S;->n:I

    iput-object p3, p0, Lspace/flip/flow/ui/components/S;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lspace/flip/flow/ui/components/S;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lspace/flip/flow/ui/components/S;->p:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lspace/flip/flow/ui/components/S;->o:Ljava/lang/Object;

    check-cast v1, Li4/c;

    check-cast p1, Landroidx/compose/foundation/lazy/l;

    const-string v2, "$this$LazyColumn"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v3, Lspace/flip/flow/ui/search/k;

    invoke-direct {v3, v0}, Lspace/flip/flow/ui/search/k;-><init>(Ljava/util/List;)V

    new-instance v4, Lspace/flip/flow/ui/search/l;

    iget p0, p0, Lspace/flip/flow/ui/components/S;->n:I

    invoke-direct {v4, v0, p0, v1}, Lspace/flip/flow/ui/search/l;-><init>(Ljava/util/List;ILi4/c;)V

    new-instance p0, Landroidx/compose/runtime/internal/f;

    const v0, -0x410876af

    const/4 v1, 0x1

    invoke-direct {p0, v0, v4, v1}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v3, p0}, Landroidx/compose/foundation/lazy/l;->r(ILi4/c;Li4/c;Landroidx/compose/runtime/internal/f;)V

    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lspace/flip/flow/ui/components/S;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/Y;

    iget-object v1, p0, Lspace/flip/flow/ui/components/S;->p:Ljava/lang/Object;

    check-cast v1, LT/c;

    check-cast p1, Landroidx/compose/ui/graphics/w;

    const-string v2, "$this$graphicsLayer"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/Y;->e()I

    move-result v2

    iget p0, p0, Lspace/flip/flow/ui/components/S;->n:I

    sub-int/2addr v2, p0

    int-to-float p0, v2

    iget-object v0, v0, Landroidx/compose/foundation/pager/Y;->d:LE2/t;

    iget-object v0, v0, LE2/t;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/w0;

    invoke-virtual {v0}, Landroidx/compose/runtime/w0;->j()F

    move-result v0

    add-float/2addr v0, p0

    const/high16 p0, -0x3fe00000    # -2.5f

    const/high16 v2, 0x40200000    # 2.5f

    invoke-static {v0, p0, v2}, Lx2/e;->l(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x3e051eb8    # 0.13f

    mul-float/2addr v2, v0

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v2, v3, v2

    const v4, 0x3f1eb852    # 0.62f

    cmpg-float v5, v2, v4

    if-gez v5, :cond_0

    move v2, v4

    :cond_0
    check-cast p1, Landroidx/compose/ui/graphics/M;

    invoke-virtual {p1, v2}, Landroidx/compose/ui/graphics/M;->j(F)V

    invoke-virtual {p1, v2}, Landroidx/compose/ui/graphics/M;->l(F)V

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v2

    sub-float/2addr v3, v0

    const/high16 v0, 0x3e800000    # 0.25f

    cmpg-float v2, v3, v0

    if-gez v2, :cond_1

    move v3, v0

    :cond_1
    invoke-virtual {p1, v3}, Landroidx/compose/ui/graphics/M;->b(F)V

    iget-wide v2, p1, Landroidx/compose/ui/graphics/M;->C:J

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, p0

    const v2, 0x3e8a3d71    # 0.27f

    mul-float/2addr v0, v2

    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/M;->x(F)V

    const/high16 v0, 0x41d00000    # 26.0f

    mul-float/2addr p0, v0

    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/M;->h(F)V

    const/high16 p0, 0x41600000    # 14.0f

    invoke-interface {v1}, LT/c;->getDensity()F

    move-result v0

    mul-float/2addr v0, p0

    invoke-virtual {p1, v0}, Landroidx/compose/ui/graphics/M;->d(F)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lspace/flip/flow/ui/components/S;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/p0;

    iget-object v1, p0, Lspace/flip/flow/ui/components/S;->p:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/p0;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v2, 0x1

    iget p0, p0, Lspace/flip/flow/ui/components/S;->n:I

    invoke-static {p1, v2, p0}, Lx2/e;->m(III)I

    move-result p0

    check-cast v0, Landroidx/compose/runtime/x0;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/x0;->k(I)V

    check-cast v1, Landroidx/compose/runtime/x0;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/x0;->k(I)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, Lspace/flip/flow/ui/components/S;->o:Ljava/lang/Object;

    check-cast v0, Li4/c;

    iget-object v1, p0, Lspace/flip/flow/ui/components/S;->p:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/r0;

    check-cast p1, Landroidx/compose/foundation/text/k0;

    const-string v2, "$this$KeyboardActions"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/t;->V(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x1

    iget p0, p0, Lspace/flip/flow/ui/components/S;->n:I

    invoke-static {p1, v1, p0}, Lx2/e;->m(III)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
