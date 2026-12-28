.class public final synthetic Lspace/flip/flow/ui/detail/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field public final synthetic c:Lspace/flip/flow/data/n0;

.field public final synthetic n:F

.field public final synthetic o:Lspace/flip/flow/data/n0;


# direct methods
.method public synthetic constructor <init>(Lspace/flip/flow/data/n0;FLspace/flip/flow/data/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/detail/q;->c:Lspace/flip/flow/data/n0;

    iput p2, p0, Lspace/flip/flow/ui/detail/q;->n:F

    iput-object p3, p0, Lspace/flip/flow/ui/detail/q;->o:Lspace/flip/flow/data/n0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroidx/compose/foundation/lazy/d;

    check-cast p2, Landroidx/compose/runtime/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const-string v0, "$this$item"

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

    if-eqz p1, :cond_5

    sget-object p1, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    invoke-static {p1, v1}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object p1

    iget p2, v8, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object p3

    sget-object v0, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v8, v0}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v5, v8, Landroidx/compose/runtime/u;->O:Z

    if-eqz v5, :cond_1

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->l0()V

    :goto_1
    sget-object v4, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v8, v4, p1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object p1, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v8, p1, p3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object p1, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean p3, v8, Landroidx/compose/runtime/u;->O:Z

    if-nez p3, :cond_2

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p3, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    :cond_2
    invoke-static {p2, v8, p2, p1}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_3
    sget-object p1, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v8, p1, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-object p1, p0, Lspace/flip/flow/ui/detail/q;->c:Lspace/flip/flow/data/n0;

    invoke-virtual {p1}, Lspace/flip/flow/data/n0;->getCover()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_4

    iget-object p2, p0, Lspace/flip/flow/ui/detail/q;->o:Lspace/flip/flow/data/n0;

    invoke-virtual {p2}, Lspace/flip/flow/data/n0;->getCover()Ljava/lang/String;

    move-result-object p2

    :cond_4
    move-object v3, p2

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {v0, p2}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object p3

    iget p0, p0, Lspace/flip/flow/ui/detail/q;->n:F

    invoke-static {p3, p0}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v4

    const/16 p0, 0x28

    int-to-float p0, p0

    const/4 p3, 0x0

    const/4 v11, 0x3

    invoke-static {p3, p3, p0, p0, v11}, Lq/f;->d(FFFFI)Lq/e;

    move-result-object v5

    invoke-virtual {p1}, Lspace/flip/flow/data/n0;->getTitle()Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x6000

    const/4 v10, 0x0

    const/16 v7, 0x2d0

    invoke-static/range {v3 .. v10}, Lspace/flip/flow/ui/components/x;->b(Ljava/lang/String;Landroidx/compose/ui/t;Lq/e;Ljava/lang/String;ILandroidx/compose/runtime/n;II)V

    sget-object p1, Landroidx/compose/ui/d;->t:Landroidx/compose/ui/k;

    sget-object v3, Landroidx/compose/foundation/layout/z;->a:Landroidx/compose/foundation/layout/z;

    invoke-virtual {v3, v0, p1}, Landroidx/compose/foundation/layout/z;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/g;)Landroidx/compose/ui/t;

    move-result-object p1

    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object p1

    const/16 p2, 0x8c

    int-to-float p2, p2

    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object p1

    invoke-static {p3, p3, p0, p0, v11}, Lq/f;->d(FFFFI)Lq/e;

    move-result-object p0

    invoke-static {p1, p0}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object p0

    sget-wide p1, Landroidx/compose/ui/graphics/o;->f:J

    new-instance p3, Landroidx/compose/ui/graphics/o;

    invoke-direct {p3, p1, p2}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    sget-object p1, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v8, p1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/material3/y0;

    iget-wide p1, p1, Landroidx/compose/material3/y0;->a:J

    const v0, 0x3eb33333    # 0.35f

    invoke-static {p1, p2, v0}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide p1

    new-instance v0, Landroidx/compose/ui/graphics/o;

    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    filled-new-array {p3, v0}, [Landroidx/compose/ui/graphics/o;

    move-result-object p1

    invoke-static {p1}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, LI3/f;->E(Ljava/util/List;)Landroidx/compose/ui/graphics/B;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/compose/foundation/s;->d(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/B;)Landroidx/compose/ui/t;

    move-result-object p0

    invoke-static {p0, v8, v1}, Landroidx/compose/foundation/layout/t;->a(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->R()V

    :goto_2
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
