.class Lspace/flip/flow/tools/RtOptionsActivity$3;
.super Ljava/lang/Object;
.source "RtOptionsActivity.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RtOptionsActivity;->addSwitch(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V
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

    .line 228
    iput-object p1, p0, Lspace/flip/flow/tools/RtOptionsActivity$3;->this$0:Lspace/flip/flow/tools/RtOptionsActivity;

    iput-object p2, p0, Lspace/flip/flow/tools/RtOptionsActivity$3;->val$key:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 4

    .line 231
    iget-object v0, p0, Lspace/flip/flow/tools/RtOptionsActivity$3;->this$0:Lspace/flip/flow/tools/RtOptionsActivity;

    invoke-static {v0, p1}, Lspace/flip/flow/tools/RtFeatures;->tap(Landroid/content/Context;Landroid/view/View;)V

    .line 232
    iget-object p1, p0, Lspace/flip/flow/tools/RtOptionsActivity$3;->this$0:Lspace/flip/flow/tools/RtOptionsActivity;

    iget-object v0, p0, Lspace/flip/flow/tools/RtOptionsActivity$3;->val$key:Ljava/lang/String;

    invoke-static {p1, v0, p2}, Lspace/flip/flow/tools/RtSettings;->set(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 233
    invoke-static {}, Lspace/flip/flow/tools/RtSettings;->bumpCompose()V

    .line 234
    iget-object p1, p0, Lspace/flip/flow/tools/RtOptionsActivity$3;->this$0:Lspace/flip/flow/tools/RtOptionsActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RtOptionsActivity;->-$$Nest$mrefresh(Lspace/flip/flow/tools/RtOptionsActivity;)V

    .line 235
    return-void
.end method
