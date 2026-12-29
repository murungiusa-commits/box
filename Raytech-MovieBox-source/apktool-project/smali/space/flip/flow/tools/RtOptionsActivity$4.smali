.class Lspace/flip/flow/tools/RtOptionsActivity$4;
.super Ljava/lang/Object;
.source "RtOptionsActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtOptionsActivity;->addChoice(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lspace/flip/flow/tools/RtOptionsActivity;

.field final synthetic val$key:Ljava/lang/String;


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RtOptionsActivity;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 251
    iput-object p1, p0, Lspace/flip/flow/tools/RtOptionsActivity$4;->this$0:Lspace/flip/flow/tools/RtOptionsActivity;

    iput-object p2, p0, Lspace/flip/flow/tools/RtOptionsActivity$4;->val$key:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 254
    iget-object v0, p0, Lspace/flip/flow/tools/RtOptionsActivity$4;->this$0:Lspace/flip/flow/tools/RtOptionsActivity;

    invoke-static {v0, p1}, Lspace/flip/flow/tools/RtFeatures;->tap(Landroid/content/Context;Landroid/view/View;)V

    .line 255
    iget-object p1, p0, Lspace/flip/flow/tools/RtOptionsActivity$4;->this$0:Lspace/flip/flow/tools/RtOptionsActivity;

    iget-object v0, p0, Lspace/flip/flow/tools/RtOptionsActivity$4;->val$key:Ljava/lang/String;

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RtSettings;->tap(Landroid/content/Context;Ljava/lang/String;)V

    .line 256
    invoke-static {}, Lspace/flip/flow/tools/RtSettings;->bumpCompose()V

    .line 257
    iget-object p1, p0, Lspace/flip/flow/tools/RtOptionsActivity$4;->this$0:Lspace/flip/flow/tools/RtOptionsActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RtOptionsActivity;->-$$Nest$mrefresh(Lspace/flip/flow/tools/RtOptionsActivity;)V

    .line 258
    return-void
.end method
