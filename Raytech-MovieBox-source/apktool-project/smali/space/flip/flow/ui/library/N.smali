.class public final synthetic Lspace/flip/flow/ui/library/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Li4/c;


# direct methods
.method public synthetic constructor <init>(Li4/c;I)V
    .locals 0

    iput p2, p0, Lspace/flip/flow/ui/library/N;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/library/N;->n:Li4/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lspace/flip/flow/ui/library/N;->c:I

    iget-object p0, p0, Lspace/flip/flow/ui/library/N;->n:Li4/c;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lspace/flip/flow/ui/library/b;->CONTINUE:Lspace/flip/flow/ui/library/b;

    invoke-interface {p0, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    # RT 4.8: one Downloads hub (queue + stats + backup + settings)
    invoke-static {}, Lspace/flip/flow/tools/RtBridge;->openDownloadsHub()Z

    move-result v0

    if-nez v0, :cond_rt_hub

    sget-object v0, Lspace/flip/flow/ui/library/b;->DOWNLOADS:Lspace/flip/flow/ui/library/b;

    invoke-interface {p0, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_rt_hub
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :pswitch_1
    sget-object v0, Lspace/flip/flow/ui/library/b;->HISTORY:Lspace/flip/flow/ui/library/b;

    invoke-interface {p0, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lspace/flip/flow/ui/library/b;->WISHLIST:Lspace/flip/flow/ui/library/b;

    invoke-interface {p0, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    sget-object v0, Lspace/flip/flow/ui/library/b;->FAVORITES:Lspace/flip/flow/ui/library/b;

    invoke-interface {p0, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
