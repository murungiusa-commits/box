.class Lspace/flip/flow/tools/RaytechToolsActivity$12;
.super Ljava/lang/Object;
.source "RaytechToolsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RaytechToolsActivity;->itemMenu(Lspace/flip/flow/tools/RtDownloads$Item;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

.field final synthetic val$it:Lspace/flip/flow/tools/RtDownloads$Item;


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RaytechToolsActivity;Lspace/flip/flow/tools/RtDownloads$Item;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 538
    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$12;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    iput-object p2, p0, Lspace/flip/flow/tools/RaytechToolsActivity$12;->val$it:Lspace/flip/flow/tools/RtDownloads$Item;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 541
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$12;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$12;->val$it:Lspace/flip/flow/tools/RtDownloads$Item;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lspace/flip/flow/tools/RtDownloads;->remove(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;Z)V

    .line 542
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$12;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    const-string v0, "Removed (file kept)"

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$mtoast(Lspace/flip/flow/tools/RaytechToolsActivity;Ljava/lang/String;)V

    .line 543
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$12;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$fputdialog(Lspace/flip/flow/tools/RaytechToolsActivity;Landroid/widget/LinearLayout;)V

    .line 544
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$12;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$mrefresh(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    .line 545
    return-void
.end method
