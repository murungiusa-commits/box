.class Lspace/flip/flow/tools/RaytechToolsActivity$30;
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

    .line 1152
    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$30;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 6

    .line 1155
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$30;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {v0, p1}, Lspace/flip/flow/tools/RtFeatures;->tap(Landroid/content/Context;Landroid/view/View;)V

    .line 1156
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$30;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    new-instance v0, Lspace/flip/flow/tools/RaytechToolsActivity$30$1;

    invoke-direct {v0, p0}, Lspace/flip/flow/tools/RaytechToolsActivity$30$1;-><init>(Lspace/flip/flow/tools/RaytechToolsActivity$30;)V

    const-string v1, "Reset the dashboard?"

    const-string v2, "Today\'s bytes, the 7-day chart, peak speed, sessions, finished counter and duplicate count go back to zero."

    const-string v3, "Reset"

    invoke-static {p1, v1, v2, v3, v0}, Lspace/flip/flow/tools/RtSheets;->confirm(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 1169
    return-void
.end method
