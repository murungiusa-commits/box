.class public abstract Lkotlinx/coroutines/flow/internal/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[La4/d;

.field public static final b:Lcom/google/common/base/o;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [La4/d;

    sput-object v0, Lkotlinx/coroutines/flow/internal/c;->a:[La4/d;

    new-instance v0, Lcom/google/common/base/o;

    const-string v1, "NULL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/google/common/base/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkotlinx/coroutines/flow/internal/c;->b:Lcom/google/common/base/o;

    return-void
.end method

.method public static final a(La4/i;Ljava/lang/Object;Ljava/lang/Object;Li4/e;La4/d;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p2}, Lt4/b;->n(La4/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_0
    new-instance v0, Lkotlinx/coroutines/flow/internal/y;

    invoke-direct {v0, p4, p0}, Lkotlinx/coroutines/flow/internal/y;-><init>(La4/d;La4/i;)V

    if-nez p3, :cond_0

    invoke-static {p3, p1, v0}, LD4/d;->F(Li4/e;Ljava/lang/Object;La4/d;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    invoke-static {v1, p3}, Lkotlin/jvm/internal/E;->b(ILjava/lang/Object;)V

    invoke-interface {p3, p1, v0}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {p0, p2}, Lt4/b;->g(La4/i;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p0, :cond_1

    const-string p0, "frame"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object p1

    :goto_1
    invoke-static {p0, p2}, Lt4/b;->g(La4/i;Ljava/lang/Object;)V

    throw p1
.end method
