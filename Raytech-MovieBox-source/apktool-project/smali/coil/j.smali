.class public final Lcoil/j;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $eventListener:Lcoil/d;

.field final synthetic $placeholderBitmap:Landroid/graphics/Bitmap;

.field final synthetic $request:Lb2/i;

.field final synthetic $size:Lc2/g;

.field label:I

.field final synthetic this$0:Lcoil/k;


# direct methods
.method public constructor <init>(Lb2/i;Lcoil/k;Lc2/g;Lcoil/d;Landroid/graphics/Bitmap;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb2/i;",
            "Lcoil/k;",
            "Lc2/g;",
            "Lcoil/d;",
            "Landroid/graphics/Bitmap;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcoil/j;->$request:Lb2/i;

    iput-object p2, p0, Lcoil/j;->this$0:Lcoil/k;

    iput-object p3, p0, Lcoil/j;->$size:Lc2/g;

    iput-object p4, p0, Lcoil/j;->$eventListener:Lcoil/d;

    iput-object p5, p0, Lcoil/j;->$placeholderBitmap:Landroid/graphics/Bitmap;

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

    new-instance v0, Lcoil/j;

    iget-object v1, p0, Lcoil/j;->$request:Lb2/i;

    iget-object v2, p0, Lcoil/j;->this$0:Lcoil/k;

    iget-object v3, p0, Lcoil/j;->$size:Lc2/g;

    iget-object v4, p0, Lcoil/j;->$eventListener:Lcoil/d;

    iget-object v5, p0, Lcoil/j;->$placeholderBitmap:Landroid/graphics/Bitmap;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcoil/j;-><init>(Lb2/i;Lcoil/k;Lc2/g;Lcoil/d;Landroid/graphics/Bitmap;La4/d;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lcoil/j;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil/j;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lcoil/j;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lcoil/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcoil/j;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    new-instance v3, Lcoil/intercept/l;

    iget-object v4, p0, Lcoil/j;->$request:Lb2/i;

    iget-object p1, p0, Lcoil/j;->this$0:Lcoil/k;

    iget-object v5, p1, Lcoil/k;->j:Ljava/util/ArrayList;

    iget-object v8, p0, Lcoil/j;->$size:Lc2/g;

    iget-object v9, p0, Lcoil/j;->$eventListener:Lcoil/d;

    iget-object p1, p0, Lcoil/j;->$placeholderBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    move v10, v2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    move v10, p1

    :goto_0
    const/4 v6, 0x0

    move-object v7, v4

    invoke-direct/range {v3 .. v10}, Lcoil/intercept/l;-><init>(Lb2/i;Ljava/util/List;ILb2/i;Lc2/g;Lcoil/d;Z)V

    iput v2, p0, Lcoil/j;->label:I

    invoke-virtual {v3, v4, p0}, Lcoil/intercept/l;->b(Lb2/i;Lb4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    return-object p0
.end method
