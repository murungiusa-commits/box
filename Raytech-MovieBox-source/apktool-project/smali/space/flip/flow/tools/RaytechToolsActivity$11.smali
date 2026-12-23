.class Lspace/flip/flow/tools/RaytechToolsActivity$11;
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

    .line 517
    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$11;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    iput-object p2, p0, Lspace/flip/flow/tools/RaytechToolsActivity$11;->val$it:Lspace/flip/flow/tools/RtDownloads$Item;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 12

    .line 520
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$11;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$11;->val$it:Lspace/flip/flow/tools/RtDownloads$Item;

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RtIntegrity;->fileFor(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)Ljava/io/File;

    move-result-object p1

    .line 521
    if-eqz p1, :cond_f

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1}, Lspace/flip/flow/tools/RtIntegrity;->truncate(Ljava/io/File;J)V

    .line 522
    :cond_f
    iget-object v2, p0, Lspace/flip/flow/tools/RaytechToolsActivity$11;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$11;->val$it:Lspace/flip/flow/tools/RtDownloads$Item;

    iget-object v3, p1, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$11;->val$it:Lspace/flip/flow/tools/RtDownloads$Item;

    iget-wide v8, p1, Lspace/flip/flow/tools/RtDownloads$Item;->total:J

    const-string v4, "paused"

    const-string v5, "Restarted"

    const-wide/16 v6, 0x0

    invoke-static/range {v2 .. v9}, Lspace/flip/flow/tools/RtDownloads;->setStatus(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 524
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$11;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$11;->val$it:Lspace/flip/flow/tools/RtDownloads$Item;

    iget-object v0, v0, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RtDownloads;->clearRetries(Landroid/content/Context;Ljava/lang/String;)V

    .line 525
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$11;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$11;->val$it:Lspace/flip/flow/tools/RtDownloads$Item;

    iget-object v0, v0, Lspace/flip/flow/tools/RtDownloads$Item;->key:Ljava/lang/String;

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RtDownloads;->find(Landroid/content/Context;Ljava/lang/String;)Lspace/flip/flow/tools/RtDownloads$Item;

    move-result-object p1

    .line 526
    if-eqz p1, :cond_3c

    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$11;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {v0, p1}, Lspace/flip/flow/tools/RtDownloads;->resume(Landroid/content/Context;Lspace/flip/flow/tools/RtDownloads$Item;)V

    .line 527
    :cond_3c
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$11;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    const-string v0, "Restarting from zero"

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$mtoast(Lspace/flip/flow/tools/RaytechToolsActivity;Ljava/lang/String;)V

    .line 528
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$11;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$fputdialog(Lspace/flip/flow/tools/RaytechToolsActivity;Landroid/widget/LinearLayout;)V

    .line 529
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$11;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$mrefresh(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    .line 530
    return-void
.end method
