.class Lspace/flip/flow/tools/RtUpdateActivity$10;
.super Ljava/lang/Object;
.source "RtUpdateActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtUpdateActivity;->refresh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lspace/flip/flow/tools/RtUpdateActivity;


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RtUpdateActivity;)V
    .registers 2

    .line 623
    iput-object p1, p0, Lspace/flip/flow/tools/RtUpdateActivity$10;->this$0:Lspace/flip/flow/tools/RtUpdateActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 626
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity$10;->this$0:Lspace/flip/flow/tools/RtUpdateActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtUpdateActivity;->-$$Nest$fputrefreshing(Lspace/flip/flow/tools/RtUpdateActivity;Z)V

    .line 627
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity$10;->this$0:Lspace/flip/flow/tools/RtUpdateActivity;

    invoke-virtual {v0}, Lspace/flip/flow/tools/RtUpdateActivity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_f

    return-void

    .line 628
    :cond_f
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity$10;->this$0:Lspace/flip/flow/tools/RtUpdateActivity;

    iget-object v1, p0, Lspace/flip/flow/tools/RtUpdateActivity$10;->this$0:Lspace/flip/flow/tools/RtUpdateActivity;

    invoke-static {v1}, Lspace/flip/flow/tools/RtUpdate;->cached(Landroid/content/Context;)Lspace/flip/flow/tools/RtUpdate$Info;

    move-result-object v1

    invoke-static {v0, v1}, Lspace/flip/flow/tools/RtUpdateActivity;->-$$Nest$fputinfo(Lspace/flip/flow/tools/RtUpdateActivity;Lspace/flip/flow/tools/RtUpdate$Info;)V

    .line 629
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity$10;->this$0:Lspace/flip/flow/tools/RtUpdateActivity;

    invoke-static {v0}, Lspace/flip/flow/tools/RtUpdateActivity;->-$$Nest$mapply(Lspace/flip/flow/tools/RtUpdateActivity;)V

    .line 630
    return-void
.end method
