.class public final synthetic Lspace/flip/flow/ui/home/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:I

.field public final synthetic o:Landroidx/compose/runtime/r0;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/runtime/r0;I)V
    .locals 0

    iput p3, p0, Lspace/flip/flow/ui/home/d;->c:I

    iput p1, p0, Lspace/flip/flow/ui/home/d;->n:I

    iput-object p2, p0, Lspace/flip/flow/ui/home/d;->o:Landroidx/compose/runtime/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lspace/flip/flow/ui/home/d;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lspace/flip/flow/ui/home/d;->o:Landroidx/compose/runtime/r0;

    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lspace/flip/flow/data/q0;

    const/4 v7, 0x0

    const/16 v8, 0x17

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget v6, p0, Lspace/flip/flow/ui/home/d;->n:I

    invoke-static/range {v2 .. v8}, Lspace/flip/flow/data/q0;->b(Lspace/flip/flow/data/q0;ILjava/lang/String;IIII)Lspace/flip/flow/data/q0;

    move-result-object p0

    invoke-interface {v0, p0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lspace/flip/flow/ui/home/d;->o:Landroidx/compose/runtime/r0;

    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lspace/flip/flow/data/q0;

    const/4 v7, 0x0

    const/16 v8, 0x1b

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget v5, p0, Lspace/flip/flow/ui/home/d;->n:I

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lspace/flip/flow/data/q0;->b(Lspace/flip/flow/data/q0;ILjava/lang/String;IIII)Lspace/flip/flow/data/q0;

    move-result-object p0

    invoke-interface {v0, p0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lspace/flip/flow/ui/home/d;->o:Landroidx/compose/runtime/r0;

    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lspace/flip/flow/data/q0;

    const/4 v7, 0x0

    const/16 v8, 0x1e

    iget v3, p0, Lspace/flip/flow/ui/home/d;->n:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lspace/flip/flow/data/q0;->b(Lspace/flip/flow/data/q0;ILjava/lang/String;IIII)Lspace/flip/flow/data/q0;

    move-result-object p0

    invoke-interface {v0, p0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lspace/flip/flow/ui/home/d;->o:Landroidx/compose/runtime/r0;

    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lspace/flip/flow/data/q0;

    const/4 v6, 0x0

    const/16 v8, 0xf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget v7, p0, Lspace/flip/flow/ui/home/d;->n:I

    invoke-static/range {v2 .. v8}, Lspace/flip/flow/data/q0;->b(Lspace/flip/flow/data/q0;ILjava/lang/String;IIII)Lspace/flip/flow/data/q0;

    move-result-object p0

    invoke-interface {v0, p0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
