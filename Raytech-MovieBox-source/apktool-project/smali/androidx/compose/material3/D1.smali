.class public final synthetic Landroidx/compose/material3/D1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li4/a;


# direct methods
.method public synthetic constructor <init>(ILi4/a;)V
    .locals 0

    iput p1, p0, Landroidx/compose/material3/D1;->a:I

    iput-object p2, p0, Landroidx/compose/material3/D1;->b:Li4/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 1

    iget v0, p0, Landroidx/compose/material3/D1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/compose/material3/D1;->b:Li4/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Landroidx/compose/material3/D1;->b:Li4/a;

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
