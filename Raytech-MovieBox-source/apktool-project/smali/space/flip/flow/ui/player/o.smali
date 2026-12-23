.class public final synthetic Lspace/flip/flow/ui/player/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:F

.field public final synthetic o:Landroidx/compose/runtime/r0;


# direct methods
.method public synthetic constructor <init>(FLandroidx/compose/runtime/r0;I)V
    .locals 0

    iput p3, p0, Lspace/flip/flow/ui/player/o;->c:I

    iput p1, p0, Lspace/flip/flow/ui/player/o;->n:F

    iput-object p2, p0, Lspace/flip/flow/ui/player/o;->o:Landroidx/compose/runtime/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lspace/flip/flow/ui/player/o;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lspace/flip/flow/ui/player/o;->o:Landroidx/compose/runtime/r0;

    check-cast v0, Landroidx/compose/runtime/o0;

    check-cast v0, Landroidx/compose/runtime/w0;

    iget p0, p0, Lspace/flip/flow/ui/player/o;->n:F

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/w0;->k(F)V

    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lspace/flip/flow/ui/player/o;->o:Landroidx/compose/runtime/r0;

    iget p0, p0, Lspace/flip/flow/ui/player/o;->n:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v0, p0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
