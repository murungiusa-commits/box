.class public final synthetic Lspace/flip/flow/ui/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Landroidx/compose/runtime/p0;

.field public final synthetic o:Landroidx/compose/runtime/p0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;I)V
    .locals 0

    iput p3, p0, Lspace/flip/flow/ui/r;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/r;->n:Landroidx/compose/runtime/p0;

    iput-object p2, p0, Lspace/flip/flow/ui/r;->o:Landroidx/compose/runtime/p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lspace/flip/flow/ui/r;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lspace/flip/flow/ui/r;->n:Landroidx/compose/runtime/p0;

    check-cast v0, Landroidx/compose/runtime/x0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/x0;->k(I)V

    iget-object p0, p0, Lspace/flip/flow/ui/r;->o:Landroidx/compose/runtime/p0;

    check-cast p0, Landroidx/compose/runtime/x0;

    invoke-virtual {p0}, Landroidx/compose/runtime/x0;->j()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/x0;->k(I)V

    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lspace/flip/flow/ui/r;->n:Landroidx/compose/runtime/p0;

    check-cast v0, Landroidx/compose/runtime/x0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/x0;->k(I)V

    iget-object p0, p0, Lspace/flip/flow/ui/r;->o:Landroidx/compose/runtime/p0;

    check-cast p0, Landroidx/compose/runtime/x0;

    invoke-virtual {p0}, Landroidx/compose/runtime/x0;->j()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/x0;->k(I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
