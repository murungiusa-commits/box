.class Lspace/flip/flow/tools/RaytechToolsActivity$29;
.super Ljava/lang/Object;
.source "RaytechToolsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RaytechToolsActivity;->renderStats()V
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

    .line 1142
    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$29;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 1145
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$29;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {v0, p1}, Lspace/flip/flow/tools/RtFeatures;->tap(Landroid/content/Context;Landroid/view/View;)V

    .line 1146
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$29;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RtTransfer;->copySummary(Landroid/content/Context;)V

    .line 1147
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$29;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    const-string v0, "Summary copied to the clipboard"

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$mtoast(Lspace/flip/flow/tools/RaytechToolsActivity;Ljava/lang/String;)V

    .line 1148
    return-void
.end method
