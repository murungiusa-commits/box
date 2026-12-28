.class public final Lspace/flip/flow/ui/detail/C;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/g;


# instance fields
.field final synthetic $dubIndex$inlined:I

.field final synthetic $dubSel$delegate$inlined:Landroidx/compose/runtime/p0;

.field final synthetic $dubs$inlined:Ljava/util/List;

.field final synthetic $items:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;ILandroidx/compose/runtime/p0;)V
    .locals 0

    iput-object p1, p0, Lspace/flip/flow/ui/detail/C;->$items:Ljava/util/List;

    iput-object p2, p0, Lspace/flip/flow/ui/detail/C;->$dubs$inlined:Ljava/util/List;

    iput p3, p0, Lspace/flip/flow/ui/detail/C;->$dubIndex$inlined:I

    iput-object p4, p0, Lspace/flip/flow/ui/detail/C;->$dubSel$delegate$inlined:Landroidx/compose/runtime/p0;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/d;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Landroidx/compose/runtime/n;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lspace/flip/flow/ui/detail/C;->invoke(Landroidx/compose/foundation/lazy/d;ILandroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/d;ILandroidx/compose/runtime/n;I)V
    .locals 10

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    move-object v0, p3

    check-cast v0, Landroidx/compose/runtime/u;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p4

    goto :goto_1

    :cond_1
    move p1, p4

    :goto_1
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_3

    move-object p4, p3

    check-cast p4, Landroidx/compose/runtime/u;

    invoke-virtual {p4, p2}, Landroidx/compose/runtime/u;->e(I)Z

    move-result p4

    if-eqz p4, :cond_2

    const/16 p4, 0x20

    goto :goto_2

    :cond_2
    const/16 p4, 0x10

    :goto_2
    or-int/2addr p1, p4

    :cond_3
    and-int/lit16 p4, p1, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p4, v0, :cond_4

    move p4, v2

    goto :goto_3

    :cond_4
    move p4, v1

    :goto_3
    and-int/2addr p1, v2

    .line 2
    move-object v7, p3

    check-cast v7, Landroidx/compose/runtime/u;

    invoke-virtual {v7, p1, p4}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lspace/flip/flow/ui/detail/C;->$items:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lspace/flip/flow/data/h;

    const p2, -0x8470df6

    .line 3
    invoke-virtual {v7, p2}, Landroidx/compose/runtime/u;->X(I)V

    .line 4
    iget-object v2, p1, Lspace/flip/flow/data/h;->a:Ljava/lang/String;

    .line 5
    iget-object p2, p0, Lspace/flip/flow/ui/detail/C;->$dubs$inlined:Ljava/util/List;

    iget p3, p0, Lspace/flip/flow/ui/detail/C;->$dubIndex$inlined:I

    invoke-static {p3, p2}, Lkotlin/collections/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lspace/flip/flow/data/h;

    if-eqz p2, :cond_5

    .line 6
    iget-object p2, p2, Lspace/flip/flow/data/h;->b:Ljava/lang/String;

    goto :goto_4

    :cond_5
    const/4 p2, 0x0

    :goto_4
    iget-object p3, p1, Lspace/flip/flow/data/h;->b:Ljava/lang/String;

    .line 7
    invoke-static {p2, p3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object p2, p0, Lspace/flip/flow/ui/detail/C;->$dubs$inlined:Ljava/util/List;

    invoke-virtual {v7, p2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7, p1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    .line 8
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_6

    .line 9
    sget-object p2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne p3, p2, :cond_7

    .line 10
    :cond_6
    new-instance p3, Lspace/flip/flow/ui/detail/v;

    iget-object p2, p0, Lspace/flip/flow/ui/detail/C;->$dubs$inlined:Ljava/util/List;

    iget-object p0, p0, Lspace/flip/flow/ui/detail/C;->$dubSel$delegate$inlined:Landroidx/compose/runtime/p0;

    const/4 p4, 0x0

    invoke-direct {p3, p2, p4, p1, p0}, Lspace/flip/flow/ui/detail/v;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v7, p3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 12
    :cond_7
    move-object v4, p3

    check-cast v4, Li4/a;

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lspace/flip/flow/ui/components/n;->d(Ljava/lang/String;ZLi4/a;Landroidx/compose/ui/t;ZLandroidx/compose/runtime/n;II)V

    .line 13
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/u;->p(Z)V

    return-void

    .line 14
    :cond_8
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->R()V

    return-void
.end method
