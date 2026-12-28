.class Lspace/flip/flow/tools/RaytechToolsActivity$31;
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

    .line 1320
    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$31;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .line 1323
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$31;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {v0, p1}, Lspace/flip/flow/tools/RtFeatures;->tap(Landroid/content/Context;Landroid/view/View;)V

    .line 1325
    :try_start_5
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$31;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RtBackup;->export(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 1326
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$31;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    if-nez p1, :cond_12

    const-string p1, "Export failed"

    goto :goto_25

    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Backup saved: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_25
    invoke-static {v0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$mtoast(Lspace/flip/flow/tools/RaytechToolsActivity;Ljava/lang/String;)V
    :try_end_28
    .catchall {:try_start_5 .. :try_end_28} :catchall_29

    .line 1329
    goto :goto_31

    .line 1327
    :catchall_29
    move-exception p1

    .line 1328
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$31;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    const-string v0, "Export failed - no writable storage"

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$mtoast(Lspace/flip/flow/tools/RaytechToolsActivity;Ljava/lang/String;)V

    .line 1330
    :goto_31
    return-void
.end method
