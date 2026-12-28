.class public final Landroidx/compose/material3/k4;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $accessibilityManager:Landroidx/compose/ui/platform/h;

.field final synthetic $currentSnackbarData:Landroidx/compose/material3/f4;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/f4;Landroidx/compose/ui/platform/h;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/f4;",
            "Landroidx/compose/ui/platform/h;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/k4;->$currentSnackbarData:Landroidx/compose/material3/f4;

    iput-object p2, p0, Landroidx/compose/material3/k4;->$accessibilityManager:Landroidx/compose/ui/platform/h;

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

    new-instance p1, Landroidx/compose/material3/k4;

    iget-object v0, p0, Landroidx/compose/material3/k4;->$currentSnackbarData:Landroidx/compose/material3/f4;

    iget-object p0, p0, Landroidx/compose/material3/k4;->$accessibilityManager:Landroidx/compose/ui/platform/h;

    invoke-direct {p1, v0, p0, p2}, Landroidx/compose/material3/k4;-><init>(Landroidx/compose/material3/f4;Landroidx/compose/ui/platform/h;La4/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/k4;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/k4;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/k4;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/k4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/material3/k4;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/material3/k4;->$currentSnackbarData:Landroidx/compose/material3/f4;

    if-eqz p1, :cond_9

    check-cast p1, Landroidx/compose/material3/p4;

    iget-object p1, p1, Landroidx/compose/material3/p4;->a:Landroidx/compose/material3/q4;

    iget-object v1, p1, Landroidx/compose/material3/q4;->b:Landroidx/compose/material3/g4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Landroidx/compose/material3/k4;->$accessibilityManager:Landroidx/compose/ui/platform/h;

    sget-object v3, Landroidx/compose/material3/m4;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const-wide v3, 0x7fffffffffffffffL

    const/4 v5, 0x3

    if-eq v1, v2, :cond_4

    const/4 v6, 0x2

    if-eq v1, v6, :cond_3

    if-ne v1, v5, :cond_2

    const-wide/16 v6, 0xfa0

    goto :goto_0

    :cond_2
    new-instance p0, LX3/j;

    invoke-direct {p0}, LX3/j;-><init>()V

    throw p0

    :cond_3
    const-wide/16 v6, 0x2710

    goto :goto_0

    :cond_4
    move-wide v6, v3

    :goto_0
    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    check-cast p1, Landroidx/compose/ui/platform/i;

    const-wide/32 v8, 0x7fffffff

    cmp-long v1, v6, v8

    if-ltz v1, :cond_6

    :goto_1
    move-wide v3, v6

    goto :goto_2

    :cond_6
    iget-object p1, p1, Landroidx/compose/ui/platform/i;->a:Landroid/view/accessibility/AccessibilityManager;

    long-to-int v1, v6

    invoke-virtual {p1, v1, v5}, Landroid/view/accessibility/AccessibilityManager;->getRecommendedTimeoutMillis(II)I

    move-result p1

    const v1, 0x7fffffff

    if-ne p1, v1, :cond_7

    goto :goto_2

    :cond_7
    int-to-long v3, p1

    :goto_2
    iput v2, p0, Landroidx/compose/material3/k4;->label:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/D;->i(JLa4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_3
    iget-object p0, p0, Landroidx/compose/material3/k4;->$currentSnackbarData:Landroidx/compose/material3/f4;

    check-cast p0, Landroidx/compose/material3/p4;

    invoke-virtual {p0}, Landroidx/compose/material3/p4;->a()V

    :cond_9
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
