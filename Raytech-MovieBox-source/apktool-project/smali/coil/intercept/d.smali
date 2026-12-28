.class public final Lcoil/intercept/d;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $components:Lkotlin/jvm/internal/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/B;"
        }
    .end annotation
.end field

.field final synthetic $eventListener:Lcoil/d;

.field final synthetic $fetchResult:Lkotlin/jvm/internal/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/B;"
        }
    .end annotation
.end field

.field final synthetic $mappedData:Ljava/lang/Object;

.field final synthetic $options:Lkotlin/jvm/internal/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/B;"
        }
    .end annotation
.end field

.field final synthetic $request:Lb2/i;

.field label:I

.field final synthetic this$0:Lcoil/intercept/i;


# direct methods
.method public constructor <init>(Lcoil/intercept/i;Lkotlin/jvm/internal/B;Lkotlin/jvm/internal/B;Lb2/i;Ljava/lang/Object;Lkotlin/jvm/internal/B;Lcoil/d;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil/intercept/i;",
            "Lkotlin/jvm/internal/B;",
            "Lkotlin/jvm/internal/B;",
            "Lb2/i;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/internal/B;",
            "Lcoil/d;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcoil/intercept/d;->this$0:Lcoil/intercept/i;

    iput-object p2, p0, Lcoil/intercept/d;->$fetchResult:Lkotlin/jvm/internal/B;

    iput-object p3, p0, Lcoil/intercept/d;->$components:Lkotlin/jvm/internal/B;

    iput-object p4, p0, Lcoil/intercept/d;->$request:Lb2/i;

    iput-object p5, p0, Lcoil/intercept/d;->$mappedData:Ljava/lang/Object;

    iput-object p6, p0, Lcoil/intercept/d;->$options:Lkotlin/jvm/internal/B;

    iput-object p7, p0, Lcoil/intercept/d;->$eventListener:Lcoil/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Lcoil/intercept/d;

    iget-object v1, p0, Lcoil/intercept/d;->this$0:Lcoil/intercept/i;

    iget-object v2, p0, Lcoil/intercept/d;->$fetchResult:Lkotlin/jvm/internal/B;

    iget-object v3, p0, Lcoil/intercept/d;->$components:Lkotlin/jvm/internal/B;

    iget-object v4, p0, Lcoil/intercept/d;->$request:Lb2/i;

    iget-object v5, p0, Lcoil/intercept/d;->$mappedData:Ljava/lang/Object;

    iget-object v6, p0, Lcoil/intercept/d;->$options:Lkotlin/jvm/internal/B;

    iget-object v7, p0, Lcoil/intercept/d;->$eventListener:Lcoil/d;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcoil/intercept/d;-><init>(Lcoil/intercept/i;Lkotlin/jvm/internal/B;Lkotlin/jvm/internal/B;Lb2/i;Ljava/lang/Object;Lkotlin/jvm/internal/B;Lcoil/d;La4/d;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lcoil/intercept/d;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcoil/intercept/d;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lcoil/intercept/d;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lcoil/intercept/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcoil/intercept/d;->label:I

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

    iget-object v1, p0, Lcoil/intercept/d;->this$0:Lcoil/intercept/i;

    iget-object p1, p0, Lcoil/intercept/d;->$fetchResult:Lkotlin/jvm/internal/B;

    iget-object p1, p1, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast p1, Lcoil/fetch/m;

    iget-object v3, p0, Lcoil/intercept/d;->$components:Lkotlin/jvm/internal/B;

    iget-object v3, v3, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast v3, Lcoil/b;

    iget-object v4, p0, Lcoil/intercept/d;->$request:Lb2/i;

    iget-object v5, p0, Lcoil/intercept/d;->$mappedData:Ljava/lang/Object;

    iget-object v6, p0, Lcoil/intercept/d;->$options:Lkotlin/jvm/internal/B;

    iget-object v6, v6, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast v6, Lb2/m;

    iget-object v7, p0, Lcoil/intercept/d;->$eventListener:Lcoil/d;

    iput v2, p0, Lcoil/intercept/d;->label:I

    move-object v8, p0

    move-object v2, p1

    invoke-static/range {v1 .. v8}, Lcoil/intercept/i;->a(Lcoil/intercept/i;Lcoil/fetch/m;Lcoil/b;Lb2/i;Ljava/lang/Object;Lb2/m;Lcoil/d;Lb4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
