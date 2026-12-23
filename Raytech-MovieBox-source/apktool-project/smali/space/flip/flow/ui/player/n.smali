.class public final synthetic Lspace/flip/flow/ui/player/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:I

.field public final synthetic o:Landroidx/compose/runtime/q0;

.field public final synthetic p:Landroidx/compose/runtime/r0;

.field public final synthetic q:Landroidx/compose/runtime/r0;

.field public final synthetic r:Landroidx/compose/runtime/q0;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;I)V
    .locals 0

    iput p6, p0, Lspace/flip/flow/ui/player/n;->c:I

    iput p1, p0, Lspace/flip/flow/ui/player/n;->n:I

    iput-object p2, p0, Lspace/flip/flow/ui/player/n;->o:Landroidx/compose/runtime/q0;

    iput-object p3, p0, Lspace/flip/flow/ui/player/n;->p:Landroidx/compose/runtime/r0;

    iput-object p4, p0, Lspace/flip/flow/ui/player/n;->q:Landroidx/compose/runtime/r0;

    iput-object p5, p0, Lspace/flip/flow/ui/player/n;->r:Landroidx/compose/runtime/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lspace/flip/flow/ui/player/n;->c:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lspace/flip/flow/ui/player/n;->n:I

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long v8, v0, v2

    iget-object v4, p0, Lspace/flip/flow/ui/player/n;->o:Landroidx/compose/runtime/q0;

    iget-object v5, p0, Lspace/flip/flow/ui/player/n;->p:Landroidx/compose/runtime/r0;

    iget-object v6, p0, Lspace/flip/flow/ui/player/n;->q:Landroidx/compose/runtime/r0;

    iget-object v7, p0, Lspace/flip/flow/ui/player/n;->r:Landroidx/compose/runtime/q0;

    invoke-static/range {v4 .. v9}, Lspace/flip/flow/ui/player/h0;->y(Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;J)V

    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    iget v0, p0, Lspace/flip/flow/ui/player/n;->n:I

    neg-int v0, v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long v8, v0, v2

    iget-object v4, p0, Lspace/flip/flow/ui/player/n;->o:Landroidx/compose/runtime/q0;

    iget-object v5, p0, Lspace/flip/flow/ui/player/n;->p:Landroidx/compose/runtime/r0;

    iget-object v6, p0, Lspace/flip/flow/ui/player/n;->q:Landroidx/compose/runtime/r0;

    iget-object v7, p0, Lspace/flip/flow/ui/player/n;->r:Landroidx/compose/runtime/q0;

    invoke-static/range {v4 .. v9}, Lspace/flip/flow/ui/player/h0;->y(Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;J)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
