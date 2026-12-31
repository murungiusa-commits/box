.class Lspace/flip/flow/tools/RaytechToolsActivity$31;
.super Ljava/lang/Object;
.source "RaytechToolsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RaytechToolsActivity;->settingRow(Ljava/lang/String;Z)Landroid/widget/LinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

.field final synthetic val$key:Ljava/lang/String;


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RaytechToolsActivity;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1397
    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$31;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    iput-object p2, p0, Lspace/flip/flow/tools/RaytechToolsActivity$31;->val$key:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .line 1400
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$31;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {v0, p1}, Lspace/flip/flow/tools/RtFeatures;->tap(Landroid/content/Context;Landroid/view/View;)V

    .line 1401
    invoke-static {p1}, Lspace/flip/flow/tools/RtAnim;->pulse(Landroid/view/View;)V

    .line 1402
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$31;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$31;->val$key:Ljava/lang/String;

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RtSettings;->tap(Landroid/content/Context;Ljava/lang/String;)V

    .line 1403
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$31;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    const-string v0, ""

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$fputlistSignature(Lspace/flip/flow/tools/RaytechToolsActivity;Ljava/lang/String;)V

    .line 1404
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$31;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$fgetbody(Lspace/flip/flow/tools/RaytechToolsActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    new-instance v0, Lspace/flip/flow/tools/RaytechToolsActivity$31$1;

    invoke-direct {v0, p0}, Lspace/flip/flow/tools/RaytechToolsActivity$31$1;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity$31;)V

    const-wide/16 v1, 0xb4

    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1410
    return-void
.end method
