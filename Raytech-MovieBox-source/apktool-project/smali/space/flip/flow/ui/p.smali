.class public final synthetic Lspace/flip/flow/ui/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Landroidx/compose/runtime/snapshots/y;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/snapshots/y;I)V
    .locals 0

    iput p2, p0, Lspace/flip/flow/ui/p;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/p;->n:Landroidx/compose/runtime/snapshots/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lspace/flip/flow/ui/p;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lspace/flip/flow/ui/p;->n:Landroidx/compose/runtime/snapshots/y;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/y;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Le3/b;->y(Ljava/util/List;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/y;->remove(I)Ljava/lang/Object;

    :cond_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lspace/flip/flow/ui/p;->n:Landroidx/compose/runtime/snapshots/y;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/y;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Le3/b;->y(Ljava/util/List;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/y;->remove(I)Ljava/lang/Object;

    :cond_1
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
