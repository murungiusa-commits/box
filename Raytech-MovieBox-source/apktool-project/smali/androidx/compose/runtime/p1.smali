.class public final Landroidx/compose/runtime/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Landroidx/compose/runtime/H0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/H0;I)V
    .locals 0

    iput p2, p0, Landroidx/compose/runtime/p1;->c:I

    iput-object p1, p0, Landroidx/compose/runtime/p1;->n:Landroidx/compose/runtime/H0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;La4/d;)Ljava/lang/Object;
    .locals 0

    iget p2, p0, Landroidx/compose/runtime/p1;->c:I

    packed-switch p2, :pswitch_data_0

    iget-object p0, p0, Landroidx/compose/runtime/p1;->n:Landroidx/compose/runtime/H0;

    check-cast p0, Landroidx/compose/runtime/I0;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/I0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Landroidx/compose/runtime/p1;->n:Landroidx/compose/runtime/H0;

    check-cast p0, Landroidx/compose/runtime/I0;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/I0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
