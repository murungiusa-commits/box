.class Lspace/flip/flow/tools/RaytechToolsActivity$37;
.super Ljava/lang/Object;
.source "RaytechToolsActivity.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspace/flip/flow/tools/RaytechToolsActivity;->pill(Ljava/lang/String;Z)Landroid/widget/TextView;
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

    .line 1494
    iput-object p1, p0, Lspace/flip/flow/tools/RaytechToolsActivity$37;->this$0:Lspace/flip/flow/tools/RaytechToolsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 5

    .line 1497
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    .line 1498
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_c

    invoke-static {p1, v1}, Lspace/flip/flow/tools/RtAnim;->press(Landroid/view/View;Z)V

    goto :goto_14

    .line 1499
    :cond_c
    if-eq p2, v1, :cond_11

    const/4 v1, 0x3

    if-ne p2, v1, :cond_14

    .line 1500
    :cond_11
    invoke-static {p1, v0}, Lspace/flip/flow/tools/RtAnim;->press(Landroid/view/View;Z)V

    .line 1502
    :cond_14
    :goto_14
    return v0
.end method
