.class public final Lkotlinx/coroutines/flow/internal/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/i;


# instance fields
.field public final synthetic c:La4/i;

.field public final n:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(La4/i;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/q;->c:La4/i;

    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/q;->n:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Li4/e;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/flow/internal/q;->c:La4/i;

    invoke-interface {p0, p1, p2}, La4/i;->fold(Ljava/lang/Object;Li4/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(La4/h;)La4/g;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/flow/internal/q;->c:La4/i;

    invoke-interface {p0, p1}, La4/i;->get(La4/h;)La4/g;

    move-result-object p0

    return-object p0
.end method

.method public final minusKey(La4/h;)La4/i;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/flow/internal/q;->c:La4/i;

    invoke-interface {p0, p1}, La4/i;->minusKey(La4/h;)La4/i;

    move-result-object p0

    return-object p0
.end method

.method public final plus(La4/i;)La4/i;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/flow/internal/q;->c:La4/i;

    invoke-interface {p0, p1}, La4/i;->plus(La4/i;)La4/i;

    move-result-object p0

    return-object p0
.end method
