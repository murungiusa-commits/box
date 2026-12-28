.class public final synthetic Lspace/flip/flow/ui/home/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Landroidx/compose/runtime/r0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/runtime/r0;I)V
    .locals 0

    iput p3, p0, Lspace/flip/flow/ui/home/c;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/home/c;->n:Ljava/lang/String;

    iput-object p2, p0, Lspace/flip/flow/ui/home/c;->o:Landroidx/compose/runtime/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lspace/flip/flow/ui/home/c;->c:I

    const/4 v1, 0x1

    sget-object v2, LX3/w;->a:LX3/w;

    iget-object v3, p0, Lspace/flip/flow/ui/home/c;->o:Landroidx/compose/runtime/r0;

    iget-object p0, p0, Lspace/flip/flow/ui/home/c;->n:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v3}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0, p0}, Lkotlin/collections/C;->Y(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    const-string v4, "<this>"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v5

    add-int/2addr v5, v1

    invoke-static {v5}, Lkotlin/collections/z;->S(I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object p0, v4

    :goto_0
    invoke-interface {v3, p0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    sget-object v0, Lspace/flip/flow/data/o;->a:Landroid/content/Context;

    sget-object v0, Lspace/flip/flow/data/o;->e:Landroidx/compose/runtime/snapshots/y;

    new-instance v4, Lcoil/compose/B;

    invoke-direct {v4, p0, v1}, Lcoil/compose/B;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v0}, Lkotlin/collections/u;->f0(Li4/c;Ljava/util/List;)V

    const-string p0, "cont"

    invoke-static {p0, v0}, Lspace/flip/flow/data/o;->b(Ljava/lang/String;Ljava/util/List;)V

    const/4 p0, 0x0

    invoke-interface {v3, p0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_1
    invoke-interface {v3}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lspace/flip/flow/data/q0;

    invoke-interface {v3}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspace/flip/flow/data/q0;

    iget-object v0, v0, Lspace/flip/flow/data/q0;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, ""

    :cond_1
    move-object v6, p0

    const/4 v9, 0x0

    const/16 v10, 0x1d

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lspace/flip/flow/data/q0;->b(Lspace/flip/flow/data/q0;ILjava/lang/String;IIII)Lspace/flip/flow/data/q0;

    move-result-object p0

    invoke-interface {v3, p0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
