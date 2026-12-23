.class public final Landroidx/collection/M;
.super Lb4/h;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/collection/O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/O;"
        }
    .end annotation
.end field

.field final synthetic this$1:Landroidx/collection/N;


# direct methods
.method public constructor <init>(Landroidx/collection/O;Landroidx/collection/N;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/O;",
            "Landroidx/collection/N;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/collection/M;->this$0:Landroidx/collection/O;

    iput-object p2, p0, Landroidx/collection/M;->this$1:Landroidx/collection/N;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lb4/h;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Landroidx/collection/M;

    iget-object v1, p0, Landroidx/collection/M;->this$0:Landroidx/collection/O;

    iget-object p0, p0, Landroidx/collection/M;->this$1:Landroidx/collection/N;

    invoke-direct {v0, v1, p0, p2}, Landroidx/collection/M;-><init>(Landroidx/collection/O;Landroidx/collection/N;La4/d;)V

    iput-object p1, v0, Landroidx/collection/M;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp4/i;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/collection/M;->invoke(Lp4/i;La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lp4/i;La4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp4/i;",
            "La4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Landroidx/collection/M;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/collection/M;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/collection/M;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/collection/M;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget v1, p0, Landroidx/collection/M;->I$0:I

    iget-object v3, p0, Landroidx/collection/M;->L$3:Ljava/lang/Object;

    check-cast v3, [J

    iget-object v4, p0, Landroidx/collection/M;->L$2:Ljava/lang/Object;

    check-cast v4, Landroidx/collection/O;

    iget-object v5, p0, Landroidx/collection/M;->L$1:Ljava/lang/Object;

    check-cast v5, Landroidx/collection/N;

    iget-object v6, p0, Landroidx/collection/M;->L$0:Ljava/lang/Object;

    check-cast v6, Lp4/i;

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    move-object p1, v5

    move-object v5, v3

    :cond_0
    move v3, v1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/collection/M;->L$0:Ljava/lang/Object;

    check-cast p1, Lp4/i;

    iget-object v1, p0, Landroidx/collection/M;->this$0:Landroidx/collection/O;

    iget-object v3, v1, Landroidx/collection/O;->n:Landroidx/collection/L;

    iget-object v4, p0, Landroidx/collection/M;->this$1:Landroidx/collection/N;

    iget-object v5, v3, Landroidx/collection/a0;->c:[J

    iget v3, v3, Landroidx/collection/a0;->e:I

    move-object v6, p1

    move-object p1, v4

    move-object v4, v1

    :goto_0
    const v1, 0x7fffffff

    if-eq v3, v1, :cond_3

    aget-wide v7, v5, v3

    const/16 v1, 0x1f

    shr-long/2addr v7, v1

    const-wide/32 v9, 0x7fffffff

    and-long/2addr v7, v9

    long-to-int v1, v7

    iput v3, p1, Landroidx/collection/N;->c:I

    iget-object v7, v4, Landroidx/collection/O;->n:Landroidx/collection/L;

    iget-object v7, v7, Landroidx/collection/a0;->b:[Ljava/lang/Object;

    aget-object v3, v7, v3

    iput-object v6, p0, Landroidx/collection/M;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/collection/M;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Landroidx/collection/M;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Landroidx/collection/M;->L$3:Ljava/lang/Object;

    iput v1, p0, Landroidx/collection/M;->I$0:I

    iput v2, p0, Landroidx/collection/M;->label:I

    invoke-virtual {v6, p0, v3}, Lp4/i;->a(La4/d;Ljava/lang/Object;)Lkotlin/coroutines/intrinsics/a;

    move-result-object v3

    if-ne v3, v0, :cond_0

    return-object v0

    :cond_3
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
