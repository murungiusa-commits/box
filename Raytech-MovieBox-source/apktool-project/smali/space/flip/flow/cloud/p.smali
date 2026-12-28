.class public final Lspace/flip/flow/cloud/p;
.super Lb4/c;
.source "SourceFile"


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lspace/flip/flow/cloud/DownloadService;


# direct methods
.method public constructor <init>(Lspace/flip/flow/cloud/DownloadService;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lspace/flip/flow/cloud/DownloadService;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/cloud/p;->this$0:Lspace/flip/flow/cloud/DownloadService;

    invoke-direct {p0, p2}, Lb4/c;-><init>(La4/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lspace/flip/flow/cloud/p;->result:Ljava/lang/Object;

    iget p1, p0, Lspace/flip/flow/cloud/p;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lspace/flip/flow/cloud/p;->label:I

    iget-object p1, p0, Lspace/flip/flow/cloud/p;->this$0:Lspace/flip/flow/cloud/DownloadService;

    sget-object v0, Lspace/flip/flow/cloud/DownloadService;->q:Lw4/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lspace/flip/flow/cloud/DownloadService;->e(Lspace/flip/flow/cloud/r;Lb4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
