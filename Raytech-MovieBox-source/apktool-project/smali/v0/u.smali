.class public final synthetic Lv0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lspace/flip/flow/ui/player/PlayerActivity;


# direct methods
.method public synthetic constructor <init>(Lspace/flip/flow/ui/player/PlayerActivity;I)V
    .locals 0

    iput p2, p0, Lv0/u;->a:I

    iput-object p1, p0, Lv0/u;->b:Lspace/flip/flow/ui/player/PlayerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lv0/u;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/content/Intent;

    iget-object p0, p0, Lv0/u;->b:Lspace/flip/flow/ui/player/PlayerActivity;

    iget-object p0, p0, Lspace/flip/flow/ui/player/PlayerActivity;->F:Li0/o;

    invoke-virtual {p0}, Li0/o;->w()V

    return-void

    :pswitch_0
    check-cast p1, Landroid/content/res/Configuration;

    iget-object p0, p0, Lv0/u;->b:Lspace/flip/flow/ui/player/PlayerActivity;

    iget-object p0, p0, Lspace/flip/flow/ui/player/PlayerActivity;->F:Li0/o;

    invoke-virtual {p0}, Li0/o;->w()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
