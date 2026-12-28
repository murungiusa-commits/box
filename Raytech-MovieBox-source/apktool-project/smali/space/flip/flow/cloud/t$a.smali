.class public final synthetic Lspace/flip/flow/cloud/t$a;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Li4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/cloud/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation


# instance fields
.field final synthetic $got:Ljava/util/concurrent/atomic/AtomicLong;

.field final synthetic $key:Ljava/lang/String;

.field final synthetic $lastWrite:Lkotlin/jvm/internal/A;

.field final synthetic this$0:Lspace/flip/flow/cloud/DownloadService;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/A;Lspace/flip/flow/cloud/DownloadService;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;)V
    .locals 6

    iput-object p1, p0, Lspace/flip/flow/cloud/t$a;->$lastWrite:Lkotlin/jvm/internal/A;

    iput-object p2, p0, Lspace/flip/flow/cloud/t$a;->this$0:Lspace/flip/flow/cloud/DownloadService;

    iput-object p3, p0, Lspace/flip/flow/cloud/t$a;->$key:Ljava/lang/String;

    iput-object p4, p0, Lspace/flip/flow/cloud/t$a;->$got:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v4, "runDownload$report(Lkotlin/jvm/internal/Ref$LongRef;Lspace/flip/flow/cloud/DownloadService;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;)V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lkotlin/jvm/internal/j;

    const-string v3, "report"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lspace/flip/flow/cloud/t$a;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lspace/flip/flow/cloud/t$a;->$lastWrite:Lkotlin/jvm/internal/A;

    iget-object v1, p0, Lspace/flip/flow/cloud/t$a;->this$0:Lspace/flip/flow/cloud/DownloadService;

    iget-object v2, p0, Lspace/flip/flow/cloud/t$a;->$key:Ljava/lang/String;

    iget-object p0, p0, Lspace/flip/flow/cloud/t$a;->$got:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v1, v2, p0}, Lspace/flip/flow/cloud/DownloadService;->b(Lkotlin/jvm/internal/A;Lspace/flip/flow/cloud/DownloadService;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;)V

    return-void
.end method
