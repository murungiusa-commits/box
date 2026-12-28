.class public final Lspace/flip/flow/ui/home/F;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/g;


# instance fields
.field final synthetic $items:Ljava/util/List;

.field final synthetic $onPick$inlined:Li4/c;


# direct methods
.method public constructor <init>(Ljava/util/List;Li4/c;)V
    .locals 0

    iput-object p1, p0, Lspace/flip/flow/ui/home/F;->$items:Ljava/util/List;

    iput-object p2, p0, Lspace/flip/flow/ui/home/F;->$onPick$inlined:Li4/c;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lspace/flip/flow/ui/home/F;->invoke(Landroidx/compose/foundation/lazy/d;ILandroidx/compose/runtime/n;I)V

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

    iget-object p1, p0, Lspace/flip/flow/ui/home/F;->$items:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    const p1, 0x1d93229d

    .line 3
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/u;->X(I)V

    iget-object p1, p0, Lspace/flip/flow/ui/home/F;->$onPick$inlined:Li4/c;

    invoke-virtual {v7, p1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    .line 4
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_5

    .line 5
    sget-object p1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne p2, p1, :cond_6

    .line 6
    :cond_5
    new-instance p2, LC4/n;

    iget-object p0, p0, Lspace/flip/flow/ui/home/F;->$onPick$inlined:Li4/c;

    const/4 p1, 0x4

    invoke-direct {p2, p0, p1, v2}, LC4/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 7
    invoke-virtual {v7, p2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 8
    :cond_6
    move-object v4, p2

    check-cast v4, Li4/a;

    const/16 v8, 0x30

    const/16 v9, 0x18

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lspace/flip/flow/ui/components/n;->d(Ljava/lang/String;ZLi4/a;Landroidx/compose/ui/t;ZLandroidx/compose/runtime/n;II)V

    .line 9
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/u;->p(Z)V

    return-void

    .line 10
    :cond_7
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->R()V

    return-void
.end method
