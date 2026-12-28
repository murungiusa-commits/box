.class public final synthetic Lspace/flip/flow/ui/home/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Li4/c;

.field public final synthetic o:Lspace/flip/flow/data/l;


# direct methods
.method public synthetic constructor <init>(Li4/c;Lspace/flip/flow/data/l;I)V
    .locals 0

    iput p3, p0, Lspace/flip/flow/ui/home/q;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/home/q;->n:Li4/c;

    iput-object p2, p0, Lspace/flip/flow/ui/home/q;->o:Lspace/flip/flow/data/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lspace/flip/flow/ui/home/q;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lspace/flip/flow/ui/home/q;->o:Lspace/flip/flow/data/l;

    iget-object v0, v0, Lspace/flip/flow/data/l;->a:Lspace/flip/flow/data/n0;

    invoke-virtual {v0}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lspace/flip/flow/ui/home/q;->n:Li4/c;

    invoke-interface {p0, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lspace/flip/flow/ui/home/q;->n:Li4/c;

    iget-object p0, p0, Lspace/flip/flow/ui/home/q;->o:Lspace/flip/flow/data/l;

    invoke-interface {v0, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
