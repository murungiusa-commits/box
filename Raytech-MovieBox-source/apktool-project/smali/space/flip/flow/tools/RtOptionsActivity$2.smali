.class Lspace/flip/flow/tools/RtOptionsActivity$2;
.super Ljava/lang/Object;
.source "RtOptionsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtOptionsActivity;->shell()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lspace/flip/flow/tools/RtOptionsActivity;


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RtOptionsActivity;)V
    .registers 2

    .line 115
    iput-object p1, p0, Lspace/flip/flow/tools/RtOptionsActivity$2;->this$0:Lspace/flip/flow/tools/RtOptionsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 118
    iget-object v0, p0, Lspace/flip/flow/tools/RtOptionsActivity$2;->this$0:Lspace/flip/flow/tools/RtOptionsActivity;

    invoke-static {v0, p1}, Lspace/flip/flow/tools/RtFeatures;->tap(Landroid/content/Context;Landroid/view/View;)V

    .line 119
    iget-object p1, p0, Lspace/flip/flow/tools/RtOptionsActivity$2;->this$0:Lspace/flip/flow/tools/RtOptionsActivity;

    invoke-virtual {p1}, Lspace/flip/flow/tools/RtOptionsActivity;->finish()V

    .line 120
    return-void
.end method
