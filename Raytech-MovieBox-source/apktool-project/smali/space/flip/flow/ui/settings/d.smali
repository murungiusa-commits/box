.class public final synthetic Lspace/flip/flow/ui/settings/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:I

.field public final synthetic o:Landroidx/compose/runtime/p0;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/runtime/p0;I)V
    .locals 0

    iput p3, p0, Lspace/flip/flow/ui/settings/d;->c:I

    iput p1, p0, Lspace/flip/flow/ui/settings/d;->n:I

    iput-object p2, p0, Lspace/flip/flow/ui/settings/d;->o:Landroidx/compose/runtime/p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lspace/flip/flow/ui/settings/d;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lspace/flip/flow/ui/settings/d;->o:Landroidx/compose/runtime/p0;

    check-cast v0, Landroidx/compose/runtime/x0;

    iget p0, p0, Lspace/flip/flow/ui/settings/d;->n:I

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/x0;->k(I)V

    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lspace/flip/flow/ui/settings/d;->o:Landroidx/compose/runtime/p0;

    check-cast v0, Landroidx/compose/runtime/x0;

    iget p0, p0, Lspace/flip/flow/ui/settings/d;->n:I

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/x0;->k(I)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lspace/flip/flow/ui/settings/d;->o:Landroidx/compose/runtime/p0;

    check-cast v0, Landroidx/compose/runtime/x0;

    invoke-virtual {v0}, Landroidx/compose/runtime/x0;->j()I

    move-result v1

    iget p0, p0, Lspace/flip/flow/ui/settings/d;->n:I

    if-ne v1, p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/x0;->k(I)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
