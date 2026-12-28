.class public final Lspace/flip/flow/ui/onboarding/v;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $dash:Landroidx/compose/animation/core/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/c;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/c;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/c;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/onboarding/v;->$dash:Landroidx/compose/animation/core/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance p1, Lspace/flip/flow/ui/onboarding/v;

    iget-object p0, p0, Lspace/flip/flow/ui/onboarding/v;->$dash:Landroidx/compose/animation/core/c;

    invoke-direct {p1, p0, p2}, Lspace/flip/flow/ui/onboarding/v;-><init>(Landroidx/compose/animation/core/c;La4/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/onboarding/v;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/onboarding/v;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/onboarding/v;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/onboarding/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lspace/flip/flow/ui/onboarding/v;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    move-object v8, p0

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lspace/flip/flow/ui/onboarding/v;->$dash:Landroidx/compose/animation/core/c;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iput v4, p0, Lspace/flip/flow/ui/onboarding/v;->label:I

    invoke-virtual {p1, p0, v1}, Landroidx/compose/animation/core/c;->f(La4/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    iget-object v6, p0, Lspace/flip/flow/ui/onboarding/v;->$dash:Landroidx/compose/animation/core/c;

    new-instance v7, Ljava/lang/Float;

    const/high16 p1, 0x41a00000    # 20.0f

    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    const/16 p1, 0x82

    sget-object v1, Landroidx/compose/animation/core/z;->a:Landroidx/compose/animation/core/t;

    invoke-static {p1, v5, v1}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v8

    iput v5, p0, Lspace/flip/flow/ui/onboarding/v;->label:I

    const/4 v9, 0x0

    const/16 v11, 0xc

    move-object v10, p0

    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/core/c;->c(Landroidx/compose/animation/core/c;Ljava/lang/Object;Landroidx/compose/animation/core/l;Li4/c;La4/d;I)Ljava/lang/Object;

    move-result-object p0

    move-object v8, v10

    if-ne p0, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v4, v8, Lspace/flip/flow/ui/onboarding/v;->$dash:Landroidx/compose/animation/core/c;

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v2}, Ljava/lang/Float;-><init>(F)V

    const/high16 p0, 0x43480000    # 200.0f

    const/4 p1, 0x4

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    invoke-static {v1, p0, v2, p1}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object v6

    iput v3, v8, Lspace/flip/flow/ui/onboarding/v;->label:I

    const/4 v7, 0x0

    const/16 v9, 0xc

    invoke-static/range {v4 .. v9}, Landroidx/compose/animation/core/c;->c(Landroidx/compose/animation/core/c;Ljava/lang/Object;Landroidx/compose/animation/core/l;Li4/c;La4/d;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
