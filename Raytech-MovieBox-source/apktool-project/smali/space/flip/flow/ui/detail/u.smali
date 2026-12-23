.class public final Lspace/flip/flow/ui/detail/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Li4/c;

.field public final synthetic o:Lspace/flip/flow/data/n0;


# direct methods
.method public synthetic constructor <init>(Li4/c;Lspace/flip/flow/data/n0;I)V
    .locals 0

    iput p3, p0, Lspace/flip/flow/ui/detail/u;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/detail/u;->n:Li4/c;

    iput-object p2, p0, Lspace/flip/flow/ui/detail/u;->o:Lspace/flip/flow/data/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lspace/flip/flow/ui/detail/u;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lspace/flip/flow/ui/detail/u;->n:Li4/c;

    iget-object p0, p0, Lspace/flip/flow/ui/detail/u;->o:Lspace/flip/flow/data/n0;

    invoke-interface {v0, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lspace/flip/flow/ui/detail/u;->n:Li4/c;

    iget-object p0, p0, Lspace/flip/flow/ui/detail/u;->o:Lspace/flip/flow/data/n0;

    invoke-interface {v0, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lspace/flip/flow/ui/detail/u;->n:Li4/c;

    iget-object p0, p0, Lspace/flip/flow/ui/detail/u;->o:Lspace/flip/flow/data/n0;

    invoke-interface {v0, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
