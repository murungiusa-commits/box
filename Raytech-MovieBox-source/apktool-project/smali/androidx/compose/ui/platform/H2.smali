.class public final Landroidx/compose/ui/platform/H2;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $recomposer:Landroidx/compose/runtime/W0;

.field final synthetic $self:Landroidx/compose/ui/platform/I2;

.field final synthetic $source:Landroidx/lifecycle/w;

.field final synthetic $systemDurationScaleSettingConsumer:Lkotlin/jvm/internal/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/B;"
        }
    .end annotation
.end field

.field final synthetic $this_createLifecycleAwareWindowRecomposer:Landroid/view/View;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/B;Landroidx/compose/runtime/W0;Landroidx/lifecycle/w;Landroidx/compose/ui/platform/I2;Landroid/view/View;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/B;",
            "Landroidx/compose/runtime/W0;",
            "Landroidx/lifecycle/w;",
            "Landroidx/compose/ui/platform/I2;",
            "Landroid/view/View;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/platform/H2;->$systemDurationScaleSettingConsumer:Lkotlin/jvm/internal/B;

    iput-object p2, p0, Landroidx/compose/ui/platform/H2;->$recomposer:Landroidx/compose/runtime/W0;

    iput-object p3, p0, Landroidx/compose/ui/platform/H2;->$source:Landroidx/lifecycle/w;

    iput-object p4, p0, Landroidx/compose/ui/platform/H2;->$self:Landroidx/compose/ui/platform/I2;

    iput-object p5, p0, Landroidx/compose/ui/platform/H2;->$this_createLifecycleAwareWindowRecomposer:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/ui/platform/H2;

    iget-object v1, p0, Landroidx/compose/ui/platform/H2;->$systemDurationScaleSettingConsumer:Lkotlin/jvm/internal/B;

    iget-object v2, p0, Landroidx/compose/ui/platform/H2;->$recomposer:Landroidx/compose/runtime/W0;

    iget-object v3, p0, Landroidx/compose/ui/platform/H2;->$source:Landroidx/lifecycle/w;

    iget-object v4, p0, Landroidx/compose/ui/platform/H2;->$self:Landroidx/compose/ui/platform/I2;

    iget-object v5, p0, Landroidx/compose/ui/platform/H2;->$this_createLifecycleAwareWindowRecomposer:Landroid/view/View;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/platform/H2;-><init>(Lkotlin/jvm/internal/B;Landroidx/compose/runtime/W0;Landroidx/lifecycle/w;Landroidx/compose/ui/platform/I2;Landroid/view/View;La4/d;)V

    iput-object p1, v0, Landroidx/compose/ui/platform/H2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/H2;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/z;",
            "La4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/H2;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/H2;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/H2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/ui/platform/H2;->label:I

    sget-object v2, LX3/w;->a:LX3/w;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/H2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/h0;

    :try_start_0
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/ui/platform/H2;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/z;

    :try_start_1
    iget-object v1, p0, Landroidx/compose/ui/platform/H2;->$systemDurationScaleSettingConsumer:Lkotlin/jvm/internal/B;

    iget-object v1, v1, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/platform/V1;

    if-eqz v1, :cond_2

    iget-object v5, p0, Landroidx/compose/ui/platform/H2;->$this_createLifecycleAwareWindowRecomposer:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/ui/platform/L2;->a(Landroid/content/Context;)Lkotlinx/coroutines/flow/T;

    move-result-object v5

    invoke-interface {v5}, Lkotlinx/coroutines/flow/T;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v7, v1, Landroidx/compose/ui/platform/V1;->c:Landroidx/compose/runtime/w0;

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/w0;->k(F)V

    new-instance v6, Landroidx/compose/ui/platform/H2$a;

    invoke-direct {v6, v5, v1, v4}, Landroidx/compose/ui/platform/H2$a;-><init>(Lkotlinx/coroutines/flow/T;Landroidx/compose/ui/platform/V1;La4/d;)V

    const/4 v1, 0x3

    invoke-static {p1, v4, v4, v6, v1}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    move-object v0, v4

    goto :goto_5

    :cond_2
    move-object p1, v4

    :goto_0
    :try_start_2
    iget-object v1, p0, Landroidx/compose/ui/platform/H2;->$recomposer:Landroidx/compose/runtime/W0;

    iput-object p1, p0, Landroidx/compose/ui/platform/H2;->L$0:Ljava/lang/Object;

    iput v3, p0, Landroidx/compose/ui/platform/H2;->label:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/compose/runtime/U0;

    invoke-direct {v3, v1, v4}, Landroidx/compose/runtime/U0;-><init>(Landroidx/compose/runtime/W0;La4/d;)V

    invoke-interface {p0}, La4/d;->getContext()La4/i;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/runtime/b;->s(La4/i;)Landroidx/compose/runtime/i0;

    move-result-object v5

    iget-object v6, v1, Landroidx/compose/runtime/W0;->a:Landroidx/compose/runtime/f;

    new-instance v7, Landroidx/compose/runtime/T0;

    invoke-direct {v7, v1, v3, v5, v4}, Landroidx/compose/runtime/T0;-><init>(Landroidx/compose/runtime/W0;Li4/f;Landroidx/compose/runtime/i0;La4/d;)V

    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/D;->A(La4/i;Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, p1

    :goto_3
    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, Lkotlinx/coroutines/h0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object p1, p0, Landroidx/compose/ui/platform/H2;->$source:Landroidx/lifecycle/w;

    invoke-interface {p1}, Landroidx/lifecycle/w;->g()Landroidx/lifecycle/r;

    move-result-object p1

    iget-object p0, p0, Landroidx/compose/ui/platform/H2;->$self:Landroidx/compose/ui/platform/I2;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/r;->c(Landroidx/lifecycle/v;)V

    return-object v2

    :goto_4
    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_4

    :goto_5
    if-eqz v0, :cond_7

    invoke-interface {v0, v4}, Lkotlinx/coroutines/h0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object v0, p0, Landroidx/compose/ui/platform/H2;->$source:Landroidx/lifecycle/w;

    invoke-interface {v0}, Landroidx/lifecycle/w;->g()Landroidx/lifecycle/r;

    move-result-object v0

    iget-object p0, p0, Landroidx/compose/ui/platform/H2;->$self:Landroidx/compose/ui/platform/I2;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/r;->c(Landroidx/lifecycle/v;)V

    throw p1
.end method
