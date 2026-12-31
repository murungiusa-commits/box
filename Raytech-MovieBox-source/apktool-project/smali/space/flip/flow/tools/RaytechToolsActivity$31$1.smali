.class Lspace/flip/flow/tools/RaytechToolsActivity$31$1;
.super Ljava/lang/Object;
.source "RaytechToolsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RaytechToolsActivity$31;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lspace/flip/flow/tools/RaytechToolsActivity$31;


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RaytechToolsActivity$31;)V
    .registers 2

    .line 1404
    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$31$1;->this$1:Lspace/flip/flow/tools/RaytechToolsActivity$31;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1407
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$31$1;->this$1:Lspace/flip/flow/tools/RaytechToolsActivity$31;

    iget-object v0, v0, Lspace/flip/flow/tools/RaytechToolsActivity$31;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-virtual {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$31$1;->this$1:Lspace/flip/flow/tools/RaytechToolsActivity$31;

    iget-object v0, v0, Lspace/flip/flow/tools/RaytechToolsActivity$31;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$mrefresh(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    .line 1408
    :cond_11
    return-void
.end method
