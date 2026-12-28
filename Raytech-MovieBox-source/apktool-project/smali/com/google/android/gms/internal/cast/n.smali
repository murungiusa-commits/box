.class public abstract synthetic Lcom/google/android/gms/internal/cast/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static n:Landroidx/compose/ui/graphics/vector/g;

.field public static o:Landroidx/compose/ui/graphics/vector/g;

.field public static p:Landroidx/compose/ui/graphics/vector/g;

.field public static q:Landroidx/compose/ui/graphics/vector/g;

.field public static r:Landroidx/compose/ui/graphics/vector/g;

.field public static s:Landroidx/compose/ui/graphics/vector/g;

.field public static t:Landroidx/compose/ui/graphics/vector/g;

.field public static u:Landroidx/compose/ui/graphics/vector/g;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/cast/n;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A(II)V
    .locals 3

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "toIndex ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") is greater than size ("

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final B(F)F
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0x1ffffffffL

    and-long/2addr v0, v2

    const/4 v2, 0x3

    int-to-long v2, v2

    div-long/2addr v0, v2

    long-to-int v0, v0

    const v1, 0x2a510554

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v1, v0, v0

    div-float v1, p0, v1

    sub-float v1, v0, v1

    const v2, 0x3eaaaaab

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    mul-float v1, v0, v0

    div-float/2addr p0, v1

    sub-float p0, v0, p0

    mul-float/2addr p0, v2

    sub-float/2addr v0, p0

    return v0
.end method

.method public static C(La4/g;Ljava/lang/Object;Li4/e;)Ljava/lang/Object;
    .locals 1

    const-string v0, "operation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1, p0}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static D(La4/g;La4/h;)La4/g;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, La4/g;->getKey()La4/h;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final E()Landroidx/compose/ui/graphics/vector/g;
    .locals 12

    sget-object v0, Lcom/google/android/gms/internal/cast/n;->n:Landroidx/compose/ui/graphics/vector/g;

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

    const-string v2, "Rounded.AspectRatio"

    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v3, Landroidx/compose/ui/graphics/U;

    sget-wide v4, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v2, v0}, Landroidx/compose/ui/semantics/J;->b(FF)LL1/x;

    move-result-object v4

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v4, v0}, LL1/x;->y(F)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v4, v0}, LL1/x;->q(F)V

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0, v2, v2, v2}, LL1/x;->v(FFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v4, v0}, LL1/x;->q(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v0}, LL1/x;->y(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v4}, LL1/x;->l()V

    const/high16 v0, 0x41100000    # 9.0f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v4, v2, v0}, LL1/x;->t(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v4, v0}, LL1/x;->q(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v4, v0, v2, v2, v2}, LL1/x;->v(FFFF)V

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v4, v0, v2}, LL1/x;->r(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, -0x40f33333    # -0.55f

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v4, v0}, LL1/x;->y(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5, v0, v5, v2}, LL1/x;->v(FFFF)V

    const/high16 v0, 0x41100000    # 9.0f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v4, v2, v0}, LL1/x;->r(FF)V

    invoke-virtual {v4}, LL1/x;->l()V

    const/high16 v0, 0x41a80000    # 21.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v4, v0, v2}, LL1/x;->t(FF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v4, v0, v0}, LL1/x;->r(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v4, v0}, LL1/x;->y(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f666666    # 0.9f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v4, v0}, LL1/x;->q(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x41b80000    # 23.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v4, v0, v2}, LL1/x;->r(FF)V

    const/high16 v9, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v4}, LL1/x;->l()V

    const/high16 v0, 0x41a00000    # 20.0f

    const v2, 0x4198147b    # 19.01f

    invoke-virtual {v4, v0, v2}, LL1/x;->t(FF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v4, v0, v2}, LL1/x;->r(FF)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v0, 0x40bfae14    # 5.99f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v4, v2, v0}, LL1/x;->r(FF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v4, v0}, LL1/x;->q(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v0, 0x414051ec    # 12.02f

    invoke-virtual {v4, v0}, LL1/x;->y(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, -0x4119999a    # -0.45f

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

    sput-object v0, Lcom/google/android/gms/internal/cast/n;->n:Landroidx/compose/ui/graphics/vector/g;

    return-object v0
.end method

.method public static F(Landroid/widget/EdgeEffect;)F
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lm0/c;->b(Landroid/widget/EdgeEffect;)F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final G()Landroidx/compose/ui/graphics/vector/g;
    .locals 13

    sget-object v0, Lcom/google/android/gms/internal/cast/n;->p:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/f;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.FastForward"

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

    const v2, 0x40b28f5c    # 5.58f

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

    const v5, 0x40e3851f    # 7.11f

    invoke-virtual {v6, v2, v5}, LL1/x;->r(FF)V

    const/high16 v11, 0x40800000    # 4.0f

    const v12, 0x40fdc28f    # 7.93f

    const v7, 0x409d1eb8    # 4.91f

    const v8, 0x40d4cccd    # 6.65f

    const/high16 v9, 0x40800000    # 4.0f

    const v10, 0x40e3d70a    # 7.12f

    invoke-virtual/range {v6 .. v12}, LL1/x;->m(FFFFFF)V

    const v2, 0x41023d71    # 8.14f

    invoke-virtual {v6, v2}, LL1/x;->y(F)V

    const v11, 0x3fca3d71    # 1.58f

    const v12, 0x3f51eb85    # 0.82f

    const/4 v7, 0x0

    const v8, 0x3f4f5c29    # 0.81f

    const v9, 0x3f68f5c3    # 0.91f

    const v10, 0x3fa3d70a    # 1.28f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v6}, LL1/x;->l()V

    const/high16 v5, 0x41500000    # 13.0f

    const v7, 0x40fdc28f    # 7.93f

    invoke-virtual {v6, v5, v7}, LL1/x;->t(FF)V

    invoke-virtual {v6, v2}, LL1/x;->y(F)V

    const/4 v7, 0x0

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v6, v0, v4}, LL1/x;->s(FF)V

    const/4 v11, 0x0

    const v12, -0x402f5c29    # -1.63f

    const v7, 0x3f0f5c29    # 0.56f

    const v8, -0x41333333    # -0.4f

    const v9, 0x3f0f5c29    # 0.56f

    const v10, -0x406147ae    # -1.24f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, -0x3f475c29    # -5.77f

    invoke-virtual {v6, v0, v4}, LL1/x;->s(FF)V

    const v11, -0x4035c28f    # -1.58f

    const v12, 0x3f4f5c29    # 0.81f

    const v7, -0x40d47ae1    # -0.67f

    const v8, -0x410f5c29    # -0.47f

    const v9, -0x4035c28f    # -1.58f

    const/4 v10, 0x0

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

    sput-object v0, Lcom/google/android/gms/internal/cast/n;->p:Landroidx/compose/ui/graphics/vector/g;

    return-object v0
.end method

.method public static final H(Landroidx/compose/ui/text/input/A;)Landroidx/compose/ui/text/i;
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    iget-wide v1, p0, Landroidx/compose/ui/text/input/A;->b:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Landroidx/compose/ui/text/W0;->e(J)I

    move-result p0

    invoke-static {v1, v2}, Landroidx/compose/ui/text/W0;->d(J)I

    move-result v1

    invoke-virtual {v0, p0, v1}, Landroidx/compose/ui/text/i;->a(II)Landroidx/compose/ui/text/i;

    move-result-object p0

    return-object p0
.end method

.method public static final I(Landroidx/compose/ui/text/input/A;I)Landroidx/compose/ui/text/i;
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    iget-wide v1, p0, Landroidx/compose/ui/text/input/A;->b:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/W0;->d(J)I

    move-result v3

    invoke-static {v1, v2}, Landroidx/compose/ui/text/W0;->d(J)I

    move-result v1

    add-int/2addr v1, p1

    iget-object p0, p0, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v0, v3, p0}, Landroidx/compose/ui/text/i;->a(II)Landroidx/compose/ui/text/i;

    move-result-object p0

    return-object p0
.end method

.method public static final J(Landroidx/compose/ui/text/input/A;I)Landroidx/compose/ui/text/i;
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    iget-wide v1, p0, Landroidx/compose/ui/text/input/A;->b:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/W0;->e(J)I

    move-result p0

    sub-int/2addr p0, p1

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v1, v2}, Landroidx/compose/ui/text/W0;->e(J)I

    move-result p1

    invoke-virtual {v0, p0, p1}, Landroidx/compose/ui/text/i;->a(II)Landroidx/compose/ui/text/i;

    move-result-object p0

    return-object p0
.end method

.method public static final K(II)I
    .locals 0

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static varargs L(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget-object v2, p1, v1

    if-nez v2, :cond_0

    const-string v2, "null"

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x40

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "com.google.common.base.Strings"

    invoke-static {v4}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v4

    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Exception during lenientFormat for "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "<"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " threw "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ">"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    array-length v3, p1

    mul-int/lit8 v3, v3, 0x10

    add-int/2addr v3, v2

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    move v2, v0

    :goto_2
    array-length v3, p1

    if-ge v0, v3, :cond_3

    const-string v3, "%s"

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v1, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v0, 0x1

    aget-object v0, p1, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v3, 0x2

    move v8, v2

    move v2, v0

    move v0, v8

    goto :goto_2

    :cond_3
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    array-length p0, p1

    if-ge v0, p0, :cond_5

    const-string p0, " ["

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p0, v0, 0x1

    aget-object v0, p1, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_4
    array-length v0, p1

    if-ge p0, v0, :cond_4

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, p0, 0x1

    aget-object p0, p1, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move p0, v0

    goto :goto_4

    :cond_4
    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final M(FFF)F
    .locals 1

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, p2

    mul-float/2addr v0, p0

    mul-float/2addr p2, p1

    add-float/2addr p2, v0

    return p2
.end method

.method public static final N(FII)I
    .locals 4

    sub-int/2addr p2, p1

    int-to-double v0, p2

    float-to-double v2, p0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p0, v0

    add-int/2addr p1, p0

    return p1
.end method

.method public static O(La4/g;La4/h;)La4/i;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, La4/g;->getKey()La4/h;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, La4/j;->INSTANCE:La4/j;

    :cond_0
    return-object p0
.end method

.method public static P(Landroid/widget/EdgeEffect;FF)F
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1, p2}, Lm0/c;->c(Landroid/widget/EdgeEffect;FF)F

    move-result p0

    return p0

    :cond_0
    invoke-static {p0, p1, p2}, Lm0/b;->a(Landroid/widget/EdgeEffect;FF)V

    return p1
.end method

.method public static final Q(Landroidx/compose/runtime/n;I)Landroidx/compose/ui/graphics/painter/c;
    .locals 42

    move/from16 v0, p1

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/u1;

    move-object/from16 v2, p0

    check-cast v2, Landroidx/compose/runtime/u;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Landroidx/compose/runtime/I;

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Landroidx/compose/runtime/u1;

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM/d;

    monitor-enter v4

    :try_start_0
    iget-object v5, v4, LM/d;->a:Landroidx/collection/D;

    invoke-virtual {v5, v0}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/TypedValue;

    const/4 v6, 0x1

    if-nez v5, :cond_0

    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v3, v0, v5, v6}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v7, v4, LM/d;->a:Landroidx/collection/D;

    invoke-virtual {v7, v0}, Landroidx/collection/D;->d(I)I

    move-result v8

    iget-object v9, v7, Landroidx/collection/o;->c:[Ljava/lang/Object;

    aget-object v10, v9, v8

    iget-object v7, v7, Landroidx/collection/o;->b:[I

    aput v0, v7, v8

    aput-object v5, v9, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_24

    :cond_0
    :goto_0
    monitor-exit v4

    iget-object v4, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    const/4 v8, 0x0

    if-eqz v4, :cond_37

    const-string v9, ".xml"

    invoke-static {v4, v9}, Lkotlin/text/m;->Z(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v9

    if-ne v9, v6, :cond_37

    const v4, -0x2fdd7805

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    iget v4, v5, Landroid/util/TypedValue;->changingConfigurations:I

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Landroidx/compose/runtime/u1;

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LM/c;

    new-instance v9, LM/b;

    invoke-direct {v9, v1, v0}, LM/b;-><init>(Landroid/content/res/Resources$Theme;I)V

    iget-object v10, v5, LM/c;->a:Ljava/util/HashMap;

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/ref/WeakReference;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LM/a;

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    if-nez v10, :cond_36

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v10

    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    :goto_2
    const/4 v11, 0x2

    if-eq v0, v11, :cond_2

    if-eq v0, v6, :cond_2

    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    goto :goto_2

    :cond_2
    if-ne v0, v11, :cond_35

    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v12, "vector"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v10}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v12

    new-instance v13, LC/a;

    invoke-direct {v13, v10}, LC/a;-><init>(Landroid/content/res/XmlResourceParser;)V

    sget-object v0, LC/b;->a:[I

    invoke-static {v3, v1, v12, v0}, La0/b;->e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v13, v0}, LC/a;->b(I)V

    const-string v0, "autoMirrored"

    invoke-static {v10, v0}, La0/b;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    const/4 v15, 0x5

    if-nez v0, :cond_3

    move/from16 v25, v8

    goto :goto_3

    :cond_3
    invoke-virtual {v14, v15, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    move/from16 v25, v0

    :goto_3
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v13, v0}, LC/a;->b(I)V

    const-string v0, "viewportWidth"

    const/4 v7, 0x7

    const/4 v15, 0x0

    invoke-virtual {v13, v14, v0, v7, v15}, LC/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v20

    const-string v0, "viewportHeight"

    const/16 v7, 0x8

    invoke-virtual {v13, v14, v0, v7, v15}, LC/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v21

    cmpg-float v0, v20, v15

    if-lez v0, :cond_33

    cmpg-float v0, v21, v15

    if-lez v0, :cond_32

    const/4 v7, 0x3

    invoke-virtual {v14, v7, v15}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v16

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v13, v0}, LC/a;->b(I)V

    invoke-virtual {v14, v11, v15}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v17

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v13, v0}, LC/a;->b(I)V

    invoke-virtual {v14, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v14, v6, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v0, v0, Landroid/util/TypedValue;->type:I

    if-ne v0, v11, :cond_4

    sget-wide v18, Landroidx/compose/ui/graphics/o;->g:J

    :goto_4
    move-wide/from16 v22, v18

    goto/16 :goto_6

    :cond_4
    const-string v0, "tint"

    invoke-static {v10, v0}, La0/b;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v14, v6, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v15, v0, Landroid/util/TypedValue;->type:I

    if-eq v15, v11, :cond_7

    const/16 v11, 0x1c

    if-lt v15, v11, :cond_5

    const/16 v11, 0x1f

    if-gt v15, v11, :cond_5

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_5

    :cond_5
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v14, v6, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v11

    sget-object v15, La0/c;->a:Ljava/lang/ThreadLocal;

    :try_start_1
    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v11

    invoke-static {v0, v11, v1}, La0/c;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    const-string v11, "CSLCompat"

    const-string v15, "Failed to inflate ColorStateList."

    invoke-static {v11, v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to resolve attribute at index 1: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_5
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v11

    invoke-virtual {v13, v11}, LC/a;->b(I)V

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/graphics/v;->c(I)J

    move-result-wide v18

    goto :goto_4

    :cond_8
    sget-wide v18, Landroidx/compose/ui/graphics/o;->g:J

    goto :goto_4

    :cond_9
    sget-wide v18, Landroidx/compose/ui/graphics/o;->g:J

    goto :goto_4

    :goto_6
    const/4 v0, 0x6

    const/4 v11, -0x1

    invoke-virtual {v14, v0, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v15

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v8

    invoke-virtual {v13, v8}, LC/a;->b(I)V

    const/16 v8, 0x9

    if-eq v15, v11, :cond_a

    if-eq v15, v7, :cond_c

    const/4 v11, 0x5

    if-eq v15, v11, :cond_a

    if-eq v15, v8, :cond_b

    packed-switch v15, :pswitch_data_0

    :cond_a
    const/16 v24, 0x5

    goto :goto_7

    :pswitch_0
    const/16 v24, 0xc

    goto :goto_7

    :pswitch_1
    const/16 v11, 0xe

    move/from16 v24, v11

    goto :goto_7

    :pswitch_2
    const/16 v24, 0xd

    goto :goto_7

    :cond_b
    move/from16 v24, v8

    goto :goto_7

    :cond_c
    move/from16 v24, v7

    :goto_7
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    div-float v18, v16, v11

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    div-float v19, v17, v11

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v16, Landroidx/compose/ui/graphics/vector/f;

    const/16 v17, 0x0

    const/16 v26, 0x1

    invoke-direct/range {v16 .. v26}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v11, v16

    const/4 v14, 0x0

    :goto_8
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v15

    if-eq v15, v6, :cond_31

    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v15

    if-ge v15, v6, :cond_d

    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v15

    if-ne v15, v7, :cond_d

    goto/16 :goto_22

    :cond_d
    const-string v15, "group"

    const-string v16, ""

    iget-object v8, v13, LC/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    iget-object v0, v13, LC/a;->c:Landroidx/compose/foundation/text/c1;

    move/from16 v19, v6

    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v6

    move-object/from16 v20, v10

    const/4 v10, 0x2

    if-eq v6, v10, :cond_12

    if-eq v6, v7, :cond_f

    :cond_e
    move/from16 v22, v14

    :goto_9
    move/from16 v8, v19

    :goto_a
    const/16 v10, 0xd

    goto/16 :goto_20

    :cond_f
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v14, v14, 0x1

    const/4 v0, 0x0

    :goto_b
    if-ge v0, v14, :cond_11

    iget-object v6, v11, Landroidx/compose/ui/graphics/vector/f;->i:Ljava/util/ArrayList;

    iget-boolean v8, v11, Landroidx/compose/ui/graphics/vector/f;->k:Z

    if-eqz v8, :cond_10

    const-string v8, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v8}, LI/a;->b(Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/graphics/vector/e;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/graphics/vector/e;

    iget-object v6, v6, Landroidx/compose/ui/graphics/vector/e;->j:Ljava/util/ArrayList;

    new-instance v27, Landroidx/compose/ui/graphics/vector/J;

    iget-object v10, v8, Landroidx/compose/ui/graphics/vector/e;->a:Ljava/lang/String;

    iget v15, v8, Landroidx/compose/ui/graphics/vector/e;->b:F

    iget v7, v8, Landroidx/compose/ui/graphics/vector/e;->c:F

    move/from16 v16, v0

    iget v0, v8, Landroidx/compose/ui/graphics/vector/e;->d:F

    move/from16 v31, v0

    iget v0, v8, Landroidx/compose/ui/graphics/vector/e;->e:F

    move/from16 v32, v0

    iget v0, v8, Landroidx/compose/ui/graphics/vector/e;->f:F

    move/from16 v33, v0

    iget v0, v8, Landroidx/compose/ui/graphics/vector/e;->g:F

    move/from16 v34, v0

    iget v0, v8, Landroidx/compose/ui/graphics/vector/e;->h:F

    move/from16 v35, v0

    iget-object v0, v8, Landroidx/compose/ui/graphics/vector/e;->i:Ljava/util/List;

    iget-object v8, v8, Landroidx/compose/ui/graphics/vector/e;->j:Ljava/util/ArrayList;

    move-object/from16 v36, v0

    move/from16 v30, v7

    move-object/from16 v37, v8

    move-object/from16 v28, v10

    move/from16 v29, v15

    invoke-direct/range {v27 .. v37}, Landroidx/compose/ui/graphics/vector/J;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    move-object/from16 v0, v27

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v16, 0x1

    const/4 v7, 0x3

    goto :goto_b

    :cond_11
    move/from16 v8, v19

    const/16 v10, 0xd

    const/4 v14, 0x0

    goto/16 :goto_21

    :cond_12
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v10, -0x624e8b7e

    if-eq v7, v10, :cond_2c

    const v10, 0x346425

    move/from16 v22, v14

    const/high16 v14, 0x3f800000    # 1.0f

    if-eq v7, v10, :cond_17

    const v0, 0x5e0f67f

    if-eq v7, v0, :cond_13

    :goto_c
    goto/16 :goto_9

    :cond_13
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_c

    :cond_14
    sget-object v0, LC/b;->b:[I

    invoke-static {v3, v1, v12, v0}, La0/b;->e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v13, v6}, LC/a;->b(I)V

    const-string v6, "rotation"

    const/4 v7, 0x5

    const/4 v8, 0x0

    invoke-virtual {v13, v0, v6, v7, v8}, LC/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v29

    move/from16 v6, v19

    invoke-virtual {v0, v6, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v30

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v13, v6}, LC/a;->b(I)V

    const/4 v10, 0x2

    invoke-virtual {v0, v10, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v31

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v13, v6}, LC/a;->b(I)V

    const-string v6, "scaleX"

    const/4 v7, 0x3

    invoke-virtual {v13, v0, v6, v7, v14}, LC/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v32

    const-string v6, "scaleY"

    const/4 v7, 0x4

    invoke-virtual {v13, v0, v6, v7, v14}, LC/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v33

    const-string v6, "translateX"

    const/4 v7, 0x6

    invoke-virtual {v13, v0, v6, v7, v8}, LC/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v34

    const-string v6, "translateY"

    const/4 v7, 0x7

    invoke-virtual {v13, v0, v6, v7, v8}, LC/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v35

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v13, v6}, LC/a;->b(I)V

    if-nez v7, :cond_15

    move-object/from16 v28, v16

    goto :goto_d

    :cond_15
    move-object/from16 v28, v7

    :goto_d
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v36, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    iget-boolean v0, v11, Landroidx/compose/ui/graphics/vector/f;->k:Z

    if-eqz v0, :cond_16

    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_16
    new-instance v27, Landroidx/compose/ui/graphics/vector/e;

    const/16 v37, 0x200

    invoke-direct/range {v27 .. v37}, Landroidx/compose/ui/graphics/vector/e;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    move-object/from16 v0, v27

    iget-object v6, v11, Landroidx/compose/ui/graphics/vector/f;->i:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v14, v22

    const/4 v8, 0x1

    const/16 v10, 0xd

    goto/16 :goto_21

    :cond_17
    const-string v7, "path"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18

    const/4 v8, 0x1

    goto/16 :goto_a

    :cond_18
    sget-object v6, LC/b;->c:[I

    invoke-static {v3, v1, v12, v6}, La0/b;->e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v7

    invoke-virtual {v13, v7}, LC/a;->b(I)V

    const-string v7, "pathData"

    const-string v10, "http://schemas.android.com/apk/res/android"

    invoke-interface {v8, v10, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2b

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v7

    invoke-virtual {v13, v7}, LC/a;->b(I)V

    if-nez v8, :cond_19

    move-object/from16 v28, v16

    :goto_e
    const/4 v10, 0x2

    goto :goto_f

    :cond_19
    move-object/from16 v28, v8

    goto :goto_e

    :goto_f
    invoke-virtual {v6, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v8

    invoke-virtual {v13, v8}, LC/a;->b(I)V

    if-nez v7, :cond_1a

    sget-object v0, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    move-object/from16 v29, v0

    goto :goto_10

    :cond_1a
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v7, v8}, Landroidx/compose/foundation/text/c1;->v(Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object/from16 v29, v8

    :goto_10
    const-string v0, "fillColor"

    iget-object v7, v13, LC/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    const/4 v8, 0x1

    invoke-static {v6, v7, v1, v0, v8}, La0/b;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)LE2/F;

    move-result-object v0

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v7

    invoke-virtual {v13, v7}, LC/a;->b(I)V

    const-string v7, "fillAlpha"

    const/16 v8, 0xc

    invoke-virtual {v13, v6, v7, v8, v14}, LC/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v32

    const-string v7, "strokeLineCap"

    iget-object v10, v13, LC/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-static {v10, v7}, La0/b;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1b

    const/4 v7, -0x1

    const/16 v10, 0x8

    goto :goto_11

    :cond_1b
    const/4 v7, -0x1

    const/16 v10, 0x8

    invoke-virtual {v6, v10, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v15

    move v7, v15

    :goto_11
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v15

    invoke-virtual {v13, v15}, LC/a;->b(I)V

    if-eqz v7, :cond_1e

    const/4 v15, 0x1

    if-eq v7, v15, :cond_1d

    const/4 v15, 0x2

    if-eq v7, v15, :cond_1c

    :goto_12
    const/16 v36, 0x0

    goto :goto_13

    :cond_1c
    move/from16 v36, v15

    goto :goto_13

    :cond_1d
    const/4 v15, 0x2

    const/16 v36, 0x1

    goto :goto_13

    :cond_1e
    const/4 v15, 0x2

    goto :goto_12

    :goto_13
    const-string v7, "strokeLineJoin"

    iget-object v8, v13, LC/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-static {v8, v7}, La0/b;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1f

    const/4 v7, -0x1

    goto :goto_14

    :cond_1f
    const/16 v7, 0x9

    const/4 v8, -0x1

    invoke-virtual {v6, v7, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v16

    move/from16 v7, v16

    :goto_14
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v8

    invoke-virtual {v13, v8}, LC/a;->b(I)V

    if-eqz v7, :cond_21

    const/4 v8, 0x1

    if-eq v7, v8, :cond_20

    move/from16 v37, v15

    goto :goto_15

    :cond_20
    const/16 v37, 0x1

    goto :goto_15

    :cond_21
    const/16 v37, 0x0

    :goto_15
    const-string v7, "strokeMiterLimit"

    const/16 v8, 0xa

    invoke-virtual {v13, v6, v7, v8, v14}, LC/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v38

    const-string v7, "strokeColor"

    iget-object v8, v13, LC/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    const/4 v10, 0x3

    invoke-static {v6, v8, v1, v7, v10}, La0/b;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)LE2/F;

    move-result-object v7

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v8

    invoke-virtual {v13, v8}, LC/a;->b(I)V

    const-string v8, "strokeAlpha"

    const/16 v10, 0xb

    invoke-virtual {v13, v6, v8, v10, v14}, LC/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v34

    const-string v8, "strokeWidth"

    const/4 v10, 0x4

    invoke-virtual {v13, v6, v8, v10, v14}, LC/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v35

    const-string v8, "trimPathEnd"

    const/4 v10, 0x6

    invoke-virtual {v13, v6, v8, v10, v14}, LC/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v40

    const-string v8, "trimPathOffset"

    const/4 v10, 0x0

    const/4 v14, 0x7

    invoke-virtual {v13, v6, v8, v14, v10}, LC/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v41

    const-string v8, "trimPathStart"

    const/4 v14, 0x5

    invoke-virtual {v13, v6, v8, v14, v10}, LC/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v39

    const-string v8, "fillType"

    iget-object v10, v13, LC/a;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-static {v10, v8}, La0/b;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_22

    const/16 v10, 0xd

    const/16 v16, 0x0

    goto :goto_16

    :cond_22
    const/4 v8, 0x0

    const/16 v10, 0xd

    invoke-virtual {v6, v10, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v16

    :goto_16
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v8

    invoke-virtual {v13, v8}, LC/a;->b(I)V

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v6, v0, LE2/F;->n:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Shader;

    if-eqz v6, :cond_23

    goto :goto_17

    :cond_23
    iget v8, v0, LE2/F;->c:I

    if-eqz v8, :cond_25

    :goto_17
    if-eqz v6, :cond_24

    new-instance v0, Landroidx/compose/ui/graphics/m;

    invoke-direct {v0, v6}, Landroidx/compose/ui/graphics/m;-><init>(Landroid/graphics/Shader;)V

    move-object/from16 v31, v0

    goto :goto_18

    :cond_24
    new-instance v6, Landroidx/compose/ui/graphics/U;

    iget v0, v0, LE2/F;->c:I

    invoke-static {v0}, Landroidx/compose/ui/graphics/v;->c(I)J

    move-result-wide v14

    invoke-direct {v6, v14, v15}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    move-object/from16 v31, v6

    goto :goto_18

    :cond_25
    const/16 v31, 0x0

    :goto_18
    iget-object v0, v7, LE2/F;->n:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Shader;

    if-eqz v0, :cond_26

    goto :goto_19

    :cond_26
    iget v6, v7, LE2/F;->c:I

    if-eqz v6, :cond_28

    :goto_19
    if-eqz v0, :cond_27

    new-instance v6, Landroidx/compose/ui/graphics/m;

    invoke-direct {v6, v0}, Landroidx/compose/ui/graphics/m;-><init>(Landroid/graphics/Shader;)V

    :goto_1a
    move-object/from16 v33, v6

    goto :goto_1b

    :cond_27
    new-instance v6, Landroidx/compose/ui/graphics/U;

    iget v0, v7, LE2/F;->c:I

    invoke-static {v0}, Landroidx/compose/ui/graphics/v;->c(I)J

    move-result-wide v7

    invoke-direct {v6, v7, v8}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    goto :goto_1a

    :cond_28
    const/16 v33, 0x0

    :goto_1b
    if-nez v16, :cond_29

    const/16 v30, 0x0

    goto :goto_1c

    :cond_29
    const/16 v30, 0x1

    :goto_1c
    iget-boolean v0, v11, Landroidx/compose/ui/graphics/vector/f;->k:Z

    if-eqz v0, :cond_2a

    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_2a
    iget-object v0, v11, Landroidx/compose/ui/graphics/vector/f;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/16 v19, 0x1

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/vector/e;

    iget-object v0, v0, Landroidx/compose/ui/graphics/vector/e;->j:Ljava/util/ArrayList;

    new-instance v27, Landroidx/compose/ui/graphics/vector/O;

    invoke-direct/range {v27 .. v41}, Landroidx/compose/ui/graphics/vector/O;-><init>(Ljava/lang/String;Ljava/util/List;ILandroidx/compose/ui/graphics/l;FLandroidx/compose/ui/graphics/l;FFIIFFFF)V

    move-object/from16 v6, v27

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v14, v22

    const/4 v8, 0x1

    goto/16 :goto_21

    :cond_2b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No path data available"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    move/from16 v22, v14

    const/16 v10, 0xd

    const-string v7, "clip-path"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2d

    const/4 v8, 0x1

    goto :goto_20

    :cond_2d
    sget-object v6, LC/b;->d:[I

    invoke-static {v3, v1, v12, v6}, La0/b;->e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v7

    invoke-virtual {v13, v7}, LC/a;->b(I)V

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v7

    invoke-virtual {v13, v7}, LC/a;->b(I)V

    if-nez v8, :cond_2e

    move-object/from16 v28, v16

    :goto_1d
    const/4 v8, 0x1

    goto :goto_1e

    :cond_2e
    move-object/from16 v28, v8

    goto :goto_1d

    :goto_1e
    invoke-virtual {v6, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v14

    invoke-virtual {v13, v14}, LC/a;->b(I)V

    if-nez v7, :cond_2f

    sget-object v0, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    move-object/from16 v36, v0

    goto :goto_1f

    :cond_2f
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v7, v14}, Landroidx/compose/foundation/text/c1;->v(Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object/from16 v36, v14

    :goto_1f
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    iget-boolean v0, v11, Landroidx/compose/ui/graphics/vector/f;->k:Z

    if-eqz v0, :cond_30

    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_30
    new-instance v27, Landroidx/compose/ui/graphics/vector/e;

    const/16 v37, 0x200

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    const/high16 v33, 0x3f800000    # 1.0f

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v27 .. v37}, Landroidx/compose/ui/graphics/vector/e;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    move-object/from16 v0, v27

    iget-object v6, v11, Landroidx/compose/ui/graphics/vector/f;->i:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v22, 0x1

    goto :goto_21

    :goto_20
    move/from16 v14, v22

    :goto_21
    invoke-interface/range {v20 .. v20}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move v6, v8

    move-object/from16 v10, v20

    const/4 v0, 0x6

    const/4 v7, 0x3

    const/16 v8, 0x9

    goto/16 :goto_8

    :cond_31
    :goto_22
    new-instance v10, LM/a;

    invoke-virtual {v11}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v0

    invoke-direct {v10, v0, v4}, LM/a;-><init>(Landroidx/compose/ui/graphics/vector/g;I)V

    iget-object v0, v5, LM/c;->a:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_32
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<VectorGraphic> tag requires viewportHeight > 0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<VectorGraphic> tag requires viewportWidth > 0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    :goto_23
    iget-object v0, v10, LM/a;->a:Landroidx/compose/ui/graphics/vector/g;

    invoke-static {v0, v2}, Landroidx/compose/ui/graphics/vector/b;->c(Landroidx/compose/ui/graphics/vector/g;Landroidx/compose/runtime/n;)Landroidx/compose/ui/graphics/vector/N;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/u;->p(Z)V

    return-object v0

    :cond_37
    const v5, -0x2fdb18db

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v5

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_38

    sget-object v1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v5, v1, :cond_39

    :cond_38
    const/4 v1, 0x0

    :try_start_2
    invoke-virtual {v3, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v5, Landroidx/compose/ui/graphics/c;

    invoke-direct {v5, v0}, Landroidx/compose/ui/graphics/c;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_39
    check-cast v5, Landroidx/compose/ui/graphics/y;

    new-instance v0, Landroidx/compose/ui/graphics/painter/a;

    move-object v1, v5

    check-cast v1, Landroidx/compose/ui/graphics/c;

    iget-object v3, v1, Landroidx/compose/ui/graphics/c;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iget-object v1, v1, Landroidx/compose/ui/graphics/c;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-long v3, v3

    const/16 v6, 0x20

    shl-long/2addr v3, v6

    int-to-long v6, v1

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    or-long/2addr v3, v6

    invoke-direct {v0, v5, v3, v4}, Landroidx/compose/ui/graphics/painter/a;-><init>(Landroidx/compose/ui/graphics/y;J)V

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/u;->p(Z)V

    return-object v0

    :catch_1
    move-exception v0

    new-instance v1, LM/e;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error attempting to load resource: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, LM/e;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_24
    monitor-exit v4

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final R(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "method"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "GET"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "HEAD"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static S(La4/i;La4/g;)La4/i;
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, La4/j;->INSTANCE:La4/j;

    if-ne p0, v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, LJ4/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LJ4/a;-><init>(I)V

    invoke-interface {p0, p1, v0}, La4/i;->fold(Ljava/lang/Object;Li4/e;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La4/i;

    return-object p0
.end method

.method public static T(Ljava/nio/MappedByteBuffer;)Lr0/b;
    .locals 13

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    const/16 v1, 0x64

    const-string v2, "Cannot read metadata."

    if-gt v0, v1, :cond_5

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/lit8 v1, v1, 0x6

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    const-wide v4, 0xffffffffL

    const-wide/16 v6, -0x1

    if-ge v3, v0, :cond_1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v9

    add-int/lit8 v9, v9, 0x4

    invoke-virtual {p0, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    int-to-long v9, v9

    and-long/2addr v9, v4

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v11

    add-int/lit8 v11, v11, 0x4

    invoke-virtual {p0, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const v11, 0x6d657461

    if-ne v11, v8, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-wide v9, v6

    :goto_1
    cmp-long v0, v9, v6

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    int-to-long v6, v0

    sub-long v6, v9, v6

    long-to-int v0, v6

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0xc

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v6, v0

    and-long/2addr v6, v4

    :goto_2
    int-to-long v11, v1

    cmp-long v0, v11, v6

    if-gez v0, :cond_4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    int-to-long v11, v3

    and-long/2addr v11, v4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    const v3, 0x456d6a69

    if-eq v3, v0, :cond_3

    const v3, 0x656d6a69

    if-ne v3, v0, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    add-long/2addr v11, v9

    long-to-int v0, v11

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v0, Lr0/b;

    invoke-direct {v0}, LY3/h;-><init>()V

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, v1

    iput-object p0, v0, LY3/h;->p:Ljava/lang/Object;

    iput v2, v0, LY3/h;->c:I

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    sub-int/2addr v2, p0

    iput v2, v0, LY3/h;->n:I

    iget-object p0, v0, LY3/h;->p:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    iput p0, v0, LY3/h;->o:I

    return-object v0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final U(Ljava/io/Reader;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    const/16 v1, 0x2000

    new-array v1, v1, [C

    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    :goto_0
    if-ltz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/Writer;->write([CII)V

    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final a(Landroidx/compose/material3/carousel/q;Landroidx/compose/foundation/gestures/Orientation;Li4/e;Landroidx/compose/foundation/layout/I0;ILandroidx/compose/ui/t;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;Li4/g;Landroidx/compose/runtime/n;II)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v0, p9

    check-cast v0, Landroidx/compose/runtime/u;

    const v5, -0x7956d3c3

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v5, v11, 0x1

    if-eqz v5, :cond_0

    or-int/lit8 v5, v10, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v10, 0x6

    if-nez v5, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v10

    goto :goto_1

    :cond_2
    move v5, v10

    :goto_1
    and-int/lit8 v6, v11, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v5, v5, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v10, 0x30

    if-nez v6, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_5
    :goto_3
    and-int/lit8 v6, v11, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v5, v5, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v10, 0x180

    if-nez v6, :cond_8

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v5, v6

    :cond_8
    :goto_5
    and-int/lit8 v6, v11, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v5, v5, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v6, v10, 0xc00

    if-nez v6, :cond_b

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/16 v6, 0x800

    goto :goto_6

    :cond_a
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v5, v6

    :cond_b
    :goto_7
    and-int/lit8 v6, v11, 0x10

    if-eqz v6, :cond_d

    or-int/lit16 v5, v5, 0x6000

    :cond_c
    move/from16 v6, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v6, v10, 0x6000

    if-nez v6, :cond_c

    move/from16 v6, p4

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v8

    if-eqz v8, :cond_e

    const/16 v8, 0x4000

    goto :goto_8

    :cond_e
    const/16 v8, 0x2000

    :goto_8
    or-int/2addr v5, v8

    :goto_9
    and-int/lit8 v8, v11, 0x20

    const/high16 v12, 0x30000

    if-eqz v8, :cond_10

    or-int/2addr v5, v12

    :cond_f
    move-object/from16 v12, p5

    goto :goto_b

    :cond_10
    and-int/2addr v12, v10

    if-nez v12, :cond_f

    move-object/from16 v12, p5

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    const/high16 v13, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v13, 0x10000

    :goto_a
    or-int/2addr v5, v13

    :goto_b
    and-int/lit8 v13, v11, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_13

    or-int/2addr v5, v14

    :cond_12
    move/from16 v14, p6

    goto :goto_d

    :cond_13
    and-int/2addr v14, v10

    if-nez v14, :cond_12

    move/from16 v14, p6

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v15

    if-eqz v15, :cond_14

    const/high16 v15, 0x100000

    goto :goto_c

    :cond_14
    const/high16 v15, 0x80000

    :goto_c
    or-int/2addr v5, v15

    :goto_d
    const/high16 v15, 0xc00000

    and-int/2addr v15, v10

    if-nez v15, :cond_17

    and-int/lit16 v15, v11, 0x80

    if-nez v15, :cond_15

    move-object/from16 v15, p7

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    const/high16 v16, 0x800000

    goto :goto_e

    :cond_15
    move-object/from16 v15, p7

    :cond_16
    const/high16 v16, 0x400000

    :goto_e
    or-int v5, v5, v16

    goto :goto_f

    :cond_17
    move-object/from16 v15, p7

    :goto_f
    and-int/lit16 v7, v11, 0x100

    const/high16 v16, 0x6000000

    if-eqz v7, :cond_18

    or-int v5, v5, v16

    goto :goto_11

    :cond_18
    and-int v7, v10, v16

    if-nez v7, :cond_1a

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    const/high16 v7, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v7, 0x2000000

    :goto_10
    or-int/2addr v5, v7

    :cond_1a
    :goto_11
    const v7, 0x2492493

    and-int/2addr v7, v5

    move/from16 v16, v5

    const v5, 0x2492492

    if-ne v7, v5, :cond_1c

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->B()Z

    move-result v5

    if-nez v5, :cond_1b

    goto :goto_12

    :cond_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    move-object v6, v12

    move v7, v14

    move-object v8, v15

    goto/16 :goto_1c

    :cond_1c
    :goto_12
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v5, v10, 0x1

    const v17, -0x1c00001

    const/4 v7, 0x0

    if-eqz v5, :cond_1f

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->z()Z

    move-result v5

    if-eqz v5, :cond_1d

    goto :goto_14

    :cond_1d
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    and-int/lit16 v5, v11, 0x80

    if-eqz v5, :cond_1e

    and-int v5, v16, v17

    move-object v13, v12

    move/from16 v17, v14

    move-object/from16 v19, v15

    goto :goto_17

    :cond_1e
    move-object v13, v12

    move/from16 v17, v14

    :goto_13
    move-object/from16 v19, v15

    move/from16 v5, v16

    goto :goto_17

    :cond_1f
    :goto_14
    if-eqz v8, :cond_20

    sget-object v5, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    goto :goto_15

    :cond_20
    move-object v5, v12

    :goto_15
    if-eqz v13, :cond_21

    int-to-float v8, v7

    goto :goto_16

    :cond_21
    move v8, v14

    :goto_16
    and-int/lit16 v12, v11, 0x80

    if-eqz v12, :cond_22

    and-int/lit8 v12, v16, 0xe

    or-int/lit16 v12, v12, 0x180

    invoke-static {v1, v0, v12}, Landroidx/compose/material3/carousel/b;->a(Landroidx/compose/material3/carousel/q;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    move-result-object v12

    and-int v13, v16, v17

    move/from16 v17, v13

    move-object v13, v5

    move/from16 v5, v17

    move/from16 v17, v8

    move-object/from16 v19, v12

    goto :goto_17

    :cond_22
    move-object v13, v5

    move/from16 v17, v8

    goto :goto_13

    :goto_17
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->q()V

    const v8, 0x11a20459

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/u;->X(I)V

    sget-object v8, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v2, v8, :cond_23

    invoke-interface {v4}, Landroidx/compose/foundation/layout/I0;->c()F

    move-result v12

    goto :goto_18

    :cond_23
    sget-object v12, Landroidx/compose/ui/platform/y1;->n:Landroidx/compose/runtime/u1;

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LT/n;

    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/b;->k(Landroidx/compose/foundation/layout/I0;LT/n;)F

    move-result v12

    :goto_18
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/u;->p(Z)V

    sget-object v14, Landroidx/compose/ui/platform/y1;->h:Landroidx/compose/runtime/u1;

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LT/c;

    invoke-interface {v15, v12}, LT/c;->toPx-0680j_4(F)F

    move-result v12

    const v15, -0x2306507f

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/u;->X(I)V

    if-ne v2, v8, :cond_24

    invoke-interface {v4}, Landroidx/compose/foundation/layout/I0;->b()F

    move-result v15

    goto :goto_19

    :cond_24
    sget-object v15, Landroidx/compose/ui/platform/y1;->n:Landroidx/compose/runtime/u1;

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LT/n;

    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/b;->j(Landroidx/compose/foundation/layout/I0;LT/n;)F

    move-result v15

    :goto_19
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LT/c;

    invoke-interface {v14, v15}, LT/c;->toPx-0680j_4(F)F

    move-result v14

    and-int/lit16 v15, v5, 0x380

    const/16 v7, 0x100

    if-ne v15, v7, :cond_25

    const/4 v7, 0x1

    goto :goto_1a

    :cond_25
    const/4 v7, 0x0

    :goto_1a
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_26

    sget-object v7, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v15, v7, :cond_27

    :cond_26
    new-instance v15, Landroidx/compose/material3/carousel/n;

    invoke-direct {v15, v3, v12, v14}, Landroidx/compose/material3/carousel/n;-><init>(Li4/e;FF)V

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_27
    check-cast v15, Landroidx/compose/material3/carousel/n;

    new-instance v7, Landroidx/compose/animation/core/g1;

    const/16 v12, 0x8

    invoke-direct {v7, v15, v12}, Landroidx/compose/animation/core/g1;-><init>(Ljava/lang/Object;I)V

    sget-object v12, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    const/high16 p5, 0x1c00000

    const/4 v14, 0x0

    const/high16 v16, 0x70000

    const v18, 0xe000

    if-ne v2, v12, :cond_28

    const v8, -0x607aafa4

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/u;->X(I)V

    iget-object v12, v1, Landroidx/compose/material3/carousel/q;->b:Landroidx/compose/foundation/pager/d;

    invoke-interface {v4}, Landroidx/compose/foundation/layout/I0;->c()F

    move-result v8

    invoke-interface {v4}, Landroidx/compose/foundation/layout/I0;->b()F

    move-result v3

    move/from16 v20, v5

    const/4 v5, 0x5

    invoke-static {v14, v8, v14, v3, v5}, Landroidx/compose/foundation/layout/b;->f(FFFFI)Landroidx/compose/foundation/layout/J0;

    move-result-object v14

    new-instance v3, Landroidx/compose/material3/carousel/f;

    invoke-direct {v3, v1, v15, v9}, Landroidx/compose/material3/carousel/f;-><init>(Landroidx/compose/material3/carousel/q;Landroidx/compose/material3/carousel/n;Li4/g;)V

    const v5, 0x28f47c20

    invoke-static {v5, v3, v0}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v25

    shr-int/lit8 v3, v20, 0xc

    and-int/lit8 v3, v3, 0x70

    and-int v5, v20, v18

    or-int/2addr v3, v5

    shr-int/lit8 v5, v20, 0x3

    and-int v5, v5, v16

    or-int/2addr v3, v5

    and-int v5, v20, p5

    or-int v27, v3, v5

    const/16 v28, 0xc00

    const/16 v29, 0xf40

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v26, v0

    move/from16 v16, v6

    move-object/from16 v24, v7

    invoke-static/range {v12 .. v29}, Landroidx/compose/foundation/pager/z;->b(Landroidx/compose/foundation/pager/Y;Landroidx/compose/ui/t;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/pager/n;IFLandroidx/compose/ui/f;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLi4/c;Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Li4/g;Landroidx/compose/runtime/n;III)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_1b

    :cond_28
    move/from16 v20, v5

    move-object/from16 v24, v7

    if-ne v2, v8, :cond_29

    const v3, -0x6060d698

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->X(I)V

    iget-object v12, v1, Landroidx/compose/material3/carousel/q;->b:Landroidx/compose/foundation/pager/d;

    sget-object v3, Landroidx/compose/ui/platform/y1;->n:Landroidx/compose/runtime/u1;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT/n;

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/b;->k(Landroidx/compose/foundation/layout/I0;LT/n;)F

    move-result v5

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT/n;

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/b;->j(Landroidx/compose/foundation/layout/I0;LT/n;)F

    move-result v3

    const/16 v6, 0xa

    invoke-static {v5, v14, v3, v14, v6}, Landroidx/compose/foundation/layout/b;->f(FFFFI)Landroidx/compose/foundation/layout/J0;

    move-result-object v14

    new-instance v3, Landroidx/compose/material3/carousel/h;

    invoke-direct {v3, v1, v15, v9}, Landroidx/compose/material3/carousel/h;-><init>(Landroidx/compose/material3/carousel/q;Landroidx/compose/material3/carousel/n;Li4/g;)V

    const v5, -0x30b72357

    invoke-static {v5, v3, v0}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v25

    shr-int/lit8 v3, v20, 0xc

    and-int/lit8 v3, v3, 0x70

    and-int v5, v20, v18

    or-int/2addr v3, v5

    shr-int/lit8 v5, v20, 0x3

    and-int v5, v5, v16

    or-int/2addr v3, v5

    and-int v5, v20, p5

    or-int v27, v3, v5

    const/16 v28, 0xc00

    const/16 v29, 0xf40

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v16, p4

    move-object/from16 v26, v0

    invoke-static/range {v12 .. v29}, Landroidx/compose/foundation/pager/z;->d(Landroidx/compose/foundation/pager/Y;Landroidx/compose/ui/t;Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/pager/n;IFLandroidx/compose/ui/e;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZZLi4/c;Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Li4/g;Landroidx/compose/runtime/n;III)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_1b

    :cond_29
    const/4 v3, 0x0

    const v5, -0x6047bfa9

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_1b
    move-object v6, v13

    move/from16 v7, v17

    move-object/from16 v8, v19

    :goto_1c
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v12

    if-eqz v12, :cond_2a

    new-instance v0, Landroidx/compose/material3/carousel/j;

    move-object/from16 v3, p2

    move/from16 v5, p4

    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/carousel/j;-><init>(Landroidx/compose/material3/carousel/q;Landroidx/compose/foundation/gestures/Orientation;Li4/e;Landroidx/compose/foundation/layout/I0;ILandroidx/compose/ui/t;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;Li4/g;II)V

    iput-object v0, v12, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_2a
    return-void
.end method

.method public static final c(Landroid/content/Context;)LT/e;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    new-instance v1, LT/e;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0}, LU/b;->a(F)LU/a;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, LT/o;

    invoke-direct {v2, v0}, LT/o;-><init>(F)V

    :cond_0
    invoke-direct {v1, p0, v0, v2}, LT/e;-><init>(FFLU/a;)V

    return-object v1
.end method

.method public static final d(Landroidx/compose/material3/carousel/q;FLandroidx/compose/ui/t;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;FFLandroidx/compose/foundation/layout/I0;Li4/g;Landroidx/compose/runtime/n;II)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v12, p10

    move/from16 v13, p11

    move-object/from16 v9, p9

    check-cast v9, Landroidx/compose/runtime/u;

    const v1, -0x6cd21371

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v1, v13, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v12, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v12, 0x6

    if-nez v1, :cond_2

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v12

    goto :goto_1

    :cond_2
    move v1, v12

    :goto_1
    and-int/lit8 v2, v13, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v1, v1, 0x30

    :cond_3
    move/from16 v2, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v2, v12, 0x30

    if-nez v2, :cond_3

    move/from16 v2, p1

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x20

    goto :goto_2

    :cond_5
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :goto_3
    and-int/lit8 v4, v13, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_6
    move-object/from16 v5, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v12, 0x180

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-virtual {v9, v5}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x100

    goto :goto_4

    :cond_8
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v1, v6

    :goto_5
    and-int/lit8 v6, v13, 0x8

    if-eqz v6, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_9
    move/from16 v7, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v7, v12, 0xc00

    if-nez v7, :cond_9

    move/from16 v7, p3

    invoke-virtual {v9, v7}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v8

    if-eqz v8, :cond_b

    const/16 v8, 0x800

    goto :goto_6

    :cond_b
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v1, v8

    :goto_7
    and-int/lit16 v8, v12, 0x6000

    if-nez v8, :cond_e

    and-int/lit8 v8, v13, 0x10

    if-nez v8, :cond_c

    move-object/from16 v8, p4

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    const/16 v10, 0x4000

    goto :goto_8

    :cond_c
    move-object/from16 v8, p4

    :cond_d
    const/16 v10, 0x2000

    :goto_8
    or-int/2addr v1, v10

    goto :goto_9

    :cond_e
    move-object/from16 v8, p4

    :goto_9
    and-int/lit8 v10, v13, 0x20

    const/high16 v14, 0x30000

    if-eqz v10, :cond_10

    or-int/2addr v1, v14

    :cond_f
    move/from16 v14, p5

    goto :goto_b

    :cond_10
    and-int/2addr v14, v12

    if-nez v14, :cond_f

    move/from16 v14, p5

    invoke-virtual {v9, v14}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v15

    if-eqz v15, :cond_11

    const/high16 v15, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v15, 0x10000

    :goto_a
    or-int/2addr v1, v15

    :goto_b
    and-int/lit8 v15, v13, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_12

    or-int v1, v1, v16

    move/from16 v11, p6

    goto :goto_d

    :cond_12
    and-int v16, v12, v16

    move/from16 v11, p6

    if-nez v16, :cond_14

    invoke-virtual {v9, v11}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v17

    if-eqz v17, :cond_13

    const/high16 v17, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v17, 0x80000

    :goto_c
    or-int v1, v1, v17

    :cond_14
    :goto_d
    and-int/lit16 v3, v13, 0x80

    const/high16 v18, 0xc00000

    if-eqz v3, :cond_16

    or-int v1, v1, v18

    :cond_15
    move/from16 v18, v1

    move-object/from16 v1, p7

    goto :goto_f

    :cond_16
    and-int v18, v12, v18

    if-nez v18, :cond_15

    move/from16 v18, v1

    move-object/from16 v1, p7

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_17

    const/high16 v19, 0x800000

    goto :goto_e

    :cond_17
    const/high16 v19, 0x400000

    :goto_e
    or-int v18, v18, v19

    :goto_f
    and-int/lit16 v1, v13, 0x100

    const/high16 v19, 0x6000000

    if-eqz v1, :cond_19

    or-int v18, v18, v19

    :cond_18
    move-object/from16 v1, p8

    goto :goto_11

    :cond_19
    and-int v1, v12, v19

    if-nez v1, :cond_18

    move-object/from16 v1, p8

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1a

    const/high16 v19, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v19, 0x2000000

    :goto_10
    or-int v18, v18, v19

    :goto_11
    const v19, 0x2492493

    and-int v1, v18, v19

    const v2, 0x2492492

    if-ne v1, v2, :cond_1c

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->B()Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_13

    :cond_1b
    invoke-virtual {v9}, Landroidx/compose/runtime/u;->R()V

    move-object v3, v5

    move v4, v7

    move-object v5, v8

    move v7, v11

    move-object/from16 v8, p7

    :goto_12
    move v6, v14

    goto/16 :goto_1c

    :cond_1c
    :goto_13
    invoke-virtual {v9}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v1, v12, 0x1

    const v19, -0xe001

    const/4 v2, 0x0

    if-eqz v1, :cond_1f

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->z()Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_15

    :cond_1d
    invoke-virtual {v9}, Landroidx/compose/runtime/u;->R()V

    and-int/lit8 v1, v13, 0x10

    if-eqz v1, :cond_1e

    and-int v18, v18, v19

    :cond_1e
    move-object/from16 v3, p7

    :goto_14
    move v6, v7

    move-object v7, v8

    goto :goto_16

    :cond_1f
    :goto_15
    if-eqz v4, :cond_20

    sget-object v1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    move-object v5, v1

    :cond_20
    if-eqz v6, :cond_21

    int-to-float v1, v2

    move v7, v1

    :cond_21
    and-int/lit8 v1, v13, 0x10

    if-eqz v1, :cond_22

    and-int/lit8 v1, v18, 0xe

    or-int/lit16 v1, v1, 0x180

    invoke-static {v0, v9, v1}, Landroidx/compose/material3/carousel/b;->a(Landroidx/compose/material3/carousel/q;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    move-result-object v1

    and-int v18, v18, v19

    move-object v8, v1

    :cond_22
    if-eqz v10, :cond_23

    sget v1, Landroidx/compose/material3/carousel/b;->a:F

    move v14, v1

    :cond_23
    if-eqz v15, :cond_24

    sget v1, Landroidx/compose/material3/carousel/b;->b:F

    move v11, v1

    :cond_24
    if-eqz v3, :cond_1e

    int-to-float v1, v2

    new-instance v3, Landroidx/compose/foundation/layout/J0;

    invoke-direct {v3, v1, v1, v1, v1}, Landroidx/compose/foundation/layout/J0;-><init>(FFFF)V

    goto :goto_14

    :goto_16
    invoke-virtual {v9}, Landroidx/compose/runtime/u;->q()V

    sget-object v1, Landroidx/compose/ui/platform/y1;->h:Landroidx/compose/runtime/u1;

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT/c;

    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v10, v18, 0x70

    const/4 v15, 0x1

    const/16 v2, 0x20

    if-ne v10, v2, :cond_25

    move v2, v15

    goto :goto_17

    :cond_25
    const/4 v2, 0x0

    :goto_17
    or-int/2addr v2, v8

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    const/high16 v8, 0x70000

    and-int v10, v18, v8

    move/from16 v17, v8

    const/high16 v8, 0x20000

    if-ne v10, v8, :cond_26

    move v8, v15

    goto :goto_18

    :cond_26
    const/4 v8, 0x0

    :goto_18
    or-int/2addr v2, v8

    const/high16 v8, 0x380000

    and-int v10, v18, v8

    move/from16 p9, v8

    const/high16 v8, 0x100000

    if-ne v10, v8, :cond_27

    goto :goto_19

    :cond_27
    const/4 v15, 0x0

    :goto_19
    or-int/2addr v2, v15

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_29

    sget-object v2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v8, v2, :cond_28

    goto :goto_1a

    :cond_28
    move v15, v11

    goto :goto_1b

    :cond_29
    :goto_1a
    new-instance v2, Landroidx/compose/material3/carousel/k;

    move/from16 p4, p1

    move-object/from16 p5, v0

    move-object/from16 p3, v1

    move-object/from16 p2, v2

    move/from16 p7, v11

    move/from16 p6, v14

    invoke-direct/range {p2 .. p7}, Landroidx/compose/material3/carousel/k;-><init>(LT/c;FLandroidx/compose/material3/carousel/q;FF)V

    move-object/from16 v8, p2

    move/from16 v15, p7

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_1b
    move-object v2, v8

    check-cast v2, Li4/e;

    and-int/lit8 v0, v18, 0xe

    or-int/lit16 v0, v0, 0x6030

    shr-int/lit8 v1, v18, 0xc

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v0, v1

    shl-int/lit8 v1, v18, 0x9

    and-int v8, v1, v17

    or-int/2addr v0, v8

    and-int v8, v1, p9

    or-int/2addr v0, v8

    const/high16 v8, 0x1c00000

    and-int/2addr v1, v8

    or-int/2addr v0, v1

    const/high16 v1, 0xe000000

    and-int v1, v18, v1

    or-int v10, v0, v1

    const/4 v11, 0x0

    move-object v1, v4

    const/4 v4, 0x2

    move-object/from16 v0, p0

    move-object/from16 v8, p8

    invoke-static/range {v0 .. v11}, Lcom/google/android/gms/internal/cast/n;->a(Landroidx/compose/material3/carousel/q;Landroidx/compose/foundation/gestures/Orientation;Li4/e;Landroidx/compose/foundation/layout/I0;ILandroidx/compose/ui/t;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;Li4/g;Landroidx/compose/runtime/n;II)V

    move-object v8, v3

    move-object v3, v5

    move v4, v6

    move-object v5, v7

    move v7, v15

    goto/16 :goto_12

    :goto_1c
    invoke-virtual {v9}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v14

    if-eqz v14, :cond_2a

    new-instance v0, Landroidx/compose/material3/carousel/l;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v9, p8

    move v10, v12

    move v11, v13

    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/carousel/l;-><init>(Landroidx/compose/material3/carousel/q;FLandroidx/compose/ui/t;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;FFLandroidx/compose/foundation/layout/I0;Li4/g;II)V

    iput-object v0, v14, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_2a
    return-void
.end method

.method public static final e(Landroidx/compose/foundation/lazy/grid/b;Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/grid/V;Landroidx/compose/foundation/layout/I0;ZLandroidx/compose/foundation/layout/j;Landroidx/compose/foundation/layout/h;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/X0;Li4/c;Landroidx/compose/runtime/n;III)V
    .locals 32

    move-object/from16 v1, p0

    move/from16 v12, p12

    move/from16 v14, p14

    move-object/from16 v5, p11

    check-cast v5, Landroidx/compose/runtime/u;

    const v0, -0x7b81c7d6

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v0, v14, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v12, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_2

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_2
    move v0, v12

    :goto_1
    and-int/lit8 v3, v14, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v0, v0, 0x30

    :cond_3
    move-object/from16 v4, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v4, v12, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x20

    goto :goto_2

    :cond_5
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :goto_3
    and-int/lit16 v6, v12, 0x180

    if-nez v6, :cond_8

    and-int/lit8 v6, v14, 0x4

    if-nez v6, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_6
    move-object/from16 v6, p2

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v0, v7

    goto :goto_5

    :cond_8
    move-object/from16 v6, p2

    :goto_5
    and-int/lit8 v10, v14, 0x8

    if-eqz v10, :cond_9

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 v11, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v7, v12, 0xc00

    move-object/from16 v11, p3

    if-nez v7, :cond_b

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_6

    :cond_a
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v0, v7

    :cond_b
    :goto_7
    and-int/lit8 v13, v14, 0x10

    if-eqz v13, :cond_c

    or-int/lit16 v0, v0, 0x6000

    move/from16 v15, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v7, v12, 0x6000

    move/from16 v15, p4

    if-nez v7, :cond_e

    invoke-virtual {v5, v15}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_d

    const/16 v7, 0x4000

    goto :goto_8

    :cond_d
    const/16 v7, 0x2000

    :goto_8
    or-int/2addr v0, v7

    :cond_e
    :goto_9
    const/high16 v16, 0x30000

    and-int v7, v12, v16

    if-nez v7, :cond_11

    and-int/lit8 v7, v14, 0x20

    if-nez v7, :cond_f

    move-object/from16 v7, p5

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x20000

    goto :goto_a

    :cond_f
    move-object/from16 v7, p5

    :cond_10
    const/high16 v17, 0x10000

    :goto_a
    or-int v0, v0, v17

    goto :goto_b

    :cond_11
    move-object/from16 v7, p5

    :goto_b
    and-int/lit8 v17, v14, 0x40

    const/high16 v18, 0x180000

    if-eqz v17, :cond_12

    or-int v0, v0, v18

    move-object/from16 v9, p6

    goto :goto_d

    :cond_12
    and-int v18, v12, v18

    move-object/from16 v9, p6

    if-nez v18, :cond_14

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_13

    const/high16 v18, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v18, 0x80000

    :goto_c
    or-int v0, v0, v18

    :cond_14
    :goto_d
    const/high16 v18, 0xc00000

    and-int v18, v12, v18

    if-nez v18, :cond_17

    and-int/lit16 v8, v14, 0x80

    if-nez v8, :cond_15

    move-object/from16 v8, p7

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_16

    const/high16 v19, 0x800000

    goto :goto_e

    :cond_15
    move-object/from16 v8, p7

    :cond_16
    const/high16 v19, 0x400000

    :goto_e
    or-int v0, v0, v19

    goto :goto_f

    :cond_17
    move-object/from16 v8, p7

    :goto_f
    and-int/lit16 v6, v14, 0x100

    const/high16 v19, 0x6000000

    if-eqz v6, :cond_19

    or-int v0, v0, v19

    :cond_18
    move/from16 v19, v6

    move/from16 v6, p8

    goto :goto_11

    :cond_19
    and-int v19, v12, v19

    if-nez v19, :cond_18

    move/from16 v19, v6

    move/from16 v6, p8

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v20

    if-eqz v20, :cond_1a

    const/high16 v20, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v20, 0x2000000

    :goto_10
    or-int v0, v0, v20

    :goto_11
    const/high16 v20, 0x30000000

    and-int v20, v12, v20

    if-nez v20, :cond_1d

    and-int/lit16 v2, v14, 0x200

    if-nez v2, :cond_1b

    move-object/from16 v2, p9

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1c

    const/high16 v21, 0x20000000

    goto :goto_12

    :cond_1b
    move-object/from16 v2, p9

    :cond_1c
    const/high16 v21, 0x10000000

    :goto_12
    or-int v0, v0, v21

    goto :goto_13

    :cond_1d
    move-object/from16 v2, p9

    :goto_13
    and-int/lit16 v2, v14, 0x400

    if-eqz v2, :cond_1e

    or-int/lit8 v2, p13, 0x6

    move/from16 v21, v2

    move-object/from16 v2, p10

    goto :goto_15

    :cond_1e
    and-int/lit8 v2, p13, 0x6

    if-nez v2, :cond_20

    move-object/from16 v2, p10

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1f

    const/16 v21, 0x4

    goto :goto_14

    :cond_1f
    const/16 v21, 0x2

    :goto_14
    or-int v21, p13, v21

    goto :goto_15

    :cond_20
    move-object/from16 v2, p10

    move/from16 v21, p13

    :goto_15
    const v22, 0x12492493

    and-int v2, v0, v22

    move/from16 v22, v3

    const v3, 0x12492492

    const/4 v6, 0x0

    const/16 v23, 0x1

    if-ne v2, v3, :cond_22

    and-int/lit8 v2, v21, 0x3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_21

    goto :goto_16

    :cond_21
    move v2, v6

    goto :goto_17

    :cond_22
    :goto_16
    move/from16 v2, v23

    :goto_17
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v5, v3, v2}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->T()V

    and-int/lit8 v2, v12, 0x1

    sget-object v3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    const v20, -0x70000001

    const v24, -0x1c00001

    const v25, -0x70001

    if-eqz v2, :cond_28

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->z()Z

    move-result v2

    if-eqz v2, :cond_23

    goto :goto_18

    :cond_23
    invoke-virtual {v5}, Landroidx/compose/runtime/u;->R()V

    and-int/lit8 v2, v14, 0x4

    if-eqz v2, :cond_24

    and-int/lit16 v0, v0, -0x381

    :cond_24
    and-int/lit8 v2, v14, 0x20

    if-eqz v2, :cond_25

    and-int v0, v0, v25

    :cond_25
    and-int/lit16 v2, v14, 0x80

    if-eqz v2, :cond_26

    and-int v0, v0, v24

    :cond_26
    and-int/lit16 v2, v14, 0x200

    if-eqz v2, :cond_27

    and-int v0, v0, v20

    :cond_27
    move-object/from16 v24, p5

    move/from16 v22, p8

    move-object/from16 v31, v3

    move-object/from16 v18, v11

    move/from16 v19, v15

    move/from16 v3, v16

    move/from16 v2, v21

    move/from16 v7, v23

    move-object/from16 v16, p2

    move-object/from16 v23, p9

    move-object v15, v4

    move-object/from16 v21, v8

    const/4 v4, 0x4

    move v8, v6

    move-object v6, v9

    const/4 v9, 0x6

    goto/16 :goto_21

    :cond_28
    :goto_18
    if-eqz v22, :cond_29

    sget-object v2, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    move-object/from16 v22, v2

    goto :goto_19

    :cond_29
    move-object/from16 v22, v4

    :goto_19
    and-int/lit8 v2, v14, 0x4

    if-eqz v2, :cond_2c

    sget-object v2, Landroidx/compose/foundation/lazy/grid/Y;->a:Landroidx/compose/foundation/lazy/grid/A;

    new-array v2, v6, [Ljava/lang/Object;

    sget-object v4, Landroidx/compose/foundation/lazy/grid/V;->w:Landroidx/compose/foundation/text/c1;

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v26

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v27

    or-int v26, v26, v27

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v26, :cond_2a

    if-ne v7, v3, :cond_2b

    :cond_2a
    new-instance v7, Landroidx/compose/foundation/lazy/grid/X;

    invoke-direct {v7, v6, v6}, Landroidx/compose/foundation/lazy/grid/X;-><init>(II)V

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v7, Li4/a;

    move/from16 v26, v6

    const/4 v6, 0x0

    move-object/from16 v28, v3

    move-object v3, v4

    move-object v4, v7

    const/4 v7, 0x4

    move/from16 v8, v26

    move-object/from16 v31, v28

    invoke-static/range {v2 .. v7}, LM2/a;->q([Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Li4/a;Landroidx/compose/runtime/n;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/grid/V;

    and-int/lit16 v0, v0, -0x381

    goto :goto_1a

    :cond_2c
    move-object/from16 v31, v3

    move v8, v6

    move-object/from16 v2, p2

    :goto_1a
    if-eqz v10, :cond_2d

    int-to-float v3, v8

    new-instance v4, Landroidx/compose/foundation/layout/J0;

    invoke-direct {v4, v3, v3, v3, v3}, Landroidx/compose/foundation/layout/J0;-><init>(FFFF)V

    goto :goto_1b

    :cond_2d
    move-object v4, v11

    :goto_1b
    if-eqz v13, :cond_2e

    move v15, v8

    :cond_2e
    and-int/lit8 v3, v14, 0x20

    if-eqz v3, :cond_30

    if-nez v15, :cond_2f

    sget-object v3, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    goto :goto_1c

    :cond_2f
    sget-object v3, Landroidx/compose/foundation/layout/m;->d:Landroidx/compose/foundation/layout/f;

    :goto_1c
    and-int v0, v0, v25

    goto :goto_1d

    :cond_30
    move-object/from16 v3, p5

    :goto_1d
    if-eqz v17, :cond_31

    sget-object v6, Landroidx/compose/foundation/layout/m;->a:Landroidx/compose/foundation/layout/e;

    goto :goto_1e

    :cond_31
    move-object v6, v9

    :goto_1e
    and-int/lit16 v7, v14, 0x80

    if-eqz v7, :cond_32

    sget-object v7, Landroidx/compose/foundation/gestures/ScrollableDefaults;->INSTANCE:Landroidx/compose/foundation/gestures/ScrollableDefaults;

    const/4 v9, 0x6

    invoke-virtual {v7, v5, v9}, Landroidx/compose/foundation/gestures/ScrollableDefaults;->flingBehavior(Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/gestures/FlingBehavior;

    move-result-object v7

    and-int v0, v0, v24

    goto :goto_1f

    :cond_32
    const/4 v9, 0x6

    move-object/from16 v7, p7

    :goto_1f
    if-eqz v19, :cond_33

    move/from16 v10, v23

    goto :goto_20

    :cond_33
    move/from16 v10, p8

    :goto_20
    and-int/lit16 v11, v14, 0x200

    if-eqz v11, :cond_34

    invoke-static {v5}, Landroidx/compose/foundation/a1;->a(Landroidx/compose/runtime/n;)Landroidx/compose/foundation/X0;

    move-result-object v11

    and-int v0, v0, v20

    move-object/from16 v24, v3

    move-object/from16 v18, v4

    move/from16 v19, v15

    move/from16 v3, v16

    move-object/from16 v15, v22

    const/4 v4, 0x4

    move-object/from16 v16, v2

    move/from16 v22, v10

    move/from16 v2, v21

    move-object/from16 v21, v7

    move/from16 v7, v23

    move-object/from16 v23, v11

    goto :goto_21

    :cond_34
    move-object/from16 v24, v3

    move-object/from16 v18, v4

    move/from16 v19, v15

    move/from16 v3, v16

    move-object/from16 v15, v22

    const/4 v4, 0x4

    move-object/from16 v16, v2

    move/from16 v22, v10

    move/from16 v2, v21

    move-object/from16 v21, v7

    move/from16 v7, v23

    move-object/from16 v23, p9

    :goto_21
    invoke-virtual {v5}, Landroidx/compose/runtime/u;->q()V

    and-int/lit8 v10, v0, 0xe

    shr-int/lit8 v11, v0, 0xf

    and-int/lit8 v11, v11, 0x70

    or-int/2addr v10, v11

    and-int/lit8 v11, v10, 0xe

    xor-int/2addr v9, v11

    if-le v9, v4, :cond_35

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_36

    :cond_35
    and-int/lit8 v9, v10, 0x6

    if-ne v9, v4, :cond_37

    :cond_36
    move v4, v7

    goto :goto_22

    :cond_37
    move v4, v8

    :goto_22
    and-int/lit8 v9, v10, 0x70

    xor-int/lit8 v9, v9, 0x30

    const/16 v11, 0x20

    if-le v9, v11, :cond_38

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3a

    :cond_38
    and-int/lit8 v9, v10, 0x30

    if-ne v9, v11, :cond_39

    goto :goto_23

    :cond_39
    move v7, v8

    :cond_3a
    :goto_23
    or-int/2addr v4, v7

    invoke-virtual {v5}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_3b

    move-object/from16 v4, v31

    if-ne v7, v4, :cond_3c

    :cond_3b
    new-instance v7, Landroidx/compose/foundation/lazy/grid/d;

    new-instance v4, Landroidx/compose/foundation/lazy/grid/g;

    invoke-direct {v4, v1, v6}, Landroidx/compose/foundation/lazy/grid/g;-><init>(Landroidx/compose/foundation/lazy/grid/b;Landroidx/compose/foundation/layout/h;)V

    invoke-direct {v7, v4}, Landroidx/compose/foundation/lazy/grid/d;-><init>(Landroidx/compose/foundation/lazy/grid/g;)V

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_3c
    move-object/from16 v17, v7

    check-cast v17, Landroidx/compose/foundation/lazy/grid/I;

    shr-int/lit8 v4, v0, 0x3

    and-int/lit8 v7, v4, 0xe

    or-int/2addr v3, v7

    and-int/lit8 v7, v4, 0x70

    or-int/2addr v3, v7

    and-int/lit16 v7, v0, 0x1c00

    or-int/2addr v3, v7

    const v7, 0xe000

    and-int/2addr v7, v0

    or-int/2addr v3, v7

    const/high16 v7, 0x380000

    and-int/2addr v7, v4

    or-int/2addr v3, v7

    const/high16 v7, 0x1c00000

    and-int/2addr v7, v4

    or-int/2addr v3, v7

    const/high16 v7, 0xe000000

    and-int/2addr v4, v7

    or-int/2addr v3, v4

    shl-int/lit8 v4, v0, 0xc

    const/high16 v7, 0x70000000

    and-int/2addr v4, v7

    or-int v28, v3, v4

    shr-int/lit8 v0, v0, 0x12

    and-int/lit8 v0, v0, 0xe

    shl-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int v29, v0, v2

    const/16 v30, 0x0

    const/16 v20, 0x1

    move-object/from16 v26, p10

    move-object/from16 v27, v5

    move-object/from16 v25, v6

    invoke-static/range {v15 .. v30}, Le3/b;->b(Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/grid/V;Landroidx/compose/foundation/lazy/grid/I;Landroidx/compose/foundation/layout/I0;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/X0;Landroidx/compose/foundation/layout/j;Landroidx/compose/foundation/layout/h;Li4/c;Landroidx/compose/runtime/n;III)V

    move-object v2, v15

    move-object/from16 v3, v16

    move-object/from16 v4, v18

    move/from16 v5, v19

    move-object/from16 v8, v21

    move/from16 v9, v22

    move-object/from16 v10, v23

    move-object/from16 v6, v24

    move-object/from16 v7, v25

    goto :goto_24

    :cond_3d
    invoke-virtual {v5}, Landroidx/compose/runtime/u;->R()V

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object v2, v4

    move-object/from16 v27, v5

    move-object v7, v9

    move-object v4, v11

    move v5, v15

    move/from16 v9, p8

    :goto_24
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v15

    if-eqz v15, :cond_3e

    new-instance v0, Landroidx/compose/foundation/lazy/grid/f;

    move-object/from16 v11, p10

    move/from16 v13, p13

    invoke-direct/range {v0 .. v14}, Landroidx/compose/foundation/lazy/grid/f;-><init>(Landroidx/compose/foundation/lazy/grid/b;Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/grid/V;Landroidx/compose/foundation/layout/I0;ZLandroidx/compose/foundation/layout/j;Landroidx/compose/foundation/layout/h;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/X0;Li4/c;III)V

    iput-object v0, v15, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_3e
    return-void
.end method

.method public static h(Ljava/lang/Object;Ly3/v;)Ly3/v;
    .locals 5

    const-string v0, ".value"

    const-string v1, ".priority"

    const-string v2, "Failed to parse node with class "

    :try_start_0
    instance-of v3, p0, Ljava/util/Map;

    if-eqz v3, :cond_1

    move-object v3, p0

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v1, p1}, Le3/b;->K(Lq3/h;Ljava/lang/Object;)Ly3/v;

    move-result-object p1

    :cond_0
    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :cond_1
    if-nez p0, :cond_2

    sget-object p0, Ly3/k;->q:Ly3/k;

    return-object p0

    :cond_2
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v0, Ly3/z;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Ly3/z;-><init>(Ljava/lang/String;Ly3/v;)V

    return-object v0

    :cond_3
    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    new-instance v0, Ly3/r;

    check-cast p0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ly3/r;-><init>(Ljava/lang/Long;Ly3/v;)V

    return-object v0

    :cond_4
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    new-instance v0, Ly3/r;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v1, p0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ly3/r;-><init>(Ljava/lang/Long;Ly3/v;)V

    return-object v0

    :cond_5
    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_6

    new-instance v0, Ly3/j;

    check-cast p0, Ljava/lang/Double;

    invoke-direct {v0, p0, p1}, Ly3/j;-><init>(Ljava/lang/Double;Ly3/v;)V

    return-object v0

    :cond_6
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    new-instance v0, Ly3/a;

    check-cast p0, Ljava/lang/Boolean;

    invoke-direct {v0, p0, p1}, Ly3/a;-><init>(Ljava/lang/Boolean;Ly3/v;)V

    return-object v0

    :cond_7
    instance-of v0, p0, Ljava/util/Map;

    if-nez v0, :cond_9

    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    new-instance p1, Ll3/c;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ll3/c;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_0
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_c

    check-cast p0, Ljava/util/Map;

    const-string v0, ".sv"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Ly3/i;

    invoke-direct {v0, p0, p1}, Ly3/i;-><init>(Ljava/util/Map;Ly3/v;)V

    return-object v0

    :cond_a
    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ly3/k;->q:Ly3/k;

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/cast/n;->h(Ljava/lang/Object;Ly3/v;)Ly3/v;

    move-result-object v3

    invoke-interface {v3}, Ly3/v;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-static {v2}, Ly3/c;->c(Ljava/lang/String;)Ly3/c;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_c
    check-cast p0, Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const/4 v1, 0x0

    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_e

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ly3/k;->q:Ly3/k;

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/cast/n;->h(Ljava/lang/Object;Ly3/v;)Ly3/v;

    move-result-object v3

    invoke-interface {v3}, Ly3/v;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-static {v2}, Ly3/c;->c(Ljava/lang/String;)Ly3/c;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_e
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_f

    sget-object p0, Ly3/k;->q:Ly3/k;

    return-object p0

    :cond_f
    sget-object p0, Ly3/f;->p:LM1/a;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v2, 0x19

    if-ge v1, v2, :cond_10

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1, v0, p0}, Ln3/b;->B(Ljava/util/List;Ljava/util/Map;Ljava/util/Comparator;)Ln3/b;

    move-result-object p0

    goto :goto_3

    :cond_10
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1, v0, p0}, LR3/A;->r(Ljava/util/List;Ljava/util/Map;Ljava/util/Comparator;)Ln3/o;

    move-result-object p0

    :goto_3
    new-instance v0, Ly3/f;

    invoke-direct {v0, p0, p1}, Ly3/f;-><init>(Ln3/c;Ly3/v;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, Ll3/c;

    const-string v0, "Failed to parse node"

    invoke-direct {p1, v0, p0}, Ll3/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static j(Ljava/lang/String;Landroidx/compose/ui/text/X0;JLT/c;Landroidx/compose/ui/text/font/h;Lkotlin/collections/w;II)Landroidx/compose/ui/text/c;
    .locals 7

    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_0

    sget-object p6, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    :cond_0
    move-object v3, p6

    sget-object v4, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    move-object v1, p0

    new-instance p0, Landroidx/compose/ui/text/c;

    new-instance v0, Landroidx/compose/ui/text/platform/d;

    move-object v2, p1

    move-object v6, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/text/platform/d;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/X0;Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/text/font/h;LT/c;)V

    move-wide p4, p2

    move-object p1, v0

    const/4 p3, 0x1

    move p2, p7

    invoke-direct/range {p0 .. p5}, Landroidx/compose/ui/text/c;-><init>(Landroidx/compose/ui/text/platform/d;IIJ)V

    return-object p0
.end method

.method public static final m(Li4/a;Landroidx/compose/runtime/n;I)V
    .locals 12

    const-string v0, "onDone"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/u;

    const p1, 0x166f485c

    invoke-virtual {v8, p1}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    invoke-virtual {v8, p0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v2, p1, 0x3

    const/4 v3, 0x0

    const/4 v11, 0x1

    if-eq v2, v0, :cond_1

    move v0, v11

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {v8, v2, v0}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    and-int/lit8 p1, p1, 0xe

    if-ne p1, v1, :cond_2

    move p1, v11

    goto :goto_2

    :cond_2
    move p1, v3

    :goto_2
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_3

    sget-object p1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v0, p1, :cond_4

    :cond_3
    new-instance v0, Lspace/flip/flow/ui/splash/a;

    const/4 p1, 0x0

    invoke-direct {v0, p0, p1}, Lspace/flip/flow/ui/splash/a;-><init>(Li4/a;La4/d;)V

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Li4/e;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-static {v8, v0, p1}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object p1, Landroidx/compose/foundation/layout/T0;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-wide v0, Landroidx/compose/ui/graphics/o;->b:J

    sget-object v2, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    invoke-static {p1, v0, v1, v2}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object p1

    sget-object v0, Landroidx/compose/ui/d;->q:Landroidx/compose/ui/k;

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v0

    iget v1, v8, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v2

    invoke-static {v8, p1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p1

    sget-object v3, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v4, v8, Landroidx/compose/runtime/u;->O:Z

    if-eqz v4, :cond_5

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->l0()V

    :goto_3
    sget-object v3, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v8, v3, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v8, v0, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v2, v8, Landroidx/compose/runtime/u;->O:Z

    if-nez v2, :cond_6

    invoke-virtual {v8}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    invoke-static {v1, v8, v1, v0}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_7
    sget-object v0, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v8, v0, p1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const p1, 0x7f0801bb

    invoke-static {v8, p1}, Lcom/google/android/gms/internal/cast/n;->Q(Landroidx/compose/runtime/n;I)Landroidx/compose/ui/graphics/painter/c;

    move-result-object v1

    const/16 p1, 0x8a

    int-to-float p1, p1

    sget-object v0, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v3

    const/16 v9, 0x1b0

    const/16 v10, 0x78

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/s;->b(Landroidx/compose/ui/graphics/painter/c;Ljava/lang/String;Landroidx/compose/ui/t;Landroidx/compose/ui/g;Landroidx/compose/ui/layout/l;FLandroidx/compose/ui/graphics/p;Landroidx/compose/runtime/n;II)V

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->R()V

    :goto_4
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance v0, Lspace/flip/flow/ui/about/a;

    const/16 v1, 0x10

    invoke-direct {v0, p2, v1, p0}, Lspace/flip/flow/ui/about/a;-><init>(IILi4/a;)V

    iput-object v0, p1, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_9
    return-void
.end method

.method public static final o(Landroidx/compose/ui/draganddrop/i;J)Z
    .locals 10

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getNode()Landroidx/compose/ui/s;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v0, v0, Landroidx/compose/ui/node/y0;->b:Landroidx/compose/ui/node/C;

    invoke-virtual {v0}, Landroidx/compose/ui/node/L0;->H()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/node/L0;->R(J)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v6, p0, Landroidx/compose/ui/draganddrop/i;->o:J

    shr-long v8, v6, v2

    long-to-int p0, v8

    int-to-float p0, p0

    add-float/2addr p0, v3

    and-long/2addr v6, v4

    long-to-int v1, v6

    int-to-float v1, v1

    add-float/2addr v1, v0

    shr-long v6, p1, v2

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v3, v3, v2

    if-gtz v3, :cond_2

    cmpg-float p0, v2, p0

    if-gtz p0, :cond_2

    and-long p0, p1, v4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    cmpg-float p1, v0, p0

    if-gtz p1, :cond_2

    cmpg-float p0, p0, v1

    if-gtz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final w([Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p0

    add-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v1, v0, p1, v2}, Lkotlin/collections/o;->d0([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    add-int/lit8 v1, p1, 0x2

    array-length v2, p0

    invoke-static {p0, v1, v0, p1, v2}, Lkotlin/collections/o;->b0([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    aput-object p2, v0, p1

    add-int/lit8 p1, p1, 0x1

    aput-object p3, v0, p1

    return-object v0
.end method

.method public static final x(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p1

    add-int/lit8 v0, v0, -0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v1, v0, p0, v2}, Lkotlin/collections/o;->d0([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    add-int/lit8 v1, p0, 0x2

    array-length v2, p1

    invoke-static {p1, p0, v0, v1, v2}, Lkotlin/collections/o;->b0([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    return-object v0
.end method

.method public static final y(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v1, v0, p0, v2}, Lkotlin/collections/o;->d0([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    add-int/lit8 v1, p0, 0x1

    array-length v2, p1

    invoke-static {p1, p0, v0, v1, v2}, Lkotlin/collections/o;->b0([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/cast/n;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/google/android/gms/internal/cast/T1;

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/T1;->v:Lcom/google/android/gms/internal/cast/K1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/K1;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public abstract z(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
.end method
