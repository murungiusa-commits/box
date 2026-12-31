.class public final Lspace/flip/flow/cloud/o$a;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/cloud/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $channel:Ljava/nio/channels/FileChannel;

.field final synthetic $end:J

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

.field final synthetic $report:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field

.field final synthetic $start:J

.field final synthetic $url:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lspace/flip/flow/cloud/DownloadService;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/util/Map;JLspace/flip/flow/cloud/DownloadService;Ljava/nio/channels/FileChannel;Ljava/util/concurrent/atomic/AtomicLong;Li4/a;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J",
            "Lspace/flip/flow/cloud/DownloadService;",
            "Ljava/nio/channels/FileChannel;",
            "Ljava/util/concurrent/atomic/AtomicLong;",
            "Li4/a;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-wide p1, p0, Lspace/flip/flow/cloud/o$a;->$start:J

    iput-object p3, p0, Lspace/flip/flow/cloud/o$a;->$url:Ljava/lang/String;

    iput-object p4, p0, Lspace/flip/flow/cloud/o$a;->$headers:Ljava/util/Map;

    iput-wide p5, p0, Lspace/flip/flow/cloud/o$a;->$end:J

    iput-object p7, p0, Lspace/flip/flow/cloud/o$a;->this$0:Lspace/flip/flow/cloud/DownloadService;

    iput-object p8, p0, Lspace/flip/flow/cloud/o$a;->$channel:Ljava/nio/channels/FileChannel;

    iput-object p9, p0, Lspace/flip/flow/cloud/o$a;->$got:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p10, p0, Lspace/flip/flow/cloud/o$a;->$report:Li4/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Lspace/flip/flow/cloud/o$a;

    iget-wide v1, p0, Lspace/flip/flow/cloud/o$a;->$start:J

    iget-object v3, p0, Lspace/flip/flow/cloud/o$a;->$url:Ljava/lang/String;

    iget-object v4, p0, Lspace/flip/flow/cloud/o$a;->$headers:Ljava/util/Map;

    iget-wide v5, p0, Lspace/flip/flow/cloud/o$a;->$end:J

    iget-object v7, p0, Lspace/flip/flow/cloud/o$a;->this$0:Lspace/flip/flow/cloud/DownloadService;

    iget-object v8, p0, Lspace/flip/flow/cloud/o$a;->$channel:Ljava/nio/channels/FileChannel;

    iget-object v9, p0, Lspace/flip/flow/cloud/o$a;->$got:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v10, p0, Lspace/flip/flow/cloud/o$a;->$report:Li4/a;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lspace/flip/flow/cloud/o$a;-><init>(JLjava/lang/String;Ljava/util/Map;JLspace/flip/flow/cloud/DownloadService;Ljava/nio/channels/FileChannel;Ljava/util/concurrent/atomic/AtomicLong;Li4/a;La4/d;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/cloud/o$a;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/cloud/o$a;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/cloud/o$a;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/cloud/o$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    sget-object v2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v0, v1, Lspace/flip/flow/cloud/o$a;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    iget v0, v1, Lspace/flip/flow/cloud/o$a;->I$1:I

    iget v7, v1, Lspace/flip/flow/cloud/o$a;->I$0:I

    iget-object v8, v1, Lspace/flip/flow/cloud/o$a;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Exception;

    iget-object v8, v1, Lspace/flip/flow/cloud/o$a;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/A;

    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    move v13, v4

    move v4, v3

    move v3, v13

    move/from16 v16, v6

    move-object v13, v8

    move v8, v7

    move v7, v0

    goto/16 :goto_11

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, v1, Lspace/flip/flow/cloud/o$a;->I$1:I

    iget v7, v1, Lspace/flip/flow/cloud/o$a;->I$0:I

    iget-object v8, v1, Lspace/flip/flow/cloud/o$a;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Exception;

    iget-object v8, v1, Lspace/flip/flow/cloud/o$a;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/A;

    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    move v3, v4

    move/from16 v16, v6

    move-object v13, v8

    move v8, v7

    move v7, v0

    goto/16 :goto_f

    :cond_2
    iget v7, v1, Lspace/flip/flow/cloud/o$a;->I$1:I

    iget v8, v1, Lspace/flip/flow/cloud/o$a;->I$0:I

    iget-object v0, v1, Lspace/flip/flow/cloud/o$a;->L$5:Ljava/lang/Object;

    check-cast v0, Li4/a;

    iget-object v9, v1, Lspace/flip/flow/cloud/o$a;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v10, v1, Lspace/flip/flow/cloud/o$a;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/nio/channels/FileChannel;

    iget-object v11, v1, Lspace/flip/flow/cloud/o$a;->L$2:Ljava/lang/Object;

    check-cast v11, Lw4/e;

    iget-object v12, v1, Lspace/flip/flow/cloud/o$a;->L$1:Ljava/lang/Object;

    check-cast v12, Lokhttp3/B;

    iget-object v13, v1, Lspace/flip/flow/cloud/o$a;->L$0:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/A;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    move/from16 v16, v6

    goto/16 :goto_e

    :cond_3
    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/A;

    invoke-direct {v0}, Lkotlin/jvm/internal/A;-><init>()V

    iget-wide v7, v1, Lspace/flip/flow/cloud/o$a;->$start:J

    iput-wide v7, v0, Lkotlin/jvm/internal/A;->element:J

    move-object v13, v0

    move v7, v5

    move v8, v7

    :goto_0
    invoke-interface {v1}, La4/d;->getContext()La4/i;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/D;->r(La4/i;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-nez v8, :cond_10

    :try_start_1
    sget-object v0, Lspace/flip/flow/cloud/DownloadService;->q:Lw4/i;

    iget-object v0, v1, Lspace/flip/flow/cloud/o$a;->$url:Ljava/lang/String;

    iget-object v9, v1, Lspace/flip/flow/cloud/o$a;->$headers:Ljava/util/Map;

    invoke-static {v0, v9}, Ln2/c;->m(Ljava/lang/String;Ljava/util/Map;)Lokhttp3/A;

    move-result-object v0

    const-string v9, "Range"

    iget-wide v10, v13, Lkotlin/jvm/internal/A;->element:J

    iget-wide v14, v1, Lspace/flip/flow/cloud/o$a;->$end:J

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bytes="

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "-"

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v9, v3}, Lokhttp3/A;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lokhttp3/A;->b()Lokhttp3/B;

    move-result-object v12

    sget-object v11, Lspace/flip/flow/cloud/DownloadService;->q:Lw4/i;

    iget-object v10, v1, Lspace/flip/flow/cloud/o$a;->$channel:Ljava/nio/channels/FileChannel;

    iget-object v9, v1, Lspace/flip/flow/cloud/o$a;->$got:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v1, Lspace/flip/flow/cloud/o$a;->$report:Li4/a;

    iput-object v13, v1, Lspace/flip/flow/cloud/o$a;->L$0:Ljava/lang/Object;

    iput-object v12, v1, Lspace/flip/flow/cloud/o$a;->L$1:Ljava/lang/Object;

    iput-object v11, v1, Lspace/flip/flow/cloud/o$a;->L$2:Ljava/lang/Object;

    iput-object v10, v1, Lspace/flip/flow/cloud/o$a;->L$3:Ljava/lang/Object;

    iput-object v9, v1, Lspace/flip/flow/cloud/o$a;->L$4:Ljava/lang/Object;

    iput-object v0, v1, Lspace/flip/flow/cloud/o$a;->L$5:Ljava/lang/Object;

    iput v8, v1, Lspace/flip/flow/cloud/o$a;->I$0:I

    iput v7, v1, Lspace/flip/flow/cloud/o$a;->I$1:I

    iput v5, v1, Lspace/flip/flow/cloud/o$a;->I$2:I

    iput v6, v1, Lspace/flip/flow/cloud/o$a;->label:I

    invoke-virtual {v11, v1}, Lw4/h;->a(Lb4/c;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v3, v2, :cond_4

    goto/16 :goto_10

    :cond_4
    :goto_1
    :try_start_2
    sget-object v3, Lspace/flip/flow/cloud/DownloadService;->r:LX3/s;

    invoke-interface {v3}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lokhttp3/x;

    invoke-virtual {v3, v12}, Lokhttp3/x;->a(Lokhttp3/B;)Lokhttp3/internal/connection/i;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/internal/connection/i;->f()Lokhttp3/F;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    iget v12, v3, Lokhttp3/F;->p:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    const/16 v14, 0xce

    if-eq v12, v14, :cond_6

    const/16 v14, 0xc8

    if-ne v12, v14, :cond_5

    goto :goto_2

    :cond_5
    :try_start_4
    new-instance v0, Ljava/io/IOException;

    iget v9, v3, Lokhttp3/F;->p:I

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "HTTP "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    move-object v4, v0

    move/from16 v16, v6

    move/from16 p1, v7

    goto/16 :goto_c

    :cond_6
    :goto_2
    # RT 4.9: 200 OK on a ranged request sends the whole file from byte 0.
    # Restart this chunk from offset 0 so progress can never pass the total.
    const/16 v14, 0xc8

    if-ne v12, v14, :cond_rt_after200

    const-wide/16 v14, 0x0

    iget-wide v12, v13, Lkotlin/jvm/internal/A;->element:J

    cmp-long v12, v12, v14

    if-lez v12, :cond_rt_after200

    iput-wide v14, v13, Lkotlin/jvm/internal/A;->element:J

    invoke-virtual {v9, v14, v15}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_rt_after200
    :try_start_5
    iget-object v12, v3, Lokhttp3/F;->s:Lokhttp3/H;

    if-eqz v12, :cond_8

    const/high16 v14, 0x40000

    new-array v14, v14, [B

    invoke-virtual {v12}, Lokhttp3/H;->d()LI4/j;

    move-result-object v12

    invoke-interface {v12}, LI4/j;->I()Ljava/io/InputStream;

    move-result-object v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :goto_3
    :try_start_6
    invoke-interface {v1}, La4/d;->getContext()La4/i;

    move-result-object v15

    invoke-static {v15}, Lkotlinx/coroutines/D;->r(La4/i;)Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-virtual {v12, v14}, Ljava/io/InputStream;->read([B)I

    move-result v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-ltz v15, :cond_7

    move/from16 v16, v6

    :try_start_7
    invoke-static {v14, v5, v15}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v6

    iget-wide v4, v13, Lkotlin/jvm/internal/A;->element:J

    invoke-virtual {v10, v6, v4, v5}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;J)I

    iget-wide v4, v13, Lkotlin/jvm/internal/A;->element:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-wide/from16 v17, v4

    int-to-long v4, v15

    move/from16 p1, v7

    add-long v6, v17, v4

    :try_start_8
    iput-wide v6, v13, Lkotlin/jvm/internal/A;->element:J

    invoke-virtual {v9, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    invoke-interface {v0}, Li4/a;->invoke()Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move/from16 v7, p1

    move/from16 v6, v16

    const/4 v4, 0x2

    const/4 v5, 0x0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_4
    move-object v4, v0

    goto :goto_b

    :catchall_2
    move-exception v0

    :goto_5
    move/from16 p1, v7

    goto :goto_4

    :cond_7
    move/from16 v16, v6

    move/from16 p1, v7

    goto :goto_6

    :catchall_3
    move-exception v0

    move/from16 v16, v6

    goto :goto_5

    :goto_6
    :try_start_9
    invoke-interface {v12}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    invoke-virtual {v3}, Lokhttp3/F;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    check-cast v11, Lw4/h;

    invoke-virtual {v11}, Lw4/h;->c()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    move/from16 v7, p1

    :goto_7
    move/from16 v6, v16

    move v8, v6

    const/4 v3, 0x3

    const/4 v4, 0x2

    :goto_8
    const/4 v5, 0x0

    goto/16 :goto_0

    :goto_9
    move/from16 v7, p1

    goto :goto_e

    :catchall_4
    move-exception v0

    goto :goto_d

    :catchall_5
    move-exception v0

    :goto_a
    move-object v4, v0

    goto :goto_c

    :goto_b
    :try_start_c
    throw v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_d
    invoke-static {v12, v4}, LV1/a;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_7
    move-exception v0

    move/from16 v16, v6

    move/from16 p1, v7

    goto :goto_a

    :cond_8
    move/from16 v16, v6

    move/from16 p1, v7

    new-instance v0, Ljava/io/IOException;

    const-string v4, "Empty chunk"

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :goto_c
    :try_start_e
    throw v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_f
    invoke-static {v3, v4}, LV1/a;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_9
    move-exception v0

    move/from16 v16, v6

    move/from16 p1, v7

    :goto_d
    :try_start_10
    check-cast v11, Lw4/h;

    invoke-virtual {v11}, Lw4/h;->c()V

    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1

    :catch_1
    move-exception v0

    goto :goto_9

    :goto_e
    invoke-interface {v1}, La4/d;->getContext()La4/i;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/D;->r(La4/i;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-wide v3, v13, Lkotlin/jvm/internal/A;->element:J

    iget-wide v5, v1, Lspace/flip/flow/cloud/o$a;->$end:J

    cmp-long v3, v3, v5

    if-lez v3, :cond_9

    goto :goto_7

    :cond_9
    iget-object v3, v1, Lspace/flip/flow/cloud/o$a;->this$0:Lspace/flip/flow/cloud/DownloadService;

    sget-object v4, Lspace/flip/flow/cloud/DownloadService;->q:Lw4/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lspace/flip/flow/cloud/DownloadService;->d(Ljava/lang/Exception;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_b

    iget-object v0, v1, Lspace/flip/flow/cloud/o$a;->this$0:Lspace/flip/flow/cloud/DownloadService;

    iput-object v13, v1, Lspace/flip/flow/cloud/o$a;->L$0:Ljava/lang/Object;

    iput-object v4, v1, Lspace/flip/flow/cloud/o$a;->L$1:Ljava/lang/Object;

    iput-object v4, v1, Lspace/flip/flow/cloud/o$a;->L$2:Ljava/lang/Object;

    iput-object v4, v1, Lspace/flip/flow/cloud/o$a;->L$3:Ljava/lang/Object;

    iput-object v4, v1, Lspace/flip/flow/cloud/o$a;->L$4:Ljava/lang/Object;

    iput-object v4, v1, Lspace/flip/flow/cloud/o$a;->L$5:Ljava/lang/Object;

    iput v8, v1, Lspace/flip/flow/cloud/o$a;->I$0:I

    iput v7, v1, Lspace/flip/flow/cloud/o$a;->I$1:I

    const/4 v3, 0x2

    iput v3, v1, Lspace/flip/flow/cloud/o$a;->label:I

    invoke-virtual {v0, v1}, Lspace/flip/flow/cloud/DownloadService;->h(Lb4/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    goto :goto_10

    :cond_a
    :goto_f
    move v4, v3

    move/from16 v6, v16

    const/4 v3, 0x3

    goto :goto_8

    :cond_b
    const/4 v3, 0x2

    add-int/lit8 v5, v7, 0x1

    const/4 v6, 0x5

    if-ge v5, v6, :cond_e

    shl-int v0, v16, v5

    int-to-long v6, v0

    const-wide/16 v9, 0x1f4

    mul-long/2addr v6, v9

    const-wide/16 v9, 0x1f40

    cmp-long v0, v6, v9

    if-lez v0, :cond_c

    move-wide v6, v9

    :cond_c
    iput-object v13, v1, Lspace/flip/flow/cloud/o$a;->L$0:Ljava/lang/Object;

    iput-object v4, v1, Lspace/flip/flow/cloud/o$a;->L$1:Ljava/lang/Object;

    iput-object v4, v1, Lspace/flip/flow/cloud/o$a;->L$2:Ljava/lang/Object;

    iput-object v4, v1, Lspace/flip/flow/cloud/o$a;->L$3:Ljava/lang/Object;

    iput-object v4, v1, Lspace/flip/flow/cloud/o$a;->L$4:Ljava/lang/Object;

    iput-object v4, v1, Lspace/flip/flow/cloud/o$a;->L$5:Ljava/lang/Object;

    iput v8, v1, Lspace/flip/flow/cloud/o$a;->I$0:I

    iput v5, v1, Lspace/flip/flow/cloud/o$a;->I$1:I

    const/4 v4, 0x3

    iput v4, v1, Lspace/flip/flow/cloud/o$a;->label:I

    invoke-static {v6, v7, v1}, Lkotlinx/coroutines/D;->i(JLa4/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    :goto_10
    return-object v2

    :cond_d
    move v7, v5

    :goto_11
    move v5, v4

    move v4, v3

    move v3, v5

    move/from16 v6, v16

    goto/16 :goto_8

    :cond_e
    throw v0

    :cond_f
    throw v0

    :cond_10
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
