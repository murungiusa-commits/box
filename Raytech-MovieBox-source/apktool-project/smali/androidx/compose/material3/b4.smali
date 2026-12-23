.class public final Landroidx/compose/material3/b4;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $block:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $dragPriority:Landroidx/compose/foundation/N0;

.field label:I

.field final synthetic this$0:Landroidx/compose/material3/e4;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/e4;Landroidx/compose/foundation/N0;Li4/e;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/e4;",
            "Landroidx/compose/foundation/N0;",
            "Li4/e;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/b4;->this$0:Landroidx/compose/material3/e4;

    iput-object p2, p0, Landroidx/compose/material3/b4;->$dragPriority:Landroidx/compose/foundation/N0;

    iput-object p3, p0, Landroidx/compose/material3/b4;->$block:Li4/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb4/i;-><init>(ILa4/d;)V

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

    new-instance p1, Landroidx/compose/material3/b4;

    iget-object v0, p0, Landroidx/compose/material3/b4;->this$0:Landroidx/compose/material3/e4;

    iget-object v1, p0, Landroidx/compose/material3/b4;->$dragPriority:Landroidx/compose/foundation/N0;

    iget-object p0, p0, Landroidx/compose/material3/b4;->$block:Li4/e;

    invoke-direct {p1, v0, v1, p0, p2}, Landroidx/compose/material3/b4;-><init>(Landroidx/compose/material3/e4;Landroidx/compose/foundation/N0;Li4/e;La4/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/b4;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/b4;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/b4;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/b4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/material3/b4;->label:I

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

    iget-object p1, p0, Landroidx/compose/material3/b4;->this$0:Landroidx/compose/material3/e4;

    iget-object p1, p1, Landroidx/compose/material3/e4;->k:Landroidx/compose/runtime/A0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/material3/b4;->this$0:Landroidx/compose/material3/e4;

    iget-object v5, p1, Landroidx/compose/material3/e4;->p:Landroidx/compose/foundation/S0;

    iget-object v7, p1, Landroidx/compose/material3/e4;->o:Landroidx/compose/material3/c4;

    iget-object v4, p0, Landroidx/compose/material3/b4;->$dragPriority:Landroidx/compose/foundation/N0;

    iget-object v6, p0, Landroidx/compose/material3/b4;->$block:Li4/e;

    iput v2, p0, Landroidx/compose/material3/b4;->label:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/compose/foundation/R0;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Landroidx/compose/foundation/R0;-><init>(Landroidx/compose/foundation/N0;Landroidx/compose/foundation/S0;Li4/e;Ljava/lang/Object;La4/d;)V

    invoke-static {v3, p0}, Lkotlinx/coroutines/D;->h(Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, p0, Landroidx/compose/material3/b4;->this$0:Landroidx/compose/material3/e4;

    iget-object p0, p0, Landroidx/compose/material3/e4;->k:Landroidx/compose/runtime/A0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
