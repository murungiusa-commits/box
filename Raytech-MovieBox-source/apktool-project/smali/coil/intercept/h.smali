.class public final Lcoil/intercept/h;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $eventListener:Lcoil/d;

.field final synthetic $options:Lb2/m;

.field final synthetic $request:Lb2/i;

.field final synthetic $result:Lcoil/intercept/a;

.field final synthetic $transformations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcoil/intercept/i;


# direct methods
.method public constructor <init>(Lcoil/intercept/i;Lcoil/intercept/a;Lb2/m;Ljava/util/List;Lcoil/d;Lb2/i;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil/intercept/i;",
            "Lcoil/intercept/a;",
            "Lb2/m;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Lcoil/d;",
            "Lb2/i;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcoil/intercept/h;->this$0:Lcoil/intercept/i;

    iput-object p2, p0, Lcoil/intercept/h;->$result:Lcoil/intercept/a;

    iput-object p3, p0, Lcoil/intercept/h;->$options:Lb2/m;

    iput-object p4, p0, Lcoil/intercept/h;->$transformations:Ljava/util/List;

    iput-object p5, p0, Lcoil/intercept/h;->$eventListener:Lcoil/d;

    iput-object p6, p0, Lcoil/intercept/h;->$request:Lb2/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Lcoil/intercept/h;

    iget-object v1, p0, Lcoil/intercept/h;->this$0:Lcoil/intercept/i;

    iget-object v2, p0, Lcoil/intercept/h;->$result:Lcoil/intercept/a;

    iget-object v3, p0, Lcoil/intercept/h;->$options:Lb2/m;

    iget-object v4, p0, Lcoil/intercept/h;->$transformations:Ljava/util/List;

    iget-object v5, p0, Lcoil/intercept/h;->$eventListener:Lcoil/d;

    iget-object v6, p0, Lcoil/intercept/h;->$request:Lb2/i;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcoil/intercept/h;-><init>(Lcoil/intercept/i;Lcoil/intercept/a;Lb2/m;Ljava/util/List;Lcoil/d;Lb2/i;La4/d;)V

    iput-object p1, v0, Lcoil/intercept/h;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lcoil/intercept/h;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil/intercept/h;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lcoil/intercept/h;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lcoil/intercept/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v0, p0, Lcoil/intercept/h;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcoil/intercept/h;->I$1:I

    iget v2, p0, Lcoil/intercept/h;->I$0:I

    iget-object v3, p0, Lcoil/intercept/h;->L$2:Ljava/lang/Object;

    check-cast v3, Lb2/m;

    iget-object v4, p0, Lcoil/intercept/h;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, p0, Lcoil/intercept/h;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/z;

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-interface {v5}, Lkotlinx/coroutines/z;->k()La4/i;

    move-result-object v6

    invoke-static {v6}, Lkotlinx/coroutines/D;->j(La4/i;)V

    add-int/2addr v2, v1

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcoil/intercept/h;->L$0:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlinx/coroutines/z;

    iget-object p1, p0, Lcoil/intercept/h;->this$0:Lcoil/intercept/i;

    iget-object v0, p0, Lcoil/intercept/h;->$result:Lcoil/intercept/a;

    iget-object v0, v0, Lcoil/intercept/a;->a:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcoil/intercept/h;->$options:Lb2/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p1, :cond_3

    move-object p1, v0

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_2
    sget-object v4, Lcoil/util/g;->a:[Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4}, Lkotlin/collections/o;->W(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, v2, Lb2/m;->b:Landroid/graphics/Bitmap$Config;

    iget-object v3, v2, Lb2/m;->d:Lc2/g;

    iget-object v4, v2, Lb2/m;->e:Lc2/f;

    iget-boolean v2, v2, Lb2/m;->f:Z

    invoke-static {v0, p1, v3, v4, v2}, Lcoil/util/c;->b(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lc2/g;Lc2/f;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lcoil/intercept/h;->$eventListener:Lcoil/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lcoil/intercept/h;->$transformations:Ljava/util/List;

    iget-object v3, p0, Lcoil/intercept/h;->$options:Lb2/m;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_1
    if-lt v2, v0, :cond_4

    iget-object v0, p0, Lcoil/intercept/h;->$eventListener:Lcoil/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcoil/intercept/h;->$result:Lcoil/intercept/a;

    iget-object p0, p0, Lcoil/intercept/h;->$request:Lb2/i;

    iget-object p0, p0, Lb2/i;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, p0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-boolean p0, v0, Lcoil/intercept/a;->b:Z

    iget-object p1, v0, Lcoil/intercept/a;->c:Lcoil/decode/f;

    iget-object v0, v0, Lcoil/intercept/a;->d:Ljava/lang/String;

    new-instance v2, Lcoil/intercept/a;

    invoke-direct {v2, v1, p0, p1, v0}, Lcoil/intercept/a;-><init>(Landroid/graphics/drawable/Drawable;ZLcoil/decode/f;Ljava/lang/String;)V

    return-object v2

    :cond_4
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_5

    iget-object p1, v3, Lb2/m;->d:Lc2/g;

    iput-object v5, p0, Lcoil/intercept/h;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcoil/intercept/h;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcoil/intercept/h;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcoil/intercept/h;->I$0:I

    iput v0, p0, Lcoil/intercept/h;->I$1:I

    iput v1, p0, Lcoil/intercept/h;->label:I

    const/4 p0, 0x0

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
