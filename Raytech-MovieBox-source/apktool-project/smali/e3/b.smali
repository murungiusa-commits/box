.class public abstract Le3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/Boolean;

.field public static b:Landroidx/compose/ui/graphics/vector/g;

.field public static c:Landroidx/compose/ui/graphics/vector/g;

.field public static d:Landroidx/compose/ui/graphics/vector/g;

.field public static e:Landroidx/compose/ui/graphics/vector/g;

.field public static f:Landroidx/compose/ui/graphics/vector/g;

.field public static g:Landroidx/compose/ui/graphics/vector/g;

.field public static h:Landroidx/compose/ui/graphics/vector/g;


# direct methods
.method public static final A(Landroidx/compose/ui/draganddrop/c;)J
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/draganddrop/c;->a:Landroid/view/DragEvent;

    invoke-virtual {v0}, Landroid/view/DragEvent;->getX()F

    move-result v0

    iget-object p0, p0, Landroidx/compose/ui/draganddrop/c;->a:Landroid/view/DragEvent;

    invoke-virtual {p0}, Landroid/view/DragEvent;->getY()F

    move-result p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static final B()Landroidx/compose/ui/graphics/vector/g;
    .locals 12

    sget-object v0, Le3/b;->h:Landroidx/compose/ui/graphics/vector/g;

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

    const-string v2, "Rounded.Translate"

    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v3, Landroidx/compose/ui/graphics/U;

    sget-wide v4, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    const v0, 0x414a6666    # 12.65f

    const v2, 0x417ab852    # 15.67f

    invoke-static {v0, v2}, Landroidx/compose/ui/semantics/J;->b(FF)LL1/x;

    move-result-object v4

    const v9, -0x41947ae1    # -0.23f

    const v10, -0x4079999a    # -1.05f

    const v5, 0x3e0f5c29    # 0.14f

    const v6, -0x4147ae14    # -0.36f

    const v7, 0x3d4ccccd    # 0.05f

    const v8, -0x40bae148    # -0.77f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v0, -0x3ffa3d71    # -2.09f

    const v2, -0x3ffc28f6    # -2.06f

    invoke-virtual {v4, v0, v2}, LL1/x;->s(FF)V

    const v0, 0x3cf5c28f    # 0.03f

    const v2, -0x430a3d71    # -0.03f

    invoke-virtual {v4, v0, v2}, LL1/x;->s(FF)V

    const v9, 0x406d70a4    # 3.71f

    const v10, -0x3f2f0a3d    # -6.53f

    const v5, 0x3fdeb852    # 1.74f

    const v6, -0x4007ae14    # -1.94f

    const v7, 0x403eb852    # 2.98f

    const v8, -0x3f7a8f5c    # -4.17f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v0, 0x3ff851ec    # 1.94f

    invoke-virtual {v4, v0}, LL1/x;->q(F)V

    const v9, 0x3f7d70a4    # 0.99f

    const v10, -0x40828f5c    # -0.99f

    const v5, 0x3f0a3d71    # 0.54f

    const/4 v6, 0x0

    const v7, 0x3f7d70a4    # 0.99f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v0, -0x435c28f6    # -0.02f

    invoke-virtual {v4, v0}, LL1/x;->y(F)V

    const v9, -0x40828f5c    # -0.99f

    const/4 v5, 0x0

    const v6, -0x40f5c28f    # -0.54f

    const v7, -0x4119999a    # -0.45f

    const v8, -0x40828f5c    # -0.99f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x40800000    # 4.0f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v4, v2, v0}, LL1/x;->r(FF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v4, v2, v0}, LL1/x;->r(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v6, -0x40f33333    # -0.55f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v5, -0x40800000    # -1.0f

    invoke-virtual {v4, v5, v0, v5, v2}, LL1/x;->v(FFFF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0}, LL1/x;->y(F)V

    const v0, 0x3ffeb852    # 1.99f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v0, v2}, LL1/x;->r(FF)V

    const v9, -0x40828f5c    # -0.99f

    const v10, 0x3f7d70a4    # 0.99f

    const v5, -0x40f5c28f    # -0.54f

    const/4 v6, 0x0

    const v7, -0x40828f5c    # -0.99f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v9, 0x3f7d70a4    # 0.99f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3ee66666    # 0.45f

    const v8, 0x3f7d70a4    # 0.99f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v0, 0x4122e148    # 10.18f

    invoke-virtual {v4, v0}, LL1/x;->q(F)V

    const/high16 v9, 0x41100000    # 9.0f

    const v10, 0x4135999a    # 11.35f

    const/high16 v5, 0x41380000    # 11.5f

    const v6, 0x40fd70a4    # 7.92f

    const v7, 0x41270a3d    # 10.44f

    const/high16 v8, 0x411c0000    # 9.75f

    invoke-virtual/range {v4 .. v10}, LL1/x;->m(FFFFFF)V

    const v9, -0x3ffc28f6    # -2.06f

    const v10, -0x3fc7ae14    # -2.88f

    const v5, -0x40b0a3d7    # -0.81f

    const v6, -0x409c28f6    # -0.89f

    const v7, -0x404147ae    # -1.49f

    const v8, -0x4011eb85    # -1.86f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v9, -0x40b851ec    # -0.78f

    const v10, -0x410f5c29    # -0.47f

    const v5, -0x41dc28f6    # -0.16f

    const v6, -0x416b851f    # -0.29f

    const v7, -0x4119999a    # -0.45f

    const v8, -0x410f5c29    # -0.47f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v9, -0x40b5c28f    # -0.79f

    const v10, 0x3faccccd    # 1.35f

    const v5, -0x40cf5c29    # -0.69f

    const/4 v6, 0x0

    const v7, -0x406f5c29    # -1.13f

    const/high16 v8, 0x3f400000    # 0.75f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v9, 0x40133333    # 2.3f

    const v10, 0x404d70a4    # 3.21f

    const v5, 0x3f2147ae    # 0.63f

    const v6, 0x3f90a3d7    # 1.13f

    const v7, 0x3fb33333    # 1.4f

    const v8, 0x400d70a4    # 2.21f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v0, 0x40533333    # 3.3f

    const v2, 0x4186f5c3    # 16.87f

    invoke-virtual {v4, v0, v2}, LL1/x;->r(FF)V

    const/4 v9, 0x0

    const v10, 0x3fb5c28f    # 1.42f

    const v5, -0x41333333    # -0.4f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, -0x41333333    # -0.4f

    const v8, 0x3f83d70a    # 1.03f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v9, 0x3fb5c28f    # 1.42f

    const/4 v10, 0x0

    const v5, 0x3ec7ae14    # 0.39f

    const v7, 0x3f828f5c    # 1.02f

    const v8, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x41100000    # 9.0f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v4, v0, v2}, LL1/x;->r(FF)V

    const v0, 0x400147ae    # 2.02f

    invoke-virtual {v4, v0, v0}, LL1/x;->s(FF)V

    const v9, 0x3fd0a3d7    # 1.63f

    const v10, -0x414ccccd    # -0.35f

    const v5, 0x3f028f5c    # 0.51f

    const v6, 0x3f028f5c    # 0.51f

    const v7, 0x3fb0a3d7    # 1.38f

    const v8, 0x3ea3d70a    # 0.32f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v4}, LL1/x;->l()V

    const/high16 v0, 0x418c0000    # 17.5f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v4, v0, v2}, LL1/x;->t(FF)V

    const v9, -0x40533333    # -1.35f

    const v10, 0x3f70a3d7    # 0.94f

    const v5, -0x40e66666    # -0.6f

    const/4 v6, 0x0

    const v7, -0x406e147b    # -1.14f

    const v8, 0x3ebd70a4    # 0.37f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v0, 0x411ccccd    # 9.8f

    const v2, -0x3f951eb8    # -3.67f

    invoke-virtual {v4, v2, v0}, LL1/x;->s(FF)V

    const v9, 0x3f5eb852    # 0.87f

    const v10, 0x3fa147ae    # 1.26f

    const v5, -0x418a3d71    # -0.24f

    const v6, 0x3f1c28f6    # 0.61f

    const v7, 0x3e6147ae    # 0.22f

    const v8, 0x3fa147ae    # 1.26f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v9, 0x3f6147ae    # 0.88f

    const v10, -0x40e3d70a    # -0.61f

    const v5, 0x3ec7ae14    # 0.39f

    const/4 v6, 0x0

    const v7, 0x3f3d70a4    # 0.74f

    const v8, -0x418a3d71    # -0.24f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v0, 0x3f63d70a    # 0.89f

    const v2, -0x3fe70a3d    # -2.39f

    invoke-virtual {v4, v0, v2}, LL1/x;->s(FF)V

    const/high16 v0, 0x40980000    # 4.75f

    invoke-virtual {v4, v0}, LL1/x;->q(F)V

    const v0, 0x3f666666    # 0.9f

    const v2, 0x4018f5c3    # 2.39f

    invoke-virtual {v4, v0, v2}, LL1/x;->s(FF)V

    const v10, 0x3f1c28f6    # 0.61f

    const v5, 0x3e0f5c29    # 0.14f

    const v6, 0x3eb851ec    # 0.36f

    const v7, 0x3efae148    # 0.49f

    const v8, 0x3f1c28f6    # 0.61f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v10, -0x405eb852    # -1.26f

    const v5, 0x3f266666    # 0.65f

    const/4 v6, 0x0

    const v7, 0x3f8e147b    # 1.11f

    const v8, -0x40d9999a    # -0.65f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v0, -0x3ee33333    # -9.8f

    const v2, -0x3f951eb8    # -3.67f

    invoke-virtual {v4, v2, v0}, LL1/x;->s(FF)V

    const v9, -0x4051eb85    # -1.36f

    const v10, -0x408f5c29    # -0.94f

    const v5, -0x419eb852    # -0.22f

    const v6, -0x40ee147b    # -0.57f

    const v7, -0x40bd70a4    # -0.76f

    const v8, -0x408f5c29    # -0.94f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v4}, LL1/x;->l()V

    const v0, 0x417e147b    # 15.88f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v4, v0, v2}, LL1/x;->t(FF)V

    const v0, 0x3fcf5c29    # 1.62f

    const v2, -0x3f7570a4    # -4.33f

    invoke-virtual {v4, v0, v2}, LL1/x;->s(FF)V

    const v0, 0x4198f5c3    # 19.12f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v4, v0, v2}, LL1/x;->r(FF)V

    const v0, -0x3fb0a3d7    # -3.24f

    invoke-virtual {v4, v0}, LL1/x;->q(F)V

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

    sput-object v0, Le3/b;->h:Landroidx/compose/ui/graphics/vector/g;

    return-object v0
.end method

.method public static C(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result p0

    const/16 v0, 0x17

    if-eq p0, v0, :cond_1

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x16

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x18

    if-eq p0, v0, :cond_1

    const/16 v0, 0x15

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static D(Ly3/v;)Z
    .locals 1

    invoke-interface {p0}, Ly3/v;->f()Ly3/v;

    move-result-object v0

    invoke-interface {v0}, Ly3/v;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ly3/v;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, Ly3/j;

    if-nez v0, :cond_0

    instance-of v0, p0, Ly3/z;

    if-nez v0, :cond_0

    instance-of p0, p0, Ly3/i;

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final E(Landroidx/compose/material3/carousel/s;Landroidx/compose/material3/carousel/s;F)Landroidx/compose/material3/carousel/s;
    .locals 9

    new-instance v0, Landroidx/compose/material3/carousel/s;

    iget v1, p0, Landroidx/compose/material3/carousel/s;->a:F

    iget v2, p1, Landroidx/compose/material3/carousel/s;->a:F

    invoke-static {v1, v2, p2}, Lcom/google/android/gms/internal/cast/n;->M(FFF)F

    move-result v1

    iget v2, p0, Landroidx/compose/material3/carousel/s;->b:F

    iget v3, p1, Landroidx/compose/material3/carousel/s;->b:F

    invoke-static {v2, v3, p2}, Lcom/google/android/gms/internal/cast/n;->M(FFF)F

    move-result v2

    iget v3, p0, Landroidx/compose/material3/carousel/s;->c:F

    iget v4, p1, Landroidx/compose/material3/carousel/s;->c:F

    invoke-static {v3, v4, p2}, Lcom/google/android/gms/internal/cast/n;->M(FFF)F

    move-result v3

    const/high16 v4, 0x3f000000    # 0.5f

    cmpg-float v4, p2, v4

    if-gez v4, :cond_0

    iget-boolean v5, p0, Landroidx/compose/material3/carousel/s;->d:Z

    goto :goto_0

    :cond_0
    iget-boolean v5, p1, Landroidx/compose/material3/carousel/s;->d:Z

    :goto_0
    if-gez v4, :cond_1

    iget-boolean v6, p0, Landroidx/compose/material3/carousel/s;->e:Z

    goto :goto_1

    :cond_1
    iget-boolean v6, p1, Landroidx/compose/material3/carousel/s;->e:Z

    :goto_1
    if-gez v4, :cond_2

    iget-boolean v4, p0, Landroidx/compose/material3/carousel/s;->f:Z

    goto :goto_2

    :cond_2
    iget-boolean v4, p1, Landroidx/compose/material3/carousel/s;->f:Z

    :goto_2
    iget p0, p0, Landroidx/compose/material3/carousel/s;->g:F

    iget p1, p1, Landroidx/compose/material3/carousel/s;->g:F

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/cast/n;->M(FFF)F

    move-result v7

    move v8, v6

    move v6, v4

    move v4, v5

    move v5, v8

    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/carousel/s;-><init>(FFFZZZF)V

    return-object v0
.end method

.method public static F(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v0, "singletonList(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static varargs G([Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "elements"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    if-lez v0, :cond_0

    invoke-static {p0}, Lkotlin/collections/o;->V([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    return-object p0
.end method

.method public static varargs H([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 3

    array-length v0, p0

    if-nez v0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    new-instance v1, Lkotlin/collections/m;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lkotlin/collections/m;-><init>([Ljava/lang/Object;Z)V

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static final I(Ljava/util/List;)Ljava/util/List;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Le3/b;->F(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    return-object p0
.end method

.method public static J(Ljava/lang/String;)LA4/i;
    .locals 8

    const-string v0, "statusLine"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "HTTP/1."

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lkotlin/text/t;->U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x4

    const/16 v3, 0x20

    const-string v4, "Unexpected status line: "

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x9

    if-lt v0, v1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    sget-object v0, Lokhttp3/z;->HTTP_1_1:Lokhttp3/z;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object v0, Lokhttp3/z;->HTTP_1_0:Lokhttp3/z;

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v0, "ICY "

    invoke-static {p0, v0, v1}, Lkotlin/text/t;->U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lokhttp3/z;->HTTP_1_0:Lokhttp3/z;

    move v1, v2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v6, v1, 0x3

    if-lt v5, v6, :cond_6

    :try_start_0
    invoke-virtual {p0, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v7, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    if-le v7, v6, :cond_5

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v3, :cond_4

    add-int/2addr v1, v2

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "this as java.lang.String).substring(startIndex)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string p0, ""

    :goto_1
    new-instance v1, LA4/i;

    invoke-direct {v1, v0, v5, p0}, LA4/i;-><init>(Lokhttp3/z;ILjava/lang/String;)V

    return-object v1

    :catch_0
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static K(Lq3/h;Ljava/lang/Object;)Ly3/v;
    .locals 4

    sget-object v0, Ly3/k;->q:Ly3/k;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/cast/n;->h(Ljava/lang/Object;Ly3/v;)Ly3/v;

    move-result-object p1

    instance-of v1, p1, Ly3/r;

    if-eqz v1, :cond_0

    new-instance v1, Ly3/j;

    check-cast p1, Ly3/r;

    iget-wide v2, p1, Ly3/r;->o:J

    long-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Ly3/j;-><init>(Ljava/lang/Double;Ly3/v;)V

    move-object p1, v1

    :cond_0
    invoke-static {p1}, Le3/b;->D(Ly3/v;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance p1, Ll3/c;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Path \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\'"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p0, "Node"

    :goto_0
    const-string v1, " contains invalid priority: Must be a string, double, ServerValue, or null"

    invoke-static {v0, p0, v1}, LD0/d;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ll3/c;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return-object p1
.end method

.method public static N(LK0/t;II)J
    .locals 7

    invoke-virtual {p0, p1}, LK0/t;->F(I)V

    invoke-virtual {p0}, LK0/t;->a()I

    move-result p1

    const/4 v0, 0x5

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-ge p1, v0, :cond_0

    return-wide v1

    :cond_0
    invoke-virtual {p0}, LK0/t;->g()I

    move-result p1

    const/high16 v0, 0x800000

    and-int/2addr v0, p1

    if-eqz v0, :cond_1

    return-wide v1

    :cond_1
    const v0, 0x1fff00

    and-int/2addr v0, p1

    shr-int/lit8 v0, v0, 0x8

    if-eq v0, p2, :cond_2

    return-wide v1

    :cond_2
    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_3

    invoke-virtual {p0}, LK0/t;->t()I

    move-result p1

    const/4 p2, 0x7

    if-lt p1, p2, :cond_3

    invoke-virtual {p0}, LK0/t;->a()I

    move-result p1

    if-lt p1, p2, :cond_3

    invoke-virtual {p0}, LK0/t;->t()I

    move-result p1

    const/16 v0, 0x10

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_3

    const/4 p1, 0x6

    new-array v0, p1, [B

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1}, LK0/t;->e([BII)V

    aget-byte p0, v0, v1

    int-to-long p0, p0

    const-wide/16 v1, 0xff

    and-long/2addr p0, v1

    const/16 v3, 0x19

    shl-long/2addr p0, v3

    const/4 v3, 0x1

    aget-byte v4, v0, v3

    int-to-long v4, v4

    and-long/2addr v4, v1

    const/16 v6, 0x11

    shl-long/2addr v4, v6

    or-long/2addr p0, v4

    const/4 v4, 0x2

    aget-byte v4, v0, v4

    int-to-long v4, v4

    and-long/2addr v4, v1

    const/16 v6, 0x9

    shl-long/2addr v4, v6

    or-long/2addr p0, v4

    const/4 v4, 0x3

    aget-byte v4, v0, v4

    int-to-long v4, v4

    and-long/2addr v4, v1

    shl-long v3, v4, v3

    or-long/2addr p0, v3

    const/4 v3, 0x4

    aget-byte v0, v0, v3

    int-to-long v3, v0

    and-long v0, v3, v1

    shr-long/2addr v0, p2

    or-long/2addr p0, v0

    return-wide p0

    :cond_3
    return-wide v1
.end method

.method public static O(Ljava/lang/Object;Lk4/a;Ljava/util/HashMap;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p0, Ljava/util/Map;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    move-object v0, p0

    check-cast v0, Ljava/util/Map;

    const-string v1, ".sv"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/String;

    const-string p1, "timestamp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_2
    instance-of p2, v0, Ljava/util/Map;

    if-eqz p2, :cond_7

    check-cast v0, Ljava/util/Map;

    const-string p2, "increment"

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ljava/lang/Number;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {p1}, Lk4/a;->D()Ly3/v;

    move-result-object p1

    invoke-interface {p1}, Ly3/v;->n()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ly3/v;->getValue()Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Ljava/lang/Number;

    if-nez p2, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Ly3/v;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    instance-of p2, v2, Ljava/lang/Double;

    if-nez p2, :cond_6

    instance-of p2, v2, Ljava/lang/Float;

    if-nez p2, :cond_6

    instance-of p2, p1, Ljava/lang/Double;

    if-nez p2, :cond_6

    instance-of p2, p1, Ljava/lang/Float;

    if-nez p2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    add-long v5, v0, v3

    xor-long/2addr v0, v5

    xor-long/2addr v3, v5

    and-long/2addr v0, v3

    const-wide/16 v3, 0x0

    cmp-long p2, v0, v3

    if-ltz p2, :cond_6

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    add-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_7
    :goto_0
    if-nez v2, :cond_8

    :goto_1
    return-object p0

    :cond_8
    return-object v2
.end method

.method public static P(Lq3/b;Lq3/C;Lq3/h;Ljava/util/HashMap;)Lq3/b;
    .locals 4

    sget-object v0, Lq3/b;->n:Lq3/b;

    iget-object p0, p0, Lq3/b;->c:Lt3/e;

    invoke-virtual {p0}, Lt3/e;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v2, Lq3/H;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq3/h;

    invoke-virtual {p2, v3}, Lq3/h;->e(Lq3/h;)Lq3/h;

    move-result-object v3

    invoke-direct {v2, p1, v3}, Lq3/H;-><init>(Lq3/C;Lq3/h;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq3/h;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly3/v;

    invoke-static {v1, v2, p3}, Le3/b;->Q(Ly3/v;Lk4/a;Ljava/util/HashMap;)Ly3/v;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lq3/b;->d(Lq3/h;Ly3/v;)Lq3/b;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static Q(Ly3/v;Lk4/a;Ljava/util/HashMap;)Ly3/v;
    .locals 6

    invoke-interface {p0}, Ly3/v;->f()Ly3/v;

    move-result-object v0

    invoke-interface {v0}, Ly3/v;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, ".priority"

    invoke-static {v1}, Ly3/c;->c(Ljava/lang/String;)Ly3/c;

    move-result-object v1

    invoke-virtual {p1, v1}, Lk4/a;->u(Ly3/c;)Lk4/a;

    move-result-object v1

    invoke-static {v0, v1, p2}, Le3/b;->O(Ljava/lang/Object;Lk4/a;Ljava/util/HashMap;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, Ly3/v;->n()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ly3/v;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1, p2}, Le3/b;->O(Ljava/lang/Object;Lk4/a;Ljava/util/HashMap;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0}, Ly3/v;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    :cond_2
    :goto_0
    if-nez v4, :cond_5

    :cond_3
    invoke-static {v3, v1}, Le3/b;->K(Lq3/h;Ljava/lang/Object;)Ly3/v;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/cast/n;->h(Ljava/lang/Object;Ly3/v;)Ly3/v;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-interface {p0}, Ly3/v;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    return-object p0

    :cond_6
    check-cast p0, Ly3/f;

    new-instance v0, Li0/o;

    const/16 v2, 0xe

    const/4 v5, 0x0

    invoke-direct {v0, v5, v2}, Li0/o;-><init>(CI)V

    iput-object p0, v0, Li0/o;->n:Ljava/lang/Object;

    new-instance v2, Lq3/p;

    invoke-direct {v2, p1, p2, v0}, Lq3/p;-><init>(Lk4/a;Ljava/util/HashMap;Li0/o;)V

    invoke-virtual {p0, v2, v4}, Ly3/f;->e(Ly3/e;Z)V

    iget-object p0, v0, Li0/o;->n:Ljava/lang/Object;

    check-cast p0, Ly3/v;

    invoke-interface {p0}, Ly3/v;->f()Ly3/v;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    iget-object p0, v0, Li0/o;->n:Ljava/lang/Object;

    check-cast p0, Ly3/v;

    invoke-static {v3, v1}, Le3/b;->K(Lq3/h;Ljava/lang/Object;)Ly3/v;

    move-result-object p1

    invoke-interface {p0, p1}, Ly3/v;->i(Ly3/v;)Ly3/v;

    move-result-object p0

    return-object p0

    :cond_7
    iget-object p0, v0, Li0/o;->n:Ljava/lang/Object;

    check-cast p0, Ly3/v;

    return-object p0
.end method

.method public static final R(JFLT/c;)F
    .locals 4

    invoke-static {p0, p1}, LT/p;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, LT/q;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p3}, LT/c;->getFontScale()F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    invoke-interface {p3, p2}, LT/c;->toSp-kPz2Gy4(F)J

    move-result-wide v0

    invoke-static {p0, p1}, LT/p;->c(J)F

    move-result p0

    invoke-static {v0, v1}, LT/p;->c(J)F

    move-result p1

    div-float/2addr p0, p1

    :goto_0
    mul-float/2addr p0, p2

    return p0

    :cond_0
    invoke-interface {p3, p0, p1}, LT/c;->toPx--R2X_6o(J)F

    move-result p0

    return p0

    :cond_1
    const-wide v2, 0x200000000L

    invoke-static {v0, v1, v2, v3}, LT/q;->a(JJ)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {p0, p1}, LT/p;->c(J)F

    move-result p0

    goto :goto_0

    :cond_2
    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method

.method public static S(J)I
    .locals 2

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    const-wide/32 v0, -0x80000000

    cmp-long v0, p0, v0

    if-gez v0, :cond_1

    const/high16 p0, -0x80000000

    return p0

    :cond_1
    long-to-int p0, p0

    return p0
.end method

.method public static final U(Landroid/text/Spannable;JII)V
    .locals 2

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/v;->A(J)I

    move-result p1

    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 p1, 0x21

    invoke-interface {p0, v0, p3, p4, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method public static final W(Landroid/text/Spannable;JLT/c;II)V
    .locals 6

    invoke-static {p1, p2}, LT/p;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, LT/q;->a(JJ)Z

    move-result v2

    const/16 v3, 0x21

    if-eqz v2, :cond_0

    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-interface {p3, p1, p2}, LT/c;->toPx--R2X_6o(J)F

    move-result p1

    invoke-static {p1}, Lk4/a;->J(F)I

    move-result p1

    const/4 p2, 0x0

    invoke-direct {v0, p1, p2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-interface {p0, v0, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_0
    const-wide v4, 0x200000000L

    invoke-static {v0, v1, v4, v5}, LT/q;->a(JJ)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Landroid/text/style/RelativeSizeSpan;

    invoke-static {p1, p2}, LT/p;->c(J)F

    move-result p1

    invoke-direct {p3, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-interface {p0, p3, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-void
.end method

.method public static final X(Landroid/text/Spannable;LS/b;II)V
    .locals 2

    if-eqz p1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/q;->b0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p1, p1, LS/b;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS/a;

    iget-object v1, v1, LS/a;->a:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/util/Locale;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/util/Locale;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/util/Locale;

    new-instance v0, Landroid/os/LocaleList;

    invoke-direct {v0, p1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    new-instance p1, Landroid/text/style/LocaleSpan;

    invoke-direct {p1, v0}, Landroid/text/style/LocaleSpan;-><init>(Landroid/os/LocaleList;)V

    const/16 v0, 0x21

    invoke-interface {p0, p1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-void
.end method

.method public static Y()V
    .locals 2

    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Index overflow has happened."

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static Z(Ljava/util/Collection;)[I
    .locals 4

    instance-of v0, p0, Lcom/google/common/primitives/a;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/common/primitives/a;

    invoke-virtual {p0}, Lcom/google/common/primitives/a;->toIntArray()[I

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final a(FFFFFFFF)Lx0/c;
    .locals 3

    new-instance v0, Lx0/c;

    const/16 v1, 0x8

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p0, v1, v2

    const/4 p0, 0x1

    aput p1, v1, p0

    const/4 p0, 0x2

    aput p2, v1, p0

    const/4 p0, 0x3

    aput p3, v1, p0

    const/4 p0, 0x4

    aput p4, v1, p0

    const/4 p0, 0x5

    aput p5, v1, p0

    const/4 p0, 0x6

    aput p6, v1, p0

    const/4 p0, 0x7

    aput p7, v1, p0

    invoke-direct {v0, v1}, Lx0/c;-><init>([F)V

    return-object v0
.end method

.method public static a0(I)I
    .locals 4

    int-to-long v0, p0

    const-wide/32 v2, -0x3361d2af

    mul-long/2addr v0, v2

    long-to-int p0, v0

    const/16 v0, 0xf

    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p0

    int-to-long v0, p0

    const-wide/32 v2, 0x1b873593

    mul-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public static final b(Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/grid/V;Landroidx/compose/foundation/lazy/grid/I;Landroidx/compose/foundation/layout/I0;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/X0;Landroidx/compose/foundation/layout/j;Landroidx/compose/foundation/layout/h;Li4/c;Landroidx/compose/runtime/n;III)V
    .locals 33

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move/from16 v2, p5

    move/from16 v12, p7

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v13, p11

    move/from16 v14, p13

    move/from16 v15, p15

    move-object/from16 v0, p12

    check-cast v0, Landroidx/compose/runtime/u;

    const v4, 0x2a3e8512

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v4, v15, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v9, v14, 0x6

    move v10, v9

    move-object/from16 v9, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v9, v14, 0x6

    if-nez v9, :cond_2

    move-object/from16 v9, p0

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v10, 0x4

    goto :goto_0

    :cond_1
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v14

    goto :goto_1

    :cond_2
    move-object/from16 v9, p0

    move v10, v14

    :goto_1
    and-int/lit8 v11, v15, 0x2

    const/16 v16, 0x10

    if-eqz v11, :cond_3

    or-int/lit8 v10, v10, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v11, v14, 0x30

    if-nez v11, :cond_5

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x20

    goto :goto_2

    :cond_4
    move/from16 v11, v16

    :goto_2
    or-int/2addr v10, v11

    :cond_5
    :goto_3
    and-int/lit8 v11, v15, 0x4

    if-eqz v11, :cond_6

    or-int/lit16 v10, v10, 0x180

    goto :goto_6

    :cond_6
    and-int/lit16 v11, v14, 0x180

    if-nez v11, :cond_9

    and-int/lit16 v11, v14, 0x200

    if-nez v11, :cond_7

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v11

    :goto_4
    if-eqz v11, :cond_8

    const/16 v11, 0x100

    goto :goto_5

    :cond_8
    const/16 v11, 0x80

    :goto_5
    or-int/2addr v10, v11

    :cond_9
    :goto_6
    and-int/lit8 v11, v15, 0x8

    if-eqz v11, :cond_b

    or-int/lit16 v10, v10, 0xc00

    :cond_a
    move-object/from16 v5, p3

    goto :goto_8

    :cond_b
    and-int/lit16 v5, v14, 0xc00

    if-nez v5, :cond_a

    move-object/from16 v5, p3

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    const/16 v17, 0x800

    goto :goto_7

    :cond_c
    const/16 v17, 0x400

    :goto_7
    or-int v10, v10, v17

    :goto_8
    and-int/lit8 v17, v15, 0x10

    if-eqz v17, :cond_e

    or-int/lit16 v10, v10, 0x6000

    :cond_d
    move/from16 v6, p4

    goto :goto_a

    :cond_e
    and-int/lit16 v6, v14, 0x6000

    if-nez v6, :cond_d

    move/from16 v6, p4

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v19

    if-eqz v19, :cond_f

    const/16 v19, 0x4000

    goto :goto_9

    :cond_f
    const/16 v19, 0x2000

    :goto_9
    or-int v10, v10, v19

    :goto_a
    and-int/lit8 v19, v15, 0x20

    move/from16 v20, v4

    const/high16 v21, 0x30000

    if-eqz v19, :cond_10

    or-int v10, v10, v21

    goto :goto_c

    :cond_10
    and-int v19, v14, v21

    if-nez v19, :cond_12

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v19

    if-eqz v19, :cond_11

    const/high16 v19, 0x20000

    goto :goto_b

    :cond_11
    const/high16 v19, 0x10000

    :goto_b
    or-int v10, v10, v19

    :cond_12
    :goto_c
    const/high16 v19, 0x180000

    and-int v22, v14, v19

    if-nez v22, :cond_14

    and-int/lit8 v22, v15, 0x40

    move-object/from16 v4, p6

    if-nez v22, :cond_13

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_13

    const/high16 v23, 0x100000

    goto :goto_d

    :cond_13
    const/high16 v23, 0x80000

    :goto_d
    or-int v10, v10, v23

    goto :goto_e

    :cond_14
    move-object/from16 v4, p6

    :goto_e
    and-int/lit16 v4, v15, 0x80

    move/from16 v23, v4

    const/high16 v24, 0xc00000

    if-eqz v23, :cond_15

    or-int v10, v10, v24

    goto :goto_10

    :cond_15
    and-int v23, v14, v24

    if-nez v23, :cond_17

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v23

    if-eqz v23, :cond_16

    const/high16 v23, 0x800000

    goto :goto_f

    :cond_16
    const/high16 v23, 0x400000

    :goto_f
    or-int v10, v10, v23

    :cond_17
    :goto_10
    and-int/lit16 v4, v15, 0x100

    const/high16 v25, 0x6000000

    if-eqz v4, :cond_19

    or-int v10, v10, v25

    :cond_18
    move-object/from16 v4, p8

    goto :goto_12

    :cond_19
    and-int v4, v14, v25

    if-nez v4, :cond_18

    move-object/from16 v4, p8

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_1a

    const/high16 v25, 0x4000000

    goto :goto_11

    :cond_1a
    const/high16 v25, 0x2000000

    :goto_11
    or-int v10, v10, v25

    :goto_12
    and-int/lit16 v4, v15, 0x200

    const/high16 v25, 0x30000000

    if-eqz v4, :cond_1b

    or-int v10, v10, v25

    goto :goto_14

    :cond_1b
    and-int v4, v14, v25

    if-nez v4, :cond_1d

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/high16 v4, 0x20000000

    goto :goto_13

    :cond_1c
    const/high16 v4, 0x10000000

    :goto_13
    or-int/2addr v10, v4

    :cond_1d
    :goto_14
    and-int/lit16 v4, v15, 0x400

    if-eqz v4, :cond_1e

    or-int/lit8 v4, p14, 0x6

    goto :goto_16

    :cond_1e
    and-int/lit8 v4, p14, 0x6

    if-nez v4, :cond_20

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    const/4 v4, 0x4

    goto :goto_15

    :cond_1f
    const/4 v4, 0x2

    :goto_15
    or-int v4, p14, v4

    goto :goto_16

    :cond_20
    move/from16 v4, p14

    :goto_16
    move/from16 p12, v4

    and-int/lit16 v4, v15, 0x800

    if-eqz v4, :cond_21

    or-int/lit8 v4, p12, 0x30

    goto :goto_17

    :cond_21
    and-int/lit8 v4, p14, 0x30

    if-nez v4, :cond_23

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    const/16 v16, 0x20

    :cond_22
    or-int v4, p12, v16

    goto :goto_17

    :cond_23
    move/from16 v4, p12

    :goto_17
    const v16, 0x12492493

    move/from16 p12, v4

    and-int v4, v10, v16

    const/16 v26, 0x1

    const v5, 0x12492492

    if-ne v4, v5, :cond_25

    and-int/lit8 v4, p12, 0x13

    const/16 v5, 0x12

    if-eq v4, v5, :cond_24

    goto :goto_18

    :cond_24
    const/4 v4, 0x0

    goto :goto_19

    :cond_25
    :goto_18
    move/from16 v4, v26

    :goto_19
    and-int/lit8 v5, v10, 0x1

    invoke-virtual {v0, v5, v4}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_5a

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v4, v14, 0x1

    sget-object v16, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const v5, -0x380001

    const/4 v12, 0x6

    if-eqz v4, :cond_29

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->z()Z

    move-result v4

    if-eqz v4, :cond_26

    goto :goto_1a

    :cond_26
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    and-int/lit8 v4, v15, 0x40

    if-eqz v4, :cond_27

    and-int/2addr v10, v5

    :cond_27
    move-object/from16 v4, p3

    :cond_28
    move-object/from16 v17, p6

    move v5, v6

    goto :goto_1c

    :cond_29
    :goto_1a
    if-eqz v20, :cond_2a

    move-object/from16 v9, v16

    :cond_2a
    if-eqz v11, :cond_2b

    const/4 v4, 0x0

    int-to-float v11, v4

    new-instance v4, Landroidx/compose/foundation/layout/J0;

    invoke-direct {v4, v11, v11, v11, v11}, Landroidx/compose/foundation/layout/J0;-><init>(FFFF)V

    goto :goto_1b

    :cond_2b
    move-object/from16 v4, p3

    :goto_1b
    if-eqz v17, :cond_2c

    const/4 v6, 0x0

    :cond_2c
    and-int/lit8 v11, v15, 0x40

    if-eqz v11, :cond_28

    sget-object v11, Landroidx/compose/foundation/gestures/ScrollableDefaults;->INSTANCE:Landroidx/compose/foundation/gestures/ScrollableDefaults;

    invoke-virtual {v11, v0, v12}, Landroidx/compose/foundation/gestures/ScrollableDefaults;->flingBehavior(Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/gestures/FlingBehavior;

    move-result-object v11

    and-int/2addr v10, v5

    move v5, v6

    move-object/from16 v17, v11

    :goto_1c
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->q()V

    shr-int/lit8 v20, v10, 0x3

    and-int/lit8 v27, v20, 0xe

    and-int/lit8 v6, p12, 0x70

    or-int v6, v27, v6

    invoke-static {v13, v0}, Landroidx/compose/runtime/b;->z(Ljava/lang/Object;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/r0;

    move-result-object v11

    and-int/lit8 v28, v6, 0xe

    move/from16 v29, v12

    xor-int/lit8 v12, v28, 0x6

    move/from16 p0, v6

    const/4 v6, 0x4

    if-le v12, v6, :cond_2d

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2e

    :cond_2d
    and-int/lit8 v12, p0, 0x6

    if-ne v12, v6, :cond_2f

    :cond_2e
    move/from16 v6, v26

    goto :goto_1d

    :cond_2f
    const/4 v6, 0x0

    :goto_1d
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez v6, :cond_30

    if-ne v12, v13, :cond_31

    :cond_30
    sget-object v6, Landroidx/compose/runtime/h0;->p:Landroidx/compose/runtime/h0;

    new-instance v12, Landroidx/compose/foundation/lazy/grid/o;

    invoke-direct {v12, v11}, Landroidx/compose/foundation/lazy/grid/o;-><init>(Landroidx/compose/runtime/t1;)V

    invoke-static {v6, v12}, Landroidx/compose/runtime/b;->p(Landroidx/compose/runtime/k1;Li4/a;)Landroidx/compose/runtime/N;

    move-result-object v11

    new-instance v12, Landroidx/compose/foundation/lazy/grid/p;

    invoke-direct {v12, v11, v1}, Landroidx/compose/foundation/lazy/grid/p;-><init>(Landroidx/compose/runtime/t1;Landroidx/compose/foundation/lazy/grid/V;)V

    invoke-static {v6, v12}, Landroidx/compose/runtime/b;->p(Landroidx/compose/runtime/k1;Li4/a;)Landroidx/compose/runtime/N;

    move-result-object v6

    new-instance v12, Landroidx/compose/foundation/lazy/grid/n;

    invoke-direct {v12, v6}, Landroidx/compose/foundation/lazy/grid/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_31
    check-cast v12, Lo4/m;

    shr-int/lit8 v6, v10, 0x9

    and-int/lit8 v6, v6, 0x70

    or-int v6, v27, v6

    and-int/lit8 v11, v6, 0xe

    xor-int/lit8 v11, v11, 0x6

    move/from16 p0, v6

    const/4 v6, 0x4

    if-le v11, v6, :cond_32

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_33

    :cond_32
    and-int/lit8 v11, p0, 0x6

    if-ne v11, v6, :cond_34

    :cond_33
    move/from16 v11, v26

    goto :goto_1e

    :cond_34
    const/4 v11, 0x0

    :goto_1e
    and-int/lit8 v18, p0, 0x70

    xor-int/lit8 v6, v18, 0x30

    move-object/from16 p3, v9

    const/16 v9, 0x20

    if-le v6, v9, :cond_35

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v6

    if-nez v6, :cond_36

    :cond_35
    and-int/lit8 v6, p0, 0x30

    if-ne v6, v9, :cond_37

    :cond_36
    move/from16 v6, v26

    goto :goto_1f

    :cond_37
    const/4 v6, 0x0

    :goto_1f
    or-int/2addr v6, v11

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_38

    if-ne v9, v13, :cond_39

    :cond_38
    new-instance v9, Landroidx/compose/foundation/lazy/grid/Z;

    invoke-direct {v9, v1}, Landroidx/compose/foundation/lazy/grid/Z;-><init>(Landroidx/compose/foundation/lazy/grid/V;)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_39
    move-object/from16 v18, v9

    check-cast v18, Landroidx/compose/foundation/lazy/grid/Z;

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_3a

    sget-object v6, La4/j;->INSTANCE:La4/j;

    invoke-static {v6, v0}, Landroidx/compose/runtime/b;->n(La4/j;Landroidx/compose/runtime/n;)Lkotlinx/coroutines/z;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_3a
    move-object v9, v6

    check-cast v9, Lkotlinx/coroutines/z;

    sget-object v6, Landroidx/compose/ui/platform/y1;->g:Landroidx/compose/runtime/u1;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/graphics/u;

    sget-object v11, Landroidx/compose/ui/platform/y1;->v:Landroidx/compose/runtime/I;

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_3b

    sget-object v11, Landroidx/compose/foundation/lazy/layout/z0;->a:Landroidx/compose/foundation/lazy/layout/J;

    goto :goto_20

    :cond_3b
    const/4 v11, 0x0

    :goto_20
    const v30, 0x7fff0

    and-int v30, v10, v30

    const/16 v25, 0x12

    shl-int/lit8 v25, p12, 0x12

    const/high16 v31, 0x380000

    and-int v25, v25, v31

    or-int v25, v30, v25

    shr-int/lit8 v10, v10, 0x6

    const/high16 v30, 0x1c00000

    and-int v10, v10, v30

    or-int v10, v25, v10

    and-int/lit8 v25, v10, 0x70

    move-object/from16 p0, v9

    xor-int/lit8 v9, v25, 0x30

    move-object/from16 p4, v11

    const/16 v11, 0x20

    if-le v9, v11, :cond_3c

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3d

    :cond_3c
    and-int/lit8 v9, v10, 0x30

    if-ne v9, v11, :cond_3e

    :cond_3d
    move/from16 v9, v26

    goto :goto_21

    :cond_3e
    const/4 v9, 0x0

    :goto_21
    and-int/lit16 v11, v10, 0x380

    xor-int/lit16 v11, v11, 0x180

    const/16 v1, 0x100

    if-le v11, v1, :cond_3f

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_40

    :cond_3f
    and-int/lit16 v11, v10, 0x180

    if-ne v11, v1, :cond_41

    :cond_40
    move/from16 v1, v26

    goto :goto_22

    :cond_41
    const/4 v1, 0x0

    :goto_22
    or-int/2addr v1, v9

    and-int/lit16 v9, v10, 0x1c00

    xor-int/lit16 v9, v9, 0xc00

    const/16 v11, 0x800

    if-le v9, v11, :cond_42

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_43

    :cond_42
    and-int/lit16 v9, v10, 0xc00

    if-ne v9, v11, :cond_44

    :cond_43
    move/from16 v9, v26

    goto :goto_23

    :cond_44
    const/4 v9, 0x0

    :goto_23
    or-int/2addr v1, v9

    const v9, 0xe000

    and-int/2addr v9, v10

    xor-int/lit16 v9, v9, 0x6000

    const/16 v11, 0x4000

    if-le v9, v11, :cond_45

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v9

    if-nez v9, :cond_46

    :cond_45
    and-int/lit16 v9, v10, 0x6000

    if-ne v9, v11, :cond_47

    :cond_46
    move/from16 v9, v26

    goto :goto_24

    :cond_47
    const/4 v9, 0x0

    :goto_24
    or-int/2addr v1, v9

    const/high16 v9, 0x70000

    and-int/2addr v9, v10

    xor-int v9, v9, v21

    const/high16 v11, 0x20000

    if-le v9, v11, :cond_48

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v9

    if-nez v9, :cond_49

    :cond_48
    and-int v9, v10, v21

    if-ne v9, v11, :cond_4a

    :cond_49
    move/from16 v9, v26

    goto :goto_25

    :cond_4a
    const/4 v9, 0x0

    :goto_25
    or-int/2addr v1, v9

    and-int v9, v10, v31

    xor-int v9, v9, v19

    const/high16 v11, 0x100000

    if-le v9, v11, :cond_4b

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4c

    :cond_4b
    and-int v9, v10, v19

    if-ne v9, v11, :cond_4d

    :cond_4c
    move/from16 v9, v26

    goto :goto_26

    :cond_4d
    const/4 v9, 0x0

    :goto_26
    or-int/2addr v1, v9

    and-int v9, v10, v30

    xor-int v9, v9, v24

    const/high16 v11, 0x800000

    if-le v9, v11, :cond_4e

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4f

    :cond_4e
    and-int v9, v10, v24

    if-ne v9, v11, :cond_50

    :cond_4f
    move/from16 v9, v26

    goto :goto_27

    :cond_50
    const/4 v9, 0x0

    :goto_27
    or-int/2addr v1, v9

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_51

    if-ne v9, v13, :cond_52

    :cond_51
    move-object v1, v0

    goto :goto_28

    :cond_52
    move-object/from16 v6, p1

    move-object/from16 v14, p3

    move-object v10, v4

    move v4, v5

    move-object v1, v12

    const/4 v15, 0x4

    move-object v12, v0

    goto :goto_29

    :goto_28
    new-instance v0, Landroidx/compose/foundation/lazy/grid/t;

    move-object/from16 v9, p0

    move-object/from16 v14, p3

    move-object/from16 v11, p4

    move-object v10, v6

    const/4 v15, 0x4

    move-object v6, v3

    move-object v3, v4

    move v4, v5

    move-object v5, v12

    move-object v12, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v11}, Landroidx/compose/foundation/lazy/grid/t;-><init>(Landroidx/compose/foundation/lazy/grid/V;ZLandroidx/compose/foundation/layout/I0;ZLi4/a;Landroidx/compose/foundation/lazy/grid/I;Landroidx/compose/foundation/layout/j;Landroidx/compose/foundation/layout/h;Lkotlinx/coroutines/z;Landroidx/compose/ui/graphics/u;Landroidx/compose/foundation/lazy/layout/A0;)V

    move-object v6, v1

    move-object v10, v3

    move-object v1, v5

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    move-object v9, v0

    :goto_29
    move-object v11, v9

    check-cast v11, Li4/e;

    if-eqz p5, :cond_53

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    :goto_2a
    move-object v2, v0

    goto :goto_2b

    :cond_53
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_2a

    :goto_2b
    if-eqz p7, :cond_59

    const v0, -0x604146cc

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/u;->X(I)V

    xor-int/lit8 v0, v27, 0x6

    if-le v0, v15, :cond_54

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    :cond_54
    and-int/lit8 v0, v20, 0x6

    if-ne v0, v15, :cond_56

    :cond_55
    move/from16 v5, v26

    goto :goto_2c

    :cond_56
    const/4 v5, 0x0

    :goto_2c
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_57

    if-ne v0, v13, :cond_58

    :cond_57
    new-instance v0, Landroidx/compose/foundation/lazy/grid/e;

    invoke-direct {v0, v6}, Landroidx/compose/foundation/lazy/grid/e;-><init>(Landroidx/compose/foundation/lazy/grid/V;)V

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_58
    check-cast v0, Landroidx/compose/foundation/lazy/grid/e;

    iget-object v3, v6, Landroidx/compose/foundation/lazy/grid/V;->n:Landroidx/compose/animation/core/g1;

    invoke-static {v0, v3, v4, v2}, Landroidx/compose/foundation/lazy/layout/l;->n(Landroidx/compose/foundation/lazy/layout/r;Landroidx/compose/animation/core/g1;ZLandroidx/compose/foundation/gestures/Orientation;)Landroidx/compose/ui/t;

    move-result-object v16

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_2d
    move-object/from16 v7, v16

    goto :goto_2e

    :cond_59
    const/4 v0, 0x0

    const v3, -0x603cc580

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_2d

    :goto_2e
    iget-object v0, v6, Landroidx/compose/foundation/lazy/grid/V;->k:Landroidx/compose/foundation/lazy/I;

    invoke-interface {v14, v0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    iget-object v3, v6, Landroidx/compose/foundation/lazy/grid/V;->l:Landroidx/compose/foundation/lazy/layout/e;

    invoke-interface {v0, v3}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    move-object v3, v2

    move v5, v4

    move-object/from16 v2, v18

    move/from16 v4, p7

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/layout/l;->o(Landroidx/compose/ui/t;Lo4/m;Landroidx/compose/foundation/lazy/layout/d0;Landroidx/compose/foundation/gestures/Orientation;ZZ)Landroidx/compose/ui/t;

    move-result-object v0

    move-object v13, v1

    move-object v2, v3

    move v4, v5

    invoke-interface {v0, v7}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    iget-object v1, v6, Landroidx/compose/foundation/lazy/grid/V;->m:Landroidx/compose/foundation/lazy/layout/w;

    iget-object v1, v1, Landroidx/compose/foundation/lazy/layout/w;->i:Landroidx/compose/ui/t;

    invoke-interface {v0, v1}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    move-object v1, v6

    iget-object v6, v1, Landroidx/compose/foundation/lazy/grid/V;->f:Landroidx/compose/foundation/interaction/m;

    const/4 v7, 0x0

    const/4 v9, 0x0

    move/from16 v3, p7

    move-object/from16 v8, p8

    move-object/from16 v5, v17

    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/s;->o(Landroidx/compose/ui/t;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;ZZLandroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/interaction/l;ZLandroidx/compose/foundation/X0;Landroidx/compose/foundation/pager/p;)Landroidx/compose/ui/t;

    move-result-object v0

    move-object v7, v1

    move v8, v4

    move-object v9, v5

    iget-object v2, v7, Landroidx/compose/foundation/lazy/grid/V;->o:Landroidx/compose/foundation/lazy/layout/S;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move-object v3, v11

    move-object v4, v12

    move-object v0, v13

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/layout/l;->b(Li4/a;Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/layout/S;Li4/e;Landroidx/compose/runtime/n;II)V

    move-object v1, v4

    move v5, v8

    move-object v7, v9

    move-object v4, v10

    move-object v9, v14

    goto :goto_2f

    :cond_5a
    move-object v7, v1

    move-object v1, v0

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->R()V

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    move v5, v6

    :goto_2f
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v0

    if-eqz v0, :cond_5b

    move-object v1, v0

    new-instance v0, Landroidx/compose/foundation/lazy/grid/s;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v32, v1

    move-object v1, v9

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v15}, Landroidx/compose/foundation/lazy/grid/s;-><init>(Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/grid/V;Landroidx/compose/foundation/lazy/grid/I;Landroidx/compose/foundation/layout/I0;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/X0;Landroidx/compose/foundation/layout/j;Landroidx/compose/foundation/layout/h;Li4/c;III)V

    move-object/from16 v1, v32

    iput-object v0, v1, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_5b
    return-void
.end method

.method public static final c(II)J
    .locals 4

    if-ltz p0, :cond_0

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start and end cannot be negative. [start: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR/a;->a(Ljava/lang/String;)V

    :goto_0
    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    sget v0, Landroidx/compose/ui/text/W0;->c:I

    return-wide p0
.end method

.method public static varargs d([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 3

    array-length v0, p0

    if-nez v0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    new-instance v1, Lkotlin/collections/m;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lkotlin/collections/m;-><init>([Ljava/lang/Object;Z)V

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static e(Ljava/util/ArrayList;Ljava/lang/Comparable;)I
    .locals 4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v2, ")."

    if-ltz v0, :cond_4

    if-gt v0, v1, :cond_3

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Comparable;

    invoke-static {v3, p1}, LO2/e;->m(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v3

    if-gez v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez v3, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0

    :cond_3
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "toIndex ("

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is greater than size ("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "fromIndex (0) is greater than toIndex ("

    invoke-static {p1, v0, v2}, LD0/d;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static h(J)I
    .locals 3

    long-to-int v0, p0

    int-to-long v1, v0

    cmp-long v1, v1, p0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Out of range: %s"

    invoke-static {v1, v2, p0, p1}, La/a;->p(ZLjava/lang/String;J)V

    return v0
.end method

.method public static final i(IJ)J
    .locals 5

    sget v0, Landroidx/compose/ui/text/W0;->c:I

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-le v2, p0, :cond_1

    move v2, p0

    :cond_1
    const-wide v3, 0xffffffffL

    and-long/2addr v3, p1

    long-to-int v3, v3

    if-gez v3, :cond_2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    if-le v1, p0, :cond_3

    goto :goto_2

    :cond_3
    move p0, v1

    :goto_2
    if-ne v2, v0, :cond_5

    if-eq p0, v3, :cond_4

    goto :goto_3

    :cond_4
    return-wide p1

    :cond_5
    :goto_3
    invoke-static {v2, p0}, Le3/b;->c(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static j(II)I
    .locals 2

    const v0, 0x3fffffff    # 1.9999999f

    if-gt p1, v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "min (%s) must be less than or equal to max (%s)"

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/cast/n;->L(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static k(Ljava/io/Serializable;)[J
    .locals 4

    instance-of v0, p0, [I

    if-eqz v0, :cond_1

    check-cast p0, [I

    array-length v0, p0

    new-array v0, v0, [J

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget v2, p0, v1

    int-to-long v2, v2

    aput-wide v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, [J

    if-eqz v0, :cond_2

    check-cast p0, [J

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static l()LY3/b;
    .locals 4

    new-instance v0, LY3/b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LY3/b;-><init>(IILkotlin/jvm/internal/e;)V

    return-object v0
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "TRuntime."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "TRuntime."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public static o()Lkotlin/collections/w;
    .locals 1

    sget-object v0, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    return-object v0
.end method

.method public static p(IIII)J
    .locals 4

    const v0, 0x3fffe

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    const v1, 0x7fffffff

    if-ne p3, v1, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    :goto_0
    if-ne p3, v1, :cond_1

    move v2, p2

    goto :goto_1

    :cond_1
    move v2, p3

    :goto_1
    const/16 v3, 0x1fff

    if-ge v2, v3, :cond_2

    goto :goto_2

    :cond_2
    const/16 v0, 0x7fff

    if-ge v2, v0, :cond_3

    const v0, 0xfffe

    goto :goto_2

    :cond_3
    const v0, 0xffff

    if-ge v2, v0, :cond_4

    const/16 v0, 0x7ffe

    goto :goto_2

    :cond_4
    const v0, 0x3ffff

    if-ge v2, v0, :cond_6

    const/16 v0, 0x1ffe

    :goto_2
    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_3
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p0, v1, p2, p3}, LT/b;->a(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_6
    invoke-static {v2}, LT/b;->l(I)Ljava/lang/Void;

    new-instance p0, LX3/e;

    invoke-direct {p0}, LX3/e;-><init>()V

    throw p0
.end method

.method public static q(IIII)J
    .locals 4

    const v0, 0x3fffe

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const v1, 0x7fffffff

    if-ne p1, v1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    if-ne p1, v1, :cond_1

    move v2, p0

    goto :goto_1

    :cond_1
    move v2, p1

    :goto_1
    const/16 v3, 0x1fff

    if-ge v2, v3, :cond_2

    goto :goto_2

    :cond_2
    const/16 v0, 0x7fff

    if-ge v2, v0, :cond_3

    const v0, 0xfffe

    goto :goto_2

    :cond_3
    const v0, 0xffff

    if-ge v2, v0, :cond_4

    const/16 v0, 0x7ffe

    goto :goto_2

    :cond_4
    const v0, 0x3ffff

    if-ge v2, v0, :cond_6

    const/16 v0, 0x1ffe

    :goto_2
    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_3
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p0, p1, p2, v1}, LT/b;->a(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_6
    invoke-static {v2}, LT/b;->l(I)Ljava/lang/Void;

    new-instance p0, LX3/e;

    invoke-direct {p0}, LX3/e;-><init>()V

    throw p0
.end method

.method public static t(Lt3/a;)Ljava/util/HashMap;
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Lt3/a;->millis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v1, "timestamp"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static u(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 8

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    new-instance v1, La0/i;

    invoke-direct {v1, v0, p0}, La0/i;-><init>(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)V

    sget-object v2, La0/k;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v3, La0/k;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/SparseArray;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-lez v5, :cond_3

    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La0/h;

    if-eqz v5, :cond_3

    iget-object v6, v5, La0/h;->b:Landroid/content/res/Configuration;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    move-result v6

    if-eqz v6, :cond_2

    if-nez p0, :cond_0

    iget v6, v5, La0/h;->c:I

    if-eqz v6, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_0
    :goto_0
    if-eqz p0, :cond_2

    iget v6, v5, La0/h;->c:I

    invoke-virtual {p0}, Landroid/content/res/Resources$Theme;->hashCode()I

    move-result v7

    if-ne v6, v7, :cond_2

    :cond_1
    iget-object v3, v5, La0/h;->a:Landroid/content/res/ColorStateList;

    monitor-exit v2

    goto :goto_1

    :cond_2
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->remove(I)V

    :cond_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_4

    return-object v3

    :cond_4
    sget-object v2, La0/k;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/TypedValue;

    if-nez v3, :cond_5

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_5
    const/4 v2, 0x1

    invoke-virtual {v0, p1, v3, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget v2, v3, Landroid/util/TypedValue;->type:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_6

    const/16 v3, 0x1f

    if-gt v2, v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v2

    :try_start_1
    invoke-static {v0, v2, p0}, La0/c;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    const-string v3, "ResourcesCompat"

    const-string v5, "Failed to inflate ColorStateList, leaving it to the framework"

    invoke-static {v3, v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    if-eqz v4, :cond_8

    sget-object v2, La0/k;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    sget-object v0, La0/k;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/SparseArray;

    if-nez v3, :cond_7

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v0, v1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_7
    :goto_3
    new-instance v0, La0/h;

    iget-object v1, v1, La0/i;->a:Landroid/content/res/Resources;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v4, v1, p0}, La0/h;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/Configuration;Landroid/content/res/Resources$Theme;)V

    invoke-virtual {v3, p1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    monitor-exit v2

    goto :goto_5

    :goto_4
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_8
    invoke-virtual {v0, p1, p0}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v4

    :goto_5
    return-object v4

    :goto_6
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public static v(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {}, Lk/i0;->b()Lk/i0;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lk/i0;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static x(Ljava/util/Collection;)Ln4/e;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ln4/e;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1}, Ln4/c;-><init>(III)V

    return-object v0
.end method

.method public static y(Ljava/util/List;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static final z()Landroidx/compose/ui/graphics/vector/g;
    .locals 13

    sget-object v0, Le3/b;->f:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/f;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.PlayArrow"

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

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Landroidx/compose/ui/graphics/vector/o;

    const/high16 v4, 0x41000000    # 8.0f

    const v5, 0x40da3d71    # 6.82f

    invoke-direct {v0, v4, v5}, Landroidx/compose/ui/graphics/vector/o;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroidx/compose/ui/graphics/vector/A;

    const v4, 0x4125c28f    # 10.36f

    invoke-direct {v0, v4}, Landroidx/compose/ui/graphics/vector/A;-><init>(F)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroidx/compose/ui/graphics/vector/t;

    const/4 v6, 0x0

    const v7, 0x3f4a3d71    # 0.79f

    const v8, 0x3f5eb852    # 0.87f

    const v9, 0x3fa28f5c    # 1.27f

    const v10, 0x3fc51eb8    # 1.54f

    const v11, 0x3f570a3d    # 0.84f

    invoke-direct/range {v5 .. v11}, Landroidx/compose/ui/graphics/vector/t;-><init>(FFFFFF)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroidx/compose/ui/graphics/vector/v;

    const v4, 0x41023d71    # 8.14f

    const v5, -0x3f5a3d71    # -5.18f

    invoke-direct {v0, v4, v5}, Landroidx/compose/ui/graphics/vector/v;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroidx/compose/ui/graphics/vector/t;

    const v7, 0x3f1eb852    # 0.62f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3f1eb852    # 0.62f

    const v10, -0x405ae148    # -1.29f

    const/4 v11, 0x0

    const v12, -0x4027ae14    # -1.69f

    invoke-direct/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/t;-><init>(FFFFFF)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroidx/compose/ui/graphics/vector/n;

    const v4, 0x4118a3d7    # 9.54f

    const v5, 0x40bf5c29    # 5.98f

    invoke-direct {v0, v4, v5}, Landroidx/compose/ui/graphics/vector/n;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroidx/compose/ui/graphics/vector/l;

    const v7, 0x410deb85    # 8.87f

    const v8, 0x40b1999a    # 5.55f

    const/high16 v9, 0x41000000    # 8.0f

    const v10, 0x40c0f5c3    # 6.03f

    const/high16 v11, 0x41000000    # 8.0f

    const v12, 0x40da3d71    # 6.82f

    invoke-direct/range {v6 .. v12}, Landroidx/compose/ui/graphics/vector/l;-><init>(FFFFFF)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroidx/compose/ui/graphics/vector/k;->c:Landroidx/compose/ui/graphics/vector/k;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v0

    sput-object v0, Le3/b;->f:Landroidx/compose/ui/graphics/vector/g;

    return-object v0
.end method


# virtual methods
.method public abstract L(Lc3/l;Lc3/l;)V
.end method

.method public abstract M(Lc3/l;Ljava/lang/Thread;)V
.end method

.method public abstract T(Z)V
.end method

.method public abstract V(Z)V
.end method

.method public abstract f(Lc3/m;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract g(Lc3/m;Lc3/l;Lc3/l;)Z
.end method

.method public abstract r(Lc3/m;)Lc3/d;
.end method

.method public abstract s(Lc3/m;)Lc3/l;
.end method

.method public abstract w([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
.end method
