.class public final Lspace/flip/flow/ui/library/d;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $focus:Landroidx/compose/ui/focus/A;

.field final synthetic $searchOpen$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/r0;Landroidx/compose/ui/focus/A;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/r0;",
            "Landroidx/compose/ui/focus/A;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/library/d;->$searchOpen$delegate:Landroidx/compose/runtime/r0;

    iput-object p2, p0, Lspace/flip/flow/ui/library/d;->$focus:Landroidx/compose/ui/focus/A;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Lspace/flip/flow/ui/library/d;

    iget-object v1, p0, Lspace/flip/flow/ui/library/d;->$searchOpen$delegate:Landroidx/compose/runtime/r0;

    iget-object p0, p0, Lspace/flip/flow/ui/library/d;->$focus:Landroidx/compose/ui/focus/A;

    invoke-direct {v0, v1, p0, p2}, Lspace/flip/flow/ui/library/d;-><init>(Landroidx/compose/runtime/r0;Landroidx/compose/ui/focus/A;La4/d;)V

    iput-object p1, v0, Lspace/flip/flow/ui/library/d;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/library/d;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/library/d;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/library/d;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/library/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lspace/flip/flow/ui/library/d;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/z;

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v0, p0, Lspace/flip/flow/ui/library/d;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lspace/flip/flow/ui/library/d;->$searchOpen$delegate:Landroidx/compose/runtime/r0;

    invoke-static {p1}, Lspace/flip/flow/ui/library/a;->o(Landroidx/compose/runtime/r0;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lspace/flip/flow/ui/library/d;->$focus:Landroidx/compose/ui/focus/A;

    :try_start_0
    invoke-static {p0}, Landroidx/compose/ui/focus/A;->b(Landroidx/compose/ui/focus/A;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p0

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
