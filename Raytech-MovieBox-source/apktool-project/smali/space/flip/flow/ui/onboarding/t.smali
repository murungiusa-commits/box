.class public final Lspace/flip/flow/ui/onboarding/t;
.super Lb4/h;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $origin$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/r0;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/r0;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/onboarding/t;->$origin$delegate:Landroidx/compose/runtime/r0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb4/h;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Lspace/flip/flow/ui/onboarding/t;

    iget-object p0, p0, Lspace/flip/flow/ui/onboarding/t;->$origin$delegate:Landroidx/compose/runtime/r0;

    invoke-direct {v0, p0, p2}, Lspace/flip/flow/ui/onboarding/t;-><init>(Landroidx/compose/runtime/r0;La4/d;)V

    iput-object p1, v0, Lspace/flip/flow/ui/onboarding/t;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/input/pointer/b;La4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/b;",
            "La4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/onboarding/t;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/onboarding/t;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/onboarding/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/ui/input/pointer/b;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/onboarding/t;->invoke(Landroidx/compose/ui/input/pointer/b;La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lspace/flip/flow/ui/onboarding/t;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/pointer/b;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, p0, Lspace/flip/flow/ui/onboarding/t;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object p1, Landroidx/compose/ui/input/pointer/p;->Initial:Landroidx/compose/ui/input/pointer/p;

    iput-object v0, p0, Lspace/flip/flow/ui/onboarding/t;->L$0:Ljava/lang/Object;

    iput v3, p0, Lspace/flip/flow/ui/onboarding/t;->label:I

    check-cast v0, Landroidx/compose/ui/input/pointer/S;

    invoke-virtual {v0, p1, p0}, Landroidx/compose/ui/input/pointer/S;->b(Landroidx/compose/ui/input/pointer/p;La4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Landroidx/compose/ui/input/pointer/o;

    iget v2, p1, Landroidx/compose/ui/input/pointer/o;->e:I

    if-ne v2, v3, :cond_2

    iget-object p1, p1, Landroidx/compose/ui/input/pointer/o;->a:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/input/pointer/w;

    if-eqz p1, :cond_2

    iget-object v2, p0, Lspace/flip/flow/ui/onboarding/t;->$origin$delegate:Landroidx/compose/runtime/r0;

    iget-wide v4, p1, Landroidx/compose/ui/input/pointer/w;->c:J

    new-instance p1, LA/b;

    invoke-direct {p1, v4, v5}, LA/b;-><init>(J)V

    invoke-interface {v2, p1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
