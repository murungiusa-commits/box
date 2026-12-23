.class public abstract LO2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/ClassLoader;

.field public static b:Ljava/lang/Thread;

.field public static c:Landroidx/compose/ui/graphics/vector/g;

.field public static d:Landroidx/compose/ui/graphics/vector/g;

.field public static e:Landroidx/compose/ui/graphics/vector/g;

.field public static f:Landroidx/compose/ui/graphics/vector/g;

.field public static g:Landroidx/compose/ui/graphics/vector/g;

.field public static h:Landroidx/compose/ui/graphics/vector/g;

.field public static i:Landroidx/compose/ui/graphics/vector/g;

.field public static j:Landroidx/compose/ui/graphics/vector/g;


# direct methods
.method public constructor <init>(Lv0/U;)V
    .locals 1

    const-string v0, "operation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A()Landroidx/compose/ui/graphics/vector/g;
    .locals 12

    sget-object v0, LO2/e;->g:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/f;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Notifications"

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

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v0, v2}, Landroidx/compose/ui/semantics/J;->b(FF)LL1/x;

    move-result-object v4

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v4, v0}, LL1/x;->q(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f63d70a    # 0.89f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v4}, LL1/x;->l()V

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v4, v0, v2}, LL1/x;->t(FF)V

    const/high16 v5, -0x3f600000    # -5.0f

    invoke-virtual {v4, v5}, LL1/x;->y(F)V

    const/high16 v9, -0x3f700000    # -4.5f

    const v10, -0x3f35c28f    # -6.32f

    const/4 v5, 0x0

    const v6, -0x3fbb851f    # -3.07f

    const v7, -0x402e147b    # -1.64f

    const v8, -0x3f4b851f    # -5.64f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const/high16 v5, 0x41580000    # 13.5f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v4, v5, v6}, LL1/x;->r(FF)V

    const/high16 v9, -0x40400000    # -1.5f

    const/high16 v10, -0x40400000    # -1.5f

    const/4 v5, 0x0

    const v6, -0x40ab851f    # -0.83f

    const v7, -0x40d47ae1    # -0.67f

    const/high16 v8, -0x40400000    # -1.5f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v5, 0x3f2b851f    # 0.67f

    const/high16 v6, 0x3fc00000    # 1.5f

    const/high16 v7, -0x40400000    # -1.5f

    invoke-virtual {v4, v7, v5, v7, v6}, LL1/x;->v(FFFF)V

    const v5, 0x3f2e147b    # 0.68f

    invoke-virtual {v4, v5}, LL1/x;->y(F)V

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v10, 0x41300000    # 11.0f

    const v5, 0x40f428f6    # 7.63f

    const v6, 0x40ab851f    # 5.36f

    const/high16 v7, 0x40c00000    # 6.0f

    const v8, 0x40fd70a4    # 7.92f

    invoke-virtual/range {v4 .. v10}, LL1/x;->m(FFFFFF)V

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v4, v5}, LL1/x;->y(F)V

    const v5, -0x405ae148    # -1.29f

    const v6, 0x3fa51eb8    # 1.29f

    invoke-virtual {v4, v5, v6}, LL1/x;->s(FF)V

    const v9, 0x3f333333    # 0.7f

    const v10, 0x3fdae148    # 1.71f

    const v5, -0x40deb852    # -0.63f

    const v6, 0x3f2147ae    # 0.63f

    const v7, -0x41bd70a4    # -0.19f

    const v8, 0x3fdae148    # 1.71f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v5, 0x4152b852    # 13.17f

    invoke-virtual {v4, v5}, LL1/x;->q(F)V

    const v9, 0x3f35c28f    # 0.71f

    const v10, -0x40251eb8    # -1.71f

    const v5, 0x3f63d70a    # 0.89f

    const/4 v6, 0x0

    const v7, 0x3fab851f    # 1.34f

    const v8, -0x4075c28f    # -1.08f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v4, v0, v2}, LL1/x;->r(FF)V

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

    sput-object v0, LO2/e;->g:Landroidx/compose/ui/graphics/vector/g;

    return-object v0
.end method

.method public static final B(Landroidx/compose/ui/node/S;)Landroidx/compose/ui/node/k1;
    .locals 7

    iget-object p0, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v0, p0, Landroidx/compose/ui/node/y0;->e:Landroidx/compose/ui/s;

    invoke-virtual {v0}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object p0, p0, Landroidx/compose/ui/node/y0;->e:Landroidx/compose/ui/s;

    :goto_0
    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_7

    move-object v0, p0

    move-object v2, v1

    :goto_1
    if-eqz v0, :cond_7

    instance-of v3, v0, Landroidx/compose/ui/node/k1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Landroidx/compose/ui/node/k1;

    invoke-interface {v3}, Landroidx/compose/ui/node/k1;->getShouldMergeDescendantSemantics()Z

    move-result v3

    if-eqz v3, :cond_6

    move-object v1, v0

    goto :goto_4

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v3

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_6

    instance-of v3, v0, Landroidx/compose/ui/node/u;

    if-eqz v3, :cond_6

    move-object v3, v0

    check-cast v3, Landroidx/compose/ui/node/u;

    invoke-virtual {v3}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v3

    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x1

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v6

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_4

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_1

    move-object v0, v3

    goto :goto_3

    :cond_1
    if-nez v2, :cond_2

    new-instance v2, Landroidx/compose/runtime/collection/e;

    const/16 v5, 0x10

    new-array v5, v5, [Landroidx/compose/ui/s;

    invoke-direct {v2, v5}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    invoke-virtual {v3}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v3

    goto :goto_2

    :cond_5
    if-ne v4, v5, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v2}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object p0

    goto :goto_0

    :cond_8
    :goto_4
    check-cast v1, Landroidx/compose/ui/node/k1;

    return-object v1
.end method

.method public static final C(Landroid/view/View;)Landroid/view/ViewParent;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const v0, 0x7f0a013d

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewParent;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewParent;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final D()Landroidx/compose/ui/graphics/vector/g;
    .locals 14

    sget-object v0, LO2/e;->i:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/f;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Star"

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

    const/high16 v0, 0x41400000    # 12.0f

    const v2, 0x418a28f6    # 17.27f

    invoke-virtual {v6, v0, v2}, LL1/x;->t(FF)V

    const v4, 0x4084cccd    # 4.15f

    const v5, 0x4020a3d7    # 2.51f

    invoke-virtual {v6, v4, v5}, LL1/x;->s(FF)V

    const v11, 0x3fbeb852    # 1.49f

    const v12, -0x4075c28f    # -1.08f

    const v7, 0x3f428f5c    # 0.76f

    const v8, 0x3eeb851f    # 0.46f

    const v9, 0x3fd851ec    # 1.69f

    const v10, -0x419eb852    # -0.22f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v4, -0x3f68f5c3    # -4.72f

    const v5, -0x40733333    # -1.1f

    invoke-virtual {v6, v5, v4}, LL1/x;->s(FF)V

    const v4, -0x3fb47ae1    # -3.18f

    const v13, 0x406ae148    # 3.67f

    invoke-virtual {v6, v13, v4}, LL1/x;->s(FF)V

    const v11, -0x40ee147b    # -0.57f

    const/high16 v12, -0x40200000    # -1.75f

    const v7, 0x3f2b851f    # 0.67f

    const v8, -0x40eb851f    # -0.58f

    const v9, 0x3e9eb852    # 0.31f

    const v10, -0x4028f5c3    # -1.68f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v4, -0x3f6570a4    # -4.83f

    const v7, -0x412e147b    # -0.41f

    invoke-virtual {v6, v4, v7}, LL1/x;->s(FF)V

    const v4, -0x400e147b    # -1.89f

    const v7, -0x3f7147ae    # -4.46f

    invoke-virtual {v6, v4, v7}, LL1/x;->s(FF)V

    const v11, -0x40147ae1    # -1.84f

    const/4 v12, 0x0

    const v7, -0x4151eb85    # -0.34f

    const v8, -0x40b0a3d7    # -0.81f

    const/high16 v9, -0x40400000    # -1.5f

    const v10, -0x40b0a3d7    # -0.81f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v4, 0x41130a3d    # 9.19f

    const v7, 0x410a147b    # 8.63f

    invoke-virtual {v6, v4, v7}, LL1/x;->r(FF)V

    const v4, 0x408b851f    # 4.36f

    const v7, 0x4110a3d7    # 9.04f

    invoke-virtual {v6, v4, v7}, LL1/x;->r(FF)V

    const v11, -0x40ee147b    # -0.57f

    const/high16 v12, 0x3fe00000    # 1.75f

    const v7, -0x409eb852    # -0.88f

    const v8, 0x3d8f5c29    # 0.07f

    const v9, -0x406147ae    # -1.24f

    const v10, 0x3f95c28f    # 1.17f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v4, 0x404b851f    # 3.18f

    invoke-virtual {v6, v13, v4}, LL1/x;->s(FF)V

    const v4, 0x40970a3d    # 4.72f

    invoke-virtual {v6, v5, v4}, LL1/x;->s(FF)V

    const v11, 0x3fbeb852    # 1.49f

    const v12, 0x3f8a3d71    # 1.08f

    const v7, -0x41b33333    # -0.2f

    const v8, 0x3f5c28f6    # 0.86f

    const v9, 0x3f3ae148    # 0.73f

    const v10, 0x3fc51eb8    # 1.54f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v6, v0, v2}, LL1/x;->r(FF)V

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

    sput-object v0, LO2/e;->i:Landroidx/compose/ui/graphics/vector/g;

    return-object v0
.end method

.method public static final E()Landroidx/compose/ui/graphics/vector/g;
    .locals 13

    sget-object v0, LO2/e;->j:Landroidx/compose/ui/graphics/vector/g;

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

    const-string v2, "Rounded.VolumeUp"

    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v3, Landroidx/compose/ui/graphics/U;

    sget-wide v4, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    new-instance v6, LL1/x;

    const/4 v0, 0x3

    invoke-direct {v6, v0}, LL1/x;-><init>(I)V

    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v6, v2, v0}, LL1/x;->t(FF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v6, v0}, LL1/x;->y(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const v8, 0x3f0ccccd    # 0.55f

    const v9, 0x3ee66666    # 0.45f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v6, v0}, LL1/x;->q(F)V

    const v0, 0x40528f5c    # 3.29f

    invoke-virtual {v6, v0, v0}, LL1/x;->s(FF)V

    const v11, 0x3fdae148    # 1.71f

    const v12, -0x40ca3d71    # -0.71f

    const v7, 0x3f2147ae    # 0.63f

    const v8, 0x3f2147ae    # 0.63f

    const v9, 0x3fdae148    # 1.71f

    const v10, 0x3e3851ec    # 0.18f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, 0x40cd1eb8    # 6.41f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v6, v2, v0}, LL1/x;->r(FF)V

    const v11, -0x40251eb8    # -1.71f

    const/4 v7, 0x0

    const v8, -0x409c28f6    # -0.89f

    const v9, -0x4075c28f    # -1.08f

    const v10, -0x40547ae1    # -1.34f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x40e00000    # 7.0f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v6, v0, v2}, LL1/x;->r(FF)V

    const/high16 v0, 0x41100000    # 9.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v6, v2, v0}, LL1/x;->r(FF)V

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const v7, -0x40f33333    # -0.55f

    const/4 v8, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    const v10, 0x3ee66666    # 0.45f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v6}, LL1/x;->l()V

    const/high16 v0, 0x41840000    # 16.5f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v6, v0, v2}, LL1/x;->t(FF)V

    const/high16 v11, -0x3fe00000    # -2.5f

    const v12, -0x3f7f0a3d    # -4.03f

    const/4 v7, 0x0

    const v8, -0x401d70a4    # -1.77f

    const v9, -0x407d70a4    # -1.02f

    const v10, -0x3fad70a4    # -3.29f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, 0x4100cccd    # 8.05f

    invoke-virtual {v6, v0}, LL1/x;->y(F)V

    const/high16 v11, 0x40200000    # 2.5f

    const v12, -0x3f7f5c29    # -4.02f

    const v7, 0x3fbd70a4    # 1.48f

    const v8, -0x40c51eb8    # -0.73f

    const/high16 v9, 0x40200000    # 2.5f

    const/high16 v10, -0x3ff00000    # -2.25f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v6}, LL1/x;->l()V

    const/high16 v0, 0x41600000    # 14.0f

    const v2, 0x408e6666    # 4.45f

    invoke-virtual {v6, v0, v2}, LL1/x;->t(FF)V

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v6, v0}, LL1/x;->y(F)V

    const v11, 0x3f19999a    # 0.6f

    const v12, 0x3f59999a    # 0.85f

    const/4 v7, 0x0

    const v8, 0x3ec28f5c    # 0.38f

    const/high16 v9, 0x3e800000    # 0.25f

    const v10, 0x3f35c28f    # 0.71f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/high16 v11, 0x41980000    # 19.0f

    const/high16 v12, 0x41400000    # 12.0f

    const v7, 0x418970a4    # 17.18f

    const v8, 0x40d0f5c3    # 6.53f

    const/high16 v9, 0x41980000    # 19.0f

    const v10, 0x4110f5c3    # 9.06f

    invoke-virtual/range {v6 .. v12}, LL1/x;->m(FFFFFF)V

    const v0, -0x3f733333    # -4.4f

    const/high16 v2, 0x40d00000    # 6.5f

    const v4, -0x40170a3d    # -1.82f

    const v5, 0x40af0a3d    # 5.47f

    invoke-virtual {v6, v4, v5, v0, v2}, LL1/x;->v(FFFF)V

    const v11, -0x40e66666    # -0.6f

    const v12, 0x3f59999a    # 0.85f

    const v7, -0x4147ae14    # -0.36f

    const v8, 0x3e0f5c29    # 0.14f

    const v9, -0x40e66666    # -0.6f

    const v10, 0x3ef0a3d7    # 0.47f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v6, v0}, LL1/x;->y(F)V

    const v11, 0x3f9ae148    # 1.21f

    const/4 v7, 0x0

    const v8, 0x3f2147ae    # 0.63f

    const v9, 0x3f2147ae    # 0.63f

    const v10, 0x3f88f5c3    # 1.07f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/high16 v11, 0x41a80000    # 21.0f

    const/high16 v12, 0x41400000    # 12.0f

    const v7, 0x4194cccd    # 18.6f

    const v8, 0x4198e148    # 19.11f

    const/high16 v9, 0x41a80000    # 21.0f

    const v10, 0x417d70a4    # 15.84f

    invoke-virtual/range {v6 .. v12}, LL1/x;->m(FFFFFF)V

    const v0, -0x3f46b852    # -5.79f

    const v2, -0x3ef9999a    # -8.4f

    const v4, -0x3fe66666    # -2.4f

    const v5, -0x3f1c7ae1    # -7.11f

    invoke-virtual {v6, v4, v5, v0, v2}, LL1/x;->v(FFFF)V

    const v11, -0x40651eb8    # -1.21f

    const v12, 0x3f59999a    # 0.85f

    const v7, -0x40eb851f    # -0.58f

    const v8, -0x41947ae1    # -0.23f

    const v9, -0x40651eb8    # -1.21f

    const v10, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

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

    sput-object v0, LO2/e;->j:Landroidx/compose/ui/graphics/vector/g;

    return-object v0
.end method

.method public static final F(LA/d;)Z
    .locals 6

    iget-wide v0, p0, LA/d;->e:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v4, v0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-wide v2, p0, LA/d;->f:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-wide v2, p0, LA/d;->g:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-wide v2, p0, LA/d;->h:J

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static H(Landroid/content/Intent;)V
    .locals 27

    move-object/from16 v1, p0

    invoke-static {v1}, LO2/e;->N(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "_nr"

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v0, v2}, LO2/e;->I(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const-string v2, "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT"

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, LO2/e;->o()Z

    move-result v2

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v0

    :goto_1
    if-eqz v2, :cond_1e

    sget-object v15, LS3/a;->MESSAGE_DELIVERED:LS3/a;

    sget-object v2, Lcom/google/firebase/messaging/FirebaseMessaging;->m:LK3/b;

    invoke-interface {v2}, LK3/b;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf2/f;

    const-string v3, "FirebaseMessaging"

    if-nez v2, :cond_3

    const-string v0, "TransportFactory is null. Skip exporting message delivery metrics to Big Query"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    const/4 v4, 0x1

    if-nez v1, :cond_4

    move-object/from16 v19, v2

    move-object/from16 v25, v3

    move v2, v4

    const/4 v5, 0x0

    goto/16 :goto_13

    :cond_4
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    if-nez v6, :cond_5

    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_5
    sget v7, LS3/d;->n:I

    sget-object v7, LS3/b;->UNKNOWN:LS3/b;

    sget-object v7, LS3/c;->UNKNOWN_OS:LS3/c;

    const-string v7, "google.ttl"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/Integer;

    if-eqz v8, :cond_6

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_2
    move v13, v7

    goto :goto_3

    :cond_6
    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_7

    :try_start_0
    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Invalid TTL: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    move v13, v0

    :goto_3
    const-string v7, "google.to"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_4

    :cond_8
    :try_start_1
    invoke-static {}, Le3/g;->d()Le3/g;

    move-result-object v7

    sget-object v8, LL3/e;->m:Ljava/lang/Object;

    const-class v8, LL3/f;

    invoke-virtual {v7, v8}, Le3/g;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LL3/e;

    invoke-virtual {v7}, LL3/e;->c()La3/s;

    move-result-object v7

    invoke-static {v7}, La/a;->h(La3/i;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_6

    :goto_4
    invoke-static {}, Le3/g;->d()Le3/g;

    move-result-object v8

    invoke-virtual {v8}, Le3/g;->b()V

    iget-object v8, v8, Le3/g;->a:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    sget-object v9, LS3/c;->ANDROID:LS3/c;

    invoke-static {v6}, LR3/u;->k(Landroid/os/Bundle;)Z

    move-result v8

    if-eqz v8, :cond_9

    sget-object v8, LS3/b;->DISPLAY_NOTIFICATION:LS3/b;

    goto :goto_5

    :cond_9
    sget-object v8, LS3/b;->DATA_MESSAGE:LS3/b;

    :goto_5
    const-string v11, "google.delivered_priority"

    invoke-virtual {v6, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x2

    if-nez v11, :cond_b

    const-string v11, "google.priority_reduced"

    invoke-virtual {v6, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v14, "1"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    :goto_6
    move v11, v12

    goto :goto_7

    :cond_a
    const-string v11, "google.priority"

    invoke-virtual {v6, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_b
    const-string v14, "high"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    move v11, v4

    goto :goto_7

    :cond_c
    const-string v14, "normal"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    goto :goto_6

    :cond_d
    move v11, v0

    :goto_7
    if-ne v11, v12, :cond_f

    const/4 v0, 0x5

    :cond_e
    :goto_8
    move v11, v0

    goto :goto_9

    :cond_f
    if-ne v11, v4, :cond_e

    const/16 v0, 0xa

    goto :goto_8

    :goto_9
    const-string v0, "google.message_id"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    const-string v0, "message_id"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_10
    const-string v14, ""

    if-eqz v0, :cond_11

    move-object/from16 v16, v0

    goto :goto_a

    :cond_11
    move-object/from16 v16, v14

    :goto_a
    const-string v0, "from"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move/from16 v17, v4

    if-eqz v0, :cond_12

    const-string v4, "/topics/"

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_12

    goto :goto_b

    :cond_12
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_13

    move-object/from16 v26, v14

    move-object v14, v0

    move-object/from16 v0, v26

    goto :goto_c

    :cond_13
    move-object v0, v14

    :goto_c
    const-string v4, "collapse_key"

    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_14

    goto :goto_d

    :cond_14
    move-object v4, v0

    :goto_d
    const-string v5, "google.c.a.m_l"

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_15

    goto :goto_e

    :cond_15
    move-object v5, v0

    :goto_e
    const-string v12, "google.c.a.c_l"

    invoke-virtual {v6, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_16

    goto :goto_f

    :cond_16
    move-object v12, v0

    :goto_f
    const-string v0, "google.c.sender.id"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v19

    const-wide/16 v20, 0x0

    if-eqz v19, :cond_17

    :try_start_2
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v22, v4

    move-wide/from16 v23, v18

    move-object/from16 v19, v2

    goto :goto_12

    :catch_1
    move-exception v0

    const-string v6, "error parsing project number"

    invoke-static {v3, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_17
    invoke-static {}, Le3/g;->d()Le3/g;

    move-result-object v6

    move-object/from16 v19, v2

    iget-object v2, v6, Le3/g;->c:Le3/j;

    invoke-virtual {v6}, Le3/g;->b()V

    iget-object v0, v2, Le3/j;->e:Ljava/lang/String;

    if-eqz v0, :cond_18

    :try_start_3
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v22
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    move-wide/from16 v23, v22

    move-object/from16 v22, v4

    goto :goto_12

    :catch_2
    move-exception v0

    move-object/from16 v22, v4

    const-string v4, "error parsing sender ID"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_10

    :cond_18
    move-object/from16 v22, v4

    :goto_10
    invoke-virtual {v6}, Le3/g;->b()V

    iget-object v0, v2, Le3/j;->b:Ljava/lang/String;

    const-string v2, "1:"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const-string v4, "error parsing app ID"

    if-nez v2, :cond_19

    :try_start_4
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v23
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_12

    :catch_3
    move-exception v0

    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_11

    :cond_19
    const-string v2, ":"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    const/4 v6, 0x2

    if-ge v2, v6, :cond_1a

    :goto_11
    move-wide/from16 v23, v20

    goto :goto_12

    :cond_1a
    aget-object v0, v0, v17

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1b

    goto :goto_11

    :cond_1b
    :try_start_5
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v23
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_12

    :catch_4
    move-exception v0

    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_11

    :goto_12
    cmp-long v0, v23, v20

    if-lez v0, :cond_1c

    move-wide/from16 v20, v23

    :cond_1c
    move-object v2, v3

    new-instance v3, LS3/d;

    move-object/from16 v25, v2

    move-object/from16 v6, v16

    move/from16 v2, v17

    move-object/from16 v16, v5

    move-object/from16 v17, v12

    move-wide/from16 v4, v20

    move v12, v11

    move-object/from16 v11, v22

    invoke-direct/range {v3 .. v17}, LS3/d;-><init>(JLjava/lang/String;Ljava/lang/String;LS3/b;LS3/c;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;LS3/a;Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v3

    :goto_13
    if-nez v5, :cond_1d

    goto :goto_14

    :cond_1d
    :try_start_6
    const-string v0, "google.product_id"

    const v3, 0x6ab2d1f

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lf2/b;

    invoke-direct {v1, v0}, Lf2/b;-><init>(Ljava/lang/Integer;)V

    const-string v0, "FCM_CLIENT_EVENT_LOGGING"

    const-string v3, "proto"

    new-instance v4, Lf2/c;

    invoke-direct {v4, v3}, Lf2/c;-><init>(Ljava/lang/String;)V

    new-instance v3, LR3/r;

    invoke-direct {v3, v2}, LR3/r;-><init>(I)V

    move-object/from16 v2, v19

    check-cast v2, Li2/p;

    invoke-virtual {v2, v0, v4, v3}, Li2/p;->a(Ljava/lang/String;Lf2/c;Lf2/e;)LA0/b;

    move-result-object v0

    new-instance v2, LS3/e;

    invoke-direct {v2, v5}, LS3/e;-><init>(LS3/d;)V

    new-instance v3, Lf2/a;

    sget-object v4, Lf2/d;->DEFAULT:Lf2/d;

    const/4 v5, 0x0

    invoke-direct {v3, v5, v2, v4, v1}, Lf2/a;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Lf2/d;Lf2/b;)V

    invoke-virtual {v0, v3}, LA0/b;->t(Lf2/a;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_14

    :catch_5
    move-exception v0

    const-string v1, "Failed to send big query analytics payload."

    move-object/from16 v2, v25

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_14

    :catch_6
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1e
    :goto_14
    return-void
.end method

.method public static I(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "FirebaseMessaging"

    :try_start_0
    invoke-static {}, Le3/g;->d()Le3/g;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "google.c.a.c_id"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "_nmid"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v2, "google.c.a.c_l"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "_nmn"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v2, "google.c.a.m_l"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "label"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v2, "google.c.a.m_c"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "message_channel"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v2, "from"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    const-string v4, "/topics/"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_0

    :cond_5
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_6

    const-string v4, "_nt"

    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v2, "google.c.a.ts"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    :try_start_1
    const-string v4, "_nmt"

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    const-string v4, "Error while parsing timestamp in GCM event"

    invoke-static {v0, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    :goto_1
    const-string v2, "google.c.a.udt"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_8
    if-eqz v3, :cond_9

    :try_start_2
    const-string v2, "_ndt"

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v2

    const-string v3, "Error while parsing use_device_time in GCM event"

    invoke-static {v0, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    :goto_2
    invoke-static {p1}, LR3/u;->k(Landroid/os/Bundle;)Z

    move-result p1

    if-eqz p1, :cond_a

    const-string p1, "display"

    goto :goto_3

    :cond_a
    const-string p1, "data"

    :goto_3
    const-string v2, "_nr"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "_nf"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    :cond_b
    const-string p0, "_nmc"

    invoke-virtual {v1, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const/4 p0, 0x3

    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_d
    invoke-static {}, Le3/g;->d()Le3/g;

    move-result-object p0

    const-class p1, Lf3/a;

    invoke-virtual {p0, p1}, Le3/g;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_e

    const-string p0, "Unable to log event: analytics library is missing"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_e
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :catch_2
    const-string p0, "Default FirebaseApp has not been initialized. Skip logging event to GA."

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v0, v1

    if-ltz v0, :cond_2

    const/4 v1, 0x1

    if-gt v0, v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v1, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid input received"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final K(Z)Landroidx/compose/material3/y0;
    .locals 58

    move/from16 v0, p0

    const-wide v1, 0xff808080L

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/v;->d(J)J

    move-result-wide v1

    invoke-static {v1, v2, v0}, LO2/e;->u(JZ)Landroidx/compose/material3/y0;

    move-result-object v3

    const-wide v1, 0xff111111L

    if-eqz v0, :cond_0

    const-wide v4, 0xfff2f2f2L

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/v;->d(J)J

    move-result-wide v6

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/v;->d(J)J

    move-result-wide v0

    const-wide v8, 0xff2e2e2eL

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/v;->d(J)J

    move-result-wide v8

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/v;->d(J)J

    move-result-wide v4

    move-wide v10, v4

    move-wide v4, v6

    move-wide v6, v0

    goto :goto_0

    :cond_0
    const-wide v4, 0xff1e1e1eL

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/v;->d(J)J

    move-result-wide v6

    sget-wide v4, Landroidx/compose/ui/graphics/o;->c:J

    const-wide v8, 0xffe9e9e9L

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/v;->d(J)J

    move-result-wide v8

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/v;->d(J)J

    move-result-wide v0

    move-wide v10, v6

    move-wide v6, v4

    move-wide v4, v10

    move-wide v10, v0

    :goto_0
    const v56, -0x81ff0

    const/16 v57, 0xf

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    move-wide v12, v4

    move-wide v14, v6

    move-wide/from16 v16, v8

    move-wide/from16 v18, v10

    move-wide/from16 v20, v4

    move-wide/from16 v22, v6

    move-wide/from16 v24, v8

    move-wide/from16 v26, v10

    move-wide/from16 v40, v4

    invoke-static/range {v3 .. v57}, Landroidx/compose/material3/y0;->a(Landroidx/compose/material3/y0;JJJJJJJJJJJJJJJJJJJJJJJJJJII)Landroidx/compose/material3/y0;

    move-result-object v0

    return-object v0
.end method

.method public static final L([F[FI[F)V
    .locals 16

    move/from16 v0, p2

    if-nez v0, :cond_0

    const-string v1, "At least one point must be provided"

    invoke-static {v1}, LI/a;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x2

    if-lt v1, v0, :cond_1

    add-int/lit8 v1, v0, -0x1

    :cond_1
    add-int/lit8 v2, v1, 0x1

    new-array v3, v2, [[F

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_2

    new-array v6, v0, [F

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move v5, v4

    :goto_1
    const/high16 v6, 0x3f800000    # 1.0f

    if-ge v5, v0, :cond_4

    aget-object v7, v3, v4

    aput v6, v7, v5

    const/4 v6, 0x1

    :goto_2
    if-ge v6, v2, :cond_3

    add-int/lit8 v7, v6, -0x1

    aget-object v7, v3, v7

    aget v7, v7, v5

    aget v8, p0, v5

    mul-float/2addr v7, v8

    aget-object v8, v3, v6

    aput v7, v8, v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    new-array v5, v2, [[F

    move v7, v4

    :goto_3
    if-ge v7, v2, :cond_5

    new-array v8, v0, [F

    aput-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    new-array v7, v2, [[F

    move v8, v4

    :goto_4
    if-ge v8, v2, :cond_6

    new-array v9, v2, [F

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    move v8, v4

    :goto_5
    if-ge v8, v2, :cond_d

    aget-object v9, v5, v8

    aget-object v10, v3, v8

    const-string v11, "<this>"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "destination"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v4, v9, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v10, v4

    :goto_6
    if-ge v10, v8, :cond_8

    aget-object v11, v5, v10

    invoke-static {v9, v11}, LO2/e;->r([F[F)F

    move-result v12

    move v13, v4

    :goto_7
    if-ge v13, v0, :cond_7

    aget v14, v9, v13

    aget v15, v11, v13

    mul-float/2addr v15, v12

    sub-float/2addr v14, v15

    aput v14, v9, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_8
    invoke-static {v9, v9}, LO2/e;->r([F[F)F

    move-result v10

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v10, v10

    const v11, 0x358637bd    # 1.0E-6f

    cmpg-float v12, v10, v11

    if-gez v12, :cond_9

    move v10, v11

    :cond_9
    div-float v10, v6, v10

    move v11, v4

    :goto_8
    if-ge v11, v0, :cond_a

    aget v12, v9, v11

    mul-float/2addr v12, v10

    aput v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_a
    aget-object v10, v7, v8

    move v11, v4

    :goto_9
    if-ge v11, v2, :cond_c

    if-ge v11, v8, :cond_b

    const/4 v12, 0x0

    goto :goto_a

    :cond_b
    aget-object v12, v3, v11

    invoke-static {v9, v12}, LO2/e;->r([F[F)F

    move-result v12

    :goto_a
    aput v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_c
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_d
    move v0, v1

    :goto_b
    const/4 v2, -0x1

    if-ge v2, v0, :cond_f

    aget-object v2, v5, v0

    move-object/from16 v3, p1

    invoke-static {v2, v3}, LO2/e;->r([F[F)F

    move-result v2

    aget-object v4, v7, v0

    add-int/lit8 v6, v0, 0x1

    if-gt v6, v1, :cond_e

    move v8, v1

    :goto_c
    aget v9, v4, v8

    aget v10, p3, v8

    mul-float/2addr v9, v10

    sub-float/2addr v2, v9

    if-eq v8, v6, :cond_e

    add-int/lit8 v8, v8, -0x1

    goto :goto_c

    :cond_e
    aget v4, v4, v0

    div-float/2addr v2, v4

    aput v2, p3, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_b

    :cond_f
    return-void
.end method

.method public static M(JJ)J
    .locals 9

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    not-long v1, p0

    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    add-int/2addr v0, v1

    not-long v1, p2

    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v1

    add-int/2addr v1, v0

    const/16 v0, 0x41

    if-le v1, v0, :cond_0

    mul-long/2addr p0, p2

    return-wide p0

    :cond_0
    xor-long v2, p0, p2

    const/16 v0, 0x3f

    ushr-long/2addr v2, v0

    const-wide v4, 0x7fffffffffffffffL

    add-long/2addr v2, v4

    const/16 v0, 0x40

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ge v1, v0, :cond_1

    move v0, v5

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_0
    const-wide/16 v6, 0x0

    cmp-long v1, p0, v6

    if-gez v1, :cond_2

    move v6, v5

    goto :goto_1

    :cond_2
    move v6, v4

    :goto_1
    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v7, p2, v7

    if-nez v7, :cond_3

    move v4, v5

    :cond_3
    and-int/2addr v4, v6

    or-int/2addr v0, v4

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    mul-long v4, p0, p2

    if-eqz v1, :cond_6

    div-long p0, v4, p0

    cmp-long p0, p0, p2

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    return-wide v2

    :cond_6
    :goto_3
    return-wide v4
.end method

.method public static N(Landroid/content/Intent;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const-string v1, "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT"

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    const-string v0, "google.c.a.e"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public static final O(JJ)J
    .locals 7

    invoke-static {p0, p1}, Landroidx/compose/ui/text/W0;->e(J)I

    move-result v0

    invoke-static {p0, p1}, Landroidx/compose/ui/text/W0;->d(J)I

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/text/W0;->e(J)I

    move-result v2

    invoke-static {p0, p1}, Landroidx/compose/ui/text/W0;->d(J)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ge v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/ui/text/W0;->e(J)I

    move-result v3

    invoke-static {p2, p3}, Landroidx/compose/ui/text/W0;->d(J)I

    move-result v6

    if-ge v3, v6, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    and-int/2addr v2, v3

    if-eqz v2, :cond_9

    invoke-static {p2, p3}, Landroidx/compose/ui/text/W0;->e(J)I

    move-result v2

    invoke-static {p0, p1}, Landroidx/compose/ui/text/W0;->e(J)I

    move-result v3

    if-gt v2, v3, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    invoke-static {p0, p1}, Landroidx/compose/ui/text/W0;->d(J)I

    move-result v3

    invoke-static {p2, p3}, Landroidx/compose/ui/text/W0;->d(J)I

    move-result v6

    if-gt v3, v6, :cond_3

    move v3, v5

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    and-int/2addr v2, v3

    if-eqz v2, :cond_4

    invoke-static {p2, p3}, Landroidx/compose/ui/text/W0;->e(J)I

    move-result v0

    move v1, v0

    goto :goto_6

    :cond_4
    invoke-static {p0, p1}, Landroidx/compose/ui/text/W0;->e(J)I

    move-result v2

    invoke-static {p2, p3}, Landroidx/compose/ui/text/W0;->e(J)I

    move-result v3

    if-gt v2, v3, :cond_5

    move v2, v5

    goto :goto_4

    :cond_5
    move v2, v4

    :goto_4
    invoke-static {p2, p3}, Landroidx/compose/ui/text/W0;->d(J)I

    move-result v3

    invoke-static {p0, p1}, Landroidx/compose/ui/text/W0;->d(J)I

    move-result p0

    if-gt v3, p0, :cond_6

    move v4, v5

    :cond_6
    and-int p0, v2, v4

    if-eqz p0, :cond_7

    invoke-static {p2, p3}, Landroidx/compose/ui/text/W0;->c(J)I

    move-result p0

    :goto_5
    sub-int/2addr v1, p0

    goto :goto_6

    :cond_7
    invoke-static {p2, p3}, Landroidx/compose/ui/text/W0;->e(J)I

    move-result p0

    invoke-static {p2, p3}, Landroidx/compose/ui/text/W0;->d(J)I

    move-result p1

    if-ge v0, p1, :cond_8

    if-gt p0, v0, :cond_8

    invoke-static {p2, p3}, Landroidx/compose/ui/text/W0;->e(J)I

    move-result v0

    invoke-static {p2, p3}, Landroidx/compose/ui/text/W0;->c(J)I

    move-result p0

    goto :goto_5

    :cond_8
    invoke-static {p2, p3}, Landroidx/compose/ui/text/W0;->e(J)I

    move-result v1

    goto :goto_6

    :cond_9
    invoke-static {p2, p3}, Landroidx/compose/ui/text/W0;->e(J)I

    move-result p0

    if-le v1, p0, :cond_a

    invoke-static {p2, p3}, Landroidx/compose/ui/text/W0;->c(J)I

    move-result p0

    sub-int/2addr v0, p0

    invoke-static {p2, p3}, Landroidx/compose/ui/text/W0;->c(J)I

    move-result p0

    goto :goto_5

    :cond_a
    :goto_6
    invoke-static {v0, v1}, Le3/b;->c(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static P(Ljava/lang/String;)I
    .locals 3

    :try_start_0
    const-class v0, Lcom/google/android/gms/cast/framework/media/internal/ResourceProvider;

    sget-object v1, Lcom/google/android/gms/cast/framework/media/internal/ResourceProvider;->a:Ljava/util/Map;

    const-string v1, "findResourceByName"

    const-class v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static declared-synchronized Q()Ljava/lang/ClassLoader;
    .locals 11

    const-class v0, LO2/e;

    monitor-enter v0

    :try_start_0
    sget-object v1, LO2/e;->a:Ljava/lang/ClassLoader;

    if-nez v1, :cond_8

    sget-object v1, LO2/e;->b:Ljava/lang/Thread;

    const/4 v2, 0x0

    if-nez v1, :cond_7

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v2

    goto/16 :goto_8

    :cond_0
    const-class v3, Ljava/lang/Void;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/ThreadGroup;->activeGroupCount()I

    move-result v4

    new-array v5, v4, [Ljava/lang/ThreadGroup;

    invoke-virtual {v1, v5}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/ThreadGroup;)I

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v4, :cond_2

    aget-object v8, v5, v7

    const-string v9, "dynamiteLoader"

    invoke-virtual {v8}, Ljava/lang/ThreadGroup;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_9

    :catch_0
    move-exception v1

    goto :goto_5

    :cond_2
    move-object v8, v2

    :goto_1
    if-nez v8, :cond_3

    new-instance v8, Ljava/lang/ThreadGroup;

    const-string v4, "dynamiteLoader"

    invoke-direct {v8, v1, v4}, Ljava/lang/ThreadGroup;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v8}, Ljava/lang/ThreadGroup;->activeCount()I

    move-result v1

    new-array v4, v1, [Ljava/lang/Thread;

    invoke-virtual {v8, v4}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/Thread;)I

    :goto_2
    if-ge v6, v1, :cond_5

    aget-object v5, v4, v6

    const-string v7, "GmsDynamite"

    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v7, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    move-object v5, v2

    :goto_3
    if-nez v5, :cond_6

    :try_start_2
    new-instance v1, LI4/b;

    const-string v4, "GmsDynamite"

    invoke-direct {v1, v8, v4}, LI4/b;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v5, v1

    goto :goto_7

    :catch_1
    move-exception v4

    move-object v5, v1

    goto :goto_6

    :goto_4
    move-object v4, v1

    goto :goto_6

    :catch_2
    move-exception v1

    goto :goto_4

    :goto_5
    move-object v4, v1

    move-object v5, v2

    :goto_6
    :try_start_4
    const-string v1, "DynamiteLoaderV2CL"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Failed to enumerate thread/threadgroup "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_7
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v1, v5

    :goto_8
    :try_start_5
    sput-object v1, LO2/e;->b:Ljava/lang/Thread;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-nez v1, :cond_7

    goto :goto_b

    :catchall_1
    move-exception v1

    goto :goto_e

    :goto_9
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v1

    :cond_7
    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    sget-object v3, LO2/e;->b:Ljava/lang/Thread;

    invoke-virtual {v3}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_a

    :catchall_2
    move-exception v2

    goto :goto_c

    :catch_3
    move-exception v3

    :try_start_9
    const-string v4, "DynamiteLoaderV2CL"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Failed to get thread context classloader "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_a
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_b
    :try_start_a
    sput-object v2, LO2/e;->a:Ljava/lang/ClassLoader;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_d

    :goto_c
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    throw v2

    :cond_8
    :goto_d
    sget-object v1, LO2/e;->a:Ljava/lang/ClassLoader;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    monitor-exit v0

    return-object v1

    :goto_e
    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    throw v1
.end method

.method public static R(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x61

    if-lt v2, v3, :cond_2

    const/16 v4, 0x7a

    if-gt v2, v4, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    :goto_1
    if-ge v1, v0, :cond_1

    aget-char v2, p0, v1

    if-lt v2, v3, :cond_0

    if-gt v2, v4, :cond_0

    xor-int/lit8 v2, v2, 0x20

    int-to-char v2, v2

    aput-char v2, p0, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public static final a(Ljava/lang/String;)Landroidx/compose/ui/autofill/e;
    .locals 2

    new-instance v0, Landroidx/compose/ui/autofill/e;

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    const-string v1, "singleton(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Landroidx/compose/ui/autofill/e;-><init>(Ljava/util/Set;)V

    return-object v0
.end method

.method public static final b(Ljava/lang/Boolean;Landroidx/compose/runtime/internal/f;Landroidx/compose/runtime/n;II)V
    .locals 82

    move-object/from16 v0, p1

    move/from16 v1, p3

    move/from16 v2, p4

    move-object/from16 v7, p2

    check-cast v7, Landroidx/compose/runtime/u;

    const v3, -0x7086e404

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v3, v2, 0x1

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    or-int/lit8 v5, v1, 0x6

    move v6, v5

    move-object/from16 v5, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v1, 0x6

    if-nez v5, :cond_2

    move-object/from16 v5, p0

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    move v6, v4

    :goto_0
    or-int/2addr v6, v1

    goto :goto_1

    :cond_2
    move-object/from16 v5, p0

    move v6, v1

    :goto_1
    and-int/lit8 v8, v6, 0x13

    const/16 v9, 0x12

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_3

    move v8, v11

    goto :goto_2

    :cond_3
    move v8, v10

    :goto_2
    and-int/2addr v6, v11

    invoke-virtual {v7, v6, v8}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_16

    if-eqz v3, :cond_4

    const/4 v3, 0x0

    move-object v12, v3

    goto :goto_3

    :cond_4
    move-object v12, v5

    :goto_3
    invoke-static {v7}, Landroidx/compose/foundation/s;->l(Landroidx/compose/runtime/n;)Z

    move-result v3

    sget-object v5, Lspace/flip/flow/data/a;->c:Landroidx/compose/runtime/x0;

    invoke-virtual {v5}, Landroidx/compose/runtime/x0;->j()I

    move-result v5

    const/4 v6, 0x7

    const/4 v8, 0x6

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_4

    :cond_5
    if-eq v5, v8, :cond_7

    if-eq v5, v6, :cond_6

    sget-object v9, Lspace/flip/flow/data/a;->b:Landroidx/compose/runtime/x0;

    invoke-virtual {v9}, Landroidx/compose/runtime/x0;->j()I

    move-result v9

    if-eq v9, v11, :cond_7

    if-eq v9, v4, :cond_6

    goto :goto_4

    :cond_6
    move v3, v10

    goto :goto_4

    :cond_7
    move v3, v11

    :goto_4
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/u1;

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    if-eqz v3, :cond_8

    sget-object v9, Lspace/flip/flow/data/a;->d:Landroidx/compose/runtime/A0;

    invoke-virtual {v9}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_8

    if-nez v12, :cond_8

    goto :goto_5

    :cond_8
    move v11, v10

    :goto_5
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v9

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v13

    or-int/2addr v9, v13

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v13

    or-int/2addr v9, v13

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez v9, :cond_9

    if-ne v13, v14, :cond_13

    :cond_9
    const/4 v9, -0x1

    if-ne v5, v9, :cond_d

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1f

    if-lt v9, v13, :cond_d

    const v8, 0x1060098

    const v10, 0x1060097

    const v13, 0x1060060

    const v15, 0x106008b

    sget-object v5, Landroidx/compose/material3/x0;->a:Landroidx/compose/material3/x0;

    const/16 v6, 0x22

    if-eqz v3, :cond_b

    if-lt v9, v6, :cond_a

    invoke-virtual {v5, v4, v15}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v16

    const v3, 0x106008c

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v18

    const v3, 0x1060089

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v20

    const v3, 0x106008a

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v22

    invoke-virtual {v5, v4, v13}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v24

    const v3, 0x106008f

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v26

    const v3, 0x1060090

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v28

    const v3, 0x106008d

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v30

    const v3, 0x106008e

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v32

    const v3, 0x1060093

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v34

    const v3, 0x1060094

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v36

    const v3, 0x1060091

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v38

    const v3, 0x1060092

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v40

    const v3, 0x1060095

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v42

    const v3, 0x1060096

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v44

    invoke-virtual {v5, v4, v10}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v46

    invoke-virtual {v5, v4, v8}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v48

    const v3, 0x10600a0

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v50

    const v3, 0x10600a1

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v52

    const v3, 0x106006c

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v56

    const v3, 0x106006d

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v58

    const v3, 0x10600a2

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v60

    const v3, 0x10600c1

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v62

    const v3, 0x106009e

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v66

    const v3, 0x106009f

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v78

    const v3, 0x106009b

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v68

    const v3, 0x106009c

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v70

    const v3, 0x106009d

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v72

    const v3, 0x1060099

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v74

    const v3, 0x106009a

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v76

    invoke-virtual {v5, v4, v15}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v54

    const/high16 v80, 0x13c00000

    const/16 v81, 0x0

    const-wide/16 v64, 0x0

    invoke-static/range {v16 .. v81}, Landroidx/compose/material3/C0;->c(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Landroidx/compose/material3/y0;

    move-result-object v3

    goto/16 :goto_6

    :cond_a
    invoke-static {v4}, Landroidx/compose/material3/W2;->l(Landroid/content/Context;)Landroidx/compose/material3/o5;

    move-result-object v3

    iget-wide v4, v3, Landroidx/compose/material3/o5;->x:J

    iget-wide v8, v3, Landroidx/compose/material3/o5;->A:J

    move-wide v15, v4

    iget-wide v4, v3, Landroidx/compose/material3/o5;->z:J

    move-wide/from16 v19, v4

    iget-wide v4, v3, Landroidx/compose/material3/o5;->w:J

    move-wide/from16 v21, v4

    iget-wide v4, v3, Landroidx/compose/material3/o5;->y:J

    move-wide/from16 v23, v4

    iget-wide v4, v3, Landroidx/compose/material3/o5;->E:J

    move-wide/from16 v25, v4

    iget-wide v4, v3, Landroidx/compose/material3/o5;->H:J

    move-wide/from16 v27, v4

    iget-wide v4, v3, Landroidx/compose/material3/o5;->G:J

    move-wide/from16 v29, v4

    iget-wide v4, v3, Landroidx/compose/material3/o5;->D:J

    move-wide/from16 v31, v4

    iget-wide v4, v3, Landroidx/compose/material3/o5;->L:J

    move-wide/from16 v33, v4

    iget-wide v4, v3, Landroidx/compose/material3/o5;->O:J

    move-wide/from16 v35, v4

    iget-wide v4, v3, Landroidx/compose/material3/o5;->N:J

    move-wide/from16 v37, v4

    iget-wide v4, v3, Landroidx/compose/material3/o5;->K:J

    move-wide/from16 v39, v4

    iget-wide v4, v3, Landroidx/compose/material3/o5;->s:J

    move-wide/from16 v41, v4

    iget-wide v4, v3, Landroidx/compose/material3/o5;->g:J

    move-wide/from16 v43, v4

    iget-wide v4, v3, Landroidx/compose/material3/o5;->l:J

    move-wide/from16 v49, v4

    iget-wide v4, v3, Landroidx/compose/material3/o5;->i:J

    move-wide/from16 v51, v4

    iget-wide v4, v3, Landroidx/compose/material3/o5;->o:J

    move-wide/from16 v57, v4

    iget-wide v4, v3, Landroidx/compose/material3/o5;->j:J

    move-wide/from16 v59, v4

    iget-wide v4, v3, Landroidx/compose/material3/o5;->u:J

    move-wide/from16 v63, v4

    iget-wide v4, v3, Landroidx/compose/material3/o5;->m:J

    move-wide/from16 v65, v4

    iget-wide v4, v3, Landroidx/compose/material3/o5;->q:J

    move-wide/from16 v67, v4

    iget-wide v4, v3, Landroidx/compose/material3/o5;->p:J

    move-wide/from16 v69, v4

    iget-wide v4, v3, Landroidx/compose/material3/o5;->n:J

    move-wide/from16 v71, v4

    iget-wide v4, v3, Landroidx/compose/material3/o5;->r:J

    move-wide/from16 v73, v4

    iget-wide v3, v3, Landroidx/compose/material3/o5;->t:J

    const/high16 v79, 0x3c00000

    const/16 v80, 0x0

    move-wide/from16 v45, v41

    move-wide/from16 v47, v43

    move-wide/from16 v53, v15

    move-wide/from16 v55, v43

    move-wide/from16 v61, v49

    move-wide/from16 v77, v41

    move-wide/from16 v75, v3

    move-wide/from16 v17, v8

    invoke-static/range {v15 .. v80}, Landroidx/compose/material3/C0;->c(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Landroidx/compose/material3/y0;

    move-result-object v3

    :goto_6
    move-object v15, v3

    goto/16 :goto_7

    :cond_b
    if-lt v9, v6, :cond_c

    invoke-virtual {v5, v4, v13}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v16

    const v3, 0x1060061

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v18

    const v3, 0x106005e

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v20

    const v3, 0x106005f

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v22

    invoke-virtual {v5, v4, v15}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v24

    const v3, 0x1060064

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v26

    const v3, 0x1060065

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v28

    const v3, 0x1060062

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v30

    const v3, 0x1060063

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v32

    const v3, 0x1060068

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v34

    const v3, 0x1060069

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v36

    const v3, 0x1060066

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v38

    const v3, 0x1060067

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v40

    const v3, 0x106006a

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v42

    const v3, 0x106006b

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v44

    const v3, 0x106006c

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v46

    const v3, 0x106006d

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v48

    const v3, 0x1060075

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v50

    const v3, 0x1060076

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v52

    invoke-virtual {v5, v4, v10}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v55

    invoke-virtual {v5, v4, v8}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v57

    const v3, 0x1060077

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v59

    const v3, 0x10600c0

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v61

    const v3, 0x1060073

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v65

    const v3, 0x1060074

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v77

    const v3, 0x1060070

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v67

    const v3, 0x1060071

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v69

    const v3, 0x1060072

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v71

    const v3, 0x106006e

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v73

    const v3, 0x106006f

    invoke-virtual {v5, v4, v3}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v75

    invoke-virtual {v5, v4, v13}, Landroidx/compose/material3/x0;->a(Landroid/content/Context;I)J

    move-result-wide v3

    const/high16 v79, 0x13c00000

    const/16 v80, 0x0

    const-wide/16 v63, 0x0

    move-wide/from16 v15, v16

    move-wide/from16 v17, v18

    move-wide/from16 v19, v20

    move-wide/from16 v21, v22

    move-wide/from16 v23, v24

    move-wide/from16 v25, v26

    move-wide/from16 v27, v28

    move-wide/from16 v29, v30

    move-wide/from16 v31, v32

    move-wide/from16 v33, v34

    move-wide/from16 v35, v36

    move-wide/from16 v37, v38

    move-wide/from16 v39, v40

    move-wide/from16 v41, v42

    move-wide/from16 v43, v44

    move-wide/from16 v45, v46

    move-wide/from16 v47, v48

    move-wide/from16 v49, v50

    move-wide/from16 v51, v52

    move-wide/from16 v53, v3

    invoke-static/range {v15 .. v80}, Landroidx/compose/material3/C0;->f(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Landroidx/compose/material3/y0;

    move-result-object v3

    goto/16 :goto_6

    :cond_c
    invoke-static {v4}, Landroidx/compose/material3/W2;->l(Landroid/content/Context;)Landroidx/compose/material3/o5;

    move-result-object v3

    iget-wide v4, v3, Landroidx/compose/material3/o5;->y:J

    iget-wide v8, v3, Landroidx/compose/material3/o5;->v:J

    move-wide v15, v4

    iget-wide v4, v3, Landroidx/compose/material3/o5;->w:J

    move-wide/from16 v19, v4

    iget-wide v4, v3, Landroidx/compose/material3/o5;->B:J

    move-wide/from16 v21, v4

    iget-wide v4, v3, Landroidx/compose/material3/o5;->x:J

    move-wide/from16 v23, v4

    iget-wide v4, v3, Landroidx/compose/material3/o5;->F:J

    move-wide/from16 v25, v4

    iget-wide v4, v3, Landroidx/compose/material3/o5;->C:J

    move-wide/from16 v27, v4

    iget-wide v4, v3, Landroidx/compose/material3/o5;->D:J

    move-wide/from16 v29, v4

    iget-wide v4, v3, Landroidx/compose/material3/o5;->I:J

    move-wide/from16 v31, v4

    iget-wide v4, v3, Landroidx/compose/material3/o5;->M:J

    move-wide/from16 v33, v4

    iget-wide v4, v3, Landroidx/compose/material3/o5;->J:J

    move-wide/from16 v35, v4

    iget-wide v4, v3, Landroidx/compose/material3/o5;->K:J

    move-wide/from16 v37, v4

    iget-wide v4, v3, Landroidx/compose/material3/o5;->P:J

    move-wide/from16 v39, v4

    iget-wide v4, v3, Landroidx/compose/material3/o5;->b:J

    move-wide/from16 v41, v4

    iget-wide v4, v3, Landroidx/compose/material3/o5;->r:J

    move-wide/from16 v43, v4

    iget-wide v4, v3, Landroidx/compose/material3/o5;->g:J

    move-wide/from16 v49, v4

    iget-wide v4, v3, Landroidx/compose/material3/o5;->l:J

    move-wide/from16 v51, v4

    iget-wide v4, v3, Landroidx/compose/material3/o5;->o:J

    move-wide/from16 v55, v4

    iget-wide v4, v3, Landroidx/compose/material3/o5;->d:J

    move-wide/from16 v57, v4

    iget-wide v4, v3, Landroidx/compose/material3/o5;->k:J

    move-wide/from16 v59, v4

    iget-wide v4, v3, Landroidx/compose/material3/o5;->i:J

    move-wide/from16 v61, v4

    iget-wide v4, v3, Landroidx/compose/material3/o5;->u:J

    move-wide/from16 v63, v4

    iget-wide v4, v3, Landroidx/compose/material3/o5;->h:J

    move-wide/from16 v77, v4

    iget-wide v4, v3, Landroidx/compose/material3/o5;->e:J

    move-wide/from16 v67, v4

    iget-wide v4, v3, Landroidx/compose/material3/o5;->f:J

    move-wide/from16 v69, v4

    iget-wide v4, v3, Landroidx/compose/material3/o5;->c:J

    move-wide/from16 v73, v4

    iget-wide v3, v3, Landroidx/compose/material3/o5;->a:J

    const/high16 v79, 0x3c00000

    const/16 v80, 0x0

    move-wide/from16 v45, v41

    move-wide/from16 v47, v43

    move-wide/from16 v53, v15

    move-wide/from16 v65, v41

    move-wide/from16 v71, v49

    move-wide/from16 v75, v3

    move-wide/from16 v17, v8

    invoke-static/range {v15 .. v80}, Landroidx/compose/material3/C0;->f(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Landroidx/compose/material3/y0;

    move-result-object v3

    goto/16 :goto_6

    :cond_d
    if-nez v5, :cond_f

    if-eqz v3, :cond_e

    sget-object v3, LK4/a;->b:Landroidx/compose/material3/y0;

    goto/16 :goto_6

    :cond_e
    sget-object v3, LK4/a;->a:Landroidx/compose/material3/y0;

    goto/16 :goto_6

    :cond_f
    if-ne v5, v8, :cond_10

    invoke-static {v3}, LO2/e;->K(Z)Landroidx/compose/material3/y0;

    move-result-object v3

    goto/16 :goto_6

    :cond_10
    if-ne v5, v6, :cond_11

    invoke-static {v3}, LO2/e;->K(Z)Landroidx/compose/material3/y0;

    move-result-object v3

    goto/16 :goto_6

    :cond_11
    sget-object v4, Lspace/flip/flow/data/a;->D:Ljava/util/List;

    invoke-static {v4}, Le3/b;->y(Ljava/util/List;)I

    move-result v6

    invoke-static {v5, v10, v6}, Lx2/e;->m(III)I

    move-result v5

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX3/l;

    invoke-virtual {v4}, LX3/l;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/v;->d(J)J

    move-result-wide v4

    invoke-static {v4, v5, v3}, LO2/e;->u(JZ)Landroidx/compose/material3/y0;

    move-result-object v3

    goto/16 :goto_6

    :goto_7
    if-eqz v11, :cond_12

    sget-wide v40, Landroidx/compose/ui/graphics/o;->b:J

    const-wide v3, 0xff0a0a0aL

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/v;->d(J)J

    move-result-wide v64

    const-wide v3, 0xff111111L

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/v;->d(J)J

    move-result-wide v58

    const-wide v3, 0xff181818L

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/v;->d(J)J

    move-result-wide v60

    const-wide v3, 0xff202020L

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/v;->d(J)J

    move-result-wide v62

    const v68, 0x7fff5fff

    const/16 v69, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    move-wide/from16 v44, v40

    move-wide/from16 v66, v40

    invoke-static/range {v15 .. v69}, Landroidx/compose/material3/y0;->a(Landroidx/compose/material3/y0;JJJJJJJJJJJJJJJJJJJJJJJJJJII)Landroidx/compose/material3/y0;

    move-result-object v3

    move-object v13, v3

    goto :goto_8

    :cond_12
    move-object v13, v15

    :goto_8
    invoke-virtual {v7, v13}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_13
    move-object v3, v13

    check-cast v3, Landroidx/compose/material3/y0;

    sget-object v4, Lspace/flip/flow/data/a;->e:Landroidx/compose/runtime/x0;

    invoke-virtual {v4}, Landroidx/compose/runtime/x0;->j()I

    move-result v5

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v5

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_14

    if-ne v6, v14, :cond_15

    :cond_14
    invoke-virtual {v4}, Landroidx/compose/runtime/x0;->j()I

    move-result v4

    invoke-static {v4}, LK4/h;->b(I)Landroidx/compose/material3/w5;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_15
    move-object v5, v6

    check-cast v5, Landroidx/compose/material3/w5;

    sget-object v4, LK4/e;->a:Landroidx/compose/material3/o3;

    new-instance v6, LK4/f;

    const/4 v8, 0x0

    invoke-direct {v6, v3, v8, v0}, LK4/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v8, -0x43786458

    invoke-static {v8, v6, v7}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v6

    const/16 v8, 0xc30

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Landroidx/compose/material3/z1;->a(Landroidx/compose/material3/y0;Landroidx/compose/material3/o3;Landroidx/compose/material3/w5;Li4/e;Landroidx/compose/runtime/n;II)V

    goto :goto_9

    :cond_16
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->R()V

    move-object v12, v5

    :goto_9
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v3

    if-eqz v3, :cond_17

    new-instance v4, LK4/g;

    invoke-direct {v4, v12, v0, v1, v2}, LK4/g;-><init>(Ljava/lang/Boolean;Landroidx/compose/runtime/internal/f;II)V

    iput-object v4, v3, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_17
    return-void
.end method

.method public static final c(IZILi4/a;Li4/a;Li4/a;Li4/a;Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V
    .locals 30

    move/from16 v1, p0

    move/from16 v6, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    const-string v0, "onHome"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onProfile"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSettings"

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSearch"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p8

    check-cast v9, Landroidx/compose/runtime/u;

    const v0, 0x5ffd20ed

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v11

    const/16 v12, 0x10

    if-eqz v11, :cond_1

    const/16 v11, 0x20

    goto :goto_1

    :cond_1
    move v11, v12

    :goto_1
    or-int/2addr v0, v11

    move/from16 v11, p2

    invoke-virtual {v9, v11}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x100

    goto :goto_2

    :cond_2
    const/16 v13, 0x80

    :goto_2
    or-int/2addr v0, v13

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    const/16 v13, 0x800

    goto :goto_3

    :cond_3
    const/16 v13, 0x400

    :goto_3
    or-int/2addr v0, v13

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x4000

    goto :goto_4

    :cond_4
    const/16 v13, 0x2000

    :goto_4
    or-int/2addr v0, v13

    invoke-virtual {v9, v7}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    const/high16 v13, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v13, 0x80000

    :goto_5
    or-int/2addr v0, v13

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/high16 v13, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v13, 0x400000

    :goto_6
    or-int v19, v0, v13

    const v0, 0x492493

    and-int v0, v19, v0

    const v13, 0x492492

    const/16 v20, 0x0

    if-eq v0, v13, :cond_7

    const/4 v0, 0x1

    goto :goto_7

    :cond_7
    move/from16 v0, v20

    :goto_7
    and-int/lit8 v13, v19, 0x1

    invoke-virtual {v9, v13, v0}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v8, v13}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/b;->s(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    int-to-float v12, v12

    const/16 v15, 0xe

    int-to-float v15, v15

    invoke-static {v0, v12, v15}, Landroidx/compose/foundation/layout/b;->w(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;

    move-result-object v0

    sget-object v12, Landroidx/compose/ui/d;->w:Landroidx/compose/ui/j;

    sget-object v15, Landroidx/compose/foundation/layout/m;->a:Landroidx/compose/foundation/layout/e;

    const/16 v14, 0x30

    invoke-static {v15, v12, v9, v14}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v12

    iget v14, v9, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v15

    invoke-static {v9, v0}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    sget-object v16, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v10, v9, Landroidx/compose/runtime/u;->O:Z

    if-eqz v10, :cond_8

    invoke-virtual {v9, v13}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v9}, Landroidx/compose/runtime/u;->l0()V

    :goto_8
    sget-object v10, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v9, v10, v12}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v10, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v9, v10, v15}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v10, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v12, v9, Landroidx/compose/runtime/u;->O:Z

    if-nez v12, :cond_9

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_a

    :cond_9
    invoke-static {v14, v9, v14, v10}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_a
    sget-object v10, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v9, v10, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    xor-int/lit8 v10, v6, 0x1

    const/high16 v0, 0x3f400000    # 0.75f

    const/high16 v12, 0x43c80000    # 400.0f

    const/4 v13, 0x0

    invoke-static {v0, v12, v13, v2}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object v14

    const/16 v15, 0xc

    invoke-static {v14, v15}, Landroidx/compose/animation/B0;->a(Landroidx/compose/animation/core/b0;I)Landroidx/compose/animation/O0;

    move-result-object v14

    const/16 v15, 0xc8

    const/4 v0, 0x6

    invoke-static {v15, v0, v13}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v15

    const/4 v0, 0x2

    invoke-static {v15, v0}, Landroidx/compose/animation/B0;->d(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/O0;

    move-result-object v15

    invoke-virtual {v14, v15}, Landroidx/compose/animation/N0;->a(Landroidx/compose/animation/N0;)Landroidx/compose/animation/O0;

    move-result-object v0

    const/high16 v14, 0x3f400000    # 0.75f

    invoke-static {v14, v12, v13, v2}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object v2

    const/high16 v12, 0x3f000000    # 0.5f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v14, v12}, Landroidx/compose/ui/graphics/v;->h(FF)J

    move-result-wide v3

    new-instance v14, Landroidx/compose/animation/O0;

    new-instance v23, Landroidx/compose/animation/g1;

    new-instance v15, Landroidx/compose/animation/X0;

    invoke-direct {v15, v12, v3, v4, v2}, Landroidx/compose/animation/X0;-><init>(FJLandroidx/compose/animation/core/A;)V

    const/16 v28, 0x0

    const/16 v29, 0x37

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v15

    invoke-direct/range {v23 .. v29}, Landroidx/compose/animation/g1;-><init>(Landroidx/compose/animation/R0;Landroidx/compose/animation/e1;Landroidx/compose/animation/O;Landroidx/compose/animation/X0;Ljava/util/LinkedHashMap;I)V

    move-object/from16 v2, v23

    invoke-direct {v14, v2}, Landroidx/compose/animation/O0;-><init>(Landroidx/compose/animation/g1;)V

    invoke-virtual {v0, v14}, Landroidx/compose/animation/N0;->a(Landroidx/compose/animation/N0;)Landroidx/compose/animation/O0;

    move-result-object v14

    sget-object v0, LK4/c;->b:Landroidx/compose/animation/core/t;

    const/16 v2, 0x118

    const/4 v3, 0x2

    invoke-static {v2, v3, v0}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v4

    const/16 v15, 0xc

    invoke-static {v4, v15}, Landroidx/compose/animation/B0;->h(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/Q0;

    move-result-object v4

    const/16 v15, 0xdc

    const/4 v12, 0x6

    invoke-static {v15, v12, v13}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v12

    invoke-static {v12, v3}, Landroidx/compose/animation/B0;->e(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/Q0;

    move-result-object v12

    invoke-virtual {v4, v12}, Landroidx/compose/animation/P0;->a(Landroidx/compose/animation/P0;)Landroidx/compose/animation/Q0;

    move-result-object v4

    invoke-static {v2, v3, v0}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v0

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v12, v2}, Landroidx/compose/ui/graphics/v;->h(FF)J

    move-result-wide v2

    new-instance v13, Landroidx/compose/animation/Q0;

    new-instance v21, Landroidx/compose/animation/g1;

    new-instance v15, Landroidx/compose/animation/X0;

    const v12, 0x3ecccccd    # 0.4f

    invoke-direct {v15, v12, v2, v3, v0}, Landroidx/compose/animation/X0;-><init>(FJLandroidx/compose/animation/core/A;)V

    const/16 v27, 0x37

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v15

    invoke-direct/range {v21 .. v27}, Landroidx/compose/animation/g1;-><init>(Landroidx/compose/animation/R0;Landroidx/compose/animation/e1;Landroidx/compose/animation/O;Landroidx/compose/animation/X0;Ljava/util/LinkedHashMap;I)V

    move-object/from16 v0, v21

    invoke-direct {v13, v0}, Landroidx/compose/animation/Q0;-><init>(Landroidx/compose/animation/g1;)V

    invoke-virtual {v4, v13}, Landroidx/compose/animation/P0;->a(Landroidx/compose/animation/P0;)Landroidx/compose/animation/Q0;

    move-result-object v13

    new-instance v0, Lspace/flip/flow/ui/nav/a;

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move v2, v11

    invoke-direct/range {v0 .. v5}, Lspace/flip/flow/ui/nav/a;-><init>(IILi4/a;Li4/a;Li4/a;)V

    const v2, -0x585537cf

    invoke-static {v2, v0, v9}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v15

    const v17, 0x180006

    const/16 v0, 0xc

    const/16 v18, 0x12

    move-object/from16 v16, v9

    const/high16 v12, 0x3f800000    # 1.0f

    sget-object v9, Landroidx/compose/foundation/layout/S0;->a:Landroidx/compose/foundation/layout/S0;

    const/4 v11, 0x0

    move v2, v12

    move-object v12, v14

    const/4 v14, 0x0

    const/4 v3, 0x1

    invoke-static/range {v9 .. v18}, Landroidx/compose/animation/K;->c(Landroidx/compose/foundation/layout/R0;ZLandroidx/compose/ui/t;Landroidx/compose/animation/N0;Landroidx/compose/animation/P0;Ljava/lang/String;Li4/f;Landroidx/compose/runtime/n;II)V

    move-object/from16 v4, v16

    sget-object v5, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/R0;->a(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    if-ne v1, v3, :cond_b

    move v2, v3

    goto :goto_9

    :cond_b
    move/from16 v2, v20

    :goto_9
    and-int/lit8 v5, v19, 0x70

    shr-int/lit8 v0, v19, 0xc

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v5

    invoke-static {v2, v6, v7, v4, v0}, LO2/e;->h(ZZLi4/a;Landroidx/compose/runtime/n;I)V

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_a

    :cond_c
    move-object v4, v9

    invoke-virtual {v4}, Landroidx/compose/runtime/u;->R()V

    :goto_a
    invoke-virtual {v4}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v10

    if-eqz v10, :cond_d

    new-instance v0, Lspace/flip/flow/ui/nav/c;

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v9, p9

    move v2, v6

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v9}, Lspace/flip/flow/ui/nav/c;-><init>(IZILi4/a;Li4/a;Li4/a;Li4/a;Landroidx/compose/ui/t;I)V

    iput-object v0, v10, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_d
    return-void
.end method

.method public static final d(Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/M;Landroidx/compose/foundation/layout/I0;ZLandroidx/compose/foundation/layout/j;Landroidx/compose/ui/e;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/X0;Li4/c;Landroidx/compose/runtime/n;II)V
    .locals 31

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v0, p10

    check-cast v0, Landroidx/compose/runtime/u;

    const v1, 0x3335543

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v1, v12, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v11, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v11, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v11

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v11

    :goto_1
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_5

    and-int/lit8 v4, v12, 0x2

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_3
    move-object/from16 v4, p1

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    goto :goto_3

    :cond_5
    move-object/from16 v4, p1

    :goto_3
    and-int/lit8 v5, v12, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move-object/from16 v6, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v11, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_4

    :cond_8
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v3, v7

    :goto_5
    and-int/lit8 v7, v12, 0x8

    if-eqz v7, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_9
    move/from16 v8, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v8, v11, 0xc00

    if-nez v8, :cond_9

    move/from16 v8, p3

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x800

    goto :goto_6

    :cond_b
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v3, v9

    :goto_7
    and-int/lit16 v9, v11, 0x6000

    if-nez v9, :cond_e

    and-int/lit8 v9, v12, 0x10

    if-nez v9, :cond_c

    move-object/from16 v9, p4

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    const/16 v10, 0x4000

    goto :goto_8

    :cond_c
    move-object/from16 v9, p4

    :cond_d
    const/16 v10, 0x2000

    :goto_8
    or-int/2addr v3, v10

    goto :goto_9

    :cond_e
    move-object/from16 v9, p4

    :goto_9
    and-int/lit8 v10, v12, 0x20

    const/high16 v13, 0x30000

    if-eqz v10, :cond_10

    or-int/2addr v3, v13

    :cond_f
    move-object/from16 v13, p5

    goto :goto_b

    :cond_10
    and-int/2addr v13, v11

    if-nez v13, :cond_f

    move-object/from16 v13, p5

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    const/high16 v14, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v14, 0x10000

    :goto_a
    or-int/2addr v3, v14

    :goto_b
    const/high16 v14, 0x180000

    and-int/2addr v14, v11

    if-nez v14, :cond_14

    and-int/lit8 v14, v12, 0x40

    if-nez v14, :cond_12

    move-object/from16 v14, p6

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_13

    const/high16 v15, 0x100000

    goto :goto_c

    :cond_12
    move-object/from16 v14, p6

    :cond_13
    const/high16 v15, 0x80000

    :goto_c
    or-int/2addr v3, v15

    goto :goto_d

    :cond_14
    move-object/from16 v14, p6

    :goto_d
    and-int/lit16 v15, v12, 0x80

    const/high16 v16, 0xc00000

    if-eqz v15, :cond_15

    or-int v3, v3, v16

    move/from16 p10, v1

    move/from16 v1, p7

    goto :goto_f

    :cond_15
    and-int v16, v11, v16

    move/from16 p10, v1

    move/from16 v1, p7

    if-nez v16, :cond_17

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_16

    const/high16 v16, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v16, 0x400000

    :goto_e
    or-int v3, v3, v16

    :cond_17
    :goto_f
    const/high16 v16, 0x6000000

    and-int v16, v11, v16

    if-nez v16, :cond_1a

    and-int/lit16 v1, v12, 0x100

    if-nez v1, :cond_18

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_19

    const/high16 v16, 0x4000000

    goto :goto_10

    :cond_18
    move-object/from16 v1, p8

    :cond_19
    const/high16 v16, 0x2000000

    :goto_10
    or-int v3, v3, v16

    goto :goto_11

    :cond_1a
    move-object/from16 v1, p8

    :goto_11
    and-int/lit16 v1, v12, 0x200

    const/high16 v16, 0x30000000

    if-eqz v1, :cond_1c

    or-int v3, v3, v16

    :cond_1b
    move-object/from16 v1, p9

    goto :goto_13

    :cond_1c
    and-int v1, v11, v16

    if-nez v1, :cond_1b

    move-object/from16 v1, p9

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1d

    const/high16 v16, 0x20000000

    goto :goto_12

    :cond_1d
    const/high16 v16, 0x10000000

    :goto_12
    or-int v3, v3, v16

    :goto_13
    const v16, 0x12492493

    and-int v1, v3, v16

    const v2, 0x12492492

    move/from16 v16, v3

    const/4 v3, 0x0

    const/16 v17, 0x1

    if-eq v1, v2, :cond_1e

    move/from16 v1, v17

    goto :goto_14

    :cond_1e
    move v1, v3

    :goto_14
    and-int/lit8 v2, v16, 0x1

    invoke-virtual {v0, v2, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v1, v11, 0x1

    const v2, -0xe000001

    const v18, -0x380001

    const v19, -0xe001

    if-eqz v1, :cond_24

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->z()Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_16

    :cond_1f
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    and-int/lit8 v1, v12, 0x2

    if-eqz v1, :cond_20

    and-int/lit8 v3, v16, -0x71

    goto :goto_15

    :cond_20
    move/from16 v3, v16

    :goto_15
    and-int/lit8 v1, v12, 0x10

    if-eqz v1, :cond_21

    and-int v3, v3, v19

    :cond_21
    and-int/lit8 v1, v12, 0x40

    if-eqz v1, :cond_22

    and-int v3, v3, v18

    :cond_22
    and-int/lit16 v1, v12, 0x100

    if-eqz v1, :cond_23

    and-int/2addr v3, v2

    :cond_23
    move/from16 v19, p7

    move-object/from16 v20, p8

    move-object v15, v6

    move/from16 v16, v8

    move-object/from16 v23, v9

    move-object/from16 v22, v13

    move-object/from16 v18, v14

    move-object/from16 v13, p0

    move-object v14, v4

    goto/16 :goto_1e

    :cond_24
    :goto_16
    if-eqz p10, :cond_25

    sget-object v1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    goto :goto_17

    :cond_25
    move-object/from16 v1, p0

    :goto_17
    and-int/lit8 v20, v12, 0x2

    if-eqz v20, :cond_26

    invoke-static {v0}, Landroidx/compose/foundation/lazy/P;->a(Landroidx/compose/runtime/n;)Landroidx/compose/foundation/lazy/M;

    move-result-object v4

    and-int/lit8 v16, v16, -0x71

    :cond_26
    if-eqz v5, :cond_27

    int-to-float v5, v3

    new-instance v6, Landroidx/compose/foundation/layout/J0;

    invoke-direct {v6, v5, v5, v5, v5}, Landroidx/compose/foundation/layout/J0;-><init>(FFFF)V

    :cond_27
    if-eqz v7, :cond_28

    goto :goto_18

    :cond_28
    move v3, v8

    :goto_18
    and-int/lit8 v5, v12, 0x10

    if-eqz v5, :cond_2a

    if-nez v3, :cond_29

    sget-object v5, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    goto :goto_19

    :cond_29
    sget-object v5, Landroidx/compose/foundation/layout/m;->d:Landroidx/compose/foundation/layout/f;

    :goto_19
    and-int v16, v16, v19

    goto :goto_1a

    :cond_2a
    move-object v5, v9

    :goto_1a
    if-eqz v10, :cond_2b

    sget-object v7, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    goto :goto_1b

    :cond_2b
    move-object v7, v13

    :goto_1b
    and-int/lit8 v8, v12, 0x40

    if-eqz v8, :cond_2c

    sget-object v8, Landroidx/compose/foundation/gestures/ScrollableDefaults;->INSTANCE:Landroidx/compose/foundation/gestures/ScrollableDefaults;

    const/4 v9, 0x6

    invoke-virtual {v8, v0, v9}, Landroidx/compose/foundation/gestures/ScrollableDefaults;->flingBehavior(Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/gestures/FlingBehavior;

    move-result-object v8

    and-int v9, v16, v18

    goto :goto_1c

    :cond_2c
    move-object v8, v14

    move/from16 v9, v16

    :goto_1c
    if-eqz v15, :cond_2d

    goto :goto_1d

    :cond_2d
    move/from16 v17, p7

    :goto_1d
    and-int/lit16 v10, v12, 0x100

    if-eqz v10, :cond_2e

    invoke-static {v0}, Landroidx/compose/foundation/a1;->a(Landroidx/compose/runtime/n;)Landroidx/compose/foundation/X0;

    move-result-object v10

    and-int/2addr v2, v9

    move-object v13, v1

    move/from16 v16, v3

    move-object v14, v4

    move-object/from16 v23, v5

    move-object v15, v6

    move-object/from16 v22, v7

    move-object/from16 v18, v8

    move-object/from16 v20, v10

    move/from16 v19, v17

    move v3, v2

    goto :goto_1e

    :cond_2e
    move-object/from16 v20, p8

    move-object v13, v1

    move/from16 v16, v3

    move-object v14, v4

    move-object/from16 v23, v5

    move-object v15, v6

    move-object/from16 v22, v7

    move-object/from16 v18, v8

    move v3, v9

    move/from16 v19, v17

    :goto_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->q()V

    and-int/lit8 v1, v3, 0xe

    or-int/lit16 v1, v1, 0x6000

    and-int/lit8 v2, v3, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v3, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v3, 0x1c00

    or-int/2addr v1, v2

    shr-int/lit8 v2, v3, 0x3

    const/high16 v4, 0x70000

    and-int/2addr v4, v2

    or-int/2addr v1, v4

    const/high16 v4, 0x380000

    and-int/2addr v4, v2

    or-int/2addr v1, v4

    const/high16 v4, 0x1c00000

    and-int/2addr v2, v4

    or-int/2addr v1, v2

    shl-int/lit8 v2, v3, 0xc

    const/high16 v4, 0x70000000

    and-int/2addr v2, v4

    or-int v28, v1, v2

    shr-int/lit8 v1, v3, 0xc

    and-int/lit8 v1, v1, 0xe

    shr-int/lit8 v2, v3, 0x12

    and-int/lit16 v2, v2, 0x1c00

    or-int v29, v1, v2

    const/16 v30, 0x1900

    const/16 v17, 0x1

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, p9

    move-object/from16 v27, v0

    invoke-static/range {v13 .. v30}, LV1/a;->e(Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/M;Landroidx/compose/foundation/layout/I0;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/X0;ILandroidx/compose/ui/e;Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/f;Landroidx/compose/foundation/layout/h;Li4/c;Landroidx/compose/runtime/n;III)V

    move-object v1, v13

    move-object v2, v14

    move-object v3, v15

    move/from16 v4, v16

    move-object/from16 v7, v18

    move/from16 v8, v19

    move-object/from16 v9, v20

    move-object/from16 v6, v22

    move-object/from16 v5, v23

    goto :goto_1f

    :cond_2f
    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/u;->R()V

    move-object/from16 v1, p0

    move-object v2, v4

    move-object v3, v6

    move v4, v8

    move-object v5, v9

    move-object v6, v13

    move-object v7, v14

    move/from16 v8, p7

    move-object/from16 v9, p8

    :goto_1f
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v13

    if-eqz v13, :cond_30

    new-instance v0, Landroidx/compose/foundation/lazy/b;

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v12}, Landroidx/compose/foundation/lazy/b;-><init>(Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/M;Landroidx/compose/foundation/layout/I0;ZLandroidx/compose/foundation/layout/j;Landroidx/compose/ui/e;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/X0;Li4/c;II)V

    iput-object v0, v13, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_30
    return-void
.end method

.method public static final e(Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/M;Landroidx/compose/foundation/layout/I0;ZLandroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/X0;Li4/c;Landroidx/compose/runtime/n;II)V
    .locals 31

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v0, p10

    check-cast v0, Landroidx/compose/runtime/u;

    const v1, -0x705086e1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v1, v12, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v11, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v11, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v11

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v11

    :goto_1
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_5

    and-int/lit8 v4, v12, 0x2

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_3
    move-object/from16 v4, p1

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    goto :goto_3

    :cond_5
    move-object/from16 v4, p1

    :goto_3
    and-int/lit8 v5, v12, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move-object/from16 v6, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v6, v11, 0x180

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x100

    goto :goto_4

    :cond_8
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v3, v7

    :goto_5
    and-int/lit8 v7, v12, 0x8

    if-eqz v7, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_9
    move/from16 v8, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v8, v11, 0xc00

    if-nez v8, :cond_9

    move/from16 v8, p3

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x800

    goto :goto_6

    :cond_b
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v3, v9

    :goto_7
    and-int/lit16 v9, v11, 0x6000

    if-nez v9, :cond_e

    and-int/lit8 v9, v12, 0x10

    if-nez v9, :cond_c

    move-object/from16 v9, p4

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    const/16 v10, 0x4000

    goto :goto_8

    :cond_c
    move-object/from16 v9, p4

    :cond_d
    const/16 v10, 0x2000

    :goto_8
    or-int/2addr v3, v10

    goto :goto_9

    :cond_e
    move-object/from16 v9, p4

    :goto_9
    and-int/lit8 v10, v12, 0x20

    const/high16 v13, 0x30000

    if-eqz v10, :cond_10

    or-int/2addr v3, v13

    :cond_f
    move-object/from16 v13, p5

    goto :goto_b

    :cond_10
    and-int/2addr v13, v11

    if-nez v13, :cond_f

    move-object/from16 v13, p5

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    const/high16 v14, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v14, 0x10000

    :goto_a
    or-int/2addr v3, v14

    :goto_b
    const/high16 v14, 0x180000

    and-int/2addr v14, v11

    if-nez v14, :cond_14

    and-int/lit8 v14, v12, 0x40

    if-nez v14, :cond_12

    move-object/from16 v14, p6

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_13

    const/high16 v15, 0x100000

    goto :goto_c

    :cond_12
    move-object/from16 v14, p6

    :cond_13
    const/high16 v15, 0x80000

    :goto_c
    or-int/2addr v3, v15

    goto :goto_d

    :cond_14
    move-object/from16 v14, p6

    :goto_d
    and-int/lit16 v15, v12, 0x80

    const/high16 v16, 0xc00000

    if-eqz v15, :cond_15

    or-int v3, v3, v16

    move/from16 p10, v1

    move/from16 v1, p7

    goto :goto_f

    :cond_15
    and-int v16, v11, v16

    move/from16 p10, v1

    move/from16 v1, p7

    if-nez v16, :cond_17

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_16

    const/high16 v16, 0x800000

    goto :goto_e

    :cond_16
    const/high16 v16, 0x400000

    :goto_e
    or-int v3, v3, v16

    :cond_17
    :goto_f
    const/high16 v16, 0x6000000

    and-int v16, v11, v16

    if-nez v16, :cond_1a

    and-int/lit16 v1, v12, 0x100

    if-nez v1, :cond_18

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_19

    const/high16 v16, 0x4000000

    goto :goto_10

    :cond_18
    move-object/from16 v1, p8

    :cond_19
    const/high16 v16, 0x2000000

    :goto_10
    or-int v3, v3, v16

    goto :goto_11

    :cond_1a
    move-object/from16 v1, p8

    :goto_11
    and-int/lit16 v1, v12, 0x200

    const/high16 v16, 0x30000000

    if-eqz v1, :cond_1c

    or-int v3, v3, v16

    :cond_1b
    move-object/from16 v1, p9

    goto :goto_13

    :cond_1c
    and-int v1, v11, v16

    if-nez v1, :cond_1b

    move-object/from16 v1, p9

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1d

    const/high16 v16, 0x20000000

    goto :goto_12

    :cond_1d
    const/high16 v16, 0x10000000

    :goto_12
    or-int v3, v3, v16

    :goto_13
    const v16, 0x12492493

    and-int v1, v3, v16

    const v2, 0x12492492

    move/from16 v16, v3

    const/4 v3, 0x0

    const/16 v17, 0x1

    if-eq v1, v2, :cond_1e

    move/from16 v1, v17

    goto :goto_14

    :cond_1e
    move v1, v3

    :goto_14
    and-int/lit8 v2, v16, 0x1

    invoke-virtual {v0, v2, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v1, v11, 0x1

    const v2, -0xe000001

    const v18, -0x380001

    const v19, -0xe001

    if-eqz v1, :cond_24

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->z()Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_16

    :cond_1f
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    and-int/lit8 v1, v12, 0x2

    if-eqz v1, :cond_20

    and-int/lit8 v3, v16, -0x71

    goto :goto_15

    :cond_20
    move/from16 v3, v16

    :goto_15
    and-int/lit8 v1, v12, 0x10

    if-eqz v1, :cond_21

    and-int v3, v3, v19

    :cond_21
    and-int/lit8 v1, v12, 0x40

    if-eqz v1, :cond_22

    and-int v3, v3, v18

    :cond_22
    and-int/lit16 v1, v12, 0x100

    if-eqz v1, :cond_23

    and-int/2addr v3, v2

    :cond_23
    move/from16 v19, p7

    move-object/from16 v20, p8

    move-object v15, v6

    move/from16 v16, v8

    move-object/from16 v25, v9

    move-object/from16 v24, v13

    move-object/from16 v18, v14

    move-object/from16 v13, p0

    move-object v14, v4

    goto/16 :goto_1e

    :cond_24
    :goto_16
    if-eqz p10, :cond_25

    sget-object v1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    goto :goto_17

    :cond_25
    move-object/from16 v1, p0

    :goto_17
    and-int/lit8 v20, v12, 0x2

    if-eqz v20, :cond_26

    invoke-static {v0}, Landroidx/compose/foundation/lazy/P;->a(Landroidx/compose/runtime/n;)Landroidx/compose/foundation/lazy/M;

    move-result-object v4

    and-int/lit8 v16, v16, -0x71

    :cond_26
    if-eqz v5, :cond_27

    int-to-float v5, v3

    new-instance v6, Landroidx/compose/foundation/layout/J0;

    invoke-direct {v6, v5, v5, v5, v5}, Landroidx/compose/foundation/layout/J0;-><init>(FFFF)V

    :cond_27
    if-eqz v7, :cond_28

    goto :goto_18

    :cond_28
    move v3, v8

    :goto_18
    and-int/lit8 v5, v12, 0x10

    if-eqz v5, :cond_2a

    if-nez v3, :cond_29

    sget-object v5, Landroidx/compose/foundation/layout/m;->a:Landroidx/compose/foundation/layout/e;

    goto :goto_19

    :cond_29
    sget-object v5, Landroidx/compose/foundation/layout/m;->b:Landroidx/compose/foundation/layout/e;

    :goto_19
    and-int v16, v16, v19

    goto :goto_1a

    :cond_2a
    move-object v5, v9

    :goto_1a
    if-eqz v10, :cond_2b

    sget-object v7, Landroidx/compose/ui/d;->v:Landroidx/compose/ui/j;

    goto :goto_1b

    :cond_2b
    move-object v7, v13

    :goto_1b
    and-int/lit8 v8, v12, 0x40

    if-eqz v8, :cond_2c

    sget-object v8, Landroidx/compose/foundation/gestures/ScrollableDefaults;->INSTANCE:Landroidx/compose/foundation/gestures/ScrollableDefaults;

    const/4 v9, 0x6

    invoke-virtual {v8, v0, v9}, Landroidx/compose/foundation/gestures/ScrollableDefaults;->flingBehavior(Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/gestures/FlingBehavior;

    move-result-object v8

    and-int v9, v16, v18

    goto :goto_1c

    :cond_2c
    move-object v8, v14

    move/from16 v9, v16

    :goto_1c
    if-eqz v15, :cond_2d

    goto :goto_1d

    :cond_2d
    move/from16 v17, p7

    :goto_1d
    and-int/lit16 v10, v12, 0x100

    if-eqz v10, :cond_2e

    invoke-static {v0}, Landroidx/compose/foundation/a1;->a(Landroidx/compose/runtime/n;)Landroidx/compose/foundation/X0;

    move-result-object v10

    and-int/2addr v2, v9

    move-object v13, v1

    move/from16 v16, v3

    move-object v14, v4

    move-object/from16 v25, v5

    move-object v15, v6

    move-object/from16 v24, v7

    move-object/from16 v18, v8

    move-object/from16 v20, v10

    move/from16 v19, v17

    move v3, v2

    goto :goto_1e

    :cond_2e
    move-object/from16 v20, p8

    move-object v13, v1

    move/from16 v16, v3

    move-object v14, v4

    move-object/from16 v25, v5

    move-object v15, v6

    move-object/from16 v24, v7

    move-object/from16 v18, v8

    move v3, v9

    move/from16 v19, v17

    :goto_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->q()V

    and-int/lit8 v1, v3, 0xe

    or-int/lit16 v1, v1, 0x6000

    and-int/lit8 v2, v3, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v3, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v3, 0x1c00

    or-int/2addr v1, v2

    shr-int/lit8 v2, v3, 0x3

    const/high16 v4, 0x70000

    and-int/2addr v4, v2

    or-int/2addr v1, v4

    const/high16 v4, 0x380000

    and-int/2addr v4, v2

    or-int/2addr v1, v4

    const/high16 v4, 0x1c00000

    and-int/2addr v2, v4

    or-int v28, v1, v2

    shr-int/lit8 v1, v3, 0xc

    and-int/lit8 v1, v1, 0x70

    shr-int/lit8 v2, v3, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    shr-int/lit8 v2, v3, 0x12

    and-int/lit16 v2, v2, 0x1c00

    or-int v29, v1, v2

    const/16 v30, 0x700

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v26, p9

    move-object/from16 v27, v0

    invoke-static/range {v13 .. v30}, LV1/a;->e(Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/M;Landroidx/compose/foundation/layout/I0;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/X0;ILandroidx/compose/ui/e;Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/f;Landroidx/compose/foundation/layout/h;Li4/c;Landroidx/compose/runtime/n;III)V

    move-object v1, v13

    move-object v2, v14

    move-object v3, v15

    move/from16 v4, v16

    move-object/from16 v7, v18

    move/from16 v8, v19

    move-object/from16 v9, v20

    move-object/from16 v6, v24

    move-object/from16 v5, v25

    goto :goto_1f

    :cond_2f
    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/u;->R()V

    move-object/from16 v1, p0

    move-object v2, v4

    move-object v3, v6

    move v4, v8

    move-object v5, v9

    move-object v6, v13

    move-object v7, v14

    move/from16 v8, p7

    move-object/from16 v9, p8

    :goto_1f
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v13

    if-eqz v13, :cond_30

    new-instance v0, Landroidx/compose/foundation/lazy/c;

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v12}, Landroidx/compose/foundation/lazy/c;-><init>(Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/M;Landroidx/compose/foundation/layout/I0;ZLandroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/X0;Li4/c;II)V

    iput-object v0, v13, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_30
    return-void
.end method

.method public static final f(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZLi4/a;ILandroidx/compose/runtime/n;II)V
    .locals 24

    move/from16 v1, p2

    move/from16 v10, p6

    move-object/from16 v6, p5

    check-cast v6, Landroidx/compose/runtime/u;

    const v0, 0x4f0febbd

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    move-object/from16 v12, p1

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, v10

    and-int/lit16 v2, v10, 0x180

    if-nez v2, :cond_2

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v0, v2

    :cond_2
    move-object/from16 v11, p3

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_2

    :cond_3
    const/16 v2, 0x400

    :goto_2
    or-int/2addr v0, v2

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_4

    or-int/lit16 v0, v0, 0x6000

    move/from16 v3, p4

    goto :goto_4

    :cond_4
    move/from16 v3, p4

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x4000

    goto :goto_3

    :cond_5
    const/16 v4, 0x2000

    :goto_3
    or-int/2addr v0, v4

    :goto_4
    and-int/lit16 v4, v0, 0x2493

    const/16 v5, 0x2492

    const/4 v14, 0x0

    if-eq v4, v5, :cond_6

    const/4 v4, 0x1

    goto :goto_5

    :cond_6
    move v4, v14

    :goto_5
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v6, v5, v4}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_12

    if-eqz v2, :cond_7

    move v15, v14

    goto :goto_6

    :cond_7
    move v15, v3

    :goto_6
    sget-object v2, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/y0;

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v3, v4, :cond_8

    invoke-static {v6}, LD0/d;->h(Landroidx/compose/runtime/u;)Landroidx/compose/foundation/interaction/m;

    move-result-object v3

    :cond_8
    check-cast v3, Landroidx/compose/foundation/interaction/l;

    if-eqz v1, :cond_9

    iget-wide v7, v2, Landroidx/compose/material3/y0;->a:J

    goto :goto_7

    :cond_9
    sget-wide v7, Landroidx/compose/ui/graphics/o;->f:J

    :goto_7
    const/16 v5, 0xf0

    move/from16 p4, v15

    const/4 v15, 0x6

    const/4 v9, 0x0

    move-object/from16 v16, v4

    invoke-static {v5, v15, v9}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v4

    move-object/from16 v17, v3

    move-wide/from16 v22, v7

    move-object v8, v2

    move-wide/from16 v2, v22

    const/16 v7, 0x1b0

    move-object/from16 v18, v8

    const/16 v8, 0x8

    move/from16 v19, v5

    const-string v5, "navBg"

    move-object/from16 v21, v16

    move-object/from16 v13, v18

    move/from16 v10, v19

    move/from16 v16, v14

    move-object/from16 v14, v17

    invoke-static/range {v2 .. v8}, Landroidx/compose/animation/Y0;->a(JLandroidx/compose/animation/core/D0;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;

    move-result-object v17

    if-eqz v1, :cond_a

    iget-wide v2, v13, Landroidx/compose/material3/y0;->b:J

    goto :goto_8

    :cond_a
    iget-wide v2, v13, Landroidx/compose/material3/y0;->s:J

    :goto_8
    invoke-static {v10, v15, v9}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v4

    const/16 v7, 0x1b0

    const/16 v8, 0x8

    const-string v5, "navFg"

    invoke-static/range {v2 .. v8}, Landroidx/compose/animation/Y0;->a(JLandroidx/compose/animation/core/D0;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v21

    if-ne v3, v4, :cond_b

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Landroidx/compose/animation/core/d;->a(F)Landroidx/compose/animation/core/c;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Landroidx/compose/animation/core/c;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    and-int/lit16 v7, v0, 0x380

    const/16 v8, 0x100

    if-ne v7, v8, :cond_c

    const/16 v16, 0x1

    :cond_c
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int v7, v16, v7

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_d

    if-ne v8, v4, :cond_e

    :cond_d
    new-instance v8, Lspace/flip/flow/ui/nav/g;

    invoke-direct {v8, v1, v3, v9}, Lspace/flip/flow/ui/nav/g;-><init>(ZLandroidx/compose/animation/core/c;La4/d;)V

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Li4/e;

    invoke-static {v6, v8, v5}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const/16 v4, 0x1a

    int-to-float v4, v4

    invoke-static {v4}, Lq/f;->b(F)Lq/e;

    move-result-object v4

    const v5, 0x3f666666    # 0.9f

    const v7, 0x3f8a3d71    # 1.08f

    invoke-static {v14, v5, v7, v6}, Lspace/flip/flow/ui/components/y;->o(Landroidx/compose/foundation/interaction/l;FFLandroidx/compose/runtime/n;)F

    move-result v5

    sget-object v7, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v7, v5}, Landroidx/compose/ui/draw/h;->i(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v5

    invoke-static {v5, v4}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v5

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/graphics/o;

    iget-wide v7, v7, Landroidx/compose/ui/graphics/o;->a:J

    sget-object v10, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    invoke-static {v5, v7, v8, v10}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v5

    invoke-static {v5, v14, v4, v6}, Lspace/flip/flow/ui/components/y;->n(Landroidx/compose/ui/t;Landroidx/compose/foundation/interaction/l;Landroidx/compose/ui/graphics/P;Landroidx/compose/runtime/n;)Landroidx/compose/ui/t;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v19, 0x1c

    move v4, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v10, p4

    move v8, v4

    move-object/from16 v18, v11

    const/16 v20, 0x1

    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/J;->b(Landroidx/compose/ui/t;Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/z0;ZLandroidx/compose/ui/semantics/g;Li4/a;I)Landroidx/compose/ui/t;

    move-result-object v4

    const/16 v5, 0xe

    int-to-float v7, v5

    const/16 v11, 0xc

    int-to-float v11, v11

    invoke-static {v4, v7, v11}, Landroidx/compose/foundation/layout/b;->w(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;

    move-result-object v4

    sget-object v7, Landroidx/compose/ui/d;->w:Landroidx/compose/ui/j;

    sget-object v11, Landroidx/compose/foundation/layout/m;->a:Landroidx/compose/foundation/layout/e;

    const/16 v13, 0x30

    invoke-static {v11, v7, v6, v13}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v7

    iget v11, v6, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v13

    invoke-static {v6, v4}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v4

    sget-object v14, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v15, v6, Landroidx/compose/runtime/u;->O:Z

    if-eqz v15, :cond_f

    invoke-virtual {v6, v14}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v6}, Landroidx/compose/runtime/u;->l0()V

    :goto_9
    sget-object v14, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v6, v14, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v7, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v6, v7, v13}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v7, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v13, v6, Landroidx/compose/runtime/u;->O:Z

    if-nez v13, :cond_10

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_11

    :cond_10
    invoke-static {v11, v6, v11, v7}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_11
    sget-object v7, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v6, v7, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    new-instance v4, Lspace/flip/flow/ui/nav/b;

    const/4 v7, 0x1

    invoke-direct {v4, v10, v7}, Lspace/flip/flow/ui/nav/b;-><init>(II)V

    const v7, 0x4cce1751    # 1.0805108E8f

    invoke-static {v7, v4, v6}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v4

    new-instance v11, Lspace/flip/flow/ui/i;

    const/16 v16, 0x3

    move-object/from16 v13, p0

    move-object v15, v2

    move-object v14, v3

    invoke-direct/range {v11 .. v16}, Lspace/flip/flow/ui/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x71a1a2d

    invoke-static {v2, v11, v6}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v2

    move-object v7, v6

    const/16 v6, 0x186

    move v3, v5

    move-object v5, v7

    const/4 v7, 0x2

    move v11, v3

    const/4 v3, 0x0

    move-object/from16 v22, v4

    move-object v4, v2

    move-object/from16 v2, v22

    invoke-static/range {v2 .. v7}, Landroidx/compose/material3/L;->b(Li4/f;Landroidx/compose/ui/t;Li4/f;Landroidx/compose/runtime/n;II)V

    move-object v6, v5

    const/high16 v2, 0x3f400000    # 0.75f

    const/high16 v3, 0x43c80000    # 400.0f

    const/4 v4, 0x4

    invoke-static {v2, v3, v9, v4}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object v2

    invoke-static {v2, v11}, Landroidx/compose/animation/B0;->a(Landroidx/compose/animation/core/b0;I)Landroidx/compose/animation/O0;

    move-result-object v2

    const/16 v3, 0xc8

    invoke-static {v3, v8, v9}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v4, v5}, Landroidx/compose/animation/B0;->d(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/O0;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroidx/compose/animation/N0;->a(Landroidx/compose/animation/N0;)Landroidx/compose/animation/O0;

    move-result-object v2

    invoke-static {v3, v8, v9}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v3

    invoke-static {v3, v11}, Landroidx/compose/animation/B0;->h(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/Q0;

    move-result-object v3

    const/16 v4, 0x78

    invoke-static {v4, v8, v9}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v4

    invoke-static {v4, v5}, Landroidx/compose/animation/B0;->e(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/Q0;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/compose/animation/P0;->a(Landroidx/compose/animation/P0;)Landroidx/compose/animation/Q0;

    move-result-object v4

    new-instance v3, Lspace/flip/flow/ui/e;

    const/16 v5, 0x8

    invoke-direct {v3, v13, v5, v15}, Lspace/flip/flow/ui/e;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v5, -0x40e99eff

    invoke-static {v5, v3, v6}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v3

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    const v5, 0x186c06

    or-int v8, v5, v0

    const/16 v9, 0x12

    sget-object v0, Landroidx/compose/foundation/layout/S0;->a:Landroidx/compose/foundation/layout/S0;

    move-object v5, v6

    move-object v6, v3

    move-object v3, v2

    const/4 v2, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move/from16 v11, v20

    invoke-static/range {v0 .. v9}, Landroidx/compose/animation/K;->c(Landroidx/compose/foundation/layout/R0;ZLandroidx/compose/ui/t;Landroidx/compose/animation/N0;Landroidx/compose/animation/P0;Ljava/lang/String;Li4/f;Landroidx/compose/runtime/n;II)V

    move-object v6, v7

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/u;->p(Z)V

    move v5, v10

    goto :goto_a

    :cond_12
    move-object/from16 v13, p0

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->R()V

    move v5, v3

    :goto_a
    invoke-virtual {v6}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v0, Lspace/flip/flow/ui/nav/f;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move/from16 v7, p7

    move-object v1, v13

    invoke-direct/range {v0 .. v7}, Lspace/flip/flow/ui/nav/f;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;ZLi4/a;III)V

    iput-object v0, v8, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_13
    return-void
.end method

.method public static final g(FFFFJ)LA/d;
    .locals 17

    const/16 v0, 0x20

    shr-long v1, p4, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long v4, p4, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long v0, v5, v0

    and-long/2addr v2, v7

    or-long v9, v0, v2

    new-instance v4, LA/d;

    move-wide v11, v9

    move-wide v13, v9

    move-wide v15, v9

    move/from16 v5, p0

    move/from16 v6, p1

    move/from16 v7, p2

    move/from16 v8, p3

    invoke-direct/range {v4 .. v16}, LA/d;-><init>(FFFFJJJJ)V

    return-object v4
.end method

.method public static final h(ZZLi4/a;Landroidx/compose/runtime/n;I)V
    .locals 20

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    move-object/from16 v8, p3

    check-cast v8, Landroidx/compose/runtime/u;

    const v4, 0x3b4f2728

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v4, v3, 0x6

    const/4 v5, 0x4

    if-nez v4, :cond_1

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v6, v3, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v4, v6

    :cond_5
    move v11, v4

    and-int/lit16 v4, v11, 0x93

    const/16 v6, 0x92

    if-eq v4, v6, :cond_6

    const/4 v4, 0x1

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :goto_4
    and-int/lit8 v6, v11, 0x1

    invoke-virtual {v8, v6, v4}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    sget-object v4, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Landroidx/compose/material3/y0;

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v14, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v4, v14, :cond_7

    invoke-static {v8}, LD0/d;->h(Landroidx/compose/runtime/u;)Landroidx/compose/foundation/interaction/m;

    move-result-object v4

    :cond_7
    move-object v15, v4

    check-cast v15, Landroidx/compose/foundation/interaction/l;

    if-eqz v1, :cond_8

    const/16 v4, 0x40

    :goto_5
    int-to-float v4, v4

    goto :goto_6

    :cond_8
    const/16 v4, 0x3a

    goto :goto_5

    :goto_6
    const/high16 v6, 0x3f000000    # 0.5f

    const v7, 0x44bb8000    # 1500.0f

    const/4 v10, 0x0

    invoke-static {v6, v7, v10, v5}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object v5

    move-object v7, v8

    const/16 v8, 0x1b0

    const/16 v9, 0x8

    const-string v6, "fabSide"

    invoke-static/range {v4 .. v9}, Landroidx/compose/animation/core/g;->a(FLandroidx/compose/animation/core/A;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;

    move-result-object v4

    if-eqz v0, :cond_9

    iget-wide v5, v13, Landroidx/compose/material3/y0;->a:J

    goto :goto_7

    :cond_9
    iget-wide v5, v13, Landroidx/compose/material3/y0;->c:J

    :goto_7
    const/16 v8, 0xf0

    const/4 v9, 0x6

    move-object/from16 v16, v4

    move-wide v4, v5

    invoke-static {v8, v9, v10}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v6

    move/from16 v17, v9

    const/16 v9, 0x1b0

    move-object/from16 v18, v10

    const/16 v10, 0x8

    move/from16 v19, v8

    move-object v8, v7

    const-string v7, "fabBg"

    move-object/from16 p3, v16

    move/from16 v3, v17

    move-object/from16 v2, v18

    move/from16 v12, v19

    invoke-static/range {v4 .. v10}, Landroidx/compose/animation/Y0;->a(JLandroidx/compose/animation/core/D0;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;

    move-result-object v17

    move-object v7, v8

    if-eqz v0, :cond_a

    iget-wide v4, v13, Landroidx/compose/material3/y0;->b:J

    goto :goto_8

    :cond_a
    iget-wide v4, v13, Landroidx/compose/material3/y0;->d:J

    :goto_8
    invoke-static {v12, v3, v2}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v6

    const/16 v9, 0x1b0

    const/16 v10, 0x8

    move-object v8, v7

    const-string v7, "fabFg"

    invoke-static/range {v4 .. v10}, Landroidx/compose/animation/Y0;->a(JLandroidx/compose/animation/core/D0;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;

    move-result-object v4

    move-object v7, v8

    sget-object v5, LK4/b;->l:Ljava/util/List;

    sget-object v6, Lspace/flip/flow/data/a;->f:Landroidx/compose/runtime/x0;

    invoke-virtual {v6}, Landroidx/compose/runtime/x0;->j()I

    move-result v6

    if-ltz v6, :cond_b

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-ge v6, v8, :cond_b

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_9

    :cond_b
    sget-object v5, LK4/b;->j:LK4/b;

    :goto_9
    check-cast v5, Landroidx/compose/ui/graphics/P;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_c

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6}, Landroidx/compose/animation/core/d;->a(F)Landroidx/compose/animation/core/c;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Landroidx/compose/animation/core/c;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_d

    if-ne v10, v14, :cond_e

    :cond_d
    new-instance v10, Lspace/flip/flow/ui/nav/h;

    invoke-direct {v10, v6, v2}, Lspace/flip/flow/ui/nav/h;-><init>(Landroidx/compose/animation/core/c;La4/d;)V

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Li4/e;

    invoke-static {v7, v10, v8}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT/f;

    iget v2, v2, LT/f;->c:F

    sget-object v8, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v2

    const v8, 0x3f666666    # 0.9f

    const v9, 0x3f8ccccd    # 1.1f

    invoke-static {v15, v8, v9, v7}, Lspace/flip/flow/ui/components/y;->o(Landroidx/compose/foundation/interaction/l;FFLandroidx/compose/runtime/n;)F

    move-result v8

    invoke-virtual {v6}, Landroidx/compose/animation/core/c;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    mul-float/2addr v6, v8

    invoke-static {v2, v6}, Landroidx/compose/ui/draw/h;->i(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-static {v2, v15, v5, v7}, Lspace/flip/flow/ui/components/y;->n(Landroidx/compose/ui/t;Landroidx/compose/foundation/interaction/l;Landroidx/compose/ui/graphics/P;Landroidx/compose/runtime/n;)Landroidx/compose/ui/t;

    move-result-object v2

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/graphics/o;

    iget-wide v8, v6, Landroidx/compose/ui/graphics/o;->a:J

    const/4 v6, 0x0

    int-to-float v6, v6

    int-to-float v10, v3

    new-instance v12, LK4/f;

    const/16 v13, 0xb

    move-object/from16 v14, p3

    invoke-direct {v12, v14, v13, v4}, LK4/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v4, -0x2e74d0cd

    invoke-static {v4, v12, v7}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v14

    shr-int/lit8 v3, v11, 0x6

    and-int/lit8 v3, v3, 0xe

    const/high16 v4, 0x30d80000

    or-int v16, v3, v4

    const/16 v17, 0x124

    const/4 v4, 0x0

    move v11, v6

    move-object v13, v15

    move-object v15, v7

    move-wide v6, v8

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    move-object v3, v2

    move-object/from16 v2, p2

    invoke-static/range {v2 .. v17}, Landroidx/compose/material3/G4;->b(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;JJFFLandroidx/compose/foundation/E;Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/internal/f;Landroidx/compose/runtime/n;II)V

    move-object v7, v15

    goto :goto_a

    :cond_f
    move-object v7, v8

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->R()V

    :goto_a
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v4, Lspace/flip/flow/ui/nav/d;

    move/from16 v5, p4

    invoke-direct {v4, v0, v1, v2, v5}, Lspace/flip/flow/ui/nav/d;-><init>(ZZLi4/a;I)V

    iput-object v4, v3, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_10
    return-void
.end method

.method public static final i(Landroidx/compose/ui/node/S;Z)Landroidx/compose/ui/semantics/r;
    .locals 8

    iget-object v0, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v1, v0, Landroidx/compose/ui/node/y0;->e:Landroidx/compose/ui/s;

    invoke-virtual {v1}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v1

    and-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    iget-object v0, v0, Landroidx/compose/ui/node/y0;->e:Landroidx/compose/ui/s;

    :goto_0
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v1

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_7

    move-object v1, v0

    move-object v3, v2

    :goto_1
    if-eqz v1, :cond_7

    instance-of v4, v1, Landroidx/compose/ui/node/k1;

    if-eqz v4, :cond_0

    move-object v2, v1

    goto :goto_4

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v4

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_6

    instance-of v4, v1, Landroidx/compose/ui/node/u;

    if-eqz v4, :cond_6

    move-object v4, v1

    check-cast v4, Landroidx/compose/ui/node/u;

    invoke-virtual {v4}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v4

    const/4 v5, 0x0

    :goto_2
    const/4 v6, 0x1

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v7

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_4

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_1

    move-object v1, v4

    goto :goto_3

    :cond_1
    if-nez v3, :cond_2

    new-instance v3, Landroidx/compose/runtime/collection/e;

    const/16 v6, 0x10

    new-array v6, v6, [Landroidx/compose/ui/s;

    invoke-direct {v3, v6}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_3
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    invoke-virtual {v4}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v4

    goto :goto_2

    :cond_5
    if-ne v5, v6, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v3}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object v1

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v1

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v0

    goto :goto_0

    :cond_8
    :goto_4
    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    check-cast v2, Landroidx/compose/ui/node/k1;

    invoke-interface {v2}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->x()Landroidx/compose/ui/semantics/j;

    move-result-object v1

    if-nez v1, :cond_9

    new-instance v1, Landroidx/compose/ui/semantics/j;

    invoke-direct {v1}, Landroidx/compose/ui/semantics/j;-><init>()V

    :cond_9
    new-instance v2, Landroidx/compose/ui/semantics/r;

    invoke-direct {v2, v0, p1, p0, v1}, Landroidx/compose/ui/semantics/r;-><init>(Landroidx/compose/ui/s;ZLandroidx/compose/ui/node/S;Landroidx/compose/ui/semantics/j;)V

    return-object v2
.end method

.method public static final j(IILi4/a;Li4/a;Li4/a;Landroidx/compose/runtime/n;I)V
    .locals 13

    move-object/from16 v10, p5

    check-cast v10, Landroidx/compose/runtime/u;

    const v0, -0x41fb94f6

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    invoke-virtual {v10, p0}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v10, p1}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v10, p2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v7, p3

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    move-object/from16 v8, p4

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x2493

    const/16 v3, 0x2492

    const/4 v4, 0x1

    if-eq v1, v3, :cond_5

    move v1, v4

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    and-int/2addr v0, v4

    invoke-virtual {v10, v0, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    int-to-float v0, v2

    invoke-static {v0}, Lq/f;->b(F)Lq/e;

    move-result-object v1

    sget-object v0, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/y0;

    iget-wide v11, v0, Landroidx/compose/material3/y0;->G:J

    const/4 v0, 0x6

    int-to-float v0, v0

    const/16 v2, 0xa

    int-to-float v2, v2

    new-instance v3, Lspace/flip/flow/ui/nav/e;

    move v4, p0

    move v5, p1

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, Lspace/flip/flow/ui/nav/e;-><init>(IILi4/a;Li4/a;Li4/a;)V

    const v4, -0x69779c5b

    invoke-static {v4, v3, v10}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v9

    move v7, v2

    move-wide v2, v11

    const v11, 0xc36000

    const/16 v12, 0x49

    move v6, v0

    const/4 v0, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/G4;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;JJFFLandroidx/compose/foundation/E;Landroidx/compose/runtime/internal/f;Landroidx/compose/runtime/n;II)V

    goto :goto_6

    :cond_6
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->R()V

    :goto_6
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v3, Lspace/flip/flow/ui/nav/e;

    move v4, p0

    move v5, p1

    move-object v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v9, p6

    invoke-direct/range {v3 .. v9}, Lspace/flip/flow/ui/nav/e;-><init>(IILi4/a;Li4/a;Li4/a;I)V

    iput-object v3, v0, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_7
    return-void
.end method

.method public static final k(LG/f;Landroidx/compose/ui/input/pointer/w;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {v1}, Landroidx/compose/ui/input/pointer/v;->a(Landroidx/compose/ui/input/pointer/w;)Z

    move-result v2

    iget-wide v3, v1, Landroidx/compose/ui/input/pointer/w;->b:J

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v0, LG/f;->a:LG/e;

    iget-object v8, v2, LG/e;->d:[LG/a;

    invoke-static {v8}, Lkotlin/collections/o;->i0([Ljava/lang/Object;)V

    iput v7, v2, LG/e;->e:I

    iget-object v2, v0, LG/f;->b:LG/e;

    iget-object v8, v2, LG/e;->d:[LG/a;

    invoke-static {v8}, Lkotlin/collections/o;->i0([Ljava/lang/Object;)V

    iput v7, v2, LG/e;->e:I

    iput-wide v5, v0, LG/f;->c:J

    :cond_0
    invoke-static {v1}, Landroidx/compose/ui/input/pointer/v;->c(Landroidx/compose/ui/input/pointer/w;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v1, Landroidx/compose/ui/input/pointer/w;->k:Ljava/util/ArrayList;

    if-nez v2, :cond_1

    sget-object v2, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    :cond_1
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v7

    :goto_0
    const/16 v12, 0x20

    if-ge v9, v8, :cond_2

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/input/pointer/d;

    iget-wide v14, v13, Landroidx/compose/ui/input/pointer/d;->a:J

    const-wide v16, 0xffffffffL

    iget-wide v10, v13, Landroidx/compose/ui/input/pointer/d;->c:J

    iget-object v13, v0, LG/f;->a:LG/e;

    shr-long v5, v10, v12

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v13, v14, v15, v5}, LG/e;->a(JF)V

    iget-object v5, v0, LG/f;->b:LG/e;

    and-long v10, v10, v16

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v5, v14, v15, v6}, LG/e;->a(JF)V

    add-int/lit8 v9, v9, 0x1

    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_2
    const-wide v16, 0xffffffffL

    iget-wide v5, v1, Landroidx/compose/ui/input/pointer/w;->l:J

    iget-object v2, v0, LG/f;->a:LG/e;

    shr-long v8, v5, v12

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-virtual {v2, v3, v4, v8}, LG/e;->a(JF)V

    iget-object v2, v0, LG/f;->b:LG/e;

    and-long v5, v5, v16

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v2, v3, v4, v5}, LG/e;->a(JF)V

    :cond_3
    invoke-static {v1}, Landroidx/compose/ui/input/pointer/v;->c(Landroidx/compose/ui/input/pointer/w;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v1, v0, LG/f;->c:J

    sub-long v1, v3, v1

    const-wide/16 v5, 0x28

    cmp-long v1, v1, v5

    if-lez v1, :cond_4

    iget-object v1, v0, LG/f;->a:LG/e;

    iget-object v2, v1, LG/e;->d:[LG/a;

    invoke-static {v2}, Lkotlin/collections/o;->i0([Ljava/lang/Object;)V

    iput v7, v1, LG/e;->e:I

    iget-object v1, v0, LG/f;->b:LG/e;

    iget-object v2, v1, LG/e;->d:[LG/a;

    invoke-static {v2}, Lkotlin/collections/o;->i0([Ljava/lang/Object;)V

    iput v7, v1, LG/e;->e:I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LG/f;->c:J

    :cond_4
    iput-wide v3, v0, LG/f;->c:J

    return-void
.end method

.method public static l(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x7f

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    return-void
.end method

.method public static m(Ljava/lang/Comparable;Ljava/lang/Comparable;)I
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    if-nez p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static n(Landroid/content/Context;)Lq0/p;
    .locals 8

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "Package manager required to locate emoji font provider"

    invoke-static {v0, v1}, Lk4/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "androidx.content.action.LOAD_EMOJI_FONT"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentContentProviders(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    if-eqz v3, :cond_0

    iget-object v5, v3, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v5, :cond_0

    iget v5, v5, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v6, 0x1

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    if-nez v3, :cond_2

    :goto_1
    move-object v2, v4

    goto :goto_3

    :cond_2
    :try_start_0
    iget-object v1, v3, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    iget-object v3, v3, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    const/16 v5, 0x40

    invoke-virtual {v0, v3, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v0

    :goto_2
    if-ge v2, v6, :cond_3

    aget-object v7, v0, v2

    invoke-virtual {v7}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lf0/c;

    const-string v5, "emojicompat-emoji-font"

    invoke-direct {v2, v1, v3, v5, v0}, Lf0/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const-string v1, "emoji2.text.DefaultEmojiConfig"

    invoke-static {v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :goto_3
    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    new-instance v4, Lq0/p;

    new-instance v0, Lq0/o;

    invoke-direct {v0, p0, v2}, Lq0/o;-><init>(Landroid/content/Context;Lf0/c;)V

    invoke-direct {v4, v0}, Lq0/p;-><init>(Lq0/g;)V

    :goto_4
    return-object v4
.end method

.method public static o()Z
    .locals 6

    const-string v0, "delivery_metrics_exported_to_big_query_enabled"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Le3/g;->d()Le3/g;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {}, Le3/g;->d()Le3/g;

    move-result-object v2

    invoke-virtual {v2}, Le3/g;->b()V

    iget-object v2, v2, Le3/g;->a:Landroid/content/Context;

    const-string v3, "com.google.firebase.messaging"

    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "export_to_big_query"

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_0
    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x80

    invoke-virtual {v3, v2, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    return v0

    :catch_0
    :cond_1
    return v1

    :catch_1
    const-string v0, "FirebaseMessaging"

    const-string v2, "FirebaseApp has not being initialized. Device might be in direct boot mode. Skip exporting delivery metrics to Big Query"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public static p(Ljava/util/ArrayList;)V
    .locals 12

    new-instance v0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_5

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lj3/b;

    new-instance v6, Lj3/f;

    invoke-direct {v6, v5}, Lj3/f;-><init>(Lj3/b;)V

    iget-object v7, v5, Lj3/b;->b:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj3/r;

    new-instance v9, Lj3/g;

    iget v10, v5, Lj3/b;->e:I

    if-nez v10, :cond_1

    move v10, v4

    goto :goto_1

    :cond_1
    move v10, v2

    :goto_1
    xor-int/lit8 v11, v10, 0x1

    invoke-direct {v9, v8, v11}, Lj3/g;-><init>(Lj3/r;Z)V

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_4

    if-nez v10, :cond_3

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Multiple components provide "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_2
    invoke-interface {v9, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj3/f;

    iget-object v6, v5, Lj3/f;->a:Lj3/b;

    iget-object v6, v6, Lj3/b;->c:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj3/h;

    iget v8, v7, Lj3/h;->c:I

    if-nez v8, :cond_8

    new-instance v8, Lj3/g;

    iget-object v9, v7, Lj3/h;->a:Lj3/r;

    iget v7, v7, Lj3/h;->b:I

    const/4 v10, 0x2

    if-ne v7, v10, :cond_9

    move v7, v4

    goto :goto_4

    :cond_9
    move v7, v2

    :goto_4
    invoke-direct {v8, v9, v7}, Lj3/g;-><init>(Lj3/r;Z)V

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    if-nez v7, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj3/f;

    iget-object v9, v5, Lj3/f;->b:Ljava/util/HashSet;

    invoke-virtual {v9, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v8, v8, Lj3/f;->c:Ljava/util/HashSet;

    invoke-virtual {v8, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_c
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj3/f;

    iget-object v5, v4, Lj3/f;->c:Ljava/util/HashSet;

    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj3/f;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    iget-object v4, v3, Lj3/f;->b:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj3/f;

    iget-object v6, v5, Lj3/f;->c:Ljava/util/HashSet;

    invoke-virtual {v6, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v6, v5, Lj3/f;->c:Ljava/util/HashSet;

    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne v2, p0, :cond_11

    return-void

    :cond_11
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj3/f;

    iget-object v2, v1, Lj3/f;->c:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v1, Lj3/f;->b:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v1, v1, Lj3/f;->a:Lj3/b;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    new-instance v0, Lj3/i;

    invoke-direct {v0, p0}, Lj3/i;-><init>(Ljava/util/List;)V

    throw v0
.end method

.method public static q(JJLjava/math/RoundingMode;)J
    .locals 8

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-long v0, p0, p2

    mul-long v2, p2, v0

    sub-long v2, p0, v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    xor-long/2addr p0, p2

    const/16 v7, 0x3f

    shr-long/2addr p0, v7

    long-to-int p0, p0

    or-int/lit8 p0, p0, 0x1

    sget-object p1, Lb3/d;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget p1, p1, v7

    packed-switch p1, :pswitch_data_0

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :pswitch_0
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    sub-long/2addr p1, v2

    sub-long/2addr v2, p1

    cmp-long p1, v2, v4

    if-nez p1, :cond_1

    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    if-eq p4, p1, :cond_2

    sget-object p1, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    if-ne p4, p1, :cond_3

    const-wide/16 p1, 0x1

    and-long/2addr p1, v0

    cmp-long p1, p1, v4

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_1
    if-lez p1, :cond_3

    goto :goto_0

    :pswitch_1
    if-lez p0, :cond_3

    goto :goto_0

    :pswitch_2
    if-gez p0, :cond_3

    :cond_2
    :goto_0
    :pswitch_3
    int-to-long p0, p0

    add-long/2addr v0, p0

    return-wide v0

    :pswitch_4
    if-nez v6, :cond_4

    :cond_3
    :goto_1
    :pswitch_5
    return-wide v0

    :cond_4
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "mode was UNNECESSARY, but rounding was necessary"

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final r([F[F)F
    .locals 5

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget v3, p0, v2

    aget v4, p1, v2

    mul-float/2addr v3, v4

    add-float/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static final s(JZIF)J
    .locals 0

    if-nez p2, :cond_2

    const/4 p2, 0x2

    if-ne p3, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x4

    if-ne p3, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x5

    if-ne p3, p2, :cond_3

    :cond_2
    :goto_0
    invoke-static {p0, p1}, LT/a;->e(J)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p0, p1}, LT/a;->i(J)I

    move-result p2

    goto :goto_1

    :cond_3
    const p2, 0x7fffffff

    :goto_1
    invoke-static {p0, p1}, LT/a;->k(J)I

    move-result p3

    if-ne p3, p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p4}, Landroidx/compose/foundation/text/y;->l(F)I

    move-result p3

    invoke-static {p0, p1}, LT/a;->k(J)I

    move-result p4

    invoke-static {p3, p4, p2}, Lx2/e;->m(III)I

    move-result p2

    :goto_2
    invoke-static {p0, p1}, LT/a;->h(J)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p1, p2, p1, p0}, Le3/b;->q(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Both parameters are null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final u(JZ)Landroidx/compose/material3/y0;
    .locals 81

    move-wide/from16 v0, p0

    if-eqz p2, :cond_0

    const-wide v2, 0xff121212L

    :goto_0
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/v;->d(J)J

    move-result-wide v2

    goto :goto_1

    :cond_0
    const-wide v2, 0xfffaf8f8L

    goto :goto_0

    :goto_1
    if-eqz p2, :cond_1

    const-wide v4, 0xffedededL

    :goto_2
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/v;->d(J)J

    move-result-wide v4

    goto :goto_3

    :cond_1
    const-wide v4, 0xff1b1b1bL

    goto :goto_2

    :goto_3
    if-eqz p2, :cond_2

    move-wide v7, v0

    goto :goto_4

    :cond_2
    sget-wide v6, Landroidx/compose/ui/graphics/o;->b:J

    const v8, 0x3eb33333    # 0.35f

    invoke-static {v0, v1, v6, v7, v8}, Landroidx/compose/ui/graphics/v;->r(JJF)J

    move-result-wide v6

    move-wide v7, v6

    :goto_4
    if-eqz p2, :cond_3

    sget-wide v9, Landroidx/compose/ui/graphics/o;->b:J

    const v6, 0x3f19999a    # 0.6f

    :goto_5
    invoke-static {v0, v1, v9, v10, v6}, Landroidx/compose/ui/graphics/v;->r(JJF)J

    move-result-wide v9

    move-wide v11, v9

    goto :goto_6

    :cond_3
    sget-wide v9, Landroidx/compose/ui/graphics/o;->c:J

    const v6, 0x3f3851ec    # 0.72f

    goto :goto_5

    :goto_6
    if-eqz p2, :cond_4

    sget-wide v9, Landroidx/compose/ui/graphics/o;->c:J

    const v6, 0x3f4ccccd    # 0.8f

    :goto_7
    invoke-static {v0, v1, v9, v10, v6}, Landroidx/compose/ui/graphics/v;->r(JJF)J

    move-result-wide v9

    move-wide v13, v9

    goto :goto_8

    :cond_4
    sget-wide v9, Landroidx/compose/ui/graphics/o;->b:J

    const v6, 0x3f266666    # 0.65f

    goto :goto_7

    :goto_8
    if-eqz p2, :cond_5

    const-wide v9, 0xff111111L

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/v;->d(J)J

    move-result-wide v9

    goto :goto_9

    :cond_5
    sget-wide v9, Landroidx/compose/ui/graphics/o;->c:J

    :goto_9
    const/16 v79, -0x1

    const/16 v80, 0xf

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    if-eqz p2, :cond_6

    invoke-static/range {v15 .. v80}, Landroidx/compose/material3/C0;->c(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Landroidx/compose/material3/y0;

    move-result-object v6

    goto :goto_a

    :cond_6
    invoke-static/range {v15 .. v80}, Landroidx/compose/material3/C0;->f(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Landroidx/compose/material3/y0;

    move-result-object v6

    :goto_a
    const v15, 0x3ca3d70a    # 0.02f

    invoke-static {v2, v3, v0, v1, v15}, Landroidx/compose/ui/graphics/v;->r(JJF)J

    move-result-wide v31

    invoke-static {v2, v3, v0, v1, v15}, Landroidx/compose/ui/graphics/v;->r(JJF)J

    move-result-wide v35

    if-eqz p2, :cond_7

    const v15, 0x3e0f5c29    # 0.14f

    goto :goto_b

    :cond_7
    const v16, 0x3df5c28f    # 0.12f

    move/from16 v15, v16

    :goto_b
    invoke-static {v2, v3, v0, v1, v15}, Landroidx/compose/ui/graphics/v;->r(JJF)J

    move-result-wide v39

    const/high16 v15, 0x3f400000    # 0.75f

    move-wide/from16 v18, v7

    move-object v8, v6

    invoke-static {v4, v5, v15}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v6

    invoke-static {v6, v7, v2, v3}, Landroidx/compose/ui/graphics/v;->k(JJ)J

    move-result-wide v41

    const v6, 0x3ee66666    # 0.45f

    invoke-static {v4, v5, v6}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v6

    invoke-static {v6, v7, v2, v3}, Landroidx/compose/ui/graphics/v;->k(JJ)J

    move-result-wide v45

    const v6, 0x3e3851ec    # 0.18f

    invoke-static {v4, v5, v6}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v6

    invoke-static {v6, v7, v2, v3}, Landroidx/compose/ui/graphics/v;->k(JJ)J

    move-result-wide v47

    const/4 v6, 0x0

    invoke-static {v2, v3, v0, v1, v6}, Landroidx/compose/ui/graphics/v;->r(JJF)J

    move-result-wide v57

    if-eqz p2, :cond_8

    const v6, 0x3d23d70a    # 0.04f

    goto :goto_c

    :cond_8
    const v6, 0x3cf5c28f    # 0.03f

    :goto_c
    invoke-static {v2, v3, v0, v1, v6}, Landroidx/compose/ui/graphics/v;->r(JJF)J

    move-result-wide v55

    if-eqz p2, :cond_9

    const v6, 0x3d8f5c29    # 0.07f

    goto :goto_d

    :cond_9
    const v6, 0x3d75c28f    # 0.06f

    :goto_d
    invoke-static {v2, v3, v0, v1, v6}, Landroidx/compose/ui/graphics/v;->r(JJF)J

    move-result-wide v49

    if-eqz p2, :cond_a

    const v6, 0x3dcccccd    # 0.1f

    goto :goto_e

    :cond_a
    const v6, 0x3db851ec    # 0.09f

    :goto_e
    invoke-static {v2, v3, v0, v1, v6}, Landroidx/compose/ui/graphics/v;->r(JJF)J

    move-result-wide v51

    if-eqz p2, :cond_b

    const v15, 0x3e0f5c29    # 0.14f

    goto :goto_f

    :cond_b
    const v15, 0x3e051eb8    # 0.13f

    :goto_f
    invoke-static {v2, v3, v0, v1, v15}, Landroidx/compose/ui/graphics/v;->r(JJF)J

    move-result-wide v53

    const v59, 0x73f00010

    const/16 v60, 0x0

    move-wide/from16 v15, v18

    move-object v6, v8

    move-wide/from16 v7, v18

    move-wide/from16 v17, v9

    move-wide/from16 v19, v11

    move-wide/from16 v21, v13

    move-wide/from16 v23, v7

    move-wide/from16 v25, v9

    move-wide/from16 v27, v11

    move-wide/from16 v29, v13

    move-wide/from16 v37, v4

    move-wide/from16 v43, v7

    move-wide/from16 v33, v4

    invoke-static/range {v6 .. v60}, Landroidx/compose/material3/y0;->a(Landroidx/compose/material3/y0;JJJJJJJJJJJJJJJJJJJJJJJJJJII)Landroidx/compose/material3/y0;

    move-result-object v0

    return-object v0
.end method

.method public static v(JJ)J
    .locals 4

    const-string v0, "a"

    invoke-static {v0, p0, p1}, LV1/a;->m(Ljava/lang/String;J)V

    const-string v0, "b"

    invoke-static {v0, p2, p3}, LV1/a;->m(Ljava/lang/String;J)V

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-nez v2, :cond_0

    return-wide p2

    :cond_0
    cmp-long v0, p2, v0

    if-nez v0, :cond_1

    return-wide p0

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    shr-long/2addr p0, v0

    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v1

    shr-long/2addr p2, v1

    :goto_0
    cmp-long v2, p0, p2

    if-eqz v2, :cond_2

    sub-long/2addr p0, p2

    const/16 v2, 0x3f

    shr-long v2, p0, v2

    and-long/2addr v2, p0

    sub-long/2addr p0, v2

    sub-long/2addr p0, v2

    add-long/2addr p2, v2

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v2

    shr-long/2addr p0, v2

    goto :goto_0

    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    shl-long/2addr p0, p2

    return-wide p0
.end method

.method public static final w()Landroidx/compose/ui/graphics/vector/g;
    .locals 12

    sget-object v0, LO2/e;->c:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/f;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.AccessTime"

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

    const v0, 0x413fd70a    # 11.99f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroidx/compose/ui/semantics/J;->b(FF)LL1/x;

    move-result-object v4

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x41400000    # 12.0f

    const v5, 0x40cf0a3d    # 6.47f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v4 .. v10}, LL1/x;->m(FFFFFF)V

    const v5, 0x408f0a3d    # 4.47f

    const v6, 0x411fd70a    # 9.99f

    const/high16 v7, 0x41200000    # 10.0f

    invoke-virtual {v4, v5, v7, v6, v7}, LL1/x;->v(FFFF)V

    const/high16 v9, 0x41b00000    # 22.0f

    const v5, 0x418c28f6    # 17.52f

    const/high16 v6, 0x41b00000    # 22.0f

    const/high16 v7, 0x41b00000    # 22.0f

    const v8, 0x418c28f6    # 17.52f

    invoke-virtual/range {v4 .. v10}, LL1/x;->m(FFFFFF)V

    invoke-virtual {v4, v5, v2, v0, v2}, LL1/x;->u(FFFF)V

    invoke-virtual {v4}, LL1/x;->l()V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v4, v0, v2}, LL1/x;->t(FF)V

    const/high16 v9, -0x3f000000    # -8.0f

    const/high16 v10, -0x3f000000    # -8.0f

    const v5, -0x3f728f5c    # -4.42f

    const/4 v6, 0x0

    const/high16 v7, -0x3f000000    # -8.0f

    const v8, -0x3f9ae148    # -3.58f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v0, 0x40651eb8    # 3.58f

    const/high16 v2, -0x3f000000    # -8.0f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v4, v0, v2, v5, v2}, LL1/x;->v(FFFF)V

    invoke-virtual {v4, v5, v0, v5, v5}, LL1/x;->v(FFFF)V

    const v0, -0x3f9ae148    # -3.58f

    invoke-virtual {v4, v0, v5, v2, v5}, LL1/x;->v(FFFF)V

    invoke-virtual {v4}, LL1/x;->l()V

    const v0, 0x413c7ae1    # 11.78f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v4, v0, v2}, LL1/x;->t(FF)V

    const v0, -0x428a3d71    # -0.06f

    invoke-virtual {v4, v0}, LL1/x;->q(F)V

    const v9, -0x40c7ae14    # -0.72f

    const v10, 0x3f3851ec    # 0.72f

    const v5, -0x41333333    # -0.4f

    const v7, -0x40c7ae14    # -0.72f

    const v8, 0x3ea3d70a    # 0.32f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v0, 0x40970a3d    # 4.72f

    invoke-virtual {v4, v0}, LL1/x;->y(F)V

    const v9, 0x3efae148    # 0.49f

    const v10, 0x3f5c28f6    # 0.86f

    const/4 v5, 0x0

    const v6, 0x3eb33333    # 0.35f

    const v7, 0x3e3851ec    # 0.18f

    const v8, 0x3f2e147b    # 0.68f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v0, 0x4084cccd    # 4.15f

    const v2, 0x401f5c29    # 2.49f

    invoke-virtual {v4, v0, v2}, LL1/x;->s(FF)V

    const v9, 0x3f7ae148    # 0.98f

    const v10, -0x418a3d71    # -0.24f

    const v5, 0x3eae147b    # 0.34f

    const v6, 0x3e4ccccd    # 0.2f

    const v7, 0x3f47ae14    # 0.78f

    const v8, 0x3dcccccd    # 0.1f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const/high16 v9, -0x41800000    # -0.25f

    const v10, -0x40828f5c    # -0.99f

    const v5, 0x3e570a3d    # 0.21f

    const v6, -0x4151eb85    # -0.34f

    const v7, 0x3dcccccd    # 0.1f

    const v8, -0x40b5c28f    # -0.79f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v0, -0x3f8851ec    # -3.87f

    const v2, -0x3feccccd    # -2.3f

    invoke-virtual {v4, v0, v2}, LL1/x;->s(FF)V

    const/high16 v0, 0x41480000    # 12.5f

    const v2, 0x40f70a3d    # 7.72f

    invoke-virtual {v4, v0, v2}, LL1/x;->r(FF)V

    const v9, -0x40c7ae14    # -0.72f

    const v10, -0x40c7ae14    # -0.72f

    const/4 v5, 0x0

    const v6, -0x41333333    # -0.4f

    const v7, -0x415c28f6    # -0.32f

    const v8, -0x40c7ae14    # -0.72f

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

    sput-object v0, LO2/e;->c:Landroidx/compose/ui/graphics/vector/g;

    return-object v0
.end method

.method public static final x()Landroidx/compose/ui/graphics/vector/g;
    .locals 12

    sget-object v0, LO2/e;->d:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/f;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.CheckCircle"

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

    const v5, 0x408f5c29    # 4.48f

    const/high16 v11, 0x41200000    # 10.0f

    invoke-virtual {v4, v5, v11, v11, v11}, LL1/x;->v(FFFF)V

    const v5, -0x3f70a3d7    # -4.48f

    const/high16 v6, -0x3ee00000    # -10.0f

    invoke-virtual {v4, v11, v5, v11, v6}, LL1/x;->v(FFFF)V

    const v5, 0x418c28f6    # 17.52f

    invoke-virtual {v4, v5, v2, v0, v2}, LL1/x;->u(FFFF)V

    invoke-virtual {v4}, LL1/x;->l()V

    const v0, 0x4114a3d7    # 9.29f

    const v2, 0x418251ec    # 16.29f

    invoke-virtual {v4, v0, v2}, LL1/x;->t(FF)V

    const v0, 0x40b66666    # 5.7f

    const v2, 0x414b3333    # 12.7f

    invoke-virtual {v4, v0, v2}, LL1/x;->r(FF)V

    const/4 v9, 0x0

    const v10, -0x404b851f    # -1.41f

    const v5, -0x413851ec    # -0.39f

    const v6, -0x413851ec    # -0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, -0x407d70a4    # -1.02f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v9, 0x3fb47ae1    # 1.41f

    const/4 v10, 0x0

    const v5, 0x3ec7ae14    # 0.39f

    const v7, 0x3f828f5c    # 1.02f

    const v8, -0x413851ec    # -0.39f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v0, 0x4162b852    # 14.17f

    invoke-virtual {v4, v11, v0}, LL1/x;->r(FF)V

    const v0, 0x40dc28f6    # 6.88f

    const v2, -0x3f23d70a    # -6.88f

    invoke-virtual {v4, v0, v2}, LL1/x;->s(FF)V

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const/4 v9, 0x0

    const v10, 0x3fb47ae1    # 1.41f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v0, -0x3f0d1eb8    # -7.59f

    const v2, 0x40f2e148    # 7.59f

    invoke-virtual {v4, v0, v2}, LL1/x;->s(FF)V

    const v9, -0x404b851f    # -1.41f

    const/4 v10, 0x0

    const v5, -0x413d70a4    # -0.38f

    const v7, -0x407d70a4    # -1.02f

    const v8, 0x3ec7ae14    # 0.39f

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

    sput-object v0, LO2/e;->d:Landroidx/compose/ui/graphics/vector/g;

    return-object v0
.end method

.method public static final y(Landroidx/compose/ui/autofill/n;)[Ljava/lang/String;
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.autofill.AndroidContentType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/compose/ui/autofill/e;

    iget-object p0, p0, Landroidx/compose/ui/autofill/e;->b:Ljava/util/Set;

    check-cast p0, Ljava/util/Collection;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static final z()Landroidx/compose/ui/graphics/vector/g;
    .locals 13

    sget-object v0, LO2/e;->e:Landroidx/compose/ui/graphics/vector/g;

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

    const-string v2, "Rounded.DeleteSweep"

    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v3, Landroidx/compose/ui/graphics/U;

    sget-wide v4, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    new-instance v6, LL1/x;

    const/4 v0, 0x3

    invoke-direct {v6, v0}, LL1/x;-><init>(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v6, v0, v0}, LL1/x;->t(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v6, v0}, LL1/x;->q(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, 0x3ee66666    # 0.45f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v6, v0, v4, v2, v4}, LL1/x;->v(FFFF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v6, v0}, LL1/x;->q(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, -0x40800000    # -1.0f

    const v7, -0x40f33333    # -0.55f

    const/high16 v9, -0x40800000    # -1.0f

    const v10, -0x4119999a    # -0.45f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    invoke-virtual {v6, v0, v2, v4, v2}, LL1/x;->v(FFFF)V

    invoke-virtual {v6}, LL1/x;->l()V

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v6, v2, v0}, LL1/x;->t(FF)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v6, v0}, LL1/x;->q(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, 0x3ee66666    # 0.45f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v6, v0, v4, v2, v4}, LL1/x;->v(FFFF)V

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {v6, v0}, LL1/x;->q(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, -0x40800000    # -1.0f

    const v7, -0x40f33333    # -0.55f

    const/high16 v9, -0x40800000    # -1.0f

    const v10, -0x4119999a    # -0.45f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    invoke-virtual {v6, v0, v2, v4, v2}, LL1/x;->v(FFFF)V

    invoke-virtual {v6}, LL1/x;->l()V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v6, v2, v0}, LL1/x;->t(FF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v6, v0}, LL1/x;->q(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, 0x3ee66666    # 0.45f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v6, v0, v4, v2, v4}, LL1/x;->v(FFFF)V

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v6, v0}, LL1/x;->q(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, -0x40800000    # -1.0f

    const v7, -0x40f33333    # -0.55f

    const/high16 v9, -0x40800000    # -1.0f

    const v10, -0x4119999a    # -0.45f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    invoke-virtual {v6, v0, v2, v4, v2}, LL1/x;->v(FFFF)V

    invoke-virtual {v6}, LL1/x;->l()V

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v6, v2, v0}, LL1/x;->t(FF)V

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v7, 0x0

    const v8, 0x3f8ccccd    # 1.1f

    const v9, 0x3f666666    # 0.9f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v6, v0}, LL1/x;->q(F)V

    const/high16 v12, -0x40000000    # -2.0f

    const v7, 0x3f8ccccd    # 1.1f

    const/4 v8, 0x0

    const/high16 v9, 0x40000000    # 2.0f

    const v10, -0x4099999a    # -0.9f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x41500000    # 13.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v6, v0, v2}, LL1/x;->r(FF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v6, v0, v2}, LL1/x;->r(FF)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v6, v0}, LL1/x;->y(F)V

    invoke-virtual {v6}, LL1/x;->l()V

    const/high16 v0, 0x41500000    # 13.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v6, v0, v2}, LL1/x;->t(FF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v6, v0}, LL1/x;->q(F)V

    const v0, -0x40ca3d71    # -0.71f

    invoke-virtual {v6, v0, v0}, LL1/x;->s(FF)V

    const v11, -0x40cccccd    # -0.7f

    const v12, -0x416b851f    # -0.29f

    const v7, -0x41c7ae14    # -0.18f

    const v8, -0x41c7ae14    # -0.18f

    const v9, -0x411eb852    # -0.44f

    const v10, -0x416b851f    # -0.29f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, 0x40cd1eb8    # 6.41f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v6, v0, v2}, LL1/x;->r(FF)V

    const v12, 0x3e947ae1    # 0.29f

    const v7, -0x417ae148    # -0.26f

    const/4 v8, 0x0

    const v9, -0x40fae148    # -0.52f

    const v10, 0x3de147ae    # 0.11f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v6, v0, v0}, LL1/x;->r(FF)V

    const/high16 v0, 0x40400000    # 3.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v6, v0, v2}, LL1/x;->r(FF)V

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const v7, -0x40f33333    # -0.55f

    const/high16 v9, -0x40800000    # -1.0f

    const v10, 0x3ee66666    # 0.45f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v6, v0, v2, v2, v2}, LL1/x;->v(FFFF)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v6, v0}, LL1/x;->q(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, -0x40800000    # -1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, -0x4119999a    # -0.45f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v6, v0, v2, v2, v2}, LL1/x;->v(FFFF)V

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

    sput-object v0, LO2/e;->e:Landroidx/compose/ui/graphics/vector/g;

    return-object v0
.end method


# virtual methods
.method public G()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
