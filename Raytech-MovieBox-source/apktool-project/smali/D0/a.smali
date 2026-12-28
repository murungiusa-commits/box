.class public final LD0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lkotlinx/coroutines/z;


# instance fields
.field public final c:La4/i;


# direct methods
.method public constructor <init>(La4/i;)V
    .locals 1

    const-string v0, "coroutineContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD0/a;->c:La4/i;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, LD0/a;->c:La4/i;

    invoke-static {p0, v0}, Lkotlinx/coroutines/D;->f(La4/i;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final k()La4/i;
    .locals 0

    iget-object p0, p0, LD0/a;->c:La4/i;

    return-object p0
.end method
