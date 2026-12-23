.class public final Landroidx/compose/material3/y;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field final synthetic $scrollBehavior:Landroidx/compose/material3/s5;

.field synthetic F$0:F

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/s5;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/s5;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/y;->$scrollBehavior:Landroidx/compose/material3/s5;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast p3, La4/d;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/material3/y;->invoke(Lkotlinx/coroutines/z;FLa4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/z;FLa4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/z;",
            "F",
            "La4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    new-instance p1, Landroidx/compose/material3/y;

    iget-object p0, p0, Landroidx/compose/material3/y;->$scrollBehavior:Landroidx/compose/material3/s5;

    invoke-direct {p1, p0, p3}, Landroidx/compose/material3/y;-><init>(Landroidx/compose/material3/s5;La4/d;)V

    iput p2, p1, Landroidx/compose/material3/y;->F$0:F

    sget-object p0, LX3/w;->a:LX3/w;

    invoke-virtual {p1, p0}, Landroidx/compose/material3/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/material3/y;->label:I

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

    iget p1, p0, Landroidx/compose/material3/y;->F$0:F

    iget-object v1, p0, Landroidx/compose/material3/y;->$scrollBehavior:Landroidx/compose/material3/s5;

    check-cast v1, LA0/b;

    iget-object v3, v1, LA0/b;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/material3/v5;

    iget-object v4, v1, LA0/b;->o:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/v;

    iget-object v1, v1, LA0/b;->n:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/b0;

    iput v2, p0, Landroidx/compose/material3/y;->label:I

    invoke-static {v3, p1, v4, v1, p0}, Landroidx/compose/material3/D;->d(Landroidx/compose/material3/v5;FLandroidx/compose/animation/core/v;Landroidx/compose/animation/core/b0;Lb4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
