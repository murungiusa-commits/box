.class Lspace/flip/flow/tools/RaytechToolsActivity$36;
.super Ljava/lang/Object;
.source "RaytechToolsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RaytechToolsActivity;->addContinueWatching()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

.field final synthetic val$e:Lspace/flip/flow/tools/RtPlayer$Entry;


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RaytechToolsActivity;Lspace/flip/flow/tools/RtPlayer$Entry;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1537
    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$36;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    iput-object p2, p0, Lspace/flip/flow/tools/RaytechToolsActivity$36;->val$e:Lspace/flip/flow/tools/RtPlayer$Entry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 1540
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$36;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {v0, p1}, Lspace/flip/flow/tools/RtFeatures;->tap(Landroid/content/Context;Landroid/view/View;)V

    .line 1541
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$36;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$36;->val$e:Lspace/flip/flow/tools/RtPlayer$Entry;

    iget-object v0, v0, Lspace/flip/flow/tools/RtPlayer$Entry;->key:Ljava/lang/String;

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RtPlayer;->clear(Landroid/content/Context;Ljava/lang/String;)V

    .line 1542
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$36;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    const-string v0, ""

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$fputlistSignature(Lspace/flip/flow/tools/RaytechToolsActivity;Ljava/lang/String;)V

    .line 1543
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$36;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$mrefresh(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    .line 1544
    return-void
.end method
