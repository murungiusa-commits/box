.class public final Lspace/flip/flow/cloud/o;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $channel:Ljava/nio/channels/FileChannel;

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

.field final synthetic $ranges:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX3/l;",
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

.field final synthetic $url:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lspace/flip/flow/cloud/DownloadService;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Lspace/flip/flow/cloud/DownloadService;Ljava/nio/channels/FileChannel;Ljava/util/concurrent/atomic/AtomicLong;Li4/a;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX3/l;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lspace/flip/flow/cloud/DownloadService;",
            "Ljava/nio/channels/FileChannel;",
            "Ljava/util/concurrent/atomic/AtomicLong;",
            "Li4/a;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/cloud/o;->$ranges:Ljava/util/List;

    iput-object p2, p0, Lspace/flip/flow/cloud/o;->$url:Ljava/lang/String;

    iput-object p3, p0, Lspace/flip/flow/cloud/o;->$headers:Ljava/util/Map;

    iput-object p4, p0, Lspace/flip/flow/cloud/o;->this$0:Lspace/flip/flow/cloud/DownloadService;

    iput-object p5, p0, Lspace/flip/flow/cloud/o;->$channel:Ljava/nio/channels/FileChannel;

    iput-object p6, p0, Lspace/flip/flow/cloud/o;->$got:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p7, p0, Lspace/flip/flow/cloud/o;->$report:Li4/a;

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

    new-instance v0, Lspace/flip/flow/cloud/o;

    iget-object v1, p0, Lspace/flip/flow/cloud/o;->$ranges:Ljava/util/List;

    iget-object v2, p0, Lspace/flip/flow/cloud/o;->$url:Ljava/lang/String;

    iget-object v3, p0, Lspace/flip/flow/cloud/o;->$headers:Ljava/util/Map;

    iget-object v4, p0, Lspace/flip/flow/cloud/o;->this$0:Lspace/flip/flow/cloud/DownloadService;

    iget-object v5, p0, Lspace/flip/flow/cloud/o;->$channel:Ljava/nio/channels/FileChannel;

    iget-object v6, p0, Lspace/flip/flow/cloud/o;->$got:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v7, p0, Lspace/flip/flow/cloud/o;->$report:Li4/a;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lspace/flip/flow/cloud/o;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Lspace/flip/flow/cloud/DownloadService;Ljava/nio/channels/FileChannel;Ljava/util/concurrent/atomic/AtomicLong;Li4/a;La4/d;)V

    iput-object p1, v0, Lspace/flip/flow/cloud/o;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/cloud/o;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/cloud/o;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/cloud/o;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/cloud/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lspace/flip/flow/cloud/o;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/z;

    sget-object v2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v3, v0, Lspace/flip/flow/cloud/o;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lspace/flip/flow/cloud/o;->$ranges:Ljava/util/List;

    iget-object v8, v0, Lspace/flip/flow/cloud/o;->$url:Ljava/lang/String;

    iget-object v9, v0, Lspace/flip/flow/cloud/o;->$headers:Ljava/util/Map;

    iget-object v12, v0, Lspace/flip/flow/cloud/o;->this$0:Lspace/flip/flow/cloud/DownloadService;

    iget-object v13, v0, Lspace/flip/flow/cloud/o;->$channel:Ljava/nio/channels/FileChannel;

    iget-object v14, v0, Lspace/flip/flow/cloud/o;->$got:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v15, v0, Lspace/flip/flow/cloud/o;->$report:Li4/a;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lkotlin/collections/q;->b0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX3/l;

    invoke-virtual {v6}, LX3/l;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v6}, LX3/l;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sget-object v16, Lkotlinx/coroutines/N;->a:Lv4/f;

    sget-object v4, Lv4/e;->o:Lv4/e;

    move-object/from16 v16, v5

    new-instance v5, Lspace/flip/flow/cloud/o$a;

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-wide/from16 v18, v10

    move-wide v10, v6

    move-wide/from16 v6, v18

    move-object/from16 p1, v3

    move-object/from16 v3, v17

    invoke-direct/range {v5 .. v16}, Lspace/flip/flow/cloud/o$a;-><init>(JLjava/lang/String;Ljava/util/Map;JLspace/flip/flow/cloud/DownloadService;Ljava/nio/channels/FileChannel;Ljava/util/concurrent/atomic/AtomicLong;Li4/a;La4/d;)V

    const/4 v6, 0x2

    invoke-static {v1, v4, v5, v6}, Lkotlinx/coroutines/D;->c(Lkotlinx/coroutines/z;La4/i;Li4/e;I)Lkotlinx/coroutines/H;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v5, v3

    const/4 v4, 0x1

    move-object/from16 v3, p1

    goto :goto_0

    :cond_2
    move-object v3, v5

    const/4 v1, 0x0

    iput-object v1, v0, Lspace/flip/flow/cloud/o;->L$0:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v0, Lspace/flip/flow/cloud/o;->label:I

    invoke-static {v3, v0}, Lkotlinx/coroutines/D;->d(Ljava/util/ArrayList;Lb4/i;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    return-object v0
.end method
