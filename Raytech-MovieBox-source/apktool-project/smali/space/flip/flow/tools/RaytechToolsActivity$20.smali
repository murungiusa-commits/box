.class Lspace/flip/flow/tools/RaytechToolsActivity$20;
.super Ljava/lang/Object;
.source "RaytechToolsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RaytechToolsActivity;->itemCard(Lspace/flip/flow/tools/RtDownloads$Item;)Landroid/view/View;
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

    .line 858
    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$20;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    iput-object p2, p0, Lspace/flip/flow/tools/RaytechToolsActivity$20;->val$it:Lspace/flip/flow/tools/RtDownloads$Item;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 861
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$20;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {v0, p1}, Lspace/flip/flow/tools/RtFeatures;->tap(Landroid/content/Context;Landroid/view/View;)V

    .line 862
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$20;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$20;->val$it:Lspace/flip/flow/tools/RtDownloads$Item;

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$mitemMenu(Lspace/flip/flow/tools/RaytechToolsActivity;Lspace/flip/flow/tools/RtDownloads$Item;)V

    .line 863
    return-void
.end method
