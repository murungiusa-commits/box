.class public abstract Landroidx/compose/animation/core/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/animation/core/b0;

.field public static final b:Landroidx/compose/animation/core/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object v0

    sput-object v0, Landroidx/compose/animation/core/g;->a:Landroidx/compose/animation/core/b0;

    sget-object v0, Landroidx/compose/animation/core/h1;->a:Ljava/lang/Object;

    new-instance v0, LT/f;

    const v1, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v1}, LT/f;-><init>(F)V

    const/4 v1, 0x3

    invoke-static {v2, v2, v0, v1}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object v0

    sput-object v0, Landroidx/compose/animation/core/g;->b:Landroidx/compose/animation/core/b0;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v2, v0, v1}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    return-void
.end method

.method public static final a(FLandroidx/compose/animation/core/A;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;
    .locals 8

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object p1, Landroidx/compose/animation/core/g;->b:Landroidx/compose/animation/core/b0;

    :cond_0
    move-object v2, p1

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_1

    const-string p2, "DpAnimation"

    :cond_1
    move-object v4, p2

    new-instance v0, LT/f;

    invoke-direct {v0, p0}, LT/f;-><init>(F)V

    sget-object v1, Landroidx/compose/animation/core/Y0;->c:Landroidx/compose/animation/core/F0;

    shl-int/lit8 p0, p4, 0x3

    and-int/lit16 p0, p0, 0x380

    shl-int/lit8 p1, p4, 0x6

    const p2, 0xe000

    and-int/2addr p1, p2

    or-int v6, p0, p1

    const/16 v7, 0x8

    const/4 v3, 0x0

    move-object v5, p3

    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/g;->d(Ljava/lang/Object;Landroidx/compose/animation/core/E0;Landroidx/compose/animation/core/l;Ljava/lang/Float;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;

    move-result-object p0

    return-object p0
.end method

.method public static final b(FLandroidx/compose/animation/core/l;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;
    .locals 9

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const-string p2, "FloatAnimation"

    :cond_0
    move-object v5, p2

    const/4 p2, 0x3

    sget-object p5, Landroidx/compose/animation/core/g;->a:Landroidx/compose/animation/core/b0;

    const/4 v1, 0x0

    if-ne p1, p5, :cond_3

    move-object p1, p3

    check-cast p1, Landroidx/compose/runtime/u;

    const p5, 0x4316aad7

    invoke-virtual {p1, p5}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/u;->d(F)Z

    move-result p5

    invoke-virtual {p1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez p5, :cond_1

    sget-object p5, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v0, p5, :cond_2

    :cond_1
    const/4 p5, 0x0

    invoke-static {p5, p5, v4, p2}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_2
    move-object p5, v0

    check-cast p5, Landroidx/compose/animation/core/b0;

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/u;->p(Z)V

    move-object v3, p5

    goto :goto_0

    :cond_3
    move-object p5, p3

    check-cast p5, Landroidx/compose/runtime/u;

    const v0, 0x4318583d

    invoke-virtual {p5, v0}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {p5, v1}, Landroidx/compose/runtime/u;->p(Z)V

    move-object v3, p1

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v2, Landroidx/compose/animation/core/Y0;->a:Landroidx/compose/animation/core/F0;

    shl-int/lit8 p0, p4, 0x3

    const p1, 0xe000

    and-int v7, p0, p1

    const/4 v8, 0x0

    move-object v6, p3

    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/core/g;->d(Ljava/lang/Object;Landroidx/compose/animation/core/E0;Landroidx/compose/animation/core/l;Ljava/lang/Float;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;

    move-result-object p0

    return-object p0
.end method

.method public static final c(ILandroidx/compose/animation/core/b0;Ljava/lang/String;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/t1;
    .locals 8

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Landroidx/compose/animation/core/Y0;->b:Landroidx/compose/animation/core/F0;

    const/16 v6, 0x6180

    const/16 v7, 0x8

    const/4 v3, 0x0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/g;->d(Ljava/lang/Object;Landroidx/compose/animation/core/E0;Landroidx/compose/animation/core/l;Ljava/lang/Float;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Ljava/lang/Object;Landroidx/compose/animation/core/E0;Landroidx/compose/animation/core/l;Ljava/lang/Float;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;
    .locals 7

    and-int/lit8 p4, p7, 0x8

    const/4 p6, 0x0

    if-eqz p4, :cond_0

    move-object p3, p6

    :cond_0
    check-cast p5, Landroidx/compose/runtime/u;

    invoke-virtual {p5}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p4

    sget-object p7, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne p4, p7, :cond_1

    invoke-static {p6}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p4

    invoke-virtual {p5, p4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1
    check-cast p4, Landroidx/compose/runtime/r0;

    invoke-virtual {p5}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p7, :cond_2

    new-instance v0, Landroidx/compose/animation/core/c;

    invoke-direct {v0, p1, p0, p3}, Landroidx/compose/animation/core/c;-><init>(Landroidx/compose/animation/core/E0;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p5, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, v0

    check-cast v3, Landroidx/compose/animation/core/c;

    invoke-static {p6, p5}, Landroidx/compose/runtime/b;->z(Ljava/lang/Object;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/r0;

    move-result-object v5

    if-eqz p3, :cond_3

    instance-of p1, p2, Landroidx/compose/animation/core/b0;

    if-eqz p1, :cond_3

    move-object p1, p2

    check-cast p1, Landroidx/compose/animation/core/b0;

    iget-object v0, p1, Landroidx/compose/animation/core/b0;->c:Ljava/lang/Object;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget p2, p1, Landroidx/compose/animation/core/b0;->a:F

    iget p1, p1, Landroidx/compose/animation/core/b0;->b:F

    new-instance v0, Landroidx/compose/animation/core/b0;

    invoke-direct {v0, p2, p1, p3}, Landroidx/compose/animation/core/b0;-><init>(FFLjava/lang/Object;)V

    move-object p2, v0

    :cond_3
    invoke-static {p2, p5}, Landroidx/compose/runtime/b;->z(Ljava/lang/Object;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/r0;

    move-result-object v4

    invoke-virtual {p5}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p7, :cond_4

    const/4 p1, -0x1

    const/4 p2, 0x6

    invoke-static {p1, p2, p6}, Ls4/j;->a(IILs4/a;)Ls4/c;

    move-result-object p1

    invoke-virtual {p5, p1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_4
    move-object v2, p1

    check-cast v2, Ls4/g;

    invoke-virtual {p5, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p5, p0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {p5}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_5

    if-ne p2, p7, :cond_6

    :cond_5
    new-instance p2, Landroidx/compose/animation/core/e;

    invoke-direct {p2, v2, p0}, Landroidx/compose/animation/core/e;-><init>(Ls4/g;Ljava/lang/Object;)V

    invoke-virtual {p5, p2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_6
    check-cast p2, Li4/a;

    invoke-static {p2, p5}, Landroidx/compose/runtime/b;->j(Li4/a;Landroidx/compose/runtime/n;)V

    invoke-virtual {p5, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p5, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p5, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p5, v5}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p5}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_7

    if-ne p1, p7, :cond_8

    :cond_7
    new-instance v1, Landroidx/compose/animation/core/f;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Landroidx/compose/animation/core/f;-><init>(Ls4/g;Landroidx/compose/animation/core/c;Landroidx/compose/runtime/t1;Landroidx/compose/runtime/t1;La4/d;)V

    invoke-virtual {p5, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    move-object p1, v1

    :cond_8
    check-cast p1, Li4/e;

    invoke-static {p5, p1, v2}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-interface {p4}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/t1;

    if-nez p0, :cond_9

    iget-object p0, v3, Landroidx/compose/animation/core/c;->c:Landroidx/compose/animation/core/m;

    :cond_9
    return-object p0
.end method
