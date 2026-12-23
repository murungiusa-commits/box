.class public final Landroidx/compose/material3/pulltorefresh/p;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field label:I

.field final synthetic this$0:Landroidx/compose/material3/pulltorefresh/u;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/pulltorefresh/u;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/pulltorefresh/u;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/pulltorefresh/p;->this$0:Landroidx/compose/material3/pulltorefresh/u;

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

    new-instance p1, Landroidx/compose/material3/pulltorefresh/p;

    iget-object p0, p0, Landroidx/compose/material3/pulltorefresh/p;->this$0:Landroidx/compose/material3/pulltorefresh/u;

    invoke-direct {p1, p0, p2}, Landroidx/compose/material3/pulltorefresh/p;-><init>(Landroidx/compose/material3/pulltorefresh/u;La4/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/pulltorefresh/p;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/pulltorefresh/p;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/pulltorefresh/p;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/pulltorefresh/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/material3/pulltorefresh/p;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/material3/pulltorefresh/p;->this$0:Landroidx/compose/material3/pulltorefresh/u;

    iget-boolean v1, p1, Landroidx/compose/material3/pulltorefresh/u;->c:Z

    if-eqz v1, :cond_3

    iget-object p1, p1, Landroidx/compose/material3/pulltorefresh/u;->p:Landroidx/compose/material3/pulltorefresh/v;

    iput v3, p0, Landroidx/compose/material3/pulltorefresh/p;->label:I

    check-cast p1, Landroidx/compose/material3/pulltorefresh/y;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1, p0}, Landroidx/compose/material3/pulltorefresh/y;->a(FLb4/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_3
    iget-object p1, p1, Landroidx/compose/material3/pulltorefresh/u;->p:Landroidx/compose/material3/pulltorefresh/v;

    iput v2, p0, Landroidx/compose/material3/pulltorefresh/p;->label:I

    check-cast p1, Landroidx/compose/material3/pulltorefresh/y;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p0}, Landroidx/compose/material3/pulltorefresh/y;->a(FLb4/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
