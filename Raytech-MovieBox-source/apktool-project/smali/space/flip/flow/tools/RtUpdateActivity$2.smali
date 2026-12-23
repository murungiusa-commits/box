.class Lspace/flip/flow/tools/RtUpdateActivity$2;
.super Ljava/lang/Object;
.source "RtUpdateActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtUpdateActivity;->buildGate()V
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

    .line 134
    iput-object p1, p0, Lspace/flip/flow/tools/RtUpdateActivity$2;->this$0:Lspace/flip/flow/tools/RtUpdateActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 137
    iget-object v0, p0, Lspace/flip/flow/tools/RtUpdateActivity$2;->this$0:Lspace/flip/flow/tools/RtUpdateActivity;

    invoke-static {v0, p1}, Lspace/flip/flow/tools/RtFeatures;->tap(Landroid/content/Context;Landroid/view/View;)V

    .line 138
    iget-object p1, p0, Lspace/flip/flow/tools/RtUpdateActivity$2;->this$0:Lspace/flip/flow/tools/RtUpdateActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RtUpdateActivity;->-$$Nest$mrefresh(Lspace/flip/flow/tools/RtUpdateActivity;)V

    .line 139
    iget-object p1, p0, Lspace/flip/flow/tools/RtUpdateActivity$2;->this$0:Lspace/flip/flow/tools/RtUpdateActivity;

    const-string v0, "Checking for the latest version..."

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 140
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 141
    return-void
.end method
