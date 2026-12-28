.class public final Lspace/flip/flow/ui/x;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $m:Ljava/lang/String;

.field final synthetic $snackState:Landroidx/compose/material3/s4;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/s4;Ljava/lang/String;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/s4;",
            "Ljava/lang/String;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/x;->$snackState:Landroidx/compose/material3/s4;

    iput-object p2, p0, Lspace/flip/flow/ui/x;->$m:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb4/i;-><init>(ILa4/d;)V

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

    new-instance p1, Lspace/flip/flow/ui/x;

    iget-object v0, p0, Lspace/flip/flow/ui/x;->$snackState:Landroidx/compose/material3/s4;

    iget-object p0, p0, Lspace/flip/flow/ui/x;->$m:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lspace/flip/flow/ui/x;-><init>(Landroidx/compose/material3/s4;Ljava/lang/String;La4/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/x;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/x;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/x;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lspace/flip/flow/ui/x;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lspace/flip/flow/ui/x;->$snackState:Landroidx/compose/material3/s4;

    iget-object p1, p1, Landroidx/compose/material3/s4;->b:Landroidx/compose/runtime/A0;

    invoke-virtual {p1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/material3/f4;

    if-eqz p1, :cond_2

    check-cast p1, Landroidx/compose/material3/p4;

    invoke-virtual {p1}, Landroidx/compose/material3/p4;->a()V

    :cond_2
    iget-object p1, p0, Lspace/flip/flow/ui/x;->$snackState:Landroidx/compose/material3/s4;

    iget-object v1, p0, Lspace/flip/flow/ui/x;->$m:Ljava/lang/String;

    iput v2, p0, Lspace/flip/flow/ui/x;->label:I

    sget-object v2, Landroidx/compose/material3/g4;->Short:Landroidx/compose/material3/g4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/compose/material3/q4;

    invoke-direct {v3, v1, v2}, Landroidx/compose/material3/q4;-><init>(Ljava/lang/String;Landroidx/compose/material3/g4;)V

    invoke-virtual {p1, v3, p0}, Landroidx/compose/material3/s4;->a(Landroidx/compose/material3/q4;Lb4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
