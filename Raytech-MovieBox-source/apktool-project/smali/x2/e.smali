.class public abstract Lx2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static c:Landroidx/compose/ui/graphics/vector/g;

.field public static n:Landroidx/compose/ui/graphics/vector/g;

.field public static o:Landroidx/compose/ui/graphics/vector/g;

.field public static p:Landroidx/compose/ui/graphics/vector/g;

.field public static q:Landroidx/compose/ui/graphics/vector/g;

.field public static r:Landroidx/compose/ui/graphics/vector/g;

.field public static s:Landroidx/compose/ui/graphics/vector/g;


# direct methods
.method public static final A()Landroidx/compose/ui/graphics/vector/g;
    .locals 13

    sget-object v0, Lx2/e;->r:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/f;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.SkipNext"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v3, Landroidx/compose/ui/graphics/U;

    sget-wide v4, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    new-instance v6, LL1/x;

    const/4 v0, 0x3

    invoke-direct {v6, v0}, LL1/x;-><init>(I)V

    const v0, 0x41871eb8    # 16.89f

    const v2, 0x40f28f5c    # 7.58f

    invoke-virtual {v6, v2, v0}, LL1/x;->t(FF)V

    const v0, 0x40b8a3d7    # 5.77f

    const v4, -0x3f7dc28f    # -4.07f

    invoke-virtual {v6, v0, v4}, LL1/x;->s(FF)V

    const/4 v11, 0x0

    const v12, -0x402f5c29    # -1.63f

    const v7, 0x3f0f5c29    # 0.56f

    const v8, -0x41333333    # -0.4f

    const v9, 0x3f0f5c29    # 0.56f

    const v10, -0x406147ae    # -1.24f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, 0x40e3851f    # 7.11f

    invoke-virtual {v6, v2, v0}, LL1/x;->r(FF)V

    const/high16 v11, 0x40c00000    # 6.0f

    const v12, 0x40fdc28f    # 7.93f

    const v7, 0x40dd1eb8    # 6.91f

    const v8, 0x40d4cccd    # 6.65f

    const/high16 v9, 0x40c00000    # 6.0f

    const v10, 0x40e3d70a    # 7.12f

    invoke-virtual/range {v6 .. v12}, LL1/x;->m(FFFFFF)V

    const v0, 0x41023d71    # 8.14f

    invoke-virtual {v6, v0}, LL1/x;->y(F)V

    const v11, 0x3fca3d71    # 1.58f

    const v12, 0x3f51eb85    # 0.82f

    const/4 v7, 0x0

    const v8, 0x3f4f5c29    # 0.81f

    const v9, 0x3f68f5c3    # 0.91f

    const v10, 0x3fa3d70a    # 1.28f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v6}, LL1/x;->l()V

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v6, v0, v2}, LL1/x;->t(FF)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v6, v0}, LL1/x;->y(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const v8, 0x3f0ccccd    # 0.55f

    const v9, 0x3ee66666    # 0.45f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v6, v4, v0, v4, v5}, LL1/x;->v(FFFF)V

    invoke-virtual {v6, v2}, LL1/x;->x(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, -0x40800000    # -1.0f

    const v8, -0x40f33333    # -0.55f

    const v9, -0x4119999a    # -0.45f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    invoke-virtual {v6, v5, v0, v5, v4}, LL1/x;->v(FFFF)V

    invoke-virtual {v6}, LL1/x;->l()V

    iget-object v2, v6, LL1/x;->c:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v0

    sput-object v0, Lx2/e;->r:Landroidx/compose/ui/graphics/vector/g;

    return-object v0
.end method

.method public static final B()Landroidx/compose/ui/graphics/vector/g;
    .locals 12

    sget-object v0, Lx2/e;->s:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/f;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.Tune"

    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v3, Landroidx/compose/ui/graphics/U;

    sget-wide v4, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v2, v0}, Landroidx/compose/ui/semantics/J;->b(FF)LL1/x;

    move-result-object v4

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v4, v0}, LL1/x;->q(F)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v4, v0}, LL1/x;->y(F)V

    const/high16 v0, 0x41880000    # 17.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v2, v0}, LL1/x;->r(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v4}, LL1/x;->l()V

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v4, v2, v0}, LL1/x;->t(FF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v4, v0}, LL1/x;->q(F)V

    const/high16 v0, 0x41500000    # 13.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v4, v0, v2}, LL1/x;->r(FF)V

    const/high16 v0, 0x40a00000    # 5.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v2, v0}, LL1/x;->r(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v4}, LL1/x;->l()V

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v4, v2, v0}, LL1/x;->t(FF)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v4, v0}, LL1/x;->y(F)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v4, v0}, LL1/x;->q(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v4, v0, v2, v2, v2}, LL1/x;->v(FFFF)V

    const/high16 v0, -0x3f200000    # -7.0f

    invoke-virtual {v4, v0}, LL1/x;->q(F)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v4, v0}, LL1/x;->y(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v4, v5, v0, v5, v2}, LL1/x;->v(FFFF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v4, v0}, LL1/x;->y(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v4, v2, v0, v2, v5}, LL1/x;->v(FFFF)V

    invoke-virtual {v4}, LL1/x;->l()V

    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v4, v2, v0}, LL1/x;->t(FF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0}, LL1/x;->y(F)V

    const/high16 v0, 0x41300000    # 11.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v2, v0}, LL1/x;->r(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0, v2, v2, v2}, LL1/x;->v(FFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v4, v0}, LL1/x;->q(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0}, LL1/x;->y(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v4, v2, v0, v2, v5}, LL1/x;->v(FFFF)V

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v4, v0}, LL1/x;->y(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v4, v5, v0, v5, v2}, LL1/x;->v(FFFF)V

    invoke-virtual {v4}, LL1/x;->l()V

    const/high16 v0, 0x41a80000    # 21.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v4, v0, v2}, LL1/x;->t(FF)V

    const/4 v5, 0x0

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const/high16 v0, -0x3ef00000    # -9.0f

    invoke-virtual {v4, v0}, LL1/x;->q(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v4, v0}, LL1/x;->y(F)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v4, v0}, LL1/x;->q(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v4}, LL1/x;->l()V

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v4, v0, v2}, LL1/x;->t(FF)V

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x40e00000    # 7.0f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v4, v2, v0}, LL1/x;->r(FF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v4, v0}, LL1/x;->q(F)V

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v4, v0, v2, v2, v2}, LL1/x;->v(FFFF)V

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v0}, LL1/x;->q(F)V

    const/high16 v0, 0x41880000    # 17.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v0, v2}, LL1/x;->r(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v4, v5, v0, v5, v2}, LL1/x;->v(FFFF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v4, v0}, LL1/x;->y(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v4}, LL1/x;->l()V

    iget-object v2, v4, LL1/x;->c:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v0

    sput-object v0, Lx2/e;->s:Landroidx/compose/ui/graphics/vector/g;

    return-object v0
.end method

.method public static final C(Ljava/lang/AssertionError;)Z
    .locals 2

    sget-object v0, LI4/x;->a:Ljava/util/logging/Logger;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "getsockname failed"

    invoke-static {p0, v0, v1}, Lkotlin/text/m;->X(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public static final D(FFFFF)F
    .locals 1

    cmpg-float v0, p4, p2

    if-gtz v0, :cond_0

    return p0

    :cond_0
    cmpl-float v0, p4, p3

    if-ltz v0, :cond_1

    return p1

    :cond_1
    sub-float/2addr p4, p2

    sub-float/2addr p3, p2

    div-float/2addr p4, p3

    invoke-static {p0, p1, p4}, Lcom/google/android/gms/internal/cast/n;->M(FFF)F

    move-result p0

    return p0
.end method

.method public static final E(Landroidx/collection/A;Landroidx/collection/A;F)F
    .locals 7

    const-string v0, "xValues"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "yValues"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    cmpg-float v0, v0, p2

    if-gtz v0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p2, v0

    if-gtz v1, :cond_5

    const/4 v1, 0x0

    iget v2, p0, Landroidx/collection/A;->b:I

    invoke-static {v1, v2}, Lx2/e;->P(II)Ln4/e;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Ln4/d;

    invoke-virtual {v2}, Ln4/d;->nextInt()I

    move-result v2

    invoke-virtual {p0, v2}, Landroidx/collection/A;->b(I)F

    move-result v3

    add-int/lit8 v4, v2, 0x1

    iget v5, p0, Landroidx/collection/A;->b:I

    rem-int v5, v4, v5

    invoke-virtual {p0, v5}, Landroidx/collection/A;->b(I)F

    move-result v5

    cmpl-float v6, v5, v3

    if-ltz v6, :cond_1

    cmpg-float v3, v3, p2

    if-gtz v3, :cond_0

    cmpg-float v3, p2, v5

    if-gtz v3, :cond_0

    goto :goto_0

    :cond_1
    cmpl-float v3, p2, v3

    if-gez v3, :cond_2

    cmpg-float v3, p2, v5

    if-gtz v3, :cond_0

    :cond_2
    :goto_0
    iget v1, p0, Landroidx/collection/A;->b:I

    rem-int/2addr v4, v1

    invoke-virtual {p0, v4}, Landroidx/collection/A;->b(I)F

    move-result v1

    invoke-virtual {p0, v2}, Landroidx/collection/A;->b(I)F

    move-result v3

    sub-float/2addr v1, v3

    invoke-static {v1, v0}, Lx0/m;->d(FF)F

    move-result v1

    invoke-virtual {p1, v4}, Landroidx/collection/A;->b(I)F

    move-result v3

    invoke-virtual {p1, v2}, Landroidx/collection/A;->b(I)F

    move-result v4

    sub-float/2addr v3, v4

    invoke-static {v3, v0}, Lx0/m;->d(FF)F

    move-result v3

    const v4, 0x3a83126f    # 0.001f

    cmpg-float v4, v1, v4

    if-gez v4, :cond_3

    const/high16 p0, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v2}, Landroidx/collection/A;->b(I)F

    move-result p0

    sub-float/2addr p2, p0

    invoke-static {p2, v0}, Lx0/m;->d(FF)F

    move-result p0

    div-float/2addr p0, v1

    :goto_1
    invoke-virtual {p1, v2}, Landroidx/collection/A;->b(I)F

    move-result p1

    mul-float/2addr v3, p0

    add-float/2addr v3, p1

    invoke-static {v3, v0}, Lx0/m;->d(FF)F

    move-result p0

    return p0

    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string p1, "Collection contains no element matching the predicate."

    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Invalid progress: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final F(Landroidx/compose/material3/carousel/t;IIFF)Landroidx/compose/material3/carousel/t;
    .locals 11

    if-le p1, p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/compose/material3/carousel/t;->d(I)Landroidx/compose/material3/carousel/s;

    move-result-object v1

    iget v1, v1, Landroidx/compose/material3/carousel/s;->a:F

    invoke-virtual {p0, p1}, Landroidx/compose/material3/carousel/t;->d(I)Landroidx/compose/material3/carousel/s;

    move-result-object v2

    iget v2, v2, Landroidx/compose/material3/carousel/s;->g:F

    sub-float/2addr v1, v2

    add-float/2addr v1, p4

    int-to-float v2, v0

    mul-float/2addr v1, v2

    iget v2, p0, Landroidx/compose/material3/carousel/t;->n:I

    add-int v3, v2, v0

    invoke-virtual {p0, v2}, Landroidx/compose/material3/carousel/t;->d(I)Landroidx/compose/material3/carousel/s;

    move-result-object v0

    iget v0, v0, Landroidx/compose/material3/carousel/s;->b:F

    add-float v4, v0, v1

    new-instance v0, Landroidx/compose/material3/carousel/B;

    invoke-direct {v0, p0, p1, p2}, Landroidx/compose/material3/carousel/B;-><init>(Landroidx/compose/material3/carousel/t;II)V

    new-instance p0, Landroidx/compose/material3/carousel/w;

    invoke-direct {p0}, Landroidx/compose/material3/carousel/w;-><init>()V

    invoke-interface {v0, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v5, p0, Landroidx/compose/material3/carousel/w;->a:I

    invoke-virtual {p0}, Landroidx/compose/material3/carousel/w;->c()I

    move-result v6

    iget v7, p0, Landroidx/compose/material3/carousel/w;->b:F

    iget-object v10, p0, Landroidx/compose/material3/carousel/w;->c:Ljava/util/ArrayList;

    move v8, p3

    move v9, p4

    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/carousel/w;->b(IFIIFFFLjava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Landroidx/compose/material3/carousel/t;

    invoke-direct {p1, p0}, Landroidx/compose/material3/carousel/t;-><init>(Ljava/util/List;)V

    return-object p1
.end method

.method public static final G(Landroidx/compose/runtime/e1;Landroidx/compose/runtime/c;I)V
    .locals 2

    :goto_0
    iget v0, p0, Landroidx/compose/runtime/e1;->v:I

    if-le p2, v0, :cond_0

    iget v1, p0, Landroidx/compose/runtime/e1;->u:I

    if-lt p2, v1, :cond_1

    :cond_0
    if-nez v0, :cond_2

    if-nez p2, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/runtime/e1;->J()V

    iget v0, p0, Landroidx/compose/runtime/e1;->v:I

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/e1;->w(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Landroidx/compose/runtime/c;->C()V

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/runtime/e1;->i()V

    goto :goto_0
.end method

.method public static final H(Lf/a;Li4/c;Landroidx/compose/runtime/n;I)Landroidx/activity/compose/n;
    .locals 12

    invoke-static {p0, p2}, Landroidx/compose/runtime/b;->z(Ljava/lang/Object;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/r0;

    invoke-static {p1, p2}, Landroidx/compose/runtime/b;->z(Ljava/lang/Object;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/r0;

    move-result-object v5

    const/4 p1, 0x0

    new-array v6, p1, [Ljava/lang/Object;

    sget-object v8, Landroidx/activity/compose/d;->INSTANCE:Landroidx/activity/compose/d;

    const/16 v10, 0xc00

    const/4 v11, 0x6

    const/4 v7, 0x0

    move-object v9, p2

    invoke-static/range {v6 .. v11}, LM2/a;->q([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Li4/a;Landroidx/compose/runtime/n;II)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    sget-object p2, Landroidx/activity/compose/k;->a:Landroidx/compose/runtime/I;

    move-object p3, v9

    check-cast p3, Landroidx/compose/runtime/u;

    invoke-virtual {p3, p2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le/g;

    if-nez p2, :cond_2

    const p2, 0x3bff58db

    invoke-virtual {p3, p2}, Landroidx/compose/runtime/u;->X(I)V

    sget-object p2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/u1;

    invoke-virtual {p3, p2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    :goto_0
    instance-of v0, p2, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    instance-of v0, p2, Le/g;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p2, Landroid/content/ContextWrapper;

    invoke-virtual {p2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_1
    check-cast p2, Le/g;

    :goto_2
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_3

    :cond_2
    const v0, 0x3bff5577

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_2

    :goto_3
    if-eqz p2, :cond_9

    invoke-interface {p2}, Le/g;->e()Le/f;

    move-result-object v2

    invoke-virtual {p3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne p1, p2, :cond_3

    new-instance p1, Landroidx/activity/compose/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_3
    move-object v1, p1

    check-cast v1, Landroidx/activity/compose/a;

    invoke-virtual {p3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_4

    new-instance p1, Landroidx/activity/compose/n;

    invoke-direct {p1, v1}, Landroidx/activity/compose/n;-><init>(Landroidx/activity/compose/a;)V

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Landroidx/activity/compose/n;

    invoke-virtual {p3, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {p3, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {p3, v5}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {p3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    if-ne v4, p2, :cond_5

    goto :goto_4

    :cond_5
    move-object v0, v4

    move-object v4, p0

    goto :goto_5

    :cond_6
    :goto_4
    new-instance v0, Landroidx/activity/compose/c;

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Landroidx/activity/compose/c;-><init>(Landroidx/activity/compose/a;Le/f;Ljava/lang/String;Lf/a;Landroidx/compose/runtime/t1;)V

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_5
    check-cast v0, Li4/c;

    invoke-virtual {p3, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p0, v1

    invoke-virtual {p3, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p0, v1

    invoke-virtual {p3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_7

    if-ne v1, p2, :cond_8

    :cond_7
    new-instance v1, Landroidx/compose/runtime/O;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/O;-><init>(Li4/c;)V

    invoke-virtual {p3, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Landroidx/compose/runtime/O;

    return-object p1

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static I(Ln4/e;)Ln4/c;
    .locals 3

    iget v0, p0, Ln4/c;->n:I

    iget v1, p0, Ln4/c;->c:I

    iget p0, p0, Ln4/c;->o:I

    neg-int p0, p0

    new-instance v2, Ln4/c;

    invoke-direct {v2, v0, v1, p0}, Ln4/c;-><init>(III)V

    return-object v2
.end method

.method public static J(Landroid/content/ContextWrapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, "c"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/m;->h0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lkotlin/text/m;->h0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p0, v0}, LZ/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/NotificationManager;

    const-string v1, "filmy_updates"

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Landroid/app/NotificationChannel;

    const-string v3, "Updates & news"

    const/4 v4, 0x3

    invoke-direct {v2, v1, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-string v3, "News and update messages from the developer"

    invoke-virtual {v2, v3}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_2
    goto :goto_1

    invoke-static {p3}, Lkotlin/text/m;->h0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-direct {v0, v2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    goto :goto_2

    :goto_1
    new-instance v0, Landroid/content/Intent;

    const-class p3, Lspace/flip/flow/MainActivity;

    invoke-direct {v0, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_2
    const/high16 p3, 0x14000000

    invoke-virtual {v0, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 p3, 0xc000000

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, p3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p3

    new-instance v0, LY/i;

    invoke-direct {v0, p0, v1}, LY/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v1, 0x7f08015a

    iget-object v3, v0, LY/i;->s:Landroid/app/Notification;

    iput v1, v3, Landroid/app/Notification;->icon:I

    invoke-static {p1}, Lkotlin/text/m;->h0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    const p1, 0x7f10001c

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-static {p1}, LY/i;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, LY/i;->e:Ljava/lang/CharSequence;

    invoke-static {p2}, LY/i;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, LY/i;->f:Ljava/lang/CharSequence;

    new-instance p1, LY/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LY/i;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p1, LY/g;->b:Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, LY/i;->d(LP1/m;)V

    const/4 p1, 0x1

    const/16 p2, 0x10

    invoke-virtual {v0, p2, p1}, LY/i;->c(IZ)V

    iput-object p3, v0, LY/i;->g:Landroid/app/PendingIntent;

    iput v2, v0, LY/i;->j:I

    invoke-virtual {v0}, LY/i;->a()Landroid/app/Notification;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance p2, LY/o;

    invoke-direct {p2, p0}, LY/o;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const p0, 0x7fffffff

    int-to-long v2, p0

    rem-long/2addr v0, v2

    long-to-int p0, v0

    invoke-virtual {p2, p0, p1}, LY/o;->a(ILandroid/app/Notification;)V

    sget-object p0, LX3/w;->a:LX3/w;

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p0

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final K(Ljava/net/Socket;)LI4/c;
    .locals 3

    sget-object v0, LI4/x;->a:Ljava/util/logging/Logger;

    new-instance v0, LI4/H;

    invoke-direct {v0, p0}, LI4/H;-><init>(Ljava/net/Socket;)V

    new-instance v1, LI4/c;

    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    const-string v2, "getOutputStream(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2, v0}, LI4/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p0, LI4/c;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1}, LI4/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object p0
.end method

.method public static final L(Ljava/io/InputStream;)LI4/d;
    .locals 2

    sget-object v0, LI4/x;->a:Ljava/util/logging/Logger;

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LI4/d;

    new-instance v1, LI4/K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p0, v1}, LI4/d;-><init>(Ljava/io/InputStream;LI4/K;)V

    return-object v0
.end method

.method public static final M(Ljava/net/Socket;)LI4/d;
    .locals 3

    sget-object v0, LI4/x;->a:Ljava/util/logging/Logger;

    new-instance v0, LI4/H;

    invoke-direct {v0, p0}, LI4/H;-><init>(Ljava/net/Socket;)V

    new-instance v1, LI4/d;

    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    const-string v2, "getInputStream(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0}, LI4/d;-><init>(Ljava/io/InputStream;LI4/K;)V

    new-instance p0, LI4/d;

    invoke-direct {p0, v0, v1}, LI4/d;-><init>(LI4/H;LI4/d;)V

    return-object p0
.end method

.method public static N(Ln4/e;I)Ln4/c;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_2

    iget v0, p0, Ln4/c;->c:I

    iget v1, p0, Ln4/c;->n:I

    iget p0, p0, Ln4/c;->o:I

    if-lez p0, :cond_1

    goto :goto_1

    :cond_1
    neg-int p1, p1

    :goto_1
    new-instance p0, Ln4/c;

    invoke-direct {p0, v0, v1, p1}, Ln4/c;-><init>(III)V

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Step must be positive, was: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final O(JLq4/c;)J
    .locals 7

    const-string v0, "unit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lq4/c;->NANOSECONDS:Lq4/c;

    const-string v1, "sourceUnit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lq4/c;->getTimeUnit$kotlin_stdlib()Ljava/util/concurrent/TimeUnit;

    move-result-object v1

    invoke-virtual {v0}, Lq4/c;->getTimeUnit$kotlin_stdlib()Ljava/util/concurrent/TimeUnit;

    move-result-object v2

    const-wide v3, 0x3ffffffffffa14bfL    # 1.9999999999138678

    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    neg-long v3, v1

    cmp-long v3, v3, p0

    if-gtz v3, :cond_0

    cmp-long v1, p0, v1

    if-gtz v1, :cond_0

    invoke-virtual {v0}, Lq4/c;->getTimeUnit$kotlin_stdlib()Ljava/util/concurrent/TimeUnit;

    move-result-object v0

    invoke-virtual {p2}, Lq4/c;->getTimeUnit$kotlin_stdlib()Ljava/util/concurrent/TimeUnit;

    move-result-object p2

    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    const/4 p2, 0x1

    shl-long/2addr p0, p2

    sget p2, Lq4/a;->o:I

    sget p2, Lq4/b;->a:I

    return-wide p0

    :cond_0
    sget-object v0, Lq4/c;->MILLISECONDS:Lq4/c;

    const-string v1, "targetUnit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lq4/c;->getTimeUnit$kotlin_stdlib()Ljava/util/concurrent/TimeUnit;

    move-result-object v0

    invoke-virtual {p2}, Lq4/c;->getTimeUnit$kotlin_stdlib()Ljava/util/concurrent/TimeUnit;

    move-result-object p2

    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static/range {v1 .. v6}, Lx2/e;->n(JJJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Lx2/e;->s(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static P(II)Ln4/e;
    .locals 2

    const/high16 v0, -0x80000000

    if-gt p1, v0, :cond_0

    sget-object p0, Ln4/e;->p:Ln4/e;

    sget-object p0, Ln4/e;->p:Ln4/e;

    return-object p0

    :cond_0
    new-instance v0, Ln4/e;

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    invoke-direct {v0, p0, p1, v1}, Ln4/c;-><init>(III)V

    return-object v0
.end method

.method public static final Q(Landroidx/collection/A;)V
    .locals 7

    const-string v0, "p"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Landroidx/collection/A;->a:[F

    iget v2, p0, Landroidx/collection/A;->b:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v2, :cond_1

    aget v6, v1, v4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v6, v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    move v5, v3

    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v1, 0x1f

    if-eqz v0, :cond_8

    iget v0, p0, Landroidx/collection/A;->b:I

    invoke-static {v5, v0}, Lx2/e;->P(II)Ln4/e;

    move-result-object v0

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_2

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ln4/c;->d()Ln4/d;

    move-result-object v0

    move v2, v3

    :cond_3
    :goto_2
    iget-boolean v4, v0, Ln4/d;->o:Z

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Ln4/d;->nextInt()I

    move-result v4

    invoke-virtual {p0, v4}, Landroidx/collection/A;->b(I)F

    move-result v6

    sub-int/2addr v4, v5

    invoke-virtual {p0, v4}, Landroidx/collection/A;->b(I)F

    move-result v4

    cmpg-float v4, v6, v4

    if-gez v4, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_4

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string v0, "Count overflow has happened."

    invoke-direct {p0, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_3
    if-gt v2, v5, :cond_6

    move v3, v5

    :cond_6
    if-eqz v3, :cond_7

    return-void

    :cond_7
    invoke-static {p0, v1}, Landroidx/collection/A;->c(Landroidx/collection/A;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "FloatMapping - Progress wraps more than once: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-static {p0, v1}, Landroidx/collection/A;->c(Landroidx/collection/A;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "FloatMapping - Progress outside of range: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final R(Lkotlin/jvm/internal/d;Landroidx/lifecycle/X;Ljava/lang/String;LB0/c;LB0/b;Landroidx/compose/runtime/n;)Landroidx/lifecycle/Q;
    .locals 1

    const-string p5, "extras"

    const-string v0, "store"

    if-eqz p3, :cond_0

    invoke-interface {p1}, Landroidx/lifecycle/X;->f()Landroidx/lifecycle/W;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, p5}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p5, Landroidx/lifecycle/V;

    invoke-direct {p5, p1, p3, p4}, Landroidx/lifecycle/V;-><init>(Landroidx/lifecycle/W;Landroidx/lifecycle/T;LB0/b;)V

    goto :goto_0

    :cond_0
    instance-of p3, p1, Landroidx/lifecycle/k;

    if-eqz p3, :cond_1

    invoke-interface {p1}, Landroidx/lifecycle/X;->f()Landroidx/lifecycle/W;

    move-result-object p3

    check-cast p1, Landroidx/lifecycle/k;

    invoke-interface {p1}, Landroidx/lifecycle/k;->c()Landroidx/lifecycle/T;

    move-result-object p1

    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, p5}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p5, Landroidx/lifecycle/V;

    invoke-direct {p5, p3, p1, p4}, Landroidx/lifecycle/V;-><init>(Landroidx/lifecycle/W;Landroidx/lifecycle/T;LB0/b;)V

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    const/4 p4, 0x6

    invoke-static {p1, p3, p4}, LD2/g;->o(Landroidx/lifecycle/X;Landroidx/lifecycle/K;I)Landroidx/lifecycle/V;

    move-result-object p5

    :goto_0
    iget-object p1, p5, Landroidx/lifecycle/V;->a:LR3/A;

    if-eqz p2, :cond_2

    invoke-virtual {p1, p0, p2}, LR3/A;->C(Lkotlin/jvm/internal/d;Ljava/lang/String;)Landroidx/lifecycle/Q;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0}, LD4/d;->l(Lkotlin/jvm/internal/d;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    const-string p3, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, LR3/A;->C(Lkotlin/jvm/internal/d;Ljava/lang/String;)Landroidx/lifecycle/Q;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Landroidx/compose/ui/graphics/y;I)Landroidx/compose/ui/graphics/painter/a;
    .locals 7

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/graphics/c;

    iget-object v0, v0, Landroidx/compose/ui/graphics/c;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-long v1, v1

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    int-to-long v3, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long v0, v1, v3

    new-instance v2, Landroidx/compose/ui/graphics/painter/a;

    invoke-direct {v2, p0, v0, v1}, Landroidx/compose/ui/graphics/painter/a;-><init>(Landroidx/compose/ui/graphics/y;J)V

    iput p1, v2, Landroidx/compose/ui/graphics/painter/a;->s:I

    return-object v2
.end method

.method public static final b(Li4/a;Landroidx/compose/ui/window/D;Li4/e;Landroidx/compose/runtime/n;II)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v7, p2

    move/from16 v8, p4

    move-object/from16 v12, p3

    check-cast v12, Landroidx/compose/runtime/u;

    const v0, -0x792b3ec6

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v8, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_2
    move v0, v8

    :goto_1
    and-int/lit8 v2, p5, 0x2

    const/16 v3, 0x20

    if-eqz v2, :cond_4

    or-int/lit8 v0, v0, 0x30

    :cond_3
    move-object/from16 v4, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v4, v8, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    move v5, v3

    goto :goto_2

    :cond_5
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :goto_3
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_8

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x100

    goto :goto_4

    :cond_7
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    :cond_8
    :goto_5
    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v5, v6, :cond_9

    move v5, v10

    goto :goto_6

    :cond_9
    move v5, v9

    :goto_6
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v12, v6, v5}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v5

    if-eqz v5, :cond_13

    if-eqz v2, :cond_a

    new-instance v2, Landroidx/compose/ui/window/D;

    invoke-direct {v2, v10, v10, v10}, Landroidx/compose/ui/window/D;-><init>(ZZZ)V

    goto :goto_7

    :cond_a
    move-object v2, v4

    :goto_7
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Landroidx/compose/runtime/u1;

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    sget-object v5, Landroidx/compose/ui/platform/y1;->h:Landroidx/compose/runtime/u1;

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT/c;

    sget-object v6, Landroidx/compose/ui/platform/y1;->n:Landroidx/compose/runtime/u1;

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LT/n;

    invoke-static {v12}, Landroidx/compose/runtime/b;->y(Landroidx/compose/runtime/n;)Landroidx/compose/runtime/p;

    move-result-object v11

    invoke-static {v7, v12}, Landroidx/compose/runtime/b;->z(Ljava/lang/Object;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/r0;

    move-result-object v13

    move v14, v9

    new-array v9, v14, [Ljava/lang/Object;

    move-object/from16 v16, v11

    sget-object v11, Landroidx/compose/ui/window/e;->INSTANCE:Landroidx/compose/ui/window/e;

    move-object/from16 v17, v13

    const/16 v13, 0xc00

    move/from16 v18, v14

    const/4 v14, 0x6

    move/from16 v19, v10

    const/4 v10, 0x0

    move-object/from16 v15, v16

    move-object/from16 v7, v17

    move/from16 v8, v19

    invoke-static/range {v9 .. v14}, LM2/a;->q([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Li4/a;Landroidx/compose/runtime/n;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/UUID;

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v11

    sget-object v13, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez v10, :cond_b

    if-ne v11, v13, :cond_c

    :cond_b
    move v10, v0

    goto :goto_8

    :cond_c
    move v10, v0

    move v9, v3

    move-object v4, v6

    goto :goto_9

    :goto_8
    new-instance v0, Landroidx/compose/ui/window/G;

    move-object/from16 v20, v9

    move v9, v3

    move-object v3, v4

    move-object v4, v6

    move-object/from16 v6, v20

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/window/G;-><init>(Li4/a;Landroidx/compose/ui/window/D;Landroid/view/View;LT/n;LT/c;Ljava/util/UUID;)V

    new-instance v3, Landroidx/compose/ui/window/d;

    invoke-direct {v3, v7}, Landroidx/compose/ui/window/d;-><init>(Landroidx/compose/runtime/t1;)V

    new-instance v5, Landroidx/compose/runtime/internal/f;

    const v6, 0x1d1a4619

    invoke-direct {v5, v6, v3, v8}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    iget-object v3, v0, Landroidx/compose/ui/window/G;->s:Landroidx/compose/ui/window/C;

    invoke-virtual {v3, v15}, Landroidx/compose/ui/platform/b;->setParentCompositionContext(Landroidx/compose/runtime/x;)V

    iget-object v6, v3, Landroidx/compose/ui/window/C;->v:Landroidx/compose/runtime/A0;

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    iput-boolean v8, v3, Landroidx/compose/ui/window/C;->z:Z

    invoke-virtual {v3}, Landroidx/compose/ui/platform/b;->c()V

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    move-object v11, v0

    :goto_9
    check-cast v11, Landroidx/compose/ui/window/G;

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_d

    if-ne v3, v13, :cond_e

    :cond_d
    new-instance v3, Landroidx/compose/ui/window/a;

    invoke-direct {v3, v11}, Landroidx/compose/ui/window/a;-><init>(Landroidx/compose/ui/window/G;)V

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Li4/c;

    invoke-static {v11, v3, v12}, Landroidx/compose/runtime/b;->c(Ljava/lang/Object;Li4/c;Landroidx/compose/runtime/n;)V

    invoke-virtual {v12, v11}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v3, v10, 0xe

    const/4 v5, 0x4

    if-ne v3, v5, :cond_f

    move v3, v8

    goto :goto_a

    :cond_f
    move/from16 v3, v18

    :goto_a
    or-int/2addr v0, v3

    and-int/lit8 v3, v10, 0x70

    if-ne v3, v9, :cond_10

    move v9, v8

    goto :goto_b

    :cond_10
    move/from16 v9, v18

    :goto_b
    or-int/2addr v0, v9

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_11

    if-ne v3, v13, :cond_12

    :cond_11
    new-instance v3, Landroidx/compose/ui/window/b;

    invoke-direct {v3, v11, v1, v2, v4}, Landroidx/compose/ui/window/b;-><init>(Landroidx/compose/ui/window/G;Li4/a;Landroidx/compose/ui/window/D;LT/n;)V

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Li4/a;

    invoke-static {v3, v12}, Landroidx/compose/runtime/b;->j(Li4/a;Landroidx/compose/runtime/n;)V

    goto :goto_c

    :cond_13
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->R()V

    move-object v2, v4

    :goto_c
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v0, Landroidx/compose/ui/window/c;

    move-object/from16 v3, p2

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/window/c;-><init>(Li4/a;Landroidx/compose/ui/window/D;Li4/e;II)V

    iput-object v0, v6, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_14
    return-void
.end method

.method public static final c(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final d(Landroidx/compose/ui/t;Landroidx/compose/foundation/pager/Y;Landroidx/compose/foundation/layout/I0;ZLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/X0;IFLandroidx/compose/foundation/pager/n;Landroidx/compose/ui/input/nestedscroll/a;Li4/c;Landroidx/compose/ui/e;Landroidx/compose/ui/f;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Li4/g;Landroidx/compose/runtime/n;III)V
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v4, p4

    move-object/from16 v0, p5

    move/from16 v2, p6

    move-object/from16 v11, p10

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    move-object/from16 v12, p13

    move/from16 v10, p18

    move/from16 v13, p19

    move/from16 v9, p20

    move-object/from16 v14, p17

    check-cast v14, Landroidx/compose/runtime/u;

    const v15, 0x43111c3a    # 145.11026f

    invoke-virtual {v14, v15}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v15, v9, 0x1

    const/16 v16, 0x2

    move/from16 p17, v15

    if-eqz p17, :cond_0

    or-int/lit8 v17, v10, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v17, v10, 0x6

    if-nez v17, :cond_2

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1

    const/16 v17, 0x4

    goto :goto_0

    :cond_1
    move/from16 v17, v16

    :goto_0
    or-int v17, v10, v17

    goto :goto_1

    :cond_2
    move/from16 v17, v10

    :goto_1
    and-int/lit8 v18, v9, 0x2

    const/16 v19, 0x10

    if-eqz v18, :cond_4

    or-int/lit8 v17, v17, 0x30

    :cond_3
    :goto_2
    move/from16 v15, v17

    goto :goto_4

    :cond_4
    and-int/lit8 v18, v10, 0x30

    if-nez v18, :cond_3

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_5

    const/16 v18, 0x20

    goto :goto_3

    :cond_5
    move/from16 v18, v19

    :goto_3
    or-int v17, v17, v18

    goto :goto_2

    :goto_4
    and-int/lit8 v17, v9, 0x4

    const/16 v20, 0x80

    if-eqz v17, :cond_6

    or-int/lit16 v15, v15, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v1, v10, 0x180

    if-nez v1, :cond_8

    invoke-virtual {v14, v5}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x100

    goto :goto_5

    :cond_7
    move/from16 v1, v20

    :goto_5
    or-int/2addr v15, v1

    :cond_8
    :goto_6
    and-int/lit8 v1, v9, 0x8

    const/16 v21, 0x400

    move/from16 v22, v1

    if-eqz v22, :cond_9

    or-int/lit16 v15, v15, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v1, v10, 0xc00

    if-nez v1, :cond_b

    invoke-virtual {v14, v6}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0x800

    goto :goto_7

    :cond_a
    move/from16 v1, v21

    :goto_7
    or-int/2addr v15, v1

    :cond_b
    :goto_8
    and-int/lit8 v1, v9, 0x10

    const/16 v23, 0x2000

    move/from16 v24, v1

    if-eqz v24, :cond_c

    or-int/lit16 v15, v15, 0x6000

    goto :goto_a

    :cond_c
    and-int/lit16 v1, v10, 0x6000

    if-nez v1, :cond_e

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x4000

    goto :goto_9

    :cond_d
    move/from16 v1, v23

    :goto_9
    or-int/2addr v15, v1

    :cond_e
    :goto_a
    and-int/lit8 v1, v9, 0x20

    const/high16 v25, 0x10000

    move/from16 v26, v1

    const/high16 v27, 0x30000

    if-eqz v26, :cond_f

    or-int v15, v15, v27

    goto :goto_c

    :cond_f
    and-int v26, v10, v27

    if-nez v26, :cond_11

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_10

    const/high16 v26, 0x20000

    goto :goto_b

    :cond_10
    move/from16 v26, v25

    :goto_b
    or-int v15, v15, v26

    :cond_11
    :goto_c
    and-int/lit8 v26, v9, 0x40

    const/high16 v28, 0x80000

    const/high16 v29, 0x180000

    if-eqz v26, :cond_12

    or-int v15, v15, v29

    goto :goto_e

    :cond_12
    and-int v26, v10, v29

    if-nez v26, :cond_14

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v26

    if-eqz v26, :cond_13

    const/high16 v26, 0x100000

    goto :goto_d

    :cond_13
    move/from16 v26, v28

    :goto_d
    or-int v15, v15, v26

    :cond_14
    :goto_e
    and-int/lit16 v1, v9, 0x80

    move/from16 v30, v1

    const/high16 v31, 0xc00000

    if-eqz v30, :cond_15

    or-int v15, v15, v31

    move-object/from16 v1, p7

    goto :goto_10

    :cond_15
    and-int v30, v10, v31

    move-object/from16 v1, p7

    if-nez v30, :cond_17

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_16

    const/high16 v32, 0x800000

    goto :goto_f

    :cond_16
    const/high16 v32, 0x400000

    :goto_f
    or-int v15, v15, v32

    :cond_17
    :goto_10
    and-int/lit16 v1, v9, 0x100

    move/from16 v32, v1

    const/high16 v33, 0x6000000

    if-eqz v32, :cond_18

    or-int v15, v15, v33

    move/from16 v1, p8

    goto :goto_12

    :cond_18
    and-int v34, v10, v33

    move/from16 v1, p8

    if-nez v34, :cond_1a

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v35

    if-eqz v35, :cond_19

    const/high16 v35, 0x4000000

    goto :goto_11

    :cond_19
    const/high16 v35, 0x2000000

    :goto_11
    or-int v15, v15, v35

    :cond_1a
    :goto_12
    and-int/lit16 v1, v9, 0x200

    move/from16 v35, v1

    const/high16 v36, 0x30000000

    if-eqz v35, :cond_1c

    or-int v15, v15, v36

    move/from16 v1, p9

    :cond_1b
    :goto_13
    move/from16 v38, v15

    goto :goto_15

    :cond_1c
    and-int v37, v10, v36

    move/from16 v1, p9

    if-nez v37, :cond_1b

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v38

    if-eqz v38, :cond_1d

    const/high16 v38, 0x20000000

    goto :goto_14

    :cond_1d
    const/high16 v38, 0x10000000

    :goto_14
    or-int v15, v15, v38

    goto :goto_13

    :goto_15
    and-int/lit16 v15, v9, 0x400

    if-eqz v15, :cond_1e

    or-int/lit8 v15, v13, 0x6

    goto :goto_16

    :cond_1e
    and-int/lit8 v15, v13, 0x6

    if-nez v15, :cond_20

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1f

    const/16 v16, 0x4

    :cond_1f
    or-int v15, v13, v16

    goto :goto_16

    :cond_20
    move v15, v13

    :goto_16
    and-int/lit16 v1, v9, 0x800

    if-eqz v1, :cond_21

    or-int/lit8 v15, v15, 0x30

    goto :goto_17

    :cond_21
    and-int/lit8 v1, v13, 0x30

    if-nez v1, :cond_23

    invoke-virtual {v14, v7}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    const/16 v19, 0x20

    :cond_22
    or-int v15, v15, v19

    :cond_23
    :goto_17
    and-int/lit16 v1, v9, 0x1000

    if-eqz v1, :cond_24

    or-int/lit16 v15, v15, 0x180

    goto :goto_18

    :cond_24
    and-int/lit16 v1, v13, 0x180

    if-nez v1, :cond_26

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v20, 0x100

    :cond_25
    or-int v15, v15, v20

    :cond_26
    :goto_18
    and-int/lit16 v1, v9, 0x2000

    if-eqz v1, :cond_27

    or-int/lit16 v15, v15, 0xc00

    goto :goto_19

    :cond_27
    and-int/lit16 v1, v13, 0xc00

    if-nez v1, :cond_29

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    const/16 v21, 0x800

    :cond_28
    or-int v15, v15, v21

    :cond_29
    :goto_19
    and-int/lit16 v1, v9, 0x4000

    if-eqz v1, :cond_2b

    or-int/lit16 v15, v15, 0x6000

    :cond_2a
    move-object/from16 v1, p14

    goto :goto_1a

    :cond_2b
    and-int/lit16 v1, v13, 0x6000

    if-nez v1, :cond_2a

    move-object/from16 v1, p14

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2c

    const/16 v23, 0x4000

    :cond_2c
    or-int v15, v15, v23

    :goto_1a
    const v16, 0x8000

    and-int v16, v9, v16

    if-eqz v16, :cond_2d

    or-int v15, v15, v27

    move-object/from16 v2, p15

    goto :goto_1c

    :cond_2d
    and-int v16, v13, v27

    move-object/from16 v2, p15

    if-nez v16, :cond_2f

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2e

    const/high16 v16, 0x20000

    goto :goto_1b

    :cond_2e
    move/from16 v16, v25

    :goto_1b
    or-int v15, v15, v16

    :cond_2f
    :goto_1c
    and-int v16, v9, v25

    if-eqz v16, :cond_30

    or-int v15, v15, v29

    move-object/from16 v7, p16

    goto :goto_1d

    :cond_30
    and-int v16, v13, v29

    move-object/from16 v7, p16

    if-nez v16, :cond_32

    invoke-virtual {v14, v7}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_31

    const/high16 v28, 0x100000

    :cond_31
    or-int v15, v15, v28

    :cond_32
    :goto_1d
    const v16, 0x12492493

    and-int v9, v38, v16

    const v10, 0x12492492

    const/4 v0, 0x0

    const/16 v16, 0x1

    if-ne v9, v10, :cond_34

    const v9, 0x92493

    and-int/2addr v9, v15

    const v10, 0x92492

    if-eq v9, v10, :cond_33

    goto :goto_1e

    :cond_33
    move v9, v0

    goto :goto_1f

    :cond_34
    :goto_1e
    move/from16 v9, v16

    :goto_1f
    and-int/lit8 v10, v38, 0x1

    invoke-virtual {v14, v10, v9}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v9

    if-eqz v9, :cond_7c

    if-eqz v32, :cond_35

    move v13, v0

    goto :goto_20

    :cond_35
    move/from16 v13, p8

    :goto_20
    if-eqz v35, :cond_36

    int-to-float v9, v0

    goto :goto_21

    :cond_36
    move/from16 v9, p9

    :goto_21
    if-ltz v13, :cond_37

    goto :goto_22

    :cond_37
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "beyondViewportPageCount should be greater than or equal to 0, you selected "

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo/a;->a(Ljava/lang/String;)V

    :goto_22
    and-int/lit8 v0, v38, 0x70

    const/16 v10, 0x20

    if-ne v0, v10, :cond_38

    move/from16 p8, v16

    goto :goto_23

    :cond_38
    const/16 p8, 0x0

    :goto_23
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v10

    move/from16 v20, v13

    sget-object v13, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez p8, :cond_39

    if-ne v10, v13, :cond_3a

    :cond_39
    new-instance v10, Landroidx/compose/foundation/pager/g;

    invoke-direct {v10, v3}, Landroidx/compose/foundation/pager/g;-><init>(Landroidx/compose/foundation/pager/Y;)V

    invoke-virtual {v14, v10}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v10, Li4/a;

    shr-int/lit8 v21, v38, 0x3

    and-int/lit8 v23, v21, 0xe

    shr-int/lit8 v25, v15, 0xf

    and-int/lit8 v28, v25, 0x70

    or-int v28, v23, v28

    and-int/lit16 v2, v15, 0x380

    or-int v2, v28, v2

    move/from16 p8, v2

    invoke-static {v7, v14}, Landroidx/compose/runtime/b;->z(Ljava/lang/Object;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/r0;

    move-result-object v2

    invoke-static {v8, v14}, Landroidx/compose/runtime/b;->z(Ljava/lang/Object;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/r0;

    move-result-object v7

    and-int/lit8 v28, p8, 0xe

    xor-int/lit8 v8, v28, 0x6

    move/from16 v28, v15

    const/4 v15, 0x4

    if-le v8, v15, :cond_3b

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3c

    :cond_3b
    and-int/lit8 v8, p8, 0x6

    if-ne v8, v15, :cond_3d

    :cond_3c
    move/from16 v8, v16

    goto :goto_24

    :cond_3d
    const/4 v8, 0x0

    :goto_24
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v8, v15

    invoke-virtual {v14, v7}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v8, v15

    invoke-virtual {v14, v10}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v8, v15

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_3e

    if-ne v15, v13, :cond_3f

    :cond_3e
    sget-object v8, Landroidx/compose/runtime/h0;->p:Landroidx/compose/runtime/h0;

    new-instance v15, Landroidx/compose/foundation/pager/j;

    invoke-direct {v15, v2, v7, v10}, Landroidx/compose/foundation/pager/j;-><init>(Landroidx/compose/runtime/t1;Landroidx/compose/runtime/t1;Li4/a;)V

    invoke-static {v8, v15}, Landroidx/compose/runtime/b;->p(Landroidx/compose/runtime/k1;Li4/a;)Landroidx/compose/runtime/N;

    move-result-object v2

    new-instance v7, Landroidx/compose/foundation/pager/k;

    invoke-direct {v7, v2, v3}, Landroidx/compose/foundation/pager/k;-><init>(Landroidx/compose/runtime/t1;Landroidx/compose/foundation/pager/Y;)V

    invoke-static {v8, v7}, Landroidx/compose/runtime/b;->p(Landroidx/compose/runtime/k1;Li4/a;)Landroidx/compose/runtime/N;

    move-result-object v2

    new-instance v15, Landroidx/compose/foundation/pager/i;

    invoke-direct {v15, v2}, Landroidx/compose/foundation/pager/i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v14, v15}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_3f
    move-object v2, v15

    check-cast v2, Lo4/m;

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_40

    sget-object v7, La4/j;->INSTANCE:La4/j;

    invoke-static {v7, v14}, Landroidx/compose/runtime/b;->n(La4/j;Landroidx/compose/runtime/n;)Lkotlinx/coroutines/z;

    move-result-object v7

    invoke-virtual {v14, v7}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_40
    move-object v15, v7

    check-cast v15, Lkotlinx/coroutines/z;

    const/16 v10, 0x20

    if-ne v0, v10, :cond_41

    move/from16 v7, v16

    goto :goto_25

    :cond_41
    const/4 v7, 0x0

    :goto_25
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_42

    if-ne v8, v13, :cond_43

    :cond_42
    new-instance v8, Landroidx/compose/foundation/pager/f;

    invoke-direct {v8, v3}, Landroidx/compose/foundation/pager/f;-><init>(Landroidx/compose/foundation/pager/Y;)V

    invoke-virtual {v14, v8}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_43
    move-object v10, v8

    check-cast v10, Li4/a;

    const v7, 0xfff0

    and-int v7, v38, v7

    shr-int/lit8 v8, v38, 0x9

    const/high16 v32, 0x70000

    and-int v35, v8, v32

    or-int v7, v7, v35

    const/high16 v35, 0x380000

    and-int v8, v8, v35

    or-int/2addr v7, v8

    shl-int/lit8 v8, v28, 0x15

    const/high16 v39, 0x1c00000

    and-int v8, v8, v39

    or-int/2addr v7, v8

    shl-int/lit8 v8, v28, 0xf

    const/high16 v28, 0xe000000

    and-int v40, v8, v28

    or-int v7, v7, v40

    const/high16 v40, 0x70000000

    and-int v8, v8, v40

    or-int/2addr v7, v8

    and-int/lit8 v8, v7, 0x70

    xor-int/lit8 v8, v8, 0x30

    move-object/from16 p8, v2

    const/16 v2, 0x20

    if-le v8, v2, :cond_44

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_45

    :cond_44
    and-int/lit8 v8, v7, 0x30

    if-ne v8, v2, :cond_46

    :cond_45
    move/from16 v8, v16

    goto :goto_26

    :cond_46
    const/4 v8, 0x0

    :goto_26
    and-int/lit16 v2, v7, 0x380

    xor-int/lit16 v2, v2, 0x180

    const/16 v3, 0x100

    if-le v2, v3, :cond_47

    invoke-virtual {v14, v5}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_48

    :cond_47
    and-int/lit16 v2, v7, 0x180

    if-ne v2, v3, :cond_49

    :cond_48
    move/from16 v2, v16

    goto :goto_27

    :cond_49
    const/4 v2, 0x0

    :goto_27
    or-int/2addr v2, v8

    and-int/lit16 v3, v7, 0x1c00

    xor-int/lit16 v3, v3, 0xc00

    const/16 v8, 0x800

    if-le v3, v8, :cond_4a

    invoke-virtual {v14, v6}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v3

    if-nez v3, :cond_4b

    :cond_4a
    and-int/lit16 v3, v7, 0xc00

    if-ne v3, v8, :cond_4c

    :cond_4b
    move/from16 v3, v16

    goto :goto_28

    :cond_4c
    const/4 v3, 0x0

    :goto_28
    or-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v3, v7

    xor-int/lit16 v3, v3, 0x6000

    const/16 v8, 0x4000

    if-le v3, v8, :cond_4d

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4e

    :cond_4d
    and-int/lit16 v3, v7, 0x6000

    if-ne v3, v8, :cond_4f

    :cond_4e
    move/from16 v3, v16

    goto :goto_29

    :cond_4f
    const/4 v3, 0x0

    :goto_29
    or-int/2addr v2, v3

    and-int v3, v7, v28

    xor-int v3, v3, v33

    const/high16 v8, 0x4000000

    if-le v3, v8, :cond_50

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_51

    :cond_50
    and-int v3, v7, v33

    if-ne v3, v8, :cond_52

    :cond_51
    move/from16 v3, v16

    goto :goto_2a

    :cond_52
    const/4 v3, 0x0

    :goto_2a
    or-int/2addr v2, v3

    and-int v3, v7, v40

    xor-int v3, v3, v36

    const/high16 v8, 0x20000000

    if-le v3, v8, :cond_53

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_54

    :cond_53
    and-int v3, v7, v36

    if-ne v3, v8, :cond_55

    :cond_54
    move/from16 v3, v16

    goto :goto_2b

    :cond_55
    const/4 v3, 0x0

    :goto_2b
    or-int/2addr v2, v3

    and-int v3, v7, v35

    xor-int v3, v3, v29

    const/high16 v8, 0x100000

    if-le v3, v8, :cond_56

    invoke-virtual {v14, v9}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v3

    if-nez v3, :cond_57

    :cond_56
    and-int v3, v7, v29

    if-ne v3, v8, :cond_58

    :cond_57
    move/from16 v3, v16

    goto :goto_2c

    :cond_58
    const/4 v3, 0x0

    :goto_2c
    or-int/2addr v2, v3

    and-int v3, v7, v39

    xor-int v3, v3, v31

    const/high16 v8, 0x800000

    if-le v3, v8, :cond_59

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5a

    :cond_59
    and-int v3, v7, v31

    if-ne v3, v8, :cond_5b

    :cond_5a
    move/from16 v3, v16

    goto :goto_2d

    :cond_5b
    const/4 v3, 0x0

    :goto_2d
    or-int/2addr v2, v3

    and-int/lit8 v3, v25, 0xe

    xor-int/lit8 v3, v3, 0x6

    const/4 v8, 0x4

    if-le v3, v8, :cond_5c

    move-object/from16 v3, p15

    invoke-virtual {v14, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_5d

    goto :goto_2e

    :cond_5c
    move-object/from16 v3, p15

    :goto_2e
    and-int/lit8 v1, v25, 0x6

    if-ne v1, v8, :cond_5e

    :cond_5d
    move/from16 v1, v16

    goto :goto_2f

    :cond_5e
    const/4 v1, 0x0

    :goto_2f
    or-int/2addr v1, v2

    invoke-virtual {v14, v10}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    and-int v2, v7, v32

    xor-int v2, v2, v27

    const/high16 v8, 0x20000

    if-le v2, v8, :cond_5f

    move/from16 v2, v20

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v17

    if-nez v17, :cond_60

    goto :goto_30

    :cond_5f
    move/from16 v2, v20

    :goto_30
    and-int v7, v7, v27

    if-ne v7, v8, :cond_61

    :cond_60
    move/from16 v7, v16

    goto :goto_31

    :cond_61
    const/4 v7, 0x0

    :goto_31
    or-int/2addr v1, v7

    invoke-virtual {v14, v15}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_62

    if-ne v7, v13, :cond_63

    :cond_62
    move/from16 v20, v2

    goto :goto_32

    :cond_63
    move-object/from16 v8, p1

    move-object/from16 v3, p8

    move/from16 p8, v0

    move v12, v9

    move-object/from16 v17, v13

    move-object v1, v14

    const/4 v0, 0x4

    move v13, v2

    goto :goto_33

    :goto_32
    new-instance v2, Landroidx/compose/foundation/pager/I;

    move v7, v9

    move-object v8, v11

    move-object/from16 v17, v13

    move-object v1, v14

    move/from16 v13, v20

    move-object/from16 v9, p8

    move-object/from16 v11, p14

    move/from16 p8, v0

    move-object v14, v3

    const/4 v0, 0x4

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v15}, Landroidx/compose/foundation/pager/I;-><init>(Landroidx/compose/foundation/pager/Y;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/layout/I0;ZFLandroidx/compose/foundation/pager/n;Li4/a;Li4/a;Landroidx/compose/ui/f;Landroidx/compose/ui/e;ILandroidx/compose/foundation/gestures/snapping/SnapPosition;Lkotlinx/coroutines/z;)V

    move-object v8, v3

    move v12, v7

    move-object v3, v9

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    move-object v7, v2

    :goto_33
    move-object v14, v7

    check-cast v14, Li4/e;

    sget-object v9, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v4, v9, :cond_64

    move/from16 v2, v16

    goto :goto_34

    :cond_64
    const/4 v2, 0x0

    :goto_34
    xor-int/lit8 v5, v23, 0x6

    if-le v5, v0, :cond_65

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_66

    :cond_65
    and-int/lit8 v5, v21, 0x6

    if-ne v5, v0, :cond_67

    :cond_66
    move/from16 v5, v16

    goto :goto_35

    :cond_67
    const/4 v5, 0x0

    :goto_35
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_68

    move-object/from16 v5, v17

    if-ne v7, v5, :cond_69

    goto :goto_36

    :cond_68
    move-object/from16 v5, v17

    :goto_36
    new-instance v7, Landroidx/compose/foundation/lazy/f;

    const/4 v10, 0x1

    invoke-direct {v7, v8, v2, v10}, Landroidx/compose/foundation/lazy/f;-><init>(Landroidx/compose/foundation/gestures/ScrollableState;ZI)V

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_69
    check-cast v7, Landroidx/compose/foundation/lazy/layout/d0;

    move/from16 v2, p8

    const/16 v10, 0x20

    if-ne v2, v10, :cond_6a

    move/from16 v11, v16

    goto :goto_37

    :cond_6a
    const/4 v11, 0x0

    :goto_37
    and-int v0, v38, v32

    const/high16 v10, 0x20000

    if-ne v0, v10, :cond_6b

    move/from16 v0, v16

    goto :goto_38

    :cond_6b
    const/4 v0, 0x0

    :goto_38
    or-int/2addr v0, v11

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_6d

    if-ne v10, v5, :cond_6c

    goto :goto_39

    :cond_6c
    move-object/from16 v0, p5

    goto :goto_3a

    :cond_6d
    :goto_39
    new-instance v10, Landroidx/compose/foundation/pager/f0;

    move-object/from16 v0, p5

    invoke-direct {v10, v0, v8}, Landroidx/compose/foundation/pager/f0;-><init>(Landroidx/compose/foundation/gestures/TargetedFlingBehavior;Landroidx/compose/foundation/pager/Y;)V

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_3a
    check-cast v10, Landroidx/compose/foundation/pager/f0;

    invoke-static {}, Landroidx/compose/foundation/gestures/BringIntoViewSpec_androidKt;->getLocalBringIntoViewSpec()Landroidx/compose/runtime/J0;

    move-result-object v11

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    const/16 v0, 0x20

    if-ne v2, v0, :cond_6e

    move/from16 v0, v16

    goto :goto_3b

    :cond_6e
    const/4 v0, 0x0

    :goto_3b
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6f

    if-ne v2, v5, :cond_70

    :cond_6f
    new-instance v2, Landroidx/compose/foundation/pager/p;

    invoke-direct {v2, v8, v11}, Landroidx/compose/foundation/pager/p;-><init>(Landroidx/compose/foundation/pager/Y;Landroidx/compose/foundation/gestures/BringIntoViewSpec;)V

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_70
    move-object v11, v2

    check-cast v11, Landroidx/compose/foundation/pager/p;

    sget-object v0, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    if-eqz p6, :cond_79

    const v2, 0x735b3d0d

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/u;->X(I)V

    shr-int/lit8 v2, v38, 0x15

    and-int/lit8 v2, v2, 0x70

    or-int v2, v23, v2

    and-int/lit8 v17, v2, 0xe

    move/from16 p8, v2

    xor-int/lit8 v2, v17, 0x6

    move-object/from16 p9, v3

    const/4 v3, 0x4

    if-le v2, v3, :cond_71

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_72

    :cond_71
    and-int/lit8 v2, p8, 0x6

    if-ne v2, v3, :cond_73

    :cond_72
    move/from16 v2, v16

    goto :goto_3c

    :cond_73
    const/4 v2, 0x0

    :goto_3c
    and-int/lit8 v3, p8, 0x70

    xor-int/lit8 v3, v3, 0x30

    move/from16 p17, v2

    const/16 v2, 0x20

    if-le v3, v2, :cond_74

    invoke-virtual {v1, v13}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v3

    if-nez v3, :cond_75

    :cond_74
    and-int/lit8 v3, p8, 0x30

    if-ne v3, v2, :cond_76

    :cond_75
    move/from16 v2, v16

    goto :goto_3d

    :cond_76
    const/4 v2, 0x0

    :goto_3d
    or-int v2, p17, v2

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_77

    if-ne v3, v5, :cond_78

    :cond_77
    new-instance v3, Landroidx/compose/foundation/pager/o;

    invoke-direct {v3, v8, v13}, Landroidx/compose/foundation/pager/o;-><init>(Landroidx/compose/foundation/pager/Y;I)V

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_78
    check-cast v3, Landroidx/compose/foundation/pager/o;

    iget-object v2, v8, Landroidx/compose/foundation/pager/Y;->v:Landroidx/compose/animation/core/g1;

    invoke-static {v3, v2, v6, v4}, Landroidx/compose/foundation/lazy/layout/l;->n(Landroidx/compose/foundation/lazy/layout/r;Landroidx/compose/animation/core/g1;ZLandroidx/compose/foundation/gestures/Orientation;)Landroidx/compose/ui/t;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_3e

    :cond_79
    move-object/from16 p9, v3

    const/4 v3, 0x0

    const v2, 0x7361c824

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/u;->p(Z)V

    move-object v2, v0

    :goto_3e
    iget-object v3, v8, Landroidx/compose/foundation/pager/Y;->y:Landroidx/compose/foundation/lazy/I;

    move-object/from16 v5, p0

    invoke-interface {v5, v3}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v3

    move-object/from16 v17, v1

    iget-object v1, v8, Landroidx/compose/foundation/pager/Y;->w:Landroidx/compose/foundation/lazy/layout/e;

    invoke-interface {v3, v1}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v3, p9

    move-object v5, v4

    move-object v4, v7

    move v7, v6

    move/from16 v6, p6

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/layout/l;->o(Landroidx/compose/ui/t;Lo4/m;Landroidx/compose/foundation/lazy/layout/d0;Landroidx/compose/foundation/gestures/Orientation;ZZ)Landroidx/compose/ui/t;

    move-result-object v2

    move-object/from16 v18, v3

    move-object v4, v5

    if-ne v4, v9, :cond_7a

    move/from16 v3, v16

    goto :goto_3f

    :cond_7a
    const/4 v3, 0x0

    :goto_3f
    if-eqz p6, :cond_7b

    new-instance v5, Landroidx/compose/foundation/pager/w;

    invoke-direct {v5, v3, v8, v15}, Landroidx/compose/foundation/pager/w;-><init>(ZLandroidx/compose/foundation/pager/Y;Lkotlinx/coroutines/z;)V

    const/4 v3, 0x0

    invoke-static {v0, v3, v5}, Landroidx/compose/ui/semantics/n;->b(Landroidx/compose/ui/t;ZLi4/c;)Landroidx/compose/ui/t;

    move-result-object v3

    invoke-interface {v2, v3}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    goto :goto_40

    :cond_7b
    invoke-interface {v2, v0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    :goto_40
    invoke-interface {v2, v1}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    move-object v3, v8

    iget-object v8, v3, Landroidx/compose/foundation/pager/Y;->r:Landroidx/compose/foundation/interaction/m;

    const/4 v9, 0x0

    move/from16 v6, p3

    move/from16 v5, p6

    move-object v7, v10

    move-object/from16 v10, p7

    invoke-static/range {v2 .. v11}, Landroidx/compose/foundation/s;->o(Landroidx/compose/ui/t;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;ZZLandroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/interaction/l;ZLandroidx/compose/foundation/X0;Landroidx/compose/foundation/pager/p;)Landroidx/compose/ui/t;

    move-result-object v1

    move-object v9, v3

    new-instance v2, Landroidx/compose/foundation/k;

    const/4 v3, 0x2

    invoke-direct {v2, v9, v3}, Landroidx/compose/foundation/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v9, v2}, Landroidx/compose/ui/input/pointer/M;->b(Landroidx/compose/ui/t;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    const/4 v1, 0x0

    move-object/from16 v10, p11

    invoke-static {v0, v10, v1}, Landroidx/compose/ui/input/nestedscroll/f;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/ui/input/nestedscroll/e;)Landroidx/compose/ui/t;

    move-result-object v3

    iget-object v4, v9, Landroidx/compose/foundation/pager/Y;->u:Landroidx/compose/foundation/lazy/layout/S;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v14

    move-object/from16 v6, v17

    move-object/from16 v2, v18

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/lazy/layout/l;->b(Li4/a;Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/layout/S;Li4/e;Landroidx/compose/runtime/n;II)V

    move-object v1, v6

    move v10, v12

    goto :goto_41

    :cond_7c
    move-object/from16 v10, p11

    move-object v9, v3

    move-object v1, v14

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->R()V

    move/from16 v13, p8

    move/from16 v10, p9

    :goto_41
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v0

    if-eqz v0, :cond_7d

    move-object v1, v0

    new-instance v0, Landroidx/compose/foundation/pager/e;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v41, v1

    move-object v2, v9

    move v9, v13

    move-object/from16 v1, p0

    move-object/from16 v13, p12

    invoke-direct/range {v0 .. v20}, Landroidx/compose/foundation/pager/e;-><init>(Landroidx/compose/ui/t;Landroidx/compose/foundation/pager/Y;Landroidx/compose/foundation/layout/I0;ZLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/X0;IFLandroidx/compose/foundation/pager/n;Landroidx/compose/ui/input/nestedscroll/a;Li4/c;Landroidx/compose/ui/e;Landroidx/compose/ui/f;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Li4/g;III)V

    move-object/from16 v1, v41

    iput-object v0, v1, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_7d
    return-void
.end method

.method public static final e(Landroidx/compose/ui/t;Li4/e;Landroidx/compose/runtime/n;II)V
    .locals 8

    check-cast p2, Landroidx/compose/runtime/u;

    const v0, -0x4634f888

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_2

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p3

    goto :goto_1

    :cond_2
    move v1, p3

    :goto_1
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_5

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_2

    :cond_4
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_5
    :goto_3
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    if-eq v2, v3, :cond_6

    move v2, v4

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {p2, v3, v2}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v0, :cond_7

    sget-object p0, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    :cond_7
    sget-object v0, Landroidx/compose/ui/window/g;->b:Landroidx/compose/ui/window/g;

    shr-int/lit8 v2, v1, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    shl-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v2

    iget v2, p2, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {p2}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v3

    invoke-static {p2, p0}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    shl-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v1, v1, 0x6

    invoke-virtual {p2}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v7, p2, Landroidx/compose/runtime/u;->O:Z

    if-eqz v7, :cond_8

    invoke-virtual {p2, v6}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_5

    :cond_8
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->l0()V

    :goto_5
    sget-object v6, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {p2, v6, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {p2, v0, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v3, p2, Landroidx/compose/runtime/u;->O:Z

    if-nez v3, :cond_9

    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    invoke-static {v2, p2, v2, v0}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_a
    sget-object v0, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {p2, v0, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    shr-int/lit8 v0, v1, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, p1, p2, v4}, LD0/d;->v(ILi4/e;Landroidx/compose/runtime/u;Z)V

    goto :goto_6

    :cond_b
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->R()V

    :goto_6
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, Landroidx/compose/ui/window/h;

    invoke-direct {v0, p0, p1, p3, p4}, Landroidx/compose/ui/window/h;-><init>(Landroidx/compose/ui/t;Li4/e;II)V

    iput-object v0, p2, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_c
    return-void
.end method

.method public static final f(FLjava/util/List;Z)Landroidx/collection/A;
    .locals 7

    sget v0, Landroidx/collection/k;->a:I

    new-instance v0, Landroidx/collection/A;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/collection/A;-><init>(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/collection/A;->a(F)V

    cmpg-float v2, p0, v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_3

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v1, v2}, Lx2/e;->P(II)Ln4/e;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/q;->b0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ln4/c;->d()Ln4/d;

    move-result-object v1

    :goto_0
    iget-boolean v3, v1, Ln4/d;->o:Z

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Ln4/d;->nextInt()I

    move-result v3

    add-int/lit8 v4, v3, -0x1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material3/carousel/t;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material3/carousel/t;

    if-eqz p2, :cond_2

    invoke-static {v6}, Lkotlin/collections/p;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material3/carousel/s;

    iget v6, v6, Landroidx/compose/material3/carousel/s;->c:F

    invoke-static {v5}, Lkotlin/collections/p;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material3/carousel/s;

    iget v5, v5, Landroidx/compose/material3/carousel/s;->c:F

    sub-float/2addr v6, v5

    goto :goto_1

    :cond_2
    invoke-static {v5}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material3/carousel/s;

    iget v5, v5, Landroidx/compose/material3/carousel/s;->c:F

    invoke-static {v6}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material3/carousel/s;

    iget v6, v6, Landroidx/compose/material3/carousel/s;->c:F

    sub-float v6, v5, v6

    :goto_1
    div-float/2addr v6, p0

    invoke-static {p1}, Le3/b;->y(Ljava/util/List;)I

    move-result v5

    if-ne v3, v5, :cond_3

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v4}, Landroidx/collection/A;->b(I)F

    move-result v3

    add-float/2addr v3, v6

    :goto_2
    invoke-virtual {v0, v3}, Landroidx/collection/A;->a(F)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    :goto_3
    return-object v0
.end method

.method public static final g(Lz4/a;Lz4/b;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lz4/c;->i:Ljava/util/logging/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lz4/b;->b:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 p1, 0x1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%-22s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lz4/a;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    return-void
.end method

.method public static h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq p0, p1, :cond_2

    sget-object v0, Le4/a;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x13

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ld4/a;->a:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public static final i(LI4/G;)LI4/B;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LI4/B;

    invoke-direct {v0, p0}, LI4/B;-><init>(LI4/G;)V

    return-object v0
.end method

.method public static final j(LI4/I;)LI4/C;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LI4/C;

    invoke-direct {v0, p0}, LI4/C;-><init>(LI4/I;)V

    return-object v0
.end method

.method public static k(DDD)D
    .locals 1

    cmpl-double v0, p2, p4

    if-gtz v0, :cond_2

    cmpg-double v0, p0, p2

    if-gez v0, :cond_0

    return-wide p2

    :cond_0
    cmpl-double p2, p0, p4

    if-lez p2, :cond_1

    return-wide p4

    :cond_1
    return-wide p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot coerce value to an empty range: maximum "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p4, " is less than minimum "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static l(FFF)F
    .locals 2

    cmpl-float v0, p1, p2

    if-gtz v0, :cond_2

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    return p1

    :cond_0
    cmpl-float p1, p0, p2

    if-lez p1, :cond_1

    return p2

    :cond_1
    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: maximum "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, " is less than minimum "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static m(III)I
    .locals 2

    if-gt p1, p2, :cond_2

    if-ge p0, p1, :cond_0

    return p1

    :cond_0
    if-le p0, p2, :cond_1

    return p2

    :cond_1
    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: maximum "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " is less than minimum "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static n(JJJ)J
    .locals 1

    cmp-long v0, p2, p4

    if-gtz v0, :cond_2

    cmp-long v0, p0, p2

    if-gez v0, :cond_0

    return-wide p2

    :cond_0
    cmp-long p2, p0, p4

    if-lez p2, :cond_1

    return-wide p4

    :cond_1
    return-wide p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot coerce value to an empty range: maximum "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p4, " is less than minimum "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static o(LT/f;LT/f;LT/f;)Ljava/lang/Comparable;
    .locals 2

    invoke-virtual {p1, p2}, LT/f;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_2

    invoke-virtual {p0, p1}, LT/f;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0, p2}, LT/f;->compareTo(Ljava/lang/Object;)I

    move-result p1

    if-lez p1, :cond_1

    return-object p2

    :cond_1
    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: maximum "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " is less than minimum "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final p(IIIILc2/f;)D
    .locals 4

    int-to-double v0, p2

    int-to-double v2, p0

    div-double/2addr v0, v2

    int-to-double p2, p3

    int-to-double p0, p1

    div-double/2addr p2, p0

    sget-object p0, Lcoil/decode/h;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    return-wide p0

    :cond_0
    new-instance p0, LX3/j;

    invoke-direct {p0}, LX3/j;-><init>()V

    throw p0

    :cond_1
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final q(Landroidx/compose/material3/carousel/t;FFFLandroidx/compose/material3/carousel/s;I)Landroidx/compose/material3/carousel/t;
    .locals 14

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/compose/material3/carousel/t;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Landroidx/compose/material3/carousel/t;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p0, v3}, Landroidx/compose/material3/carousel/t;->d(I)Landroidx/compose/material3/carousel/s;

    move-result-object v4

    iget-boolean v5, v4, Landroidx/compose/material3/carousel/s;->e:Z

    if-nez v5, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-float v0, v0

    div-float v0, p3, v0

    move-object/from16 v1, p4

    iget v1, v1, Landroidx/compose/material3/carousel/s;->b:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float v3, v0, v3

    sub-float/2addr v1, v3

    add-float v4, v1, p3

    new-instance v1, Landroidx/compose/material3/carousel/A;

    invoke-direct {v1, p0, v0}, Landroidx/compose/material3/carousel/A;-><init>(Landroidx/compose/material3/carousel/t;F)V

    new-instance v0, Landroidx/compose/material3/carousel/w;

    invoke-direct {v0}, Landroidx/compose/material3/carousel/w;-><init>()V

    invoke-interface {v1, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v5, v0, Landroidx/compose/material3/carousel/w;->a:I

    invoke-virtual {v0}, Landroidx/compose/material3/carousel/w;->c()I

    move-result v6

    iget v7, v0, Landroidx/compose/material3/carousel/w;->b:F

    iget-object v10, v0, Landroidx/compose/material3/carousel/w;->c:Ljava/util/ArrayList;

    move v8, p1

    move/from16 v9, p2

    move/from16 v3, p5

    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/carousel/w;->b(IFIIFFFLjava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Landroidx/compose/material3/carousel/t;

    invoke-direct {v1, v0}, Landroidx/compose/material3/carousel/t;-><init>(Ljava/util/List;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    if-ge v2, v0, :cond_2

    invoke-virtual {v1, v2}, Landroidx/compose/material3/carousel/t;->d(I)Landroidx/compose/material3/carousel/s;

    move-result-object v4

    invoke-virtual {p0, v2}, Landroidx/compose/material3/carousel/t;->d(I)Landroidx/compose/material3/carousel/s;

    move-result-object v5

    iget v9, v5, Landroidx/compose/material3/carousel/s;->c:F

    iget v7, v4, Landroidx/compose/material3/carousel/s;->a:F

    iget v8, v4, Landroidx/compose/material3/carousel/s;->b:F

    iget-boolean v10, v4, Landroidx/compose/material3/carousel/s;->d:Z

    iget-boolean v11, v4, Landroidx/compose/material3/carousel/s;->e:Z

    iget-boolean v12, v4, Landroidx/compose/material3/carousel/s;->f:Z

    iget v13, v4, Landroidx/compose/material3/carousel/s;->g:F

    new-instance v6, Landroidx/compose/material3/carousel/s;

    invoke-direct/range {v6 .. v13}, Landroidx/compose/material3/carousel/s;-><init>(FFFZZZF)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    new-instance p0, Landroidx/compose/material3/carousel/t;

    invoke-direct {p0, v3}, Landroidx/compose/material3/carousel/t;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public static r(II)Ln4/c;
    .locals 2

    new-instance v0, Ln4/c;

    const/4 v1, -0x1

    invoke-direct {v0, p0, p1, v1}, Ln4/c;-><init>(III)V

    return-object v0
.end method

.method public static final s(J)J
    .locals 2

    const/4 v0, 0x1

    shl-long/2addr p0, v0

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    sget v0, Lq4/a;->o:I

    sget v0, Lq4/b;->a:I

    return-wide p0
.end method

.method public static final t(J)Ljava/lang/String;
    .locals 12

    const-wide/32 v0, -0x3b9328e0

    cmp-long v0, p0, v0

    const-string v1, " s "

    const v2, 0x3b9aca00

    const v3, 0x1dcd6500

    if-gtz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v3, v3

    sub-long/2addr p0, v3

    int-to-long v2, v2

    div-long/2addr p0, v2

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_0

    :cond_0
    const-wide/32 v4, -0xf404c

    cmp-long v0, p0, v4

    const-string v4, " ms"

    const v5, 0xf4240

    const v6, 0x7a120

    if-gtz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v1, v6

    sub-long/2addr p0, v1

    int-to-long v1, v5

    div-long/2addr p0, v1

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-wide/16 v7, 0x0

    cmp-long v0, p0, v7

    const-string v7, " \u00b5s"

    const/16 v8, 0x3e8

    const/16 v9, 0x1f4

    if-gtz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v1, v9

    sub-long/2addr p0, v1

    int-to-long v1, v8

    div-long/2addr p0, v1

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-wide/32 v10, 0xf404c

    cmp-long v0, p0, v10

    if-gez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v1, v9

    add-long/2addr p0, v1

    int-to-long v1, v8

    div-long/2addr p0, v1

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    const-wide/32 v7, 0x3b9328e0

    cmp-long v0, p0, v7

    if-gez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v1, v6

    add-long/2addr p0, v1

    int-to-long v1, v5

    div-long/2addr p0, v1

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    int-to-long v3, v3

    add-long/2addr p0, v3

    int-to-long v2, v2

    div-long/2addr p0, v2

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/4 p1, 0x1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%6s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final u(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 4

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    sget-object v1, LO/n;->a:LO/l;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    cmpg-float v1, v0, v2

    if-gez v1, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    sub-float/2addr v1, v0

    const-string v2, "\u2026"

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    add-float/2addr p2, v1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, LQ/d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_0
    if-ne p1, v3, :cond_1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p0, p2

    :goto_1
    add-float/2addr p0, p1

    return p0

    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    goto :goto_1

    :cond_2
    return v2
.end method

.method public static final v(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 3

    sget-object v0, LO/n;->a:LO/l;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v2

    sub-float/2addr v2, v0

    const-string v0, "\u2026"

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    add-float/2addr p2, v2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, LQ/d;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    :goto_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result p1

    sub-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    :goto_1
    sub-float/2addr v0, p0

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result p1

    sub-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final w(Lkotlin/jvm/internal/d;)Ljava/lang/Class;
    .locals 1

    invoke-interface {p0}, Lkotlin/jvm/internal/c;->a()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-java>>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final x(Lo4/c;)Ljava/lang/Class;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lkotlin/jvm/internal/c;

    invoke-interface {p0}, Lkotlin/jvm/internal/c;->a()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "short"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-class p0, Ljava/lang/Short;

    return-object p0

    :sswitch_1
    const-string v1, "float"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-class p0, Ljava/lang/Float;

    return-object p0

    :sswitch_2
    const-string v1, "boolean"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-class p0, Ljava/lang/Boolean;

    return-object p0

    :sswitch_3
    const-string v1, "void"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const-class p0, Ljava/lang/Void;

    return-object p0

    :sswitch_4
    const-string v1, "long"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const-class p0, Ljava/lang/Long;

    return-object p0

    :sswitch_5
    const-string v1, "char"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const-class p0, Ljava/lang/Character;

    return-object p0

    :sswitch_6
    const-string v1, "byte"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const-class p0, Ljava/lang/Byte;

    return-object p0

    :sswitch_7
    const-string v1, "int"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const-class p0, Ljava/lang/Integer;

    return-object p0

    :sswitch_8
    const-string v1, "double"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_0
    return-object p0

    :cond_9
    const-class p0, Ljava/lang/Double;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_8
        0x197ef -> :sswitch_7
        0x2e6108 -> :sswitch_6
        0x2e9356 -> :sswitch_5
        0x32c67c -> :sswitch_4
        0x375194 -> :sswitch_3
        0x3db6c28 -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x685847c -> :sswitch_0
    .end sparse-switch
.end method

.method public static final y()Landroidx/compose/ui/graphics/vector/g;
    .locals 19

    sget-object v0, Lx2/e;->p:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/f;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.LocalFireDepartment"

    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v3, Landroidx/compose/ui/graphics/U;

    sget-wide v9, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v3, v9, v10}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Landroidx/compose/ui/graphics/vector/o;

    const v4, 0x414e6666    # 12.9f

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct {v0, v5, v4}, Landroidx/compose/ui/graphics/vector/o;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroidx/compose/ui/graphics/vector/v;

    const v4, -0x3ffe147b    # -2.03f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-direct {v0, v4, v5}, Landroidx/compose/ui/graphics/vector/v;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Landroidx/compose/ui/graphics/vector/t;

    const v12, -0x41147ae1    # -0.46f

    const v13, 0x3eeb851f    # 0.46f

    const v14, -0x40ae147b    # -0.82f

    const v15, 0x3f83d70a    # 1.03f

    const v16, -0x4091eb85    # -0.93f

    const v17, 0x3fd5c28f    # 1.67f

    invoke-direct/range {v11 .. v17}, Landroidx/compose/ui/graphics/vector/t;-><init>(FFFFFF)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Landroidx/compose/ui/graphics/vector/l;

    const v13, 0x410bd70a    # 8.74f

    const v14, 0x419347ae    # 18.41f

    const v15, 0x4122e148    # 10.18f

    const/high16 v16, 0x41a00000    # 20.0f

    const/high16 v17, 0x41400000    # 12.0f

    const/high16 v18, 0x41a00000    # 20.0f

    invoke-direct/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/l;-><init>(FFFFFF)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroidx/compose/ui/graphics/vector/y;

    const v4, 0x4050a3d7    # 3.26f

    const v5, -0x40347ae1    # -1.59f

    const v6, 0x403d70a4    # 2.96f

    const v7, -0x3fa51eb8    # -3.42f

    invoke-direct {v0, v4, v5, v6, v7}, Landroidx/compose/ui/graphics/vector/y;-><init>(FFFF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Landroidx/compose/ui/graphics/vector/t;

    const v12, -0x421eb852    # -0.11f

    const v13, -0x40dc28f6    # -0.64f

    const v14, -0x41147ae1    # -0.46f

    const v15, -0x4063d70a    # -1.22f

    const v16, -0x4091eb85    # -0.93f

    const v17, -0x402a3d71    # -1.67f

    invoke-direct/range {v11 .. v17}, Landroidx/compose/ui/graphics/vector/t;-><init>(FFFFFF)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroidx/compose/ui/graphics/vector/n;

    const v4, 0x414e6666    # 12.9f

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct {v0, v5, v4}, Landroidx/compose/ui/graphics/vector/n;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroidx/compose/ui/graphics/vector/k;->c:Landroidx/compose/ui/graphics/vector/k;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    new-instance v3, Landroidx/compose/ui/graphics/U;

    invoke-direct {v3, v9, v10}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    new-instance v11, LL1/x;

    const/4 v0, 0x3

    invoke-direct {v11, v0}, LL1/x;-><init>(I)V

    const v0, 0x40d1999a    # 6.55f

    const v2, 0x4178f5c3    # 15.56f

    invoke-virtual {v11, v2, v0}, LL1/x;->t(FF)V

    invoke-virtual {v11, v2, v0}, LL1/x;->r(FF)V

    const/high16 v16, 0x41400000    # 12.0f

    const v17, 0x40a9999a    # 5.3f

    const v12, 0x4166147b    # 14.38f

    const v13, 0x410051ec    # 8.02f

    const/high16 v14, 0x41400000    # 12.0f

    const v15, 0x40e6147b    # 7.19f

    invoke-virtual/range {v11 .. v17}, LL1/x;->m(FFFFFF)V

    const v0, 0x407147ae    # 3.77f

    invoke-virtual {v11, v0}, LL1/x;->x(F)V

    const v16, -0x4039999a    # -1.55f

    const v17, -0x40a8f5c3    # -0.84f

    const/4 v12, 0x0

    const v13, -0x40b33333    # -0.8f

    const v14, -0x409c28f6    # -0.89f

    const v15, -0x405c28f6    # -1.28f

    invoke-virtual/range {v11 .. v17}, LL1/x;->n(FFFFFF)V

    const/high16 v16, 0x40800000    # 4.0f

    const/high16 v17, 0x41500000    # 13.0f

    const v12, 0x4101eb85    # 8.12f

    const v13, 0x408fae14    # 4.49f

    const/high16 v14, 0x40800000    # 4.0f

    const v15, 0x40ff0a3d    # 7.97f

    invoke-virtual/range {v11 .. v17}, LL1/x;->m(FFFFFF)V

    const v16, 0x4078f5c3    # 3.89f

    const v17, 0x40db851f    # 6.86f

    const/4 v12, 0x0

    const v13, 0x403ae148    # 2.92f

    const v14, 0x3fc7ae14    # 1.56f

    const v15, 0x40af0a3d    # 5.47f

    invoke-virtual/range {v11 .. v17}, LL1/x;->n(FFFFFF)V

    const v16, -0x40b0a3d7    # -0.81f

    const v17, -0x3f947ae1    # -3.68f

    const v12, -0x40ca3d71    # -0.71f

    const v13, -0x407d70a4    # -1.02f

    const v14, -0x407851ec    # -1.06f

    const v15, -0x3fec28f6    # -2.31f

    invoke-virtual/range {v11 .. v17}, LL1/x;->n(FFFFFF)V

    const v16, 0x3fc147ae    # 1.51f

    const v17, -0x3fd1eb85    # -2.72f

    const v12, 0x3e428f5c    # 0.19f

    const v13, -0x407ae148    # -1.04f

    const/high16 v14, 0x3f400000    # 0.75f

    const v15, -0x40028f5c    # -1.98f

    invoke-virtual/range {v11 .. v17}, LL1/x;->n(FFFFFF)V

    const v0, 0x402d70a4    # 2.71f

    const v2, -0x3fd51eb8    # -2.67f

    invoke-virtual {v11, v0, v2}, LL1/x;->s(FF)V

    const v16, 0x3fb33333    # 1.4f

    const/16 v17, 0x0

    const v12, 0x3ec7ae14    # 0.39f

    const v13, -0x413d70a4    # -0.38f

    const v14, 0x3f8147ae    # 1.01f

    const v15, -0x413d70a4    # -0.38f

    invoke-virtual/range {v11 .. v17}, LL1/x;->n(FFFFFF)V

    const v0, 0x402eb852    # 2.73f

    const v2, 0x402c28f6    # 2.69f

    invoke-virtual {v11, v0, v2}, LL1/x;->s(FF)V

    const v16, 0x3fbd70a4    # 1.48f

    const v17, 0x402b851f    # 2.68f

    const v12, 0x3f3d70a4    # 0.74f

    const v13, 0x3f3ae148    # 0.73f

    const v14, 0x3fa66666    # 1.3f

    const v15, 0x3fd33333    # 1.65f

    invoke-virtual/range {v11 .. v17}, LL1/x;->n(FFFFFF)V

    const v16, -0x40bae148    # -0.77f

    const v17, 0x406a3d71    # 3.66f

    const/high16 v12, 0x3e800000    # 0.25f

    const v13, 0x3fae147b    # 1.36f

    const v14, -0x4270a3d7    # -0.07f

    const v15, 0x4028f5c3    # 2.64f

    invoke-virtual/range {v11 .. v17}, LL1/x;->n(FFFFFF)V

    const v16, 0x406d70a4    # 3.71f

    const v17, -0x3f566666    # -5.3f

    const v12, 0x3ff1eb85    # 1.89f

    const v13, -0x406ccccd    # -1.15f

    const v14, 0x40528f5c    # 3.29f

    const v15, -0x3fbc28f6    # -3.06f

    invoke-virtual/range {v11 .. v17}, LL1/x;->n(FFFFFF)V

    const v16, -0x3fb1eb85    # -3.22f

    const v17, -0x3efe6666    # -8.1f

    const v12, 0x3f1c28f6    # 0.61f

    const v13, -0x3faeb852    # -3.27f

    const v14, -0x40b0a3d7    # -0.81f

    const v15, -0x3f3428f6    # -6.37f

    invoke-virtual/range {v11 .. v17}, LL1/x;->n(FFFFFF)V

    const v16, 0x4178f5c3    # 15.56f

    const v17, 0x40d1999a    # 6.55f

    const v12, 0x41826666    # 16.3f

    const v13, 0x40c570a4    # 6.17f

    const v14, 0x417d47ae    # 15.83f

    const v15, 0x40c70a3d    # 6.22f

    invoke-virtual/range {v11 .. v17}, LL1/x;->m(FFFFFF)V

    invoke-virtual {v11}, LL1/x;->l()V

    iget-object v2, v11, LL1/x;->c:Ljava/util/ArrayList;

    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v0

    sput-object v0, Lx2/e;->p:Landroidx/compose/ui/graphics/vector/g;

    return-object v0
.end method

.method public static final z()Landroidx/compose/ui/graphics/vector/g;
    .locals 12

    sget-object v0, Lx2/e;->q:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/f;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.Public"

    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v3, Landroidx/compose/ui/graphics/U;

    sget-wide v4, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroidx/compose/ui/semantics/J;->b(FF)LL1/x;

    move-result-object v4

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x41400000    # 12.0f

    const v5, 0x40cf5c29    # 6.48f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v4 .. v10}, LL1/x;->m(FFFFFF)V

    const v0, 0x408f5c29    # 4.48f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v4, v0, v2, v2, v2}, LL1/x;->v(FFFF)V

    const v0, -0x3f70a3d7    # -4.48f

    const/high16 v2, -0x3ee00000    # -10.0f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v4, v5, v0, v5, v2}, LL1/x;->v(FFFF)V

    const v0, 0x418c28f6    # 17.52f

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v4, v0, v5, v2, v5}, LL1/x;->u(FFFF)V

    invoke-virtual {v4}, LL1/x;->l()V

    const v0, 0x419f70a4    # 19.93f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v4, v2, v0}, LL1/x;->t(FF)V

    const/high16 v9, -0x3f200000    # -7.0f

    const v10, -0x3f023d71    # -7.93f

    const v5, -0x3f833333    # -3.95f

    const v6, -0x41051eb8    # -0.49f

    const/high16 v7, -0x3f200000    # -7.0f

    const v8, -0x3f89999a    # -3.85f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v9, 0x3e570a3d    # 0.21f

    const v10, -0x401ae148    # -1.79f

    const/4 v5, 0x0

    const v6, -0x40e147ae    # -0.62f

    const v7, 0x3da3d70a    # 0.08f

    const v8, -0x40651eb8    # -1.21f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x41100000    # 9.0f

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v4, v0, v2}, LL1/x;->r(FF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0}, LL1/x;->y(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v0, 0x3ff70a3d    # 1.93f

    invoke-virtual {v4, v0}, LL1/x;->y(F)V

    invoke-virtual {v4}, LL1/x;->l()V

    const v0, 0x418f3333    # 17.9f

    const v2, 0x418b1eb8    # 17.39f

    invoke-virtual {v4, v0, v2}, LL1/x;->t(FF)V

    const v9, -0x400ccccd    # -1.9f

    const v10, -0x404e147b    # -1.39f

    const v5, -0x417ae148    # -0.26f

    const v6, -0x40b0a3d7    # -0.81f

    const/high16 v7, -0x40800000    # -1.0f

    const v8, -0x404e147b    # -1.39f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v4, v0}, LL1/x;->q(F)V

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v0}, LL1/x;->y(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v4, v0, v2}, LL1/x;->r(FF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v4, v0}, LL1/x;->y(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v4, v0}, LL1/x;->q(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x40e00000    # 7.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v4, v2, v0}, LL1/x;->r(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v4, v0}, LL1/x;->q(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v0, -0x412e147b    # -0.41f

    invoke-virtual {v4, v0}, LL1/x;->y(F)V

    const/high16 v9, 0x40a00000    # 5.0f

    const v10, 0x40ed1eb8    # 7.41f

    const v5, 0x403b851f    # 2.93f

    const v6, 0x3f9851ec    # 1.19f

    const/high16 v7, 0x40a00000    # 5.0f

    const v8, 0x4081eb85    # 4.06f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v9, -0x3ff9999a    # -2.1f

    const v10, 0x40ac7ae1    # 5.39f

    const/4 v5, 0x0

    const v6, 0x40051eb8    # 2.08f

    const v7, -0x40b33333    # -0.8f

    const v8, 0x407e147b    # 3.97f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v4}, LL1/x;->l()V

    iget-object v2, v4, LL1/x;->c:Ljava/util/ArrayList;

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v0

    sput-object v0, Lx2/e;->q:Landroidx/compose/ui/graphics/vector/g;

    return-object v0
.end method


# virtual methods
.method public abstract S(Lcom/google/android/gms/internal/cast/K1;)Lcom/google/android/gms/internal/cast/E1;
.end method

.method public abstract T(Lcom/google/android/gms/internal/cast/K1;)Lcom/google/android/gms/internal/cast/J1;
.end method

.method public abstract U(Lcom/google/android/gms/internal/cast/J1;Lcom/google/android/gms/internal/cast/J1;)V
.end method

.method public abstract V(Lcom/google/android/gms/internal/cast/J1;Ljava/lang/Thread;)V
.end method

.method public abstract W(Lcom/google/android/gms/internal/cast/K1;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract X(Lcom/google/android/gms/internal/cast/K1;Lcom/google/android/gms/internal/cast/J1;Lcom/google/android/gms/internal/cast/J1;)Z
.end method
