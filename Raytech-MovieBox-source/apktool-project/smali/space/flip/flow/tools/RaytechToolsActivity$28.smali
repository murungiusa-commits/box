.class Lspace/flip/flow/tools/RaytechToolsActivity$28;
.super Ljava/lang/Object;
.source "RaytechToolsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RaytechToolsActivity;->sheetRow(Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/TextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

.field final synthetic val$run:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RaytechToolsActivity;Ljava/lang/Runnable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1032
    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$28;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    iput-object p2, p0, Lspace/flip/flow/tools/RaytechToolsActivity$28;->val$run:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 1035
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$28;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {v0, p1}, Lspace/flip/flow/tools/RtFeatures;->tap(Landroid/content/Context;Landroid/view/View;)V

    .line 1036
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$28;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$mdismissDialog(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    .line 1037
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$28;->val$run:Ljava/lang/Runnable;

    if-eqz p1, :cond_15

    .line 1039
    :try_start_e
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$28;->val$run:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_13
    .catchall {:try_start_e .. :try_end_13} :catchall_14

    .line 1041
    goto :goto_15

    .line 1040
    :catchall_14
    move-exception p1

    .line 1043
    :cond_15
    :goto_15
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$28;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    const-string v0, ""

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$fputlistSignature(Lspace/flip/flow/tools/RaytechToolsActivity;Ljava/lang/String;)V

    .line 1044
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$28;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$mrefresh(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    .line 1045
    return-void
.end method
