.class public final Landroidx/compose/material3/T1;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $sheetState:Landroidx/compose/material3/z3;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/z3;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/z3;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/T1;->$sheetState:Landroidx/compose/material3/z3;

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

    new-instance p1, Landroidx/compose/material3/T1;

    iget-object p0, p0, Landroidx/compose/material3/T1;->$sheetState:Landroidx/compose/material3/z3;

    invoke-direct {p1, p0, p2}, Landroidx/compose/material3/T1;-><init>(Landroidx/compose/material3/z3;La4/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/T1;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/T1;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/T1;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/T1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/material3/T1;->label:I

    sget-object v2, LX3/w;->a:LX3/w;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/material3/T1;->$sheetState:Landroidx/compose/material3/z3;

    iput v3, p0, Landroidx/compose/material3/T1;->label:I

    iget-object v1, p1, Landroidx/compose/material3/z3;->c:Landroidx/compose/material3/internal/x;

    invoke-virtual {v1}, Landroidx/compose/material3/internal/x;->e()Landroidx/compose/material3/internal/y;

    move-result-object v1

    sget-object v3, Landroidx/compose/material3/A3;->PartiallyExpanded:Landroidx/compose/material3/A3;

    check-cast v1, Landroidx/compose/material3/internal/H;

    iget-object v1, v1, Landroidx/compose/material3/internal/H;->a:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v3, Landroidx/compose/material3/A3;->Expanded:Landroidx/compose/material3/A3;

    :goto_0
    invoke-static {p1, v3, p0}, Landroidx/compose/material3/z3;->a(Landroidx/compose/material3/z3;Landroidx/compose/material3/A3;Lb4/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v2

    :goto_1
    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    return-object v2
.end method
