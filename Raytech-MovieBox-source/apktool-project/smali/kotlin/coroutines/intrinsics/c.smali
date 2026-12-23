.class public final Lkotlin/coroutines/intrinsics/c;
.super Lb4/c;
.source "SourceFile"


# instance fields
.field final synthetic $receiver$inlined:Ljava/lang/Object;

.field final synthetic $this_createCoroutineUnintercepted$inlined:Li4/e;

.field private label:I


# direct methods
.method public constructor <init>(La4/d;La4/i;Li4/e;Ljava/lang/Object;)V
    .locals 0

    iput-object p3, p0, Lkotlin/coroutines/intrinsics/c;->$this_createCoroutineUnintercepted$inlined:Li4/e;

    iput-object p4, p0, Lkotlin/coroutines/intrinsics/c;->$receiver$inlined:Ljava/lang/Object;

    const-string p3, "null cannot be cast to non-null type kotlin.coroutines.Continuation<kotlin.Any?>"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lb4/c;-><init>(La4/d;La4/i;)V

    return-void
.end method


# virtual methods
.method public invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lkotlin/coroutines/intrinsics/c;->label:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iput v1, p0, Lkotlin/coroutines/intrinsics/c;->label:I

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This coroutine had already completed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iput v2, p0, Lkotlin/coroutines/intrinsics/c;->label:I

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkotlin/coroutines/intrinsics/c;->$this_createCoroutineUnintercepted$inlined:Li4/e;

    const-string v0, "null cannot be cast to non-null type kotlin.Function2<R of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted, kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted>, kotlin.Any?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lkotlin/coroutines/intrinsics/c;->$this_createCoroutineUnintercepted$inlined:Li4/e;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/E;->b(ILjava/lang/Object;)V

    iget-object v0, p0, Lkotlin/coroutines/intrinsics/c;->$receiver$inlined:Ljava/lang/Object;

    invoke-interface {p1, v0, p0}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
