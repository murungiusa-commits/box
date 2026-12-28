.class Lspace/flip/flow/tools/RaytechToolsActivity$1;
.super Ljava/lang/Object;
.source "RaytechToolsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lspace/flip/flow/tools/RaytechToolsActivity;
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

    .line 81
    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$1;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 85
    :try_start_0
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$1;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$fgetpaused(Lspace/flip/flow/tools/RaytechToolsActivity;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$1;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$mrefresh(Lspace/flip/flow/tools/RaytechToolsActivity;)V
    :try_end_d
    .catchall {:try_start_0 .. :try_end_d} :catchall_e

    .line 87
    :cond_d
    goto :goto_f

    .line 86
    :catchall_e
    move-exception v0

    .line 88
    :goto_f
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$1;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$fgethandler(Lspace/flip/flow/tools/RaytechToolsActivity;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x384

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 89
    return-void
.end method
