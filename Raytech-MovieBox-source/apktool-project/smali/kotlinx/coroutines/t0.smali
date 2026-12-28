.class public final Lkotlinx/coroutines/t0;
.super La4/a;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/h0;


# static fields
.field public static final n:Lkotlinx/coroutines/t0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlinx/coroutines/t0;

    sget-object v1, Lkotlinx/coroutines/w;->n:Lkotlinx/coroutines/w;

    invoke-direct {v0, v1}, La4/a;-><init>(La4/h;)V

    sput-object v0, Lkotlinx/coroutines/t0;->n:Lkotlinx/coroutines/t0;

    return-void
.end method


# virtual methods
.method public final A(ZZLkotlinx/coroutines/k0;)Lkotlinx/coroutines/P;
    .locals 0

    sget-object p0, Lkotlinx/coroutines/u0;->c:Lkotlinx/coroutines/u0;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    return-void
.end method

.method public final r(Li4/c;)Lkotlinx/coroutines/P;
    .locals 0

    sget-object p0, Lkotlinx/coroutines/u0;->c:Lkotlinx/coroutines/u0;

    return-object p0
.end method

.method public final start()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NonCancellable"

    return-object p0
.end method

.method public final u()Ljava/util/concurrent/CancellationException;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This job is always active"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final x(Lb4/c;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This job is always active"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final y(Lkotlinx/coroutines/p0;)Lkotlinx/coroutines/o;
    .locals 0

    sget-object p0, Lkotlinx/coroutines/u0;->c:Lkotlinx/coroutines/u0;

    return-object p0
.end method
