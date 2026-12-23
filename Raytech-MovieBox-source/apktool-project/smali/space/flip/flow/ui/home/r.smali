.class public final synthetic Lspace/flip/flow/ui/home/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Landroidx/compose/foundation/lazy/M;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/M;I)V
    .locals 0

    iput p2, p0, Lspace/flip/flow/ui/home/r;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/home/r;->n:Landroidx/compose/foundation/lazy/M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lspace/flip/flow/ui/home/r;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lspace/flip/flow/ui/home/r;->n:Landroidx/compose/foundation/lazy/M;

    invoke-static {p0}, Lspace/flip/flow/ui/search/e;->a(Landroidx/compose/foundation/lazy/M;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lspace/flip/flow/ui/home/r;->n:Landroidx/compose/foundation/lazy/M;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/M;->b()Landroidx/compose/foundation/lazy/u;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/y;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/y;->k:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/p;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/z;

    if-eqz p0, :cond_0

    iget p0, p0, Landroidx/compose/foundation/lazy/z;->a:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lspace/flip/flow/ui/home/r;->n:Landroidx/compose/foundation/lazy/M;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/M;->b()Landroidx/compose/foundation/lazy/u;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/y;

    iget p0, p0, Landroidx/compose/foundation/lazy/y;->n:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lspace/flip/flow/ui/home/r;->n:Landroidx/compose/foundation/lazy/M;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/M;->b()Landroidx/compose/foundation/lazy/u;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/y;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/y;->k:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/p;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/z;

    if-eqz p0, :cond_1

    iget p0, p0, Landroidx/compose/foundation/lazy/z;->a:I

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lspace/flip/flow/ui/home/r;->n:Landroidx/compose/foundation/lazy/M;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/M;->b()Landroidx/compose/foundation/lazy/u;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/y;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/y;->k:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/p;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/z;

    if-eqz p0, :cond_2

    iget p0, p0, Landroidx/compose/foundation/lazy/z;->a:I

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lspace/flip/flow/ui/home/r;->n:Landroidx/compose/foundation/lazy/M;

    invoke-static {p0}, Lspace/flip/flow/ui/home/T;->a(Landroidx/compose/foundation/lazy/M;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lspace/flip/flow/ui/home/r;->n:Landroidx/compose/foundation/lazy/M;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/M;->b()Landroidx/compose/foundation/lazy/u;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/y;

    iget-object v0, p0, Landroidx/compose/foundation/lazy/y;->k:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/p;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/z;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget v0, v0, Landroidx/compose/foundation/lazy/z;->a:I

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    iget p0, p0, Landroidx/compose/foundation/lazy/y;->n:I

    add-int/lit8 p0, p0, -0x8

    if-lt v0, p0, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
