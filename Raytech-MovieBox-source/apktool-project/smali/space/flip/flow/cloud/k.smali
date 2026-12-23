.class public final Lspace/flip/flow/cloud/k;
.super Lspace/flip/flow/cloud/n;
.source "SourceFile"


# instance fields
.field public final a:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/cloud/k;->a:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lspace/flip/flow/cloud/k;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Li4/e;Lb4/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lspace/flip/flow/cloud/j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lspace/flip/flow/cloud/j;

    iget v1, v0, Lspace/flip/flow/cloud/j;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lspace/flip/flow/cloud/j;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lspace/flip/flow/cloud/j;

    invoke-direct {v0, p0, p2}, Lspace/flip/flow/cloud/j;-><init>(Lspace/flip/flow/cloud/k;La4/d;)V

    :goto_0
    iget-object p2, v0, Lspace/flip/flow/cloud/j;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lspace/flip/flow/cloud/j;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lspace/flip/flow/cloud/j;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/io/RandomAccessFile;

    iget-object p0, v0, Lspace/flip/flow/cloud/j;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/io/Closeable;

    iget-object p1, v0, Lspace/flip/flow/cloud/j;->L$0:Ljava/lang/Object;

    check-cast p1, Li4/e;

    :try_start_0
    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, LX3/p;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/io/RandomAccessFile;

    iget-object p0, p0, Lspace/flip/flow/cloud/k;->a:Ljava/io/File;

    const-string v2, "rw"

    invoke-direct {p2, p0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0

    const-string v2, "getChannel(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Lspace/flip/flow/cloud/j;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lspace/flip/flow/cloud/j;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lspace/flip/flow/cloud/j;->L$2:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lspace/flip/flow/cloud/j;->I$0:I

    iput v3, v0, Lspace/flip/flow/cloud/j;->label:I

    invoke-interface {p1, p0, v0}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, p2

    move-object p2, p0

    move-object p0, v5

    :goto_1
    invoke-static {p0, v4}, LV1/a;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p2

    :catchall_1
    move-exception p1

    move-object p0, p2

    :goto_2
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p2

    invoke-static {p0, p1}, LV1/a;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method
