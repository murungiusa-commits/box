.class public final Lspace/flip/flow/ui/home/h0;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $s:Lspace/flip/flow/ui/home/A0;

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lspace/flip/flow/ui/home/Z;


# direct methods
.method public constructor <init>(Lspace/flip/flow/ui/home/A0;Lspace/flip/flow/ui/home/Z;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lspace/flip/flow/ui/home/A0;",
            "Lspace/flip/flow/ui/home/Z;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/home/h0;->$s:Lspace/flip/flow/ui/home/A0;

    iput-object p2, p0, Lspace/flip/flow/ui/home/h0;->this$0:Lspace/flip/flow/ui/home/Z;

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

    new-instance p1, Lspace/flip/flow/ui/home/h0;

    iget-object v0, p0, Lspace/flip/flow/ui/home/h0;->$s:Lspace/flip/flow/ui/home/A0;

    iget-object p0, p0, Lspace/flip/flow/ui/home/h0;->this$0:Lspace/flip/flow/ui/home/Z;

    invoke-direct {p1, v0, p0, p2}, Lspace/flip/flow/ui/home/h0;-><init>(Lspace/flip/flow/ui/home/A0;Lspace/flip/flow/ui/home/Z;La4/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/home/h0;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/home/h0;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/home/h0;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/home/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lspace/flip/flow/ui/home/h0;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget v1, p0, Lspace/flip/flow/ui/home/h0;->I$1:I

    iget v4, p0, Lspace/flip/flow/ui/home/h0;->I$0:I

    iget-object v5, p0, Lspace/flip/flow/ui/home/h0;->L$0:Ljava/lang/Object;

    check-cast v5, Lspace/flip/flow/ui/home/A0;

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lspace/flip/flow/ui/home/h0;->$s:Lspace/flip/flow/ui/home/A0;

    iget-object p1, p1, Lspace/flip/flow/ui/home/A0;->a:Ljava/lang/String;

    const-string v1, "feed"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x3

    goto :goto_0

    :cond_2
    const/4 p1, 0x2

    :goto_0
    iget-object v1, p0, Lspace/flip/flow/ui/home/h0;->$s:Lspace/flip/flow/ui/home/A0;

    move v4, p1

    move-object v5, v1

    move v1, v2

    :goto_1
    if-ge v1, v4, :cond_4

    invoke-virtual {v5}, Lspace/flip/flow/ui/home/A0;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    iput-object v5, p0, Lspace/flip/flow/ui/home/h0;->L$0:Ljava/lang/Object;

    iput v4, p0, Lspace/flip/flow/ui/home/h0;->I$0:I

    iput v1, p0, Lspace/flip/flow/ui/home/h0;->I$1:I

    iput v1, p0, Lspace/flip/flow/ui/home/h0;->I$2:I

    iput v2, p0, Lspace/flip/flow/ui/home/h0;->I$3:I

    iput v3, p0, Lspace/flip/flow/ui/home/h0;->label:I

    invoke-virtual {v5, p0}, Lspace/flip/flow/ui/home/A0;->i(Lb4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    add-int/2addr v1, v3

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lspace/flip/flow/ui/home/h0;->$s:Lspace/flip/flow/ui/home/A0;

    invoke-virtual {p1}, Lspace/flip/flow/ui/home/A0;->c()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lspace/flip/flow/ui/home/h0;->this$0:Lspace/flip/flow/ui/home/Z;

    invoke-virtual {p1}, Lspace/flip/flow/ui/home/Z;->i()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lspace/flip/flow/ui/home/h0;->this$0:Lspace/flip/flow/ui/home/Z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lspace/flip/flow/ui/home/Z;->p:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x7530

    cmp-long p1, v2, v4

    if-lez p1, :cond_5

    iget-object p1, p0, Lspace/flip/flow/ui/home/Z;->f:Landroidx/compose/runtime/A0;

    const-string v2, "Couldn\'t load. Check your connection."

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    iput-wide v0, p0, Lspace/flip/flow/ui/home/Z;->p:J

    :cond_5
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
