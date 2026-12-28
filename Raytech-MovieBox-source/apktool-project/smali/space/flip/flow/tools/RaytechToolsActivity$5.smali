.class Lspace/flip/flow/tools/RaytechToolsActivity$5;
.super Ljava/lang/Object;
.source "RaytechToolsActivity.java"

# interfaces
.implements Landroid/text/TextWatcher;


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


# direct methods
.method constructor <init>(Lspace/flip/flow/tools/RaytechToolsActivity;)V
    .registers 2

    .line 378
    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$5;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 4

    .line 389
    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$5;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    const-string v1, ""

    if-nez p1, :cond_8

    move-object p1, v1

    goto :goto_c

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_c
    invoke-static {v0, p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$fputquery(Lspace/flip/flow/tools/RaytechToolsActivity;Ljava/lang/String;)V

    .line 390
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$5;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    iget-object v0, p0, Lspace/flip/flow/tools/RaytechToolsActivity$5;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {v0}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$fgetquery(Lspace/flip/flow/tools/RaytechToolsActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lspace/flip/flow/tools/RtFeatures;->setQuery(Landroid/content/Context;Ljava/lang/String;)V

    .line 391
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$5;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {p1, v1}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$fputlistSignature(Lspace/flip/flow/tools/RaytechToolsActivity;Ljava/lang/String;)V

    .line 392
    iget-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$5;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-static {p1}, Lspace/flip/flow/tools/RaytechToolsActivity;->-$$Nest$mrefresh(Lspace/flip/flow/tools/RaytechToolsActivity;)V

    .line 393
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    .line 381
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    .line 385
    return-void
.end method
