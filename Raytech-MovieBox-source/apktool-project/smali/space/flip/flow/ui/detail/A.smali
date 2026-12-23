.class public final Lspace/flip/flow/ui/detail/A;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/g;


# instance fields
.field final synthetic $items:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lspace/flip/flow/ui/detail/A;->$items:Ljava/util/List;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lspace/flip/flow/ui/detail/A;->invoke(Landroidx/compose/foundation/lazy/d;ILandroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/d;ILandroidx/compose/runtime/n;I)V
    .locals 11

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

    if-eq p4, v0, :cond_4

    const/4 p4, 0x1

    goto :goto_3

    :cond_4
    move p4, v1

    :goto_3
    and-int/lit8 v0, p1, 0x1

    .line 2
    move-object v9, p3

    check-cast v9, Landroidx/compose/runtime/u;

    invoke-virtual {v9, v0, p4}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p0, p0, Lspace/flip/flow/ui/detail/A;->$items:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    const p0, -0x21f2b4a3

    .line 3
    invoke-virtual {v9, p0}, Landroidx/compose/runtime/u;->X(I)V

    and-int/lit8 p0, p1, 0x70

    or-int/lit8 p0, p0, 0x6

    sget-object p1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {p2, p0, v9, p1}, Lspace/flip/flow/ui/components/x;->f(IILandroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v3

    .line 4
    sget-object p0, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    .line 5
    invoke-virtual {v9, p0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p0

    .line 6
    check-cast p0, Landroidx/compose/material3/y0;

    .line 7
    iget-wide v5, p0, Landroidx/compose/material3/y0;->G:J

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    .line 8
    invoke-static/range {v2 .. v10}, Lspace/flip/flow/ui/components/n;->b(Ljava/lang/String;Landroidx/compose/ui/t;Li4/a;JJLandroidx/compose/runtime/n;I)V

    .line 9
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/u;->p(Z)V

    return-void

    .line 10
    :cond_5
    invoke-virtual {v9}, Landroidx/compose/runtime/u;->R()V

    return-void
.end method
