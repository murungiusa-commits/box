.class public final Landroidx/compose/material3/internal/p;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $block:Li4/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/g;"
        }
    .end annotation
.end field

.field final synthetic $targetValue:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Landroidx/compose/material3/internal/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/material3/internal/x;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/material3/internal/x;Ljava/lang/Object;Li4/g;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/internal/x;",
            "Ljava/lang/Object;",
            "Li4/g;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/internal/p;->this$0:Landroidx/compose/material3/internal/x;

    iput-object p2, p0, Landroidx/compose/material3/internal/p;->$targetValue:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/material3/internal/p;->$block:Li4/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(La4/d;)La4/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/material3/internal/p;

    iget-object v1, p0, Landroidx/compose/material3/internal/p;->this$0:Landroidx/compose/material3/internal/x;

    iget-object v2, p0, Landroidx/compose/material3/internal/p;->$targetValue:Ljava/lang/Object;

    iget-object p0, p0, Landroidx/compose/material3/internal/p;->$block:Li4/g;

    invoke-direct {v0, v1, v2, p0, p1}, Landroidx/compose/material3/internal/p;-><init>(Landroidx/compose/material3/internal/x;Ljava/lang/Object;Li4/g;La4/d;)V

    return-object v0
.end method

.method public final invoke(La4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/material3/internal/p;->create(La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/internal/p;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/internal/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, La4/d;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/internal/p;->invoke(La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/material3/internal/p;->label:I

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

    iget-object p1, p0, Landroidx/compose/material3/internal/p;->this$0:Landroidx/compose/material3/internal/x;

    iget-object v1, p0, Landroidx/compose/material3/internal/p;->$targetValue:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Landroidx/compose/material3/internal/x;->i(Ljava/lang/Object;)V

    new-instance p1, Landroidx/compose/material3/internal/p$a;

    iget-object v1, p0, Landroidx/compose/material3/internal/p;->this$0:Landroidx/compose/material3/internal/x;

    invoke-direct {p1, v1}, Landroidx/compose/material3/internal/p$a;-><init>(Landroidx/compose/material3/internal/x;)V

    new-instance v1, Landroidx/compose/material3/internal/p$b;

    iget-object v3, p0, Landroidx/compose/material3/internal/p;->$block:Li4/g;

    iget-object v4, p0, Landroidx/compose/material3/internal/p;->this$0:Landroidx/compose/material3/internal/x;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, Landroidx/compose/material3/internal/p$b;-><init>(Li4/g;Landroidx/compose/material3/internal/x;La4/d;)V

    iput v2, p0, Landroidx/compose/material3/internal/p;->label:I

    invoke-static {p1, v1, p0}, Landroidx/compose/material3/internal/l;->b(Li4/a;Li4/e;Lb4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
