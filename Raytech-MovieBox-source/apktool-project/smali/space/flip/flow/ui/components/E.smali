.class public final synthetic Lspace/flip/flow/ui/components/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Li4/c;

.field public final synthetic o:Landroidx/compose/runtime/r0;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/runtime/r0;Li4/c;)V
    .locals 0

    iput p1, p0, Lspace/flip/flow/ui/components/E;->c:I

    iput-object p3, p0, Lspace/flip/flow/ui/components/E;->n:Li4/c;

    iput-object p2, p0, Lspace/flip/flow/ui/components/E;->o:Landroidx/compose/runtime/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lspace/flip/flow/ui/components/E;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lspace/flip/flow/ui/components/E;->o:Landroidx/compose/runtime/r0;

    sget-object v1, Lspace/flip/flow/ui/settings/c;->None:Lspace/flip/flow/ui/settings/c;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    const-string v0, "Thanks for your feedback!"

    iget-object p0, p0, Lspace/flip/flow/ui/components/E;->n:Li4/c;

    invoke-interface {p0, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lspace/flip/flow/ui/components/E;->o:Landroidx/compose/runtime/r0;

    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspace/flip/flow/data/q0;

    iget-object p0, p0, Lspace/flip/flow/ui/components/E;->n:Li4/c;

    invoke-interface {p0, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lspace/flip/flow/ui/components/E;->n:Li4/c;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lspace/flip/flow/ui/components/E;->o:Landroidx/compose/runtime/r0;

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/p;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
