.class Lspace/flip/flow/tools/RaytechToolsActivity$36;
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

    .line 1419
    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$36;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .line 1422
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$36;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {v0, p1}, Lspace/flip/flow/tools/RtFeatures;->tap(Landroid/content/Context;Landroid/view/View;)V

    .line 1423
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$36;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$36;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    const-class v2, Lspace/flip/flow/tools/RtTransferActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->startActivity(Landroid/content/Intent;)V

    .line 1424
    return-void
.end method
