.class Lspace/flip/flow/tools/RaytechToolsActivity$30$1;
.super Ljava/lang/Object;
.source "RaytechToolsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RaytechToolsActivity$30;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lspace/flip/flow/tools/RaytechToolsActivity$30;


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RaytechToolsActivity$30;)V
    .registers 2

    .line 1159
    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$30$1;->this$1:Lspace/flip/flow/tools/RaytechToolsActivity$30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1162
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$30$1;->this$1:Lspace/flip/flow/tools/RaytechToolsActivity$30;

    iget-object v0, v0, Lspace/flip/flow/tools/RaytechToolsActivity$30;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {v0}, Lspace/flip/flow/tools/RtStats;->reset(Landroid/content/Context;)V

    .line 1163
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$30$1;->this$1:Lspace/flip/flow/tools/RaytechToolsActivity$30;

    iget-object v0, v0, Lspace/flip/flow/tools/RaytechToolsActivity$30;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    const-string v1, ""

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$fputstatsSig(Lspace/flip/flow/tools/RaytechToolsActivity;Ljava/lang/String;)V

    .line 1164
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$30$1;->this$1:Lspace/flip/flow/tools/RaytechToolsActivity$30;

    iget-object v0, v0, Lspace/flip/flow/tools/RaytechToolsActivity$30;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$fputstatsBuiltAt(Lspace/flip/flow/tools/RaytechToolsActivity;J)V

    .line 1165
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$30$1;->this$1:Lspace/flip/flow/tools/RaytechToolsActivity$30;

    iget-object v0, v0, Lspace/flip/flow/tools/RaytechToolsActivity$30;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$mrefresh(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    .line 1166
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$30$1;->this$1:Lspace/flip/flow/tools/RaytechToolsActivity$30;

    iget-object v0, v0, Lspace/flip/flow/tools/RaytechToolsActivity$30;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    const-string v1, "Dashboard counters cleared"

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$mtoast(Lspace/flip/flow/tools/RaytechToolsActivity;Ljava/lang/String;)V

    .line 1167
    return-void
.end method
