.class public final synthetic Lspace/flip/flow/ui/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Landroidx/compose/runtime/p0;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/runtime/p0;)V
    .locals 0

    iput p1, p0, Lspace/flip/flow/ui/l;->c:I

    iput-object p2, p0, Lspace/flip/flow/ui/l;->n:Landroidx/compose/runtime/p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lspace/flip/flow/ui/l;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lspace/flip/flow/ui/l;->n:Landroidx/compose/runtime/p0;

    check-cast p0, Landroidx/compose/runtime/x0;

    invoke-virtual {p0}, Landroidx/compose/runtime/x0;->j()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0x78

    if-le v0, v1, :cond_0

    move v0, v1

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/x0;->k(I)V

    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lspace/flip/flow/ui/l;->n:Landroidx/compose/runtime/p0;

    check-cast p0, Landroidx/compose/runtime/x0;

    invoke-virtual {p0}, Landroidx/compose/runtime/x0;->j()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ge v0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/x0;->k(I)V

    goto :goto_0

    :pswitch_1
    iget-object p0, p0, Lspace/flip/flow/ui/l;->n:Landroidx/compose/runtime/p0;

    check-cast p0, Landroidx/compose/runtime/x0;

    invoke-virtual {p0}, Landroidx/compose/runtime/x0;->j()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v0, v0, 0x3

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/x0;->k(I)V

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    iget-object p0, p0, Lspace/flip/flow/ui/l;->n:Landroidx/compose/runtime/p0;

    check-cast p0, Landroidx/compose/runtime/x0;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/x0;->k(I)V

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x0

    iget-object p0, p0, Lspace/flip/flow/ui/l;->n:Landroidx/compose/runtime/p0;

    check-cast p0, Landroidx/compose/runtime/x0;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/x0;->k(I)V

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x0

    iget-object p0, p0, Lspace/flip/flow/ui/l;->n:Landroidx/compose/runtime/p0;

    check-cast p0, Landroidx/compose/runtime/x0;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/x0;->k(I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
