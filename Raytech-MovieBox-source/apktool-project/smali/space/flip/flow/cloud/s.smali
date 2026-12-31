.class public final Lspace/flip/flow/cloud/s;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $got:Ljava/util/concurrent/atomic/AtomicLong;

.field final synthetic $headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $key:Ljava/lang/String;

.field final synthetic $lastWrite:Lkotlin/jvm/internal/A;

.field final synthetic $resumeFrom:Lkotlin/jvm/internal/A;

.field final synthetic $url:Ljava/lang/String;

.field I$0:I

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lspace/flip/flow/cloud/DownloadService;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/internal/A;Ljava/util/concurrent/atomic/AtomicLong;Lkotlin/jvm/internal/A;Lspace/flip/flow/cloud/DownloadService;Ljava/lang/String;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/A;",
            "Ljava/util/concurrent/atomic/AtomicLong;",
            "Lkotlin/jvm/internal/A;",
            "Lspace/flip/flow/cloud/DownloadService;",
            "Ljava/lang/String;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/cloud/s;->$url:Ljava/lang/String;

    iput-object p2, p0, Lspace/flip/flow/cloud/s;->$headers:Ljava/util/Map;

    iput-object p3, p0, Lspace/flip/flow/cloud/s;->$resumeFrom:Lkotlin/jvm/internal/A;

    iput-object p4, p0, Lspace/flip/flow/cloud/s;->$got:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p5, p0, Lspace/flip/flow/cloud/s;->$lastWrite:Lkotlin/jvm/internal/A;

    iput-object p6, p0, Lspace/flip/flow/cloud/s;->this$0:Lspace/flip/flow/cloud/DownloadService;

    iput-object p7, p0, Lspace/flip/flow/cloud/s;->$key:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Lspace/flip/flow/cloud/s;

    iget-object v1, p0, Lspace/flip/flow/cloud/s;->$url:Ljava/lang/String;

    iget-object v2, p0, Lspace/flip/flow/cloud/s;->$headers:Ljava/util/Map;

    iget-object v3, p0, Lspace/flip/flow/cloud/s;->$resumeFrom:Lkotlin/jvm/internal/A;

    iget-object v4, p0, Lspace/flip/flow/cloud/s;->$got:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v5, p0, Lspace/flip/flow/cloud/s;->$lastWrite:Lkotlin/jvm/internal/A;

    iget-object v6, p0, Lspace/flip/flow/cloud/s;->this$0:Lspace/flip/flow/cloud/DownloadService;

    iget-object v7, p0, Lspace/flip/flow/cloud/s;->$key:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lspace/flip/flow/cloud/s;-><init>(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/internal/A;Ljava/util/concurrent/atomic/AtomicLong;Lkotlin/jvm/internal/A;Lspace/flip/flow/cloud/DownloadService;Ljava/lang/String;La4/d;)V

    iput-object p1, v0, Lspace/flip/flow/cloud/s;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/nio/channels/FileChannel;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/cloud/s;->invoke(Ljava/nio/channels/FileChannel;La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/nio/channels/FileChannel;La4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/channels/FileChannel;",
            "La4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/cloud/s;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/cloud/s;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/cloud/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "HTTP "

    iget-object v2, v0, Lspace/flip/flow/cloud/s;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/nio/channels/FileChannel;

    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v4, v0, Lspace/flip/flow/cloud/s;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v6, :cond_0

    iget-object v3, v0, Lspace/flip/flow/cloud/s;->L$7:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lspace/flip/flow/cloud/s;->L$6:Ljava/lang/Object;

    check-cast v4, Lspace/flip/flow/cloud/DownloadService;

    iget-object v6, v0, Lspace/flip/flow/cloud/s;->L$5:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/A;

    iget-object v7, v0, Lspace/flip/flow/cloud/s;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v8, v0, Lspace/flip/flow/cloud/s;->L$3:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/A;

    iget-object v9, v0, Lspace/flip/flow/cloud/s;->L$2:Ljava/lang/Object;

    check-cast v9, Lw4/e;

    iget-object v10, v0, Lspace/flip/flow/cloud/s;->L$1:Ljava/lang/Object;

    check-cast v10, Lokhttp3/A;

    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    sget-object v4, Lspace/flip/flow/cloud/DownloadService;->q:Lw4/i;

    iget-object v4, v0, Lspace/flip/flow/cloud/s;->$url:Ljava/lang/String;

    iget-object v7, v0, Lspace/flip/flow/cloud/s;->$headers:Ljava/util/Map;

    invoke-static {v4, v7}, Ln2/c;->m(Ljava/lang/String;Ljava/util/Map;)Lokhttp3/A;

    move-result-object v10

    iget-object v4, v0, Lspace/flip/flow/cloud/s;->$resumeFrom:Lkotlin/jvm/internal/A;

    iget-wide v7, v4, Lkotlin/jvm/internal/A;->element:J

    const-wide/16 v11, 0x0

    cmp-long v4, v7, v11

    if-lez v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "bytes="

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "-"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "Range"

    invoke-virtual {v10, v7, v4}, Lokhttp3/A;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v9, Lspace/flip/flow/cloud/DownloadService;->q:Lw4/i;

    iget-object v8, v0, Lspace/flip/flow/cloud/s;->$resumeFrom:Lkotlin/jvm/internal/A;

    iget-object v7, v0, Lspace/flip/flow/cloud/s;->$got:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v4, v0, Lspace/flip/flow/cloud/s;->$lastWrite:Lkotlin/jvm/internal/A;

    iget-object v11, v0, Lspace/flip/flow/cloud/s;->this$0:Lspace/flip/flow/cloud/DownloadService;

    iget-object v12, v0, Lspace/flip/flow/cloud/s;->$key:Ljava/lang/String;

    iput-object v2, v0, Lspace/flip/flow/cloud/s;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lspace/flip/flow/cloud/s;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lspace/flip/flow/cloud/s;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lspace/flip/flow/cloud/s;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lspace/flip/flow/cloud/s;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lspace/flip/flow/cloud/s;->L$5:Ljava/lang/Object;

    iput-object v11, v0, Lspace/flip/flow/cloud/s;->L$6:Ljava/lang/Object;

    iput-object v12, v0, Lspace/flip/flow/cloud/s;->L$7:Ljava/lang/Object;

    iput v5, v0, Lspace/flip/flow/cloud/s;->I$0:I

    iput v6, v0, Lspace/flip/flow/cloud/s;->label:I

    invoke-virtual {v9, v0}, Lw4/h;->a(Lb4/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3

    return-object v3

    :cond_3
    move-object v6, v4

    move-object v4, v11

    move-object v3, v12

    :goto_0
    :try_start_0
    sget-object v11, Lspace/flip/flow/cloud/DownloadService;->r:LX3/s;

    invoke-interface {v11}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lokhttp3/x;

    invoke-virtual {v10}, Lokhttp3/A;->b()Lokhttp3/B;

    move-result-object v10

    invoke-virtual {v11, v10}, Lokhttp3/x;->a(Lokhttp3/B;)Lokhttp3/internal/connection/i;

    move-result-object v10

    invoke-virtual {v10}, Lokhttp3/internal/connection/i;->f()Lokhttp3/F;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v10}, Lokhttp3/F;->c()Z

    move-result v11

    if-eqz v11, :cond_6

    # RT 4.9: a Range request answered with 200 carries the whole file from
    # byte 0. Reset the write offset and byte counter, or the body appends
    # after the old bytes and progress passes 100% forever.
    iget v1, v10, Lokhttp3/F;->p:I

    const/16 v11, 0xc8

    if-ne v1, v11, :cond_rt_after200

    iget-wide v13, v8, Lkotlin/jvm/internal/A;->element:J

    const-wide/16 v14, 0x0

    cmp-long v13, v13, v14

    if-lez v13, :cond_rt_after200

    iput-wide v14, v8, Lkotlin/jvm/internal/A;->element:J

    invoke-virtual {v7, v14, v15}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_rt_after200
    iget-object v1, v10, Lokhttp3/F;->s:Lokhttp3/H;

    if-eqz v1, :cond_5

    const/high16 v11, 0x40000

    new-array v11, v11, [B

    invoke-virtual {v1}, Lokhttp3/H;->d()LI4/j;

    move-result-object v1

    invoke-interface {v1}, LI4/j;->I()Ljava/io/InputStream;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_1
    :try_start_2
    invoke-interface {v0}, La4/d;->getContext()La4/i;

    move-result-object v12

    invoke-static {v12}, Lkotlinx/coroutines/D;->r(La4/i;)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v1, v11}, Ljava/io/InputStream;->read([B)I

    move-result v12

    if-ltz v12, :cond_4

    invoke-static {v11, v5, v12}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v13

    iget-wide v14, v8, Lkotlin/jvm/internal/A;->element:J

    invoke-virtual {v2, v13, v14, v15}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;J)I

    iget-wide v13, v8, Lkotlin/jvm/internal/A;->element:J

    move-object/from16 p1, v6

    int-to-long v5, v12

    add-long/2addr v13, v5

    iput-wide v13, v8, Lkotlin/jvm/internal/A;->element:J

    invoke-virtual {v7, v13, v14}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    move-object/from16 v6, p1

    invoke-static {v6, v4, v3, v7}, Lspace/flip/flow/cloud/DownloadService;->b(Lkotlin/jvm/internal/A;Lspace/flip/flow/cloud/DownloadService;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v5, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_2

    :cond_4
    :try_start_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v10}, Lokhttp3/F;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    check-cast v9, Lw4/h;

    invoke-virtual {v9}, Lw4/h;->c()V

    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v1, v0

    goto :goto_3

    :goto_2
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_6
    invoke-static {v1, v2}, LV1/a;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Empty response"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/io/IOException;

    iget v2, v10, Lokhttp3/F;->p:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_3
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_8
    invoke-static {v10, v1}, LV1/a;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_4
    check-cast v9, Lw4/h;

    invoke-virtual {v9}, Lw4/h;->c()V

    throw v0
.end method
