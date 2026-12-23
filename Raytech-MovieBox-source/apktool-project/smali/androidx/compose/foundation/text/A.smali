.class public final Landroidx/compose/foundation/text/A;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $imeOptions:Landroidx/compose/ui/text/input/m;

.field final synthetic $manager:Landroidx/compose/foundation/text/selection/d0;

.field final synthetic $state:Landroidx/compose/foundation/text/q0;

.field final synthetic $textInputService:Landroidx/compose/ui/text/input/B;

.field final synthetic $writeable$delegate:Landroidx/compose/runtime/t1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/t1;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/q0;Landroidx/compose/runtime/t1;Landroidx/compose/ui/text/input/B;Landroidx/compose/foundation/text/selection/d0;Landroidx/compose/ui/text/input/m;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/q0;",
            "Landroidx/compose/runtime/t1;",
            "Landroidx/compose/ui/text/input/B;",
            "Landroidx/compose/foundation/text/selection/d0;",
            "Landroidx/compose/ui/text/input/m;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/A;->$state:Landroidx/compose/foundation/text/q0;

    iput-object p2, p0, Landroidx/compose/foundation/text/A;->$writeable$delegate:Landroidx/compose/runtime/t1;

    iput-object p3, p0, Landroidx/compose/foundation/text/A;->$textInputService:Landroidx/compose/ui/text/input/B;

    iput-object p4, p0, Landroidx/compose/foundation/text/A;->$manager:Landroidx/compose/foundation/text/selection/d0;

    iput-object p5, p0, Landroidx/compose/foundation/text/A;->$imeOptions:Landroidx/compose/ui/text/input/m;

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

    new-instance v0, Landroidx/compose/foundation/text/A;

    iget-object v1, p0, Landroidx/compose/foundation/text/A;->$state:Landroidx/compose/foundation/text/q0;

    iget-object v2, p0, Landroidx/compose/foundation/text/A;->$writeable$delegate:Landroidx/compose/runtime/t1;

    iget-object v3, p0, Landroidx/compose/foundation/text/A;->$textInputService:Landroidx/compose/ui/text/input/B;

    iget-object v4, p0, Landroidx/compose/foundation/text/A;->$manager:Landroidx/compose/foundation/text/selection/d0;

    iget-object v5, p0, Landroidx/compose/foundation/text/A;->$imeOptions:Landroidx/compose/ui/text/input/m;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/text/A;-><init>(Landroidx/compose/foundation/text/q0;Landroidx/compose/runtime/t1;Landroidx/compose/ui/text/input/B;Landroidx/compose/foundation/text/selection/d0;Landroidx/compose/ui/text/input/m;La4/d;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/A;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/A;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/A;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/foundation/text/A;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Landroidx/compose/foundation/text/A$a;

    iget-object v1, p0, Landroidx/compose/foundation/text/A;->$writeable$delegate:Landroidx/compose/runtime/t1;

    invoke-direct {p1, v1}, Landroidx/compose/foundation/text/A$a;-><init>(Landroidx/compose/runtime/t1;)V

    invoke-static {p1}, Landroidx/compose/runtime/b;->B(Li4/a;)Lkotlinx/coroutines/flow/C;

    move-result-object p1

    new-instance v3, Landroidx/compose/foundation/Z;

    iget-object v4, p0, Landroidx/compose/foundation/text/A;->$state:Landroidx/compose/foundation/text/q0;

    iget-object v5, p0, Landroidx/compose/foundation/text/A;->$textInputService:Landroidx/compose/ui/text/input/B;

    iget-object v6, p0, Landroidx/compose/foundation/text/A;->$manager:Landroidx/compose/foundation/text/selection/d0;

    iget-object v7, p0, Landroidx/compose/foundation/text/A;->$imeOptions:Landroidx/compose/ui/text/input/m;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Landroidx/compose/foundation/Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, Landroidx/compose/foundation/text/A;->label:I

    invoke-virtual {p1, v3, p0}, Lkotlinx/coroutines/flow/b;->a(Lkotlinx/coroutines/flow/h;La4/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, p0, Landroidx/compose/foundation/text/A;->$state:Landroidx/compose/foundation/text/q0;

    invoke-static {p0}, Landroidx/compose/foundation/text/y;->h(Landroidx/compose/foundation/text/q0;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :goto_1
    iget-object p0, p0, Landroidx/compose/foundation/text/A;->$state:Landroidx/compose/foundation/text/q0;

    invoke-static {p0}, Landroidx/compose/foundation/text/y;->h(Landroidx/compose/foundation/text/q0;)V

    throw p1
.end method
