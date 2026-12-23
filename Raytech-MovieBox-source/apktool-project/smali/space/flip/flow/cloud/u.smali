.class public final Lspace/flip/flow/cloud/u;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $destUri:Ljava/lang/String;

.field final synthetic $fileName:Ljava/lang/String;

.field final synthetic $key:Ljava/lang/String;

.field final synthetic $url:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lspace/flip/flow/cloud/DownloadService;


# direct methods
.method public constructor <init>(Lspace/flip/flow/cloud/DownloadService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lspace/flip/flow/cloud/DownloadService;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/cloud/u;->this$0:Lspace/flip/flow/cloud/DownloadService;

    iput-object p2, p0, Lspace/flip/flow/cloud/u;->$key:Ljava/lang/String;

    iput-object p3, p0, Lspace/flip/flow/cloud/u;->$url:Ljava/lang/String;

    iput-object p4, p0, Lspace/flip/flow/cloud/u;->$fileName:Ljava/lang/String;

    iput-object p5, p0, Lspace/flip/flow/cloud/u;->$destUri:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Lspace/flip/flow/cloud/u;

    iget-object v1, p0, Lspace/flip/flow/cloud/u;->this$0:Lspace/flip/flow/cloud/DownloadService;

    iget-object v2, p0, Lspace/flip/flow/cloud/u;->$key:Ljava/lang/String;

    iget-object v3, p0, Lspace/flip/flow/cloud/u;->$url:Ljava/lang/String;

    iget-object v4, p0, Lspace/flip/flow/cloud/u;->$fileName:Ljava/lang/String;

    iget-object v5, p0, Lspace/flip/flow/cloud/u;->$destUri:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lspace/flip/flow/cloud/u;-><init>(Lspace/flip/flow/cloud/DownloadService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La4/d;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/cloud/u;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/cloud/u;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/cloud/u;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/cloud/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lspace/flip/flow/cloud/u;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    move-object v8, p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lspace/flip/flow/cloud/u;->this$0:Lspace/flip/flow/cloud/DownloadService;

    iget-object v4, p0, Lspace/flip/flow/cloud/u;->$key:Ljava/lang/String;

    iget-object v5, p0, Lspace/flip/flow/cloud/u;->$url:Ljava/lang/String;

    iget-object v6, p0, Lspace/flip/flow/cloud/u;->$fileName:Ljava/lang/String;

    iget-object v7, p0, Lspace/flip/flow/cloud/u;->$destUri:Ljava/lang/String;

    iput v2, p0, Lspace/flip/flow/cloud/u;->label:I

    move-object v8, p0

    invoke-static/range {v3 .. v8}, Lspace/flip/flow/cloud/DownloadService;->a(Lspace/flip/flow/cloud/DownloadService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, v8, Lspace/flip/flow/cloud/u;->this$0:Lspace/flip/flow/cloud/DownloadService;

    iget-object p0, p0, Lspace/flip/flow/cloud/DownloadService;->o:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, v8, Lspace/flip/flow/cloud/u;->$key:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v8, Lspace/flip/flow/cloud/u;->this$0:Lspace/flip/flow/cloud/DownloadService;

    iget-object p0, p0, Lspace/flip/flow/cloud/DownloadService;->p:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, v8, Lspace/flip/flow/cloud/u;->$key:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v8, Lspace/flip/flow/cloud/u;->this$0:Lspace/flip/flow/cloud/DownloadService;

    invoke-virtual {p0}, Lspace/flip/flow/cloud/DownloadService;->g()V

    iget-object p0, v8, Lspace/flip/flow/cloud/u;->this$0:Lspace/flip/flow/cloud/DownloadService;

    iget-object p1, p0, Lspace/flip/flow/cloud/DownloadService;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, v2}, Landroid/app/Service;->stopForeground(I)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :cond_3
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
