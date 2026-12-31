.class Lspace/flip/flow/tools/RaytechToolsActivity$4;
.super Ljava/lang/Object;
.source "RaytechToolsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RaytechToolsActivity;->buildQuickRow()Landroid/view/View;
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

    .line 265
    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$4;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 268
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$4;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {v0, p1}, Lspace/flip/flow/tools/RtFeatures;->tap(Landroid/content/Context;Landroid/view/View;)V

    .line 269
    invoke-static {p1}, Lspace/flip/flow/tools/RtAnim;->pulse(Landroid/view/View;)V

    .line 270
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$4;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$fputtab(Lspace/flip/flow/tools/RaytechToolsActivity;I)V

    .line 271
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$4;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    const-string v0, ""

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$fputlistSignature(Lspace/flip/flow/tools/RaytechToolsActivity;Ljava/lang/String;)V

    .line 272
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$4;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$mdrawShell(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    .line 273
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$4;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$mrefresh(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    .line 274
    return-void
.end method
