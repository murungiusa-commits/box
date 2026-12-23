.class Lspace/flip/flow/tools/RaytechToolsActivity$15;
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

    .line 595
    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$15;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .line 599
    :try_start_0
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$15;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RtBackup;->export(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 600
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$15;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    if-nez p1, :cond_d

    const-string p1, "Export failed"

    goto :goto_20

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Backup saved: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_20
    invoke-static {v0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$mtoast(Lspace/flip/flow/tools/RaytechToolsActivity;Ljava/lang/String;)V
    :try_end_23
    .catchall {:try_start_0 .. :try_end_23} :catchall_24

    .line 603
    goto :goto_2c

    .line 601
    :catchall_24
    move-exception p1

    .line 602
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$15;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    const-string v0, "Export failed - no writable storage"

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$mtoast(Lspace/flip/flow/tools/RaytechToolsActivity;Ljava/lang/String;)V

    .line 604
    :goto_2c
    return-void
.end method
