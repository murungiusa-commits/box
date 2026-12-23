.class public final Lcoil/decode/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcoil/decode/p;

.field public final b:Lb2/m;

.field public final c:Lw4/e;

.field public final d:Lcoil/decode/k;


# direct methods
.method public constructor <init>(Lcoil/decode/p;Lb2/m;Lw4/e;Lcoil/decode/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/decode/e;->a:Lcoil/decode/p;

    iput-object p2, p0, Lcoil/decode/e;->b:Lb2/m;

    iput-object p3, p0, Lcoil/decode/e;->c:Lw4/e;

    iput-object p4, p0, Lcoil/decode/e;->d:Lcoil/decode/k;

    return-void
.end method


# virtual methods
.method public final a(Lb4/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcoil/decode/d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcoil/decode/d;

    iget v1, v0, Lcoil/decode/d;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcoil/decode/d;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcoil/decode/d;

    invoke-direct {v0, p0, p1}, Lcoil/decode/d;-><init>(Lcoil/decode/e;La4/d;)V

    :goto_0
    iget-object p1, v0, Lcoil/decode/d;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcoil/decode/d;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcoil/decode/d;->L$0:Ljava/lang/Object;

    check-cast p0, Lw4/e;

    :try_start_0
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcoil/decode/d;->L$1:Ljava/lang/Object;

    check-cast p0, Lw4/e;

    iget-object v2, v0, Lcoil/decode/d;->L$0:Ljava/lang/Object;

    check-cast v2, Lcoil/decode/e;

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcoil/decode/d;->L$0:Ljava/lang/Object;

    iget-object p1, p0, Lcoil/decode/e;->c:Lw4/e;

    iput-object p1, v0, Lcoil/decode/d;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcoil/decode/d;->label:I

    move-object v2, p1

    check-cast v2, Lw4/h;

    invoke-virtual {v2, v0}, Lw4/h;->a(Lb4/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    new-instance v2, LQ1/f;

    const/4 v4, 0x3

    invoke-direct {v2, p0, v4}, LQ1/f;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Lcoil/decode/d;->L$0:Ljava/lang/Object;

    const/4 p0, 0x0

    iput-object p0, v0, Lcoil/decode/d;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcoil/decode/d;->label:I

    sget-object v3, La4/j;->INSTANCE:La4/j;

    new-instance v4, Lkotlinx/coroutines/f0;

    invoke-direct {v4, v2, p0}, Lkotlinx/coroutines/f0;-><init>(Li4/a;La4/d;)V

    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/D;->A(La4/i;Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_3
    :try_start_2
    check-cast p1, Lcoil/decode/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast p0, Lw4/h;

    invoke-virtual {p0}, Lw4/h;->c()V

    return-object p1

    :goto_4
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_4

    :goto_5
    check-cast p0, Lw4/h;

    invoke-virtual {p0}, Lw4/h;->c()V

    throw p1
.end method
