.class Lspace/flip/flow/tools/RtUpdateActivity$6;
.super Ljava/lang/Object;
.source "RtUpdateActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtUpdateActivity;->buildAnnounce()V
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

    .line 482
    iput-object p1, p0, Lspace/flip/flow/tools/RtUpdateActivity$6;->this$0:Lspace/flip/flow/tools/RtUpdateActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 485
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity$6;->this$0:Lspace/flip/flow/tools/RtUpdateActivity;

    invoke-static {v0, p1}, Lspace/flip/flow/tools/RtFeatures;->tap(Landroid/content/Context;Landroid/view/View;)V

    .line 486
    iget-object p1, p0, Lspace/flip/flow/tools/RtUpdateActivity$6;->this$0:Lspace/flip/flow/tools/RtUpdateActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RtUpdateActivity;->-$$Nest$macknowledge(Lspace/flip/flow/tools/RtUpdateActivity;)V

    .line 487
    return-void
.end method
