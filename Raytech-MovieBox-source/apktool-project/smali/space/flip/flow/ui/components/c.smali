.class public final synthetic Lspace/flip/flow/ui/components/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Landroidx/compose/runtime/internal/f;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/internal/f;I)V
    .locals 0

    iput p2, p0, Lspace/flip/flow/ui/components/c;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/components/c;->n:Landroidx/compose/runtime/internal/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lspace/flip/flow/ui/components/c;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/compose/foundation/layout/m0;

    check-cast p2, Landroidx/compose/runtime/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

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

    check-cast p2, Landroidx/compose/runtime/u;

    invoke-virtual {p2, p3, p1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lspace/flip/flow/ui/components/c;->n:Landroidx/compose/runtime/internal/f;

    invoke-virtual {p0, p2, p1}, Landroidx/compose/runtime/internal/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->R()V

    :goto_1
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    check-cast p1, Landroidx/compose/animation/L;

    check-cast p2, Landroidx/compose/runtime/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "$this$AnimatedVisibility"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x14

    int-to-float v1, p1

    const/16 p1, 0x10

    int-to-float v4, p1

    const/4 v5, 0x2

    sget-object v0, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/4 v2, 0x0

    move v3, v1

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/layout/b;->z(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object p1

    sget-object p3, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    sget-object v0, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    const/4 v1, 0x0

    invoke-static {p3, v0, p2, v1}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object p3

    move-object v0, p2

    check-cast v0, Landroidx/compose/runtime/u;

    iget v2, v0, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v3

    invoke-static {p2, p1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p1

    sget-object v4, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v5, v0, Landroidx/compose/runtime/u;->O:Z

    if-eqz v5, :cond_2

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->l0()V

    :goto_2
    sget-object v4, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {p2, v4, p3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object p3, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {p2, p3, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object p3, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v3, v0, Landroidx/compose/runtime/u;->O:Z

    if-nez v3, :cond_3

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v2, v0, v2, p3}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_4
    sget-object p3, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {p2, p3, p1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lspace/flip/flow/ui/components/c;->n:Landroidx/compose/runtime/internal/f;

    invoke-virtual {p0, p2, p1}, Landroidx/compose/runtime/internal/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/u;->p(Z)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_1
    check-cast p1, Landroidx/compose/foundation/layout/R0;

    check-cast p2, Landroidx/compose/runtime/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const-string v0, "$this$Button"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-eq p1, v0, :cond_5

    move p1, v1

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    :goto_3
    and-int/2addr p3, v1

    check-cast p2, Landroidx/compose/runtime/u;

    invoke-virtual {p2, p3, p1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lspace/flip/flow/ui/components/c;->n:Landroidx/compose/runtime/internal/f;

    invoke-virtual {p0, p2, p1}, Landroidx/compose/runtime/internal/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->R()V

    :goto_4
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_2
    check-cast p1, Landroidx/compose/foundation/layout/R0;

    check-cast p2, Landroidx/compose/runtime/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const-string v0, "$this$FilledTonalButton"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x1

    if-eq p1, v0, :cond_7

    move p1, v1

    goto :goto_5

    :cond_7
    const/4 p1, 0x0

    :goto_5
    and-int/2addr p3, v1

    check-cast p2, Landroidx/compose/runtime/u;

    invoke-virtual {p2, p3, p1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lspace/flip/flow/ui/components/c;->n:Landroidx/compose/runtime/internal/f;

    invoke-virtual {p0, p2, p1}, Landroidx/compose/runtime/internal/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->R()V

    :goto_6
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
