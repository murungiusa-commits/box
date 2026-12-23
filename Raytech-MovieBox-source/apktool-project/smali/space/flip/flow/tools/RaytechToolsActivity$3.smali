.class Lspace/flip/flow/tools/RaytechToolsActivity$3;
.super Ljava/lang/Object;
.source "RaytechToolsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RaytechToolsActivity;->addTab(Landroid/widget/LinearLayout;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

.field final synthetic val$which:I


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RaytechToolsActivity;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 194
    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$3;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    iput p2, p0, Lspace/flip/flow/tools/RaytechToolsActivity$3;->val$which:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 197
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$3;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    iget v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$3;->val$which:I

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$fputtab(Lspace/flip/flow/tools/RaytechToolsActivity;I)V

    .line 198
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$3;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$fputdialog(Lspace/flip/flow/tools/RaytechToolsActivity;Landroid/widget/LinearLayout;)V

    .line 199
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$3;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$mdrawShell(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    .line 200
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$3;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$mrefresh(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    .line 201
    return-void
.end method
