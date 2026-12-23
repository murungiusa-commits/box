.class public final Landroidx/compose/material3/k5;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $offset:F

.field label:I

.field final synthetic this$0:Landroidx/compose/material3/n5;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/n5;FLa4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/n5;",
            "F",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/k5;->this$0:Landroidx/compose/material3/n5;

    iput p2, p0, Landroidx/compose/material3/k5;->$offset:F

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

    new-instance p1, Landroidx/compose/material3/k5;

    iget-object v0, p0, Landroidx/compose/material3/k5;->this$0:Landroidx/compose/material3/n5;

    iget p0, p0, Landroidx/compose/material3/k5;->$offset:F

    invoke-direct {p1, v0, p0, p2}, Landroidx/compose/material3/k5;-><init>(Landroidx/compose/material3/n5;FLa4/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/k5;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/k5;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/k5;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/k5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/material3/k5;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/material3/k5;->this$0:Landroidx/compose/material3/n5;

    iget-object v3, p1, Landroidx/compose/material3/n5;->p:Landroidx/compose/animation/core/c;

    if-eqz v3, :cond_4

    iget p1, p0, Landroidx/compose/material3/k5;->$offset:F

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p1, p0, Landroidx/compose/material3/k5;->this$0:Landroidx/compose/material3/n5;

    iget-boolean p1, p1, Landroidx/compose/material3/n5;->o:Z

    if-eqz p1, :cond_2

    sget-object p1, Landroidx/compose/material3/K4;->f:Landroidx/compose/animation/core/Z;

    :goto_0
    move-object v5, p1

    goto :goto_1

    :cond_2
    sget-object p1, Landroidx/compose/material3/K4;->g:Landroidx/compose/animation/core/D0;

    goto :goto_0

    :goto_1
    iput v2, p0, Landroidx/compose/material3/k5;->label:I

    const/4 v6, 0x0

    const/16 v8, 0xc

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Landroidx/compose/animation/core/c;->c(Landroidx/compose/animation/core/c;Ljava/lang/Object;Landroidx/compose/animation/core/l;Li4/c;La4/d;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p1, Landroidx/compose/animation/core/j;

    :cond_4
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
