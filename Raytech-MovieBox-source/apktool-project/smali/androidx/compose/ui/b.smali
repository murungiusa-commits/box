.class public final synthetic Landroidx/compose/ui/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Li4/a;


# direct methods
.method public synthetic constructor <init>(ILi4/a;)V
    .locals 0

    iput p1, p0, Landroidx/compose/ui/b;->c:I

    iput-object p2, p0, Landroidx/compose/ui/b;->n:Li4/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Landroidx/compose/ui/b;->c:I

    iget-object p0, p0, Landroidx/compose/ui/b;->n:Li4/a;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Landroidx/compose/ui/window/K;->a(Li4/a;)V

    return-void

    :pswitch_0
    invoke-static {p0}, Landroidx/compose/ui/viewinterop/b;->a(Li4/a;)V

    return-void

    :pswitch_1
    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    invoke-static {p0}, Landroidx/compose/ui/platform/L;->a(Li4/a;)V

    return-void

    :pswitch_3
    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
