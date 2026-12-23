.class public final Lspace/flip/flow/cloud/t;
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

.field final synthetic $ranges:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX3/l;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $total:Lkotlin/jvm/internal/A;

.field final synthetic $url:Ljava/lang/String;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lspace/flip/flow/cloud/DownloadService;


# direct methods
.method public constructor <init>(Lspace/flip/flow/cloud/DownloadService;Lkotlin/jvm/internal/A;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicLong;Lkotlin/jvm/internal/A;Ljava/lang/String;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lspace/flip/flow/cloud/DownloadService;",
            "Lkotlin/jvm/internal/A;",
            "Ljava/util/List<",
            "LX3/l;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicLong;",
            "Lkotlin/jvm/internal/A;",
            "Ljava/lang/String;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/cloud/t;->this$0:Lspace/flip/flow/cloud/DownloadService;

    iput-object p2, p0, Lspace/flip/flow/cloud/t;->$total:Lkotlin/jvm/internal/A;

    iput-object p3, p0, Lspace/flip/flow/cloud/t;->$ranges:Ljava/util/List;

    iput-object p4, p0, Lspace/flip/flow/cloud/t;->$url:Ljava/lang/String;

    iput-object p5, p0, Lspace/flip/flow/cloud/t;->$headers:Ljava/util/Map;

    iput-object p6, p0, Lspace/flip/flow/cloud/t;->$got:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p7, p0, Lspace/flip/flow/cloud/t;->$lastWrite:Lkotlin/jvm/internal/A;

    iput-object p8, p0, Lspace/flip/flow/cloud/t;->$key:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Lspace/flip/flow/cloud/t;

    iget-object v1, p0, Lspace/flip/flow/cloud/t;->this$0:Lspace/flip/flow/cloud/DownloadService;

    iget-object v2, p0, Lspace/flip/flow/cloud/t;->$total:Lkotlin/jvm/internal/A;

    iget-object v3, p0, Lspace/flip/flow/cloud/t;->$ranges:Ljava/util/List;

    iget-object v4, p0, Lspace/flip/flow/cloud/t;->$url:Ljava/lang/String;

    iget-object v5, p0, Lspace/flip/flow/cloud/t;->$headers:Ljava/util/Map;

    iget-object v6, p0, Lspace/flip/flow/cloud/t;->$got:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v7, p0, Lspace/flip/flow/cloud/t;->$lastWrite:Lkotlin/jvm/internal/A;

    iget-object v8, p0, Lspace/flip/flow/cloud/t;->$key:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lspace/flip/flow/cloud/t;-><init>(Lspace/flip/flow/cloud/DownloadService;Lkotlin/jvm/internal/A;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicLong;Lkotlin/jvm/internal/A;Ljava/lang/String;La4/d;)V

    iput-object p1, v0, Lspace/flip/flow/cloud/t;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/nio/channels/FileChannel;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/cloud/t;->invoke(Ljava/nio/channels/FileChannel;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/cloud/t;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/cloud/t;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/cloud/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lspace/flip/flow/cloud/t;->L$0:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/nio/channels/FileChannel;

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lspace/flip/flow/cloud/t;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lspace/flip/flow/cloud/t;->this$0:Lspace/flip/flow/cloud/DownloadService;

    iget-object v1, p0, Lspace/flip/flow/cloud/t;->$total:Lkotlin/jvm/internal/A;

    iget-wide v3, v1, Lkotlin/jvm/internal/A;->element:J

    sget-object v1, Lspace/flip/flow/cloud/DownloadService;->q:Lw4/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v7, 0x0

    cmp-long p1, v3, v7

    if-lez p1, :cond_3

    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v7

    cmp-long p1, v7, v3

    if-ltz p1, :cond_2

    goto :goto_0

    :cond_2
    new-array p1, v2, [B

    const/4 v1, 0x0

    aput-byte v1, p1, v1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    const-wide/16 v7, 0x1

    sub-long/2addr v3, v7

    invoke-virtual {v6, p1, v3, v4}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;J)I

    :cond_3
    :goto_0
    iget-object v5, p0, Lspace/flip/flow/cloud/t;->this$0:Lspace/flip/flow/cloud/DownloadService;

    move p1, v2

    iget-object v2, p0, Lspace/flip/flow/cloud/t;->$ranges:Ljava/util/List;

    iget-object v3, p0, Lspace/flip/flow/cloud/t;->$url:Ljava/lang/String;

    iget-object v4, p0, Lspace/flip/flow/cloud/t;->$headers:Ljava/util/Map;

    iget-object v7, p0, Lspace/flip/flow/cloud/t;->$got:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v8, Lspace/flip/flow/cloud/t$a;

    iget-object v1, p0, Lspace/flip/flow/cloud/t;->$lastWrite:Lkotlin/jvm/internal/A;

    iget-object v9, p0, Lspace/flip/flow/cloud/t;->this$0:Lspace/flip/flow/cloud/DownloadService;

    iget-object v10, p0, Lspace/flip/flow/cloud/t;->$key:Ljava/lang/String;

    iget-object v11, p0, Lspace/flip/flow/cloud/t;->$got:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v8, v1, v9, v10, v11}, Lspace/flip/flow/cloud/t$a;-><init>(Lkotlin/jvm/internal/A;Lspace/flip/flow/cloud/DownloadService;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lspace/flip/flow/cloud/t;->L$0:Ljava/lang/Object;

    iput p1, p0, Lspace/flip/flow/cloud/t;->label:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lspace/flip/flow/cloud/o;

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Lspace/flip/flow/cloud/o;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Lspace/flip/flow/cloud/DownloadService;Ljava/nio/channels/FileChannel;Ljava/util/concurrent/atomic/AtomicLong;Li4/a;La4/d;)V

    invoke-static {v1, p0}, Lkotlinx/coroutines/D;->h(Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    return-object p0
.end method
