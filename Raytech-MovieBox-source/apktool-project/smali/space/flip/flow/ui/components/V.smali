.class public final synthetic Lspace/flip/flow/ui/components/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Landroidx/compose/runtime/r0;

.field public final synthetic o:Landroidx/compose/runtime/r0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;I)V
    .locals 0

    iput p3, p0, Lspace/flip/flow/ui/components/V;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/components/V;->n:Landroidx/compose/runtime/r0;

    iput-object p2, p0, Lspace/flip/flow/ui/components/V;->o:Landroidx/compose/runtime/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lspace/flip/flow/ui/components/V;->c:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lspace/flip/flow/ui/components/V;->n:Landroidx/compose/runtime/r0;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lspace/flip/flow/ui/components/V;->o:Landroidx/compose/runtime/r0;

    invoke-interface {p0, v0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lspace/flip/flow/ui/components/V;->n:Landroidx/compose/runtime/r0;

    iget-object p0, p0, Lspace/flip/flow/ui/components/V;->o:Landroidx/compose/runtime/r0;

    invoke-static {v0, p0}, Lspace/flip/flow/ui/player/h0;->A(Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;)V

    goto :goto_0

    :pswitch_1
    const-string v0, "lang"

    iget-object v1, p0, Lspace/flip/flow/ui/components/V;->n:Landroidx/compose/runtime/r0;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iget-object p0, p0, Lspace/flip/flow/ui/components/V;->o:Landroidx/compose/runtime/r0;

    invoke-static {p0, v0}, Lspace/flip/flow/ui/player/h0;->s(Landroidx/compose/runtime/r0;Z)V

    goto :goto_0

    :pswitch_2
    const-string v0, "eps"

    iget-object v1, p0, Lspace/flip/flow/ui/components/V;->n:Landroidx/compose/runtime/r0;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iget-object p0, p0, Lspace/flip/flow/ui/components/V;->o:Landroidx/compose/runtime/r0;

    invoke-static {p0, v0}, Lspace/flip/flow/ui/player/h0;->s(Landroidx/compose/runtime/r0;Z)V

    goto :goto_0

    :pswitch_3
    const-string v0, "cast"

    iget-object v1, p0, Lspace/flip/flow/ui/components/V;->n:Landroidx/compose/runtime/r0;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iget-object p0, p0, Lspace/flip/flow/ui/components/V;->o:Landroidx/compose/runtime/r0;

    invoke-static {p0, v0}, Lspace/flip/flow/ui/player/h0;->s(Landroidx/compose/runtime/r0;Z)V

    goto :goto_0

    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lspace/flip/flow/ui/components/V;->n:Landroidx/compose/runtime/r0;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lspace/flip/flow/ui/components/V;->o:Landroidx/compose/runtime/r0;

    invoke-interface {p0, v0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lspace/flip/flow/ui/components/V;->n:Landroidx/compose/runtime/r0;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lspace/flip/flow/ui/components/V;->o:Landroidx/compose/runtime/r0;

    invoke-interface {p0, v1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    new-instance v0, Ln4/e;

    iget-object v1, p0, Lspace/flip/flow/ui/components/V;->n:Landroidx/compose/runtime/r0;

    invoke-interface {v1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln4/e;

    iget v2, v2, Ln4/c;->c:I

    invoke-interface {v1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln4/e;

    iget v1, v1, Ln4/c;->n:I

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v3}, Ln4/c;-><init>(III)V

    invoke-static {v0}, Lkotlin/collections/p;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object p0, p0, Lspace/flip/flow/ui/components/V;->o:Landroidx/compose/runtime/r0;

    invoke-interface {p0, v0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
