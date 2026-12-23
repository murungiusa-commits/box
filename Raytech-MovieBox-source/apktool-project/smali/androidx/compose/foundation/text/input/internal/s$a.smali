.class public final Landroidx/compose/foundation/text/input/internal/s$a;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/input/internal/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $oldJob:Lkotlinx/coroutines/h0;

.field label:I

.field final synthetic this$0:Landroidx/compose/foundation/text/input/internal/t;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/h0;Landroidx/compose/foundation/text/input/internal/t;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/h0;",
            "Landroidx/compose/foundation/text/input/internal/t;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/s$a;->$oldJob:Lkotlinx/coroutines/h0;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/s$a;->this$0:Landroidx/compose/foundation/text/input/internal/t;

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

    new-instance p1, Landroidx/compose/foundation/text/input/internal/s$a;

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/s$a;->$oldJob:Lkotlinx/coroutines/h0;

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/s$a;->this$0:Landroidx/compose/foundation/text/input/internal/t;

    invoke-direct {p1, v0, p0, p2}, Landroidx/compose/foundation/text/input/internal/s$a;-><init>(Lkotlinx/coroutines/h0;Landroidx/compose/foundation/text/input/internal/t;La4/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/s$a;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/s$a;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/input/internal/s$a;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/s$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Landroidx/compose/foundation/text/input/internal/s$a;->label:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x1f4

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v9, :cond_3

    if-eq v1, v8, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v6, :cond_0

    :try_start_0
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :try_start_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/s$a;->$oldJob:Lkotlinx/coroutines/h0;

    if-eqz p1, :cond_6

    iput v9, p0, Landroidx/compose/foundation/text/input/internal/s$a;->label:I

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Lkotlinx/coroutines/h0;->c(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {p1, p0}, Lkotlinx/coroutines/h0;->x(Lb4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object p1, LX3/w;->a:LX3/w;

    :goto_0
    if-ne p1, v0, :cond_6

    goto :goto_5

    :cond_6
    :goto_1
    :try_start_2
    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/s$a;->this$0:Landroidx/compose/foundation/text/input/internal/t;

    iget-object p1, p1, Landroidx/compose/foundation/text/input/internal/t;->c:Landroidx/compose/runtime/w0;

    invoke-virtual {p1, v5}, Landroidx/compose/runtime/w0;->k(F)V

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/s$a;->this$0:Landroidx/compose/foundation/text/input/internal/t;

    iget-boolean p1, p1, Landroidx/compose/foundation/text/input/internal/t;->a:Z

    if-nez p1, :cond_8

    iput v8, p0, Landroidx/compose/foundation/text/input/internal/s$a;->label:I

    invoke-static {p0}, Lkotlinx/coroutines/D;->e(Lb4/c;)Lkotlin/coroutines/intrinsics/a;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_5

    :cond_7
    :goto_2
    new-instance p1, LX3/e;

    invoke-direct {p1}, LX3/e;-><init>()V

    throw p1

    :cond_8
    :goto_3
    iput v7, p0, Landroidx/compose/foundation/text/input/internal/s$a;->label:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/D;->i(JLa4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/s$a;->this$0:Landroidx/compose/foundation/text/input/internal/t;

    iget-object p1, p1, Landroidx/compose/foundation/text/input/internal/t;->c:Landroidx/compose/runtime/w0;

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/w0;->k(F)V

    iput v6, p0, Landroidx/compose/foundation/text/input/internal/s$a;->label:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/D;->i(JLa4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_5
    return-object v0

    :cond_a
    :goto_6
    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/s$a;->this$0:Landroidx/compose/foundation/text/input/internal/t;

    iget-object p1, p1, Landroidx/compose/foundation/text/input/internal/t;->c:Landroidx/compose/runtime/w0;

    invoke-virtual {p1, v5}, Landroidx/compose/runtime/w0;->k(F)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_7
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/s$a;->this$0:Landroidx/compose/foundation/text/input/internal/t;

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/t;->c:Landroidx/compose/runtime/w0;

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/w0;->k(F)V

    throw p1
.end method
