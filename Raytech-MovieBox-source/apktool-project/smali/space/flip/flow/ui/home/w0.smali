.class public final Lspace/flip/flow/ui/home/w0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/g;


# instance fields
.field final synthetic $items:Ljava/util/List;

.field final synthetic $selId$delegate$inlined:Landroidx/compose/runtime/r0;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/compose/runtime/r0;)V
    .locals 0

    iput-object p1, p0, Lspace/flip/flow/ui/home/w0;->$items:Ljava/util/List;

    iput-object p2, p0, Lspace/flip/flow/ui/home/w0;->$selId$delegate$inlined:Landroidx/compose/runtime/r0;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lspace/flip/flow/ui/home/w0;->invoke(Landroidx/compose/foundation/lazy/d;ILandroidx/compose/runtime/n;I)V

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

    if-eqz p1, :cond_7

    iget-object p1, p0, Lspace/flip/flow/ui/home/w0;->$items:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lspace/flip/flow/data/w;

    const p2, -0x37741db3

    .line 3
    invoke-virtual {v7, p2}, Landroidx/compose/runtime/u;->X(I)V

    .line 4
    iget-object v2, p1, Lspace/flip/flow/data/w;->a:Ljava/lang/String;

    .line 5
    iget-object p2, p1, Lspace/flip/flow/data/w;->b:Ljava/lang/String;

    .line 6
    iget-object p3, p0, Lspace/flip/flow/ui/home/w0;->$selId$delegate$inlined:Landroidx/compose/runtime/r0;

    .line 7
    invoke-interface {p3}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 8
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    .line 9
    iget-object p2, p0, Lspace/flip/flow/ui/home/w0;->$selId$delegate$inlined:Landroidx/compose/runtime/r0;

    invoke-virtual {v7, p2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7, p1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    .line 10
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_5

    .line 11
    sget-object p2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne p3, p2, :cond_6

    .line 12
    :cond_5
    new-instance p3, LC4/n;

    iget-object p0, p0, Lspace/flip/flow/ui/home/w0;->$selId$delegate$inlined:Landroidx/compose/runtime/r0;

    const/4 p2, 0x5

    invoke-direct {p3, p1, p2, p0}, LC4/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 13
    invoke-virtual {v7, p3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 14
    :cond_6
    move-object v4, p3

    check-cast v4, Li4/a;

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lspace/flip/flow/ui/components/n;->d(Ljava/lang/String;ZLi4/a;Landroidx/compose/ui/t;ZLandroidx/compose/runtime/n;II)V

    .line 15
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/u;->p(Z)V

    return-void

    .line 16
    :cond_7
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->R()V

    return-void
.end method
