.class Lspace/flip/flow/tools/RaytechToolsActivity$17;
.super Ljava/lang/Object;
.source "RaytechToolsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RaytechToolsActivity;->renderBackup()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lspace/flip/flow/tools/RaytechToolsActivity;


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V
    .registers 2

    .line 640
    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$17;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 644
    :try_start_0
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$17;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RtQueue;->export(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object p1

    .line 645
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$17;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    const-string v1, "Saved to Downloads/RT Movies"

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$mtoast(Lspace/flip/flow/tools/RaytechToolsActivity;Ljava/lang/String;)V

    .line 646
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$17;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {v0, p1}, Lspace/flip/flow/tools/RtQueue;->share(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_12
    .catchall {:try_start_0 .. :try_end_12} :catchall_13

    .line 649
    goto :goto_1b

    .line 647
    :catchall_13
    move-exception p1

    .line 648
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$17;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    const-string v0, "Could not save the queue file"

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$mtoast(Lspace/flip/flow/tools/RaytechToolsActivity;Ljava/lang/String;)V

    .line 650
    :goto_1b
    return-void
.end method
