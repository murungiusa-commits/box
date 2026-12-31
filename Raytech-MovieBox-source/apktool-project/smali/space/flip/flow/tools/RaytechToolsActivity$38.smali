.class Lspace/flip/flow/tools/RaytechToolsActivity$38;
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

    .line 1581
    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$38;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 1584
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$38;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {v0, p1}, Lspace/flip/flow/tools/RtFeatures;->tap(Landroid/content/Context;Landroid/view/View;)V

    .line 1586
    :try_start_5
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1587
    const-string v0, "android.intent.category.OPENABLE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 1588
    const-string v0, "*/*"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1589
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$38;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    const/16 v1, 0x1e20

    invoke-virtual {v0, p1, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1d
    .catchall {:try_start_5 .. :try_end_1d} :catchall_1e

    .line 1592
    goto :goto_26

    .line 1590
    :catchall_1e
    move-exception p1

    .line 1591
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$38;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    const-string v0, "No file picker available"

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$mtoast(Lspace/flip/flow/tools/RaytechToolsActivity;Ljava/lang/String;)V

    .line 1593
    :goto_26
    return-void
.end method
