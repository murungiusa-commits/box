.class public final synthetic Lspace/flip/flow/ui/settings/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Landroidx/compose/runtime/p0;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/runtime/p0;)V
    .locals 0

    iput p1, p0, Lspace/flip/flow/ui/settings/e;->c:I

    iput-object p2, p0, Lspace/flip/flow/ui/settings/e;->n:Landroidx/compose/runtime/p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lspace/flip/flow/ui/settings/e;->c:I

    check-cast p1, Landroidx/compose/foundation/layout/m0;

    check-cast p2, Landroidx/compose/runtime/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$FlowRow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    and-int/2addr p3, v2

    move-object v8, p2

    check-cast v8, Landroidx/compose/runtime/u;

    invoke-virtual {v8, p3, p1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lspace/flip/flow/ui/settings/l;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "s"

    invoke-static {p2, p3}, Landroidx/compose/ui/semantics/J;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object p3, p0, Lspace/flip/flow/ui/settings/e;->n:Landroidx/compose/runtime/p0;

    move-object v0, p3

    check-cast v0, Landroidx/compose/runtime/x0;

    invoke-virtual {v0}, Landroidx/compose/runtime/x0;->j()I

    move-result v0

    if-ne v0, p2, :cond_1

    move v4, v2

    goto :goto_2

    :cond_1
    move v4, v1

    :goto_2
    invoke-virtual {v8, p2}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v0

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2

    sget-object v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v5, v0, :cond_3

    :cond_2
    new-instance v5, Lspace/flip/flow/ui/settings/d;

    const/4 v0, 0x2

    invoke-direct {v5, p2, p3, v0}, Lspace/flip/flow/ui/settings/d;-><init>(ILandroidx/compose/runtime/p0;I)V

    invoke-virtual {v8, v5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Li4/a;

    const/4 v9, 0x0

    const/16 v10, 0x18

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Lspace/flip/flow/ui/components/n;->d(Ljava/lang/String;ZLi4/a;Landroidx/compose/ui/t;ZLandroidx/compose/runtime/n;II)V

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->R()V

    :cond_5
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    const-string v0, "$this$FlowRow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_6

    move p1, v2

    goto :goto_3

    :cond_6
    move p1, v1

    :goto_3
    and-int/2addr p3, v2

    move-object v8, p2

    check-cast v8, Landroidx/compose/runtime/u;

    invoke-virtual {v8, p3, p1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Lspace/flip/flow/ui/settings/i;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move p2, v1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 v0, p2, 0x1

    if-ltz p2, :cond_a

    move-object v3, p3

    check-cast v3, Ljava/lang/String;

    iget-object p3, p0, Lspace/flip/flow/ui/settings/e;->n:Landroidx/compose/runtime/p0;

    move-object v4, p3

    check-cast v4, Landroidx/compose/runtime/x0;

    invoke-virtual {v4}, Landroidx/compose/runtime/x0;->j()I

    move-result v4

    if-ne v4, p2, :cond_7

    move v4, v2

    goto :goto_5

    :cond_7
    move v4, v1

    :goto_5
    invoke-virtual {v8, p2}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v5

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_8

    sget-object v5, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v6, v5, :cond_9

    :cond_8
    new-instance v6, Lspace/flip/flow/ui/settings/d;

    const/4 v5, 0x1

    invoke-direct {v6, p2, p3, v5}, Lspace/flip/flow/ui/settings/d;-><init>(ILandroidx/compose/runtime/p0;I)V

    invoke-virtual {v8, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_9
    move-object v5, v6

    check-cast v5, Li4/a;

    const/4 v9, 0x0

    const/16 v10, 0x18

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Lspace/flip/flow/ui/components/n;->d(Ljava/lang/String;ZLi4/a;Landroidx/compose/ui/t;ZLandroidx/compose/runtime/n;II)V

    move p2, v0

    goto :goto_4

    :cond_a
    invoke-static {}, Le3/b;->Y()V

    const/4 p0, 0x0

    throw p0

    :cond_b
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->R()V

    :cond_c
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
