.class public final Lspace/flip/flow/ui/person/g;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/g;


# instance fields
.field final synthetic $columns$inlined:I

.field final synthetic $items:Ljava/util/List;

.field final synthetic $onOpenTitle$inlined:Li4/c;


# direct methods
.method public constructor <init>(Ljava/util/List;ILi4/c;)V
    .locals 0

    iput-object p1, p0, Lspace/flip/flow/ui/person/g;->$items:Ljava/util/List;

    iput p2, p0, Lspace/flip/flow/ui/person/g;->$columns$inlined:I

    iput-object p3, p0, Lspace/flip/flow/ui/person/g;->$onOpenTitle$inlined:Li4/c;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lspace/flip/flow/ui/person/g;->invoke(Landroidx/compose/foundation/lazy/d;ILandroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/d;ILandroidx/compose/runtime/n;I)V
    .locals 11

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    move-object v0, p3

    check-cast v0, Landroidx/compose/runtime/u;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v1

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

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p4, v0, :cond_4

    move p4, v3

    goto :goto_3

    :cond_4
    move p4, v2

    :goto_3
    and-int/2addr p1, v3

    .line 2
    move-object v8, p3

    check-cast v8, Landroidx/compose/runtime/u;

    invoke-virtual {v8, p1, p4}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lspace/flip/flow/ui/person/g;->$items:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/util/List;

    const p1, 0x4ea0747e

    .line 3
    invoke-virtual {v8, p1}, Landroidx/compose/runtime/u;->X(I)V

    iget v4, p0, Lspace/flip/flow/ui/person/g;->$columns$inlined:I

    iget-object v5, p0, Lspace/flip/flow/ui/person/g;->$onOpenTitle$inlined:Li4/c;

    rem-int/2addr p2, v1

    mul-int v6, p2, v4

    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Lspace/flip/flow/ui/components/x;->d(Ljava/util/List;ILi4/c;ILi4/c;Landroidx/compose/runtime/n;II)V

    .line 4
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/u;->p(Z)V

    return-void

    .line 5
    :cond_5
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->R()V

    return-void
.end method
