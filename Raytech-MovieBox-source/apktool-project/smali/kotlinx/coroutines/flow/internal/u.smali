.class public final Lkotlinx/coroutines/flow/internal/u;
.super Lb4/c;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# instance fields
.field public final collectContext:La4/i;

.field public final collectContextSize:I

.field public final collector:Lkotlinx/coroutines/flow/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/h;"
        }
    .end annotation
.end field

.field private completion_:La4/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La4/d;"
        }
    .end annotation
.end field

.field private lastEmissionContext:La4/i;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/h;La4/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/h;",
            "La4/i;",
            ")V"
        }
    .end annotation

    sget-object v0, Lkotlinx/coroutines/flow/internal/s;->c:Lkotlinx/coroutines/flow/internal/s;

    sget-object v1, La4/j;->INSTANCE:La4/j;

    invoke-direct {p0, v0, v1}, Lb4/c;-><init>(La4/d;La4/i;)V

    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/u;->collector:Lkotlinx/coroutines/flow/h;

    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/u;->collectContext:La4/i;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, LJ4/a;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LJ4/a;-><init>(I)V

    invoke-interface {p2, p1, v0}, La4/i;->fold(Ljava/lang/Object;Li4/e;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lkotlinx/coroutines/flow/internal/u;->collectContextSize:I

    return-void
.end method

.method public static synthetic a(ILa4/g;)I
    .locals 0

    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/internal/u;->collectContextSize$lambda$0(ILa4/g;)I

    move-result p0

    return p0
.end method

.method private final checkContext(La4/i;La4/i;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La4/i;",
            "La4/i;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    instance-of v0, p2, Lkotlinx/coroutines/flow/internal/q;

    if-eqz v0, :cond_0

    check-cast p2, Lkotlinx/coroutines/flow/internal/q;

    invoke-direct {p0, p2, p3}, Lkotlinx/coroutines/flow/internal/u;->exceptionTransparencyViolated(Lkotlinx/coroutines/flow/internal/q;Ljava/lang/Object;)V

    :cond_0
    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance p3, Lkotlin/text/u;

    const/4 v0, 0x2

    invoke-direct {p3, p0, v0}, Lkotlin/text/u;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2, p3}, La4/i;->fold(Ljava/lang/Object;Li4/e;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget p3, p0, Lkotlinx/coroutines/flow/internal/u;->collectContextSize:I

    if-ne p2, p3, :cond_1

    return-void

    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Flow invariant is violated:\n\t\tFlow was collected in "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lkotlinx/coroutines/flow/internal/u;->collectContext:La4/i;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ",\n\t\tbut emission happened in "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".\n\t\tPlease refer to \'flow\' documentation or use \'flowOn\' instead"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private static final collectContextSize$lambda$0(ILa4/g;)I
    .locals 0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private final emit(La4/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La4/d;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 7
    invoke-interface {p1}, La4/d;->getContext()La4/i;

    move-result-object v0

    .line 8
    invoke-static {v0}, Lkotlinx/coroutines/D;->j(La4/i;)V

    .line 9
    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/u;->lastEmissionContext:La4/i;

    if-eq v1, v0, :cond_0

    .line 10
    invoke-direct {p0, v0, v1, p2}, Lkotlinx/coroutines/flow/internal/u;->checkContext(La4/i;La4/i;Ljava/lang/Object;)V

    .line 11
    iput-object v0, p0, Lkotlinx/coroutines/flow/internal/u;->lastEmissionContext:La4/i;

    .line 12
    :cond_0
    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/u;->completion_:La4/d;

    .line 13
    sget-object p1, Lkotlinx/coroutines/flow/internal/w;->a:Lkotlinx/coroutines/flow/internal/v;

    .line 14
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/u;->collector:Lkotlinx/coroutines/flow/h;

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.FlowCollector<kotlin.Any?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0, p2, p0}, Li4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 15
    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    .line 16
    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    .line 17
    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/u;->completion_:La4/d;

    :cond_1
    return-object p1
.end method

.method private final exceptionTransparencyViolated(Lkotlinx/coroutines/flow/internal/q;Ljava/lang/Object;)V
    .locals 2

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lkotlinx/coroutines/flow/internal/q;->n:Ljava/lang/Throwable;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", but then emission attempt of value \'"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/n;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public emit(Ljava/lang/Object;La4/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0, p2, p1}, Lkotlinx/coroutines/flow/internal/u;->emit(La4/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_0

    .line 3
    const-string v0, "frame"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    if-ne p0, p1, :cond_1

    return-object p0

    .line 4
    :cond_1
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :catchall_0
    move-exception p1

    .line 5
    new-instance v0, Lkotlinx/coroutines/flow/internal/q;

    invoke-interface {p2}, La4/d;->getContext()La4/i;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Lkotlinx/coroutines/flow/internal/q;-><init>(La4/i;Ljava/lang/Throwable;)V

    iput-object v0, p0, Lkotlinx/coroutines/flow/internal/u;->lastEmissionContext:La4/i;

    .line 6
    throw p1
.end method

.method public getCallerFrame()Lb4/d;
    .locals 1

    iget-object p0, p0, Lkotlinx/coroutines/flow/internal/u;->completion_:La4/d;

    instance-of v0, p0, Lb4/d;

    if-eqz v0, :cond_0

    check-cast p0, Lb4/d;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getContext()La4/i;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/flow/internal/u;->lastEmissionContext:La4/i;

    if-nez p0, :cond_0

    sget-object p0, La4/j;->INSTANCE:La4/j;

    :cond_0
    return-object p0
.end method

.method public getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX3/o;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lkotlinx/coroutines/flow/internal/q;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/internal/u;->getContext()La4/i;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lkotlinx/coroutines/flow/internal/q;-><init>(La4/i;Ljava/lang/Throwable;)V

    iput-object v1, p0, Lkotlinx/coroutines/flow/internal/u;->lastEmissionContext:La4/i;

    :cond_0
    iget-object p0, p0, Lkotlinx/coroutines/flow/internal/u;->completion_:La4/d;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, La4/d;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    return-object p0
.end method

.method public releaseIntercepted()V
    .locals 0

    invoke-super {p0}, Lb4/c;->releaseIntercepted()V

    return-void
.end method
