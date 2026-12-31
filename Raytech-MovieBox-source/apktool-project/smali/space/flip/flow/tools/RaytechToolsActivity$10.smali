.class Lspace/flip/flow/tools/RaytechToolsActivity$10;
.super Ljava/lang/Object;
.source "RaytechToolsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RaytechToolsActivity;->buildQueueChrome(Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

.field final synthetic val$sortKeys:[Ljava/lang/String;


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RaytechToolsActivity;[Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 543
    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$10;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    iput-object p2, p0, Lspace/flip/flow/tools/RaytechToolsActivity$10;->val$sortKeys:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .line 546
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$10;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {v0, p1}, Lspace/flip/flow/tools/RtFeatures;->tap(Landroid/content/Context;Landroid/view/View;)V

    .line 547
    invoke-static {p1}, Lspace/flip/flow/tools/RtAnim;->pulse(Landroid/view/View;)V

    .line 548
    const/4 p1, 0x0

    :goto_9
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$10;->val$sortKeys:[Ljava/lang/String;

    array-length v0, v0

    if-ge p1, v0, :cond_31

    .line 549
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$10;->val$sortKeys:[Ljava/lang/String;

    aget-object v0, v0, p1

    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$10;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$fgetsort(Lspace/flip/flow/tools/RaytechToolsActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 550
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$10;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    iget-object v1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$10;->val$sortKeys:[Ljava/lang/String;

    add-int/lit8 p1, p1, 0x1

    iget-object v2, p0, Lspace/flip/flow/tools/RaytechToolsActivity$10;->val$sortKeys:[Ljava/lang/String;

    array-length v2, v2

    rem-int/2addr p1, v2

    aget-object p1, v1, p1

    invoke-static {v0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$fputsort(Lspace/flip/flow/tools/RaytechToolsActivity;Ljava/lang/String;)V

    .line 551
    goto :goto_31

    .line 548
    :cond_2e
    add-int/lit8 p1, p1, 0x1

    goto :goto_9

    .line 554
    :cond_31
    :goto_31
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$10;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$10;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$fgetsort(Lspace/flip/flow/tools/RaytechToolsActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RtFeatures;->setSort(Landroid/content/Context;Ljava/lang/String;)V

    .line 555
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$10;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    const-string v0, ""

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$fputlistSignature(Lspace/flip/flow/tools/RaytechToolsActivity;Ljava/lang/String;)V

    .line 556
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$10;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$mrefresh(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    .line 557
    return-void
.end method
