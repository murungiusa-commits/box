.class public final Lkotlinx/coroutines/flow/x$b;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $initialValue:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field final synthetic $shared:Lkotlinx/coroutines/flow/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/z;"
        }
    .end annotation
.end field

.field final synthetic $upstream:Lkotlinx/coroutines/flow/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/g;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/g;Lkotlinx/coroutines/flow/z;Ljava/lang/Object;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/g;",
            "Lkotlinx/coroutines/flow/z;",
            "Ljava/lang/Object;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/flow/x$b;->$upstream:Lkotlinx/coroutines/flow/g;

    iput-object p2, p0, Lkotlinx/coroutines/flow/x$b;->$shared:Lkotlinx/coroutines/flow/z;

    iput-object p3, p0, Lkotlinx/coroutines/flow/x$b;->$initialValue:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/flow/x$b;

    iget-object v1, p0, Lkotlinx/coroutines/flow/x$b;->$upstream:Lkotlinx/coroutines/flow/g;

    iget-object v2, p0, Lkotlinx/coroutines/flow/x$b;->$shared:Lkotlinx/coroutines/flow/z;

    iget-object p0, p0, Lkotlinx/coroutines/flow/x$b;->$initialValue:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, p0, p2}, Lkotlinx/coroutines/flow/x$b;-><init>(Lkotlinx/coroutines/flow/g;Lkotlinx/coroutines/flow/z;Ljava/lang/Object;La4/d;)V

    iput-object p1, v0, Lkotlinx/coroutines/flow/x$b;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/I;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/x$b;->invoke(Lkotlinx/coroutines/flow/I;La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/flow/I;La4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/I;",
            "La4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/x$b;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/x$b;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/x$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lkotlinx/coroutines/flow/x$b;->label:I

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

    iget-object p1, p0, Lkotlinx/coroutines/flow/x$b;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/I;

    sget-object v1, Lkotlinx/coroutines/flow/y;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v2, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lkotlinx/coroutines/flow/x$b;->$initialValue:Ljava/lang/Object;

    sget-object v0, Lkotlinx/coroutines/flow/i;->a:Lcom/google/common/base/o;

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lkotlinx/coroutines/flow/x$b;->$shared:Lkotlinx/coroutines/flow/z;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/z;->c()V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lkotlinx/coroutines/flow/x$b;->$shared:Lkotlinx/coroutines/flow/z;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/z;->d(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p0, LX3/j;

    invoke-direct {p0}, LX3/j;-><init>()V

    throw p0

    :cond_4
    iget-object p1, p0, Lkotlinx/coroutines/flow/x$b;->$upstream:Lkotlinx/coroutines/flow/g;

    iget-object v1, p0, Lkotlinx/coroutines/flow/x$b;->$shared:Lkotlinx/coroutines/flow/z;

    iput v2, p0, Lkotlinx/coroutines/flow/x$b;->label:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/g;->a(Lkotlinx/coroutines/flow/h;La4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
