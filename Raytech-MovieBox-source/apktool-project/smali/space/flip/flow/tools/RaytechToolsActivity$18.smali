.class Lspace/flip/flow/tools/RaytechToolsActivity$18;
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

    .line 654
    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$18;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 658
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 659
    const-string v0, "android.intent.category.OPENABLE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 660
    const-string v0, "*/*"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 661
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$18;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    const/16 v1, 0x1e21

    invoke-virtual {v0, p1, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_18
    .catchall {:try_start_0 .. :try_end_18} :catchall_19

    .line 664
    goto :goto_21

    .line 662
    :catchall_19
    move-exception p1

    .line 663
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$18;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    const-string v0, "No file picker available"

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$mtoast(Lspace/flip/flow/tools/RaytechToolsActivity;Ljava/lang/String;)V

    .line 665
    :goto_21
    return-void
.end method
