.class public final Landroidx/compose/ui/layout/M;
.super Landroidx/compose/ui/layout/c0;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/compose/ui/layout/M;->b:I

    iput-object p1, p0, Landroidx/compose/ui/layout/M;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()LT/n;
    .locals 1

    iget v0, p0, Landroidx/compose/ui/layout/M;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/compose/ui/layout/M;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/platform/P;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getLayoutDirection()LT/n;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Landroidx/compose/ui/layout/M;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/node/b0;

    invoke-interface {p0}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/layout/M;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/compose/ui/layout/M;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/platform/P;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getRoot()Landroidx/compose/ui/node/S;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object p0, p0, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    iget p0, p0, Landroidx/compose/ui/layout/d0;->c:I

    return p0

    :pswitch_0
    iget-object p0, p0, Landroidx/compose/ui/layout/M;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/node/b0;

    invoke-virtual {p0}, Landroidx/compose/ui/layout/d0;->i0()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
