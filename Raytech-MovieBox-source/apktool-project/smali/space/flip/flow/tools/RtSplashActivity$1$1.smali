.class Lspace/flip/flow/tools/RtSplashActivity$1$1;
.super Ljava/lang/Object;
.source "RtSplashActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtSplashActivity$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lspace/flip/flow/tools/RtSplashActivity$1;


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RtSplashActivity$1;)V
    .registers 2

    .line 122
    iput-object p1, p0, Lspace/flip/flow/tools/RtSplashActivity$1$1;->this$1:Lspace/flip/flow/tools/RtSplashActivity$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 125
    iget-object v0, p0, Lspace/flip/flow/tools/RtSplashActivity$1$1;->this$1:Lspace/flip/flow/tools/RtSplashActivity$1;

    iget-object v0, v0, Lspace/flip/flow/tools/RtSplashActivity$1;->this$0:Lspace/flip/flow/tools/RtSplashActivity;

    invoke-static {v0}, Lspace/flip/flow/tools/RtSplashActivity;->-$$Nest$mdecide(Lspace/flip/flow/tools/RtSplashActivity;)V

    .line 126
    return-void
.end method
