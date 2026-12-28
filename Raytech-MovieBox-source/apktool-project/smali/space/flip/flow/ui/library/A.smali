.class public final Lspace/flip/flow/ui/library/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Lspace/flip/flow/data/p;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lspace/flip/flow/data/p;I)V
    .locals 0

    iput p3, p0, Lspace/flip/flow/ui/library/A;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/library/A;->n:Landroid/content/Context;

    iput-object p2, p0, Lspace/flip/flow/ui/library/A;->o:Lspace/flip/flow/data/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lspace/flip/flow/ui/library/A;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lspace/flip/flow/ui/library/A;->n:Landroid/content/Context;

    iget-object p0, p0, Lspace/flip/flow/ui/library/A;->o:Lspace/flip/flow/data/p;

    invoke-static {v0, p0}, Lspace/flip/flow/ui/library/a;->H(Landroid/content/Context;Lspace/flip/flow/data/p;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lspace/flip/flow/ui/library/A;->n:Landroid/content/Context;

    iget-object p0, p0, Lspace/flip/flow/ui/library/A;->o:Lspace/flip/flow/data/p;

    invoke-static {v0, p0}, Lspace/flip/flow/ui/library/a;->H(Landroid/content/Context;Lspace/flip/flow/data/p;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
