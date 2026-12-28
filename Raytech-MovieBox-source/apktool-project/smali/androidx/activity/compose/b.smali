.class public final Landroidx/activity/compose/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/P;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/activity/compose/b;->a:I

    iput-object p1, p0, Landroidx/activity/compose/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Landroidx/activity/compose/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/activity/compose/b;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/window/M;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/b;->d()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/lifecycle/L;->i(Landroid/view/View;Landroidx/lifecycle/w;)V

    iget-object v0, p0, Landroidx/compose/ui/window/M;->z:Landroid/view/WindowManager;

    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Landroidx/activity/compose/b;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/window/G;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p0, Landroidx/compose/ui/window/G;->s:Landroidx/compose/ui/window/C;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/b;->d()V

    return-void

    :pswitch_1
    iget-object p0, p0, Landroidx/activity/compose/b;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/platform/B1;

    iget-object p0, p0, Landroidx/compose/ui/platform/B1;->a:Landroidx/compose/ui/platform/C1;

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p0, p0, Landroidx/activity/compose/b;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/material3/P1;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p0, Landroidx/compose/material3/P1;->s:Landroidx/compose/material3/L1;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/b;->d()V

    return-void

    :pswitch_3
    iget-object p0, p0, Landroidx/activity/compose/b;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/text/selection/d0;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/d0;->m()V

    return-void

    :pswitch_4
    iget-object p0, p0, Landroidx/activity/compose/b;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/layout/L;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/L;->f:Z

    return-void

    :pswitch_5
    iget-object p0, p0, Landroidx/activity/compose/b;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/layout/S;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/S;->c:Landroid/support/v4/media/session/n;

    return-void

    :pswitch_6
    iget-object p0, p0, Landroidx/activity/compose/b;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/layout/y;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/y;->d:Landroidx/compose/runtime/internal/f;

    return-void

    :pswitch_7
    iget-object p0, p0, Landroidx/activity/compose/b;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/animation/core/v0;

    invoke-virtual {p0}, Landroidx/compose/animation/core/v0;->i()V

    return-void

    :pswitch_8
    iget-object p0, p0, Landroidx/activity/compose/b;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/activity/compose/q;

    invoke-virtual {p0}, Landroidx/activity/w;->e()V

    return-void

    :pswitch_9
    iget-object p0, p0, Landroidx/activity/compose/b;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/activity/compose/h;

    invoke-virtual {p0}, Landroidx/activity/w;->e()V

    return-void

    :pswitch_a
    iget-object p0, p0, Landroidx/activity/compose/b;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/activity/compose/a;

    iget-object p0, p0, Landroidx/activity/compose/a;->a:Le/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Le/e;->I()V

    sget-object p0, LX3/w;->a:LX3/w;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Launcher has not been initialized"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
