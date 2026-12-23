.class public abstract Landroidx/compose/animation/core/C0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LX3/i;->NONE:LX3/i;

    sget-object v1, Landroidx/compose/animation/core/w0;->INSTANCE:Landroidx/compose/animation/core/w0;

    invoke-static {v0, v1}, LD4/d;->r(LX3/i;Li4/a;)LX3/g;

    return-void
.end method

.method public static final a(Landroidx/compose/animation/core/v0;Landroidx/compose/animation/core/q0;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/A;Landroidx/compose/runtime/n;I)V
    .locals 7

    check-cast p5, Landroidx/compose/runtime/u;

    const v0, 0x33ae021d

    invoke-virtual {p5, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p5, p0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    goto :goto_1

    :cond_1
    move v0, p6

    :goto_1
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p5, p1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p6, 0x180

    if-nez v1, :cond_6

    and-int/lit16 v1, p6, 0x200

    if-nez v1, :cond_4

    invoke-virtual {p5, p2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :cond_4
    invoke-virtual {p5, p2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, p6, 0xc00

    if-nez v1, :cond_9

    and-int/lit16 v1, p6, 0x1000

    if-nez v1, :cond_7

    invoke-virtual {p5, p3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_5

    :cond_7
    invoke-virtual {p5, p3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    if-eqz v1, :cond_8

    const/16 v1, 0x800

    goto :goto_6

    :cond_8
    const/16 v1, 0x400

    :goto_6
    or-int/2addr v0, v1

    :cond_9
    and-int/lit16 v1, p6, 0x6000

    if-nez v1, :cond_c

    const v1, 0x8000

    and-int/2addr v1, p6

    if-nez v1, :cond_a

    invoke-virtual {p5, p4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_7

    :cond_a
    invoke-virtual {p5, p4}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v1

    :goto_7
    if-eqz v1, :cond_b

    const/16 v1, 0x4000

    goto :goto_8

    :cond_b
    const/16 v1, 0x2000

    :goto_8
    or-int/2addr v0, v1

    :cond_c
    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_d

    move v1, v3

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    :goto_9
    and-int/2addr v0, v3

    invoke-virtual {p5, v0, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Landroidx/compose/animation/core/v0;->g()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1, p2, p3, p4}, Landroidx/compose/animation/core/q0;->f(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/A;)V

    goto :goto_a

    :cond_e
    invoke-virtual {p1, p3, p4}, Landroidx/compose/animation/core/q0;->h(Ljava/lang/Object;Landroidx/compose/animation/core/A;)V

    goto :goto_a

    :cond_f
    invoke-virtual {p5}, Landroidx/compose/runtime/u;->R()V

    :goto_a
    invoke-virtual {p5}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object p5

    if-eqz p5, :cond_10

    new-instance v0, Landroidx/compose/animation/core/x0;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/animation/core/x0;-><init>(Landroidx/compose/animation/core/v0;Landroidx/compose/animation/core/q0;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/A;I)V

    iput-object v0, p5, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_10
    return-void
.end method

.method public static final b(Landroidx/compose/animation/core/v0;Landroidx/compose/animation/core/E0;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/animation/core/n0;
    .locals 1

    and-int/lit8 p4, p5, 0x2

    if-eqz p4, :cond_0

    const-string p2, "DeferredAnimation"

    :cond_0
    move-object p4, p3

    check-cast p4, Landroidx/compose/runtime/u;

    invoke-virtual {p4, p0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p4

    check-cast p3, Landroidx/compose/runtime/u;

    invoke-virtual {p3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p5

    sget-object v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez p4, :cond_1

    if-ne p5, v0, :cond_2

    :cond_1
    new-instance p5, Landroidx/compose/animation/core/n0;

    invoke-direct {p5, p0, p1, p2}, Landroidx/compose/animation/core/n0;-><init>(Landroidx/compose/animation/core/v0;Landroidx/compose/animation/core/E0;Ljava/lang/String;)V

    invoke-virtual {p3, p5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_2
    check-cast p5, Landroidx/compose/animation/core/n0;

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p3, p5}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {p3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_3

    if-ne p2, v0, :cond_4

    :cond_3
    new-instance p2, Landroidx/compose/animation/core/z0;

    invoke-direct {p2, p0, p5}, Landroidx/compose/animation/core/z0;-><init>(Landroidx/compose/animation/core/v0;Landroidx/compose/animation/core/n0;)V

    invoke-virtual {p3, p2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, Li4/c;

    invoke-static {p5, p2, p3}, Landroidx/compose/runtime/b;->c(Ljava/lang/Object;Li4/c;Landroidx/compose/runtime/n;)V

    invoke-virtual {p0}, Landroidx/compose/animation/core/v0;->g()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, p5, Landroidx/compose/animation/core/n0;->b:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/core/m0;

    if-eqz p0, :cond_5

    iget-object p1, p5, Landroidx/compose/animation/core/n0;->c:Landroidx/compose/animation/core/v0;

    iget-object p2, p0, Landroidx/compose/animation/core/m0;->c:Landroidx/compose/animation/core/q0;

    iget-object p3, p0, Landroidx/compose/animation/core/m0;->o:Lkotlin/jvm/internal/l;

    invoke-virtual {p1}, Landroidx/compose/animation/core/v0;->f()Landroidx/compose/animation/core/o0;

    move-result-object p4

    invoke-interface {p4}, Landroidx/compose/animation/core/o0;->b()Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, p4}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iget-object p4, p0, Landroidx/compose/animation/core/m0;->o:Lkotlin/jvm/internal/l;

    invoke-virtual {p1}, Landroidx/compose/animation/core/v0;->f()Landroidx/compose/animation/core/o0;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/animation/core/o0;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p4, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    iget-object p0, p0, Landroidx/compose/animation/core/m0;->n:Li4/c;

    invoke-virtual {p1}, Landroidx/compose/animation/core/v0;->f()Landroidx/compose/animation/core/o0;

    move-result-object p1

    invoke-interface {p0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/core/A;

    invoke-virtual {p2, p3, p4, p0}, Landroidx/compose/animation/core/q0;->f(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/A;)V

    :cond_5
    return-object p5
.end method

.method public static final c(Landroidx/compose/animation/core/v0;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/A;Landroidx/compose/animation/core/E0;Landroidx/compose/runtime/n;I)Landroidx/compose/animation/core/q0;
    .locals 8

    move-object p6, p5

    check-cast p6, Landroidx/compose/runtime/u;

    invoke-virtual {p6, p0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p6

    move-object v5, p5

    check-cast v5, Landroidx/compose/runtime/u;

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p5

    sget-object v7, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez p6, :cond_0

    if-ne p5, v7, :cond_1

    :cond_0
    new-instance p5, Landroidx/compose/animation/core/q0;

    invoke-interface {p4}, Landroidx/compose/animation/core/E0;->getConvertToVector()Li4/c;

    move-result-object p6

    invoke-interface {p6, p2}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Landroidx/compose/animation/core/r;

    invoke-virtual {p6}, Landroidx/compose/animation/core/r;->d()V

    invoke-direct {p5, p0, p1, p6, p4}, Landroidx/compose/animation/core/q0;-><init>(Landroidx/compose/animation/core/v0;Ljava/lang/Object;Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/E0;)V

    invoke-virtual {v5, p5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1
    move-object v1, p5

    check-cast v1, Landroidx/compose/animation/core/q0;

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/C0;->a(Landroidx/compose/animation/core/v0;Landroidx/compose/animation/core/q0;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/A;Landroidx/compose/runtime/n;I)V

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_2

    if-ne p1, v7, :cond_3

    :cond_2
    new-instance p1, Landroidx/compose/animation/core/A0;

    invoke-direct {p1, v0, v1}, Landroidx/compose/animation/core/A0;-><init>(Landroidx/compose/animation/core/v0;Landroidx/compose/animation/core/q0;)V

    invoke-virtual {v5, p1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Li4/c;

    invoke-static {v1, p1, v5}, Landroidx/compose/runtime/b;->c(Ljava/lang/Object;Li4/c;Landroidx/compose/runtime/n;)V

    return-object v1
.end method

.method public static final d(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/n;I)Landroidx/compose/animation/core/v0;
    .locals 4

    check-cast p2, Landroidx/compose/runtime/u;

    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v0, v1, :cond_0

    new-instance v0, Landroidx/compose/animation/core/v0;

    new-instance v2, LA3/a;

    const/16 v3, 0x1c

    invoke-direct {v2, p0, v3}, LA3/a;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, p1}, Landroidx/compose/animation/core/v0;-><init>(LA3/a;Landroidx/compose/animation/core/v0;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Landroidx/compose/animation/core/v0;

    and-int/lit8 p1, p3, 0x8

    or-int/lit8 p1, p1, 0x30

    and-int/lit8 p3, p3, 0xe

    or-int/2addr p1, p3

    invoke-virtual {v0, p0, p2, p1}, Landroidx/compose/animation/core/v0;->a(Ljava/lang/Object;Landroidx/compose/runtime/n;I)V

    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1

    new-instance p0, Landroidx/compose/animation/core/B0;

    invoke-direct {p0, v0}, Landroidx/compose/animation/core/B0;-><init>(Landroidx/compose/animation/core/v0;)V

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1
    check-cast p0, Li4/c;

    invoke-static {v0, p0, p2}, Landroidx/compose/runtime/b;->c(Ljava/lang/Object;Li4/c;Landroidx/compose/runtime/n;)V

    return-object v0
.end method
