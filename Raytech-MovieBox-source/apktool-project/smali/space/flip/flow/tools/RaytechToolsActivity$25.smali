.class Lspace/flip/flow/tools/RaytechToolsActivity$25;
.super Ljava/lang/Object;
.source "RaytechToolsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RaytechToolsActivity;->itemMenu(Lspace/flip/flow/tools/RtDownloads$Item;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

.field final synthetic val$it:Lspace/flip/flow/tools/RtDownloads$Item;


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RaytechToolsActivity;Lspace/flip/flow/tools/RtDownloads$Item;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1045
    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$25;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    iput-object p2, p0, Lspace/flip/flow/tools/RaytechToolsActivity$25;->val$it:Lspace/flip/flow/tools/RtDownloads$Item;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1048
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$25;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$25;->val$it:Lspace/flip/flow/tools/RtDownloads$Item;

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtMediaExport;->shareDownload(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)V

    .line 1049
    return-void
.end method
