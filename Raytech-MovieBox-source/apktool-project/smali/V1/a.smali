.class public abstract LV1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroidx/compose/ui/graphics/vector/g;

.field public static b:Landroidx/compose/ui/graphics/vector/g;

.field public static c:Landroidx/compose/ui/graphics/vector/g;

.field public static d:Landroidx/compose/ui/graphics/vector/g;

.field public static e:Landroidx/compose/ui/graphics/vector/g;

.field public static f:Landroidx/compose/ui/graphics/vector/g;

.field public static g:Landroidx/compose/ui/graphics/vector/g;

.field public static h:Landroidx/compose/ui/graphics/vector/g;


# direct methods
.method public static final A(Ljava/lang/String;II)Ljava/net/InetAddress;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/16 v2, 0x10

    new-array v3, v2, [B

    const/4 v4, 0x0

    const/4 v5, -0x1

    move/from16 v6, p1

    move v7, v4

    move v8, v5

    move v9, v8

    :goto_0
    if-ge v6, v1, :cond_11

    if-ne v7, v2, :cond_0

    goto/16 :goto_7

    :cond_0
    add-int/lit8 v10, v6, 0x2

    const/16 v11, 0xff

    if-gt v10, v1, :cond_3

    const-string v12, "::"

    invoke-static {v0, v12, v6, v4}, Lkotlin/text/t;->T(Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v12

    if-eqz v12, :cond_3

    if-eq v8, v5, :cond_1

    goto/16 :goto_7

    :cond_1
    add-int/lit8 v7, v7, 0x2

    move v8, v7

    if-ne v10, v1, :cond_2

    goto/16 :goto_6

    :cond_2
    move v9, v10

    goto/16 :goto_4

    :cond_3
    if-eqz v7, :cond_4

    const-string v10, ":"

    invoke-static {v0, v10, v6, v4}, Lkotlin/text/t;->T(Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v10

    if-eqz v10, :cond_5

    add-int/lit8 v6, v6, 0x1

    :cond_4
    move v9, v6

    goto/16 :goto_4

    :cond_5
    const-string v10, "."

    invoke-static {v0, v10, v6, v4}, Lkotlin/text/t;->T(Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v6

    if-eqz v6, :cond_12

    add-int/lit8 v6, v7, -0x2

    move v10, v6

    :goto_1
    if-ge v9, v1, :cond_e

    if-ne v10, v2, :cond_6

    goto/16 :goto_7

    :cond_6
    if-eq v10, v6, :cond_8

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x2e

    if-eq v12, v13, :cond_7

    goto/16 :goto_7

    :cond_7
    add-int/lit8 v9, v9, 0x1

    :cond_8
    move v13, v4

    move v12, v9

    :goto_2
    if-ge v12, v1, :cond_c

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v15, 0x30

    invoke-static {v14, v15}, Lkotlin/jvm/internal/k;->f(II)I

    move-result v16

    if-ltz v16, :cond_c

    move/from16 p1, v15

    const/16 v15, 0x39

    invoke-static {v14, v15}, Lkotlin/jvm/internal/k;->f(II)I

    move-result v15

    if-lez v15, :cond_9

    goto :goto_3

    :cond_9
    if-nez v13, :cond_a

    if-eq v9, v12, :cond_a

    goto :goto_7

    :cond_a
    mul-int/lit8 v13, v13, 0xa

    add-int/2addr v13, v14

    add-int/lit8 v13, v13, -0x30

    if-le v13, v11, :cond_b

    goto :goto_7

    :cond_b
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_c
    :goto_3
    sub-int v9, v12, v9

    if-nez v9, :cond_d

    goto :goto_7

    :cond_d
    add-int/lit8 v9, v10, 0x1

    int-to-byte v13, v13

    aput-byte v13, v3, v10

    move v10, v9

    move v9, v12

    goto :goto_1

    :cond_e
    add-int/lit8 v0, v7, 0x2

    if-ne v10, v0, :cond_12

    add-int/lit8 v7, v7, 0x2

    goto :goto_6

    :goto_4
    move v10, v4

    move v6, v9

    :goto_5
    if-ge v6, v1, :cond_f

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Lx4/b;->q(C)I

    move-result v12

    if-eq v12, v5, :cond_f

    shl-int/lit8 v10, v10, 0x4

    add-int/2addr v10, v12

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_f
    sub-int v12, v6, v9

    if-eqz v12, :cond_12

    const/4 v13, 0x4

    if-le v12, v13, :cond_10

    goto :goto_7

    :cond_10
    add-int/lit8 v12, v7, 0x1

    ushr-int/lit8 v13, v10, 0x8

    and-int/2addr v11, v13

    int-to-byte v11, v11

    aput-byte v11, v3, v7

    add-int/lit8 v7, v7, 0x2

    and-int/lit16 v10, v10, 0xff

    int-to-byte v10, v10

    aput-byte v10, v3, v12

    goto/16 :goto_0

    :cond_11
    :goto_6
    if-eq v7, v2, :cond_14

    if-ne v8, v5, :cond_13

    :cond_12
    :goto_7
    const/4 v0, 0x0

    return-object v0

    :cond_13
    sub-int v0, v7, v8

    rsub-int/lit8 v1, v0, 0x10

    invoke-static {v3, v8, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v2, v7

    add-int/2addr v2, v8

    invoke-static {v3, v8, v2, v4}, Ljava/util/Arrays;->fill([BIIB)V

    :cond_14
    invoke-static {v3}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v0

    return-object v0
.end method

.method public static B(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, LH2/b;

    const-string v1, "Overread allowed size end="

    invoke-static {p1, v1}, LD0/d;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, LH2/b;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v0
.end method

.method public static C(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static D(Landroidx/compose/foundation/text/modifiers/b;LT/n;Landroidx/compose/ui/text/X0;LT/c;Landroidx/compose/ui/text/font/h;)Landroidx/compose/foundation/text/modifiers/b;
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/b;->a:LT/n;

    if-ne p1, v0, :cond_0

    invoke-static {p2, p1}, Lk4/a;->H(Landroidx/compose/ui/text/X0;LT/n;)Landroidx/compose/ui/text/X0;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/b;->b:Landroidx/compose/ui/text/X0;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/X0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, LT/c;->getDensity()F

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/b;->c:LT/d;

    iget v1, v1, LT/d;->c:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/b;->d:Landroidx/compose/ui/text/font/h;

    if-ne p4, v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Landroidx/compose/foundation/text/modifiers/b;->h:Landroidx/compose/foundation/text/modifiers/b;

    if-eqz p0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/b;->a:LT/n;

    if-ne p1, v0, :cond_1

    invoke-static {p2, p1}, Lk4/a;->H(Landroidx/compose/ui/text/X0;LT/n;)Landroidx/compose/ui/text/X0;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/b;->b:Landroidx/compose/ui/text/X0;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/X0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, LT/c;->getDensity()F

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/b;->c:LT/d;

    iget v1, v1, LT/d;->c:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/b;->d:Landroidx/compose/ui/text/font/h;

    if-ne p4, v0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Landroidx/compose/foundation/text/modifiers/b;

    invoke-static {p2, p1}, Lk4/a;->H(Landroidx/compose/ui/text/X0;LT/n;)Landroidx/compose/ui/text/X0;

    move-result-object p2

    invoke-interface {p3}, LT/c;->getDensity()F

    move-result v0

    invoke-interface {p3}, LT/c;->getFontScale()F

    move-result p3

    new-instance v1, LT/d;

    invoke-direct {v1, v0, p3}, LT/d;-><init>(FF)V

    invoke-direct {p0, p1, p2, v1, p4}, Landroidx/compose/foundation/text/modifiers/b;-><init>(LT/n;Landroidx/compose/ui/text/X0;LT/d;Landroidx/compose/ui/text/font/h;)V

    sput-object p0, Landroidx/compose/foundation/text/modifiers/b;->h:Landroidx/compose/foundation/text/modifiers/b;

    return-object p0
.end method

.method public static final E()Landroidx/compose/ui/graphics/vector/g;
    .locals 15

    sget-object v0, LV1/a;->a:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/f;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Add"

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

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v6, v0, v2}, LL1/x;->t(FF)V

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {v6, v0}, LL1/x;->q(F)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v6, v2}, LL1/x;->y(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const v8, 0x3f0ccccd    # 0.55f

    const v9, -0x4119999a    # -0.45f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/high16 v4, -0x40800000    # -1.0f

    const v5, -0x4119999a    # -0.45f

    invoke-virtual {v6, v4, v5, v4, v4}, LL1/x;->v(FFFF)V

    invoke-virtual {v6, v0}, LL1/x;->y(F)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v6, v0}, LL1/x;->p(F)V

    const/high16 v12, -0x40800000    # -1.0f

    const v7, -0x40f33333    # -0.55f

    const/4 v8, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    const v10, -0x4119999a    # -0.45f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v13, 0x3ee66666    # 0.45f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v6, v13, v4, v14, v4}, LL1/x;->v(FFFF)V

    invoke-virtual {v6, v2}, LL1/x;->q(F)V

    invoke-virtual {v6, v0}, LL1/x;->x(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const v8, -0x40f33333    # -0.55f

    const v9, 0x3ee66666    # 0.45f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v6, v14, v13, v14, v14}, LL1/x;->v(FFFF)V

    invoke-virtual {v6, v2}, LL1/x;->y(F)V

    invoke-virtual {v6, v2}, LL1/x;->q(F)V

    const/high16 v12, 0x3f800000    # 1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, 0x3ee66666    # 0.45f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v6, v5, v14, v4, v14}, LL1/x;->v(FFFF)V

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

    sput-object v0, LV1/a;->a:Landroidx/compose/ui/graphics/vector/g;

    return-object v0
.end method

.method public static final F(J)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr p0, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long v0, v1, v0

    and-long/2addr p0, v3

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final G()Landroidx/compose/ui/graphics/vector/g;
    .locals 13

    sget-object v0, LV1/a;->b:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/f;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Check"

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

    const/high16 v0, 0x41100000    # 9.0f

    const v2, 0x41815c29    # 16.17f

    invoke-virtual {v6, v0, v2}, LL1/x;->t(FF)V

    const v4, 0x40b0f5c3    # 5.53f

    const v5, 0x414b3333    # 12.7f

    invoke-virtual {v6, v4, v5}, LL1/x;->r(FF)V

    const v11, -0x404b851f    # -1.41f

    const/4 v12, 0x0

    const v7, -0x413851ec    # -0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, -0x407d70a4    # -1.02f

    const v10, -0x413851ec    # -0.39f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/4 v11, 0x0

    const v12, 0x3fb47ae1    # 1.41f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x413851ec    # -0.39f

    const v10, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v4, 0x4085c28f    # 4.18f

    invoke-virtual {v6, v4, v4}, LL1/x;->s(FF)V

    const v11, 0x3fb47ae1    # 1.41f

    const/4 v12, 0x0

    const v7, 0x3ec7ae14    # 0.39f

    const v9, 0x3f828f5c    # 1.02f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v4, 0x41a251ec    # 20.29f

    const v5, 0x40f6b852    # 7.71f

    invoke-virtual {v6, v4, v5}, LL1/x;->r(FF)V

    const/4 v11, 0x0

    const v12, -0x404b851f    # -1.41f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, -0x407d70a4    # -1.02f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v11, -0x404b851f    # -1.41f

    const/4 v12, 0x0

    const v7, -0x413851ec    # -0.39f

    const v9, -0x407d70a4    # -1.02f

    const v10, -0x413851ec    # -0.39f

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

    sput-object v0, LV1/a;->b:Landroidx/compose/ui/graphics/vector/g;

    return-object v0
.end method

.method public static final H()Landroidx/compose/ui/graphics/vector/g;
    .locals 13

    sget-object v0, LV1/a;->c:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/f;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Download"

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

    const v0, 0x4184b852    # 16.59f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v6, v0, v2}, LL1/x;->t(FF)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v6, v0}, LL1/x;->p(F)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v6, v0}, LL1/x;->x(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, -0x40800000    # -1.0f

    const/4 v7, 0x0

    const v8, -0x40f33333    # -0.55f

    const v9, -0x4119999a    # -0.45f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v6, v0}, LL1/x;->q(F)V

    const/high16 v12, 0x3f800000    # 1.0f

    const v7, -0x40f33333    # -0.55f

    const/4 v8, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    const v10, 0x3ee66666    # 0.45f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v6, v0}, LL1/x;->y(F)V

    const v2, 0x40ed1eb8    # 7.41f

    invoke-virtual {v6, v2}, LL1/x;->p(F)V

    const v11, -0x40ca3d71    # -0.71f

    const v12, 0x3fdae148    # 1.71f

    const v7, -0x409c28f6    # -0.89f

    const v9, -0x40547ae1    # -1.34f

    const v10, 0x3f8a3d71    # 1.08f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v2, 0x4092e148    # 4.59f

    invoke-virtual {v6, v2, v2}, LL1/x;->s(FF)V

    const v11, 0x3fb47ae1    # 1.41f

    const/4 v12, 0x0

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, 0x3f828f5c    # 1.02f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v4, -0x3f6d1eb8    # -4.59f

    invoke-virtual {v6, v2, v4}, LL1/x;->s(FF)V

    const v11, -0x40cccccd    # -0.7f

    const v12, -0x40251eb8    # -1.71f

    const v7, 0x3f2147ae    # 0.63f

    const v8, -0x40deb852    # -0.63f

    const v9, 0x3e428f5c    # 0.19f

    const v10, -0x40251eb8    # -1.71f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v6}, LL1/x;->l()V

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v6, v0, v2}, LL1/x;->t(FF)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const v8, 0x3f0ccccd    # 0.55f

    const v9, 0x3ee66666    # 0.45f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v6, v0}, LL1/x;->q(F)V

    const/high16 v12, -0x40800000    # -1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, -0x4119999a    # -0.45f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v6, v0, v2, v2, v2}, LL1/x;->v(FFFF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v6, v0}, LL1/x;->p(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const v7, -0x40f33333    # -0.55f

    const/high16 v9, -0x40800000    # -1.0f

    const v10, 0x3ee66666    # 0.45f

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

    sput-object v0, LV1/a;->c:Landroidx/compose/ui/graphics/vector/g;

    return-object v0
.end method

.method public static final I()Landroidx/compose/ui/graphics/vector/g;
    .locals 16

    sget-object v0, LV1/a;->g:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/f;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Storage"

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

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v6, v2, v0}, LL1/x;->t(FF)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v6, v0}, LL1/x;->q(F)V

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v12, -0x40000000    # -2.0f

    const v7, 0x3f8ccccd    # 1.1f

    const/4 v8, 0x0

    const/high16 v9, 0x40000000    # 2.0f

    const v10, -0x4099999a    # -0.9f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v4, -0x4099999a    # -0.9f

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v6, v4, v5, v5, v5}, LL1/x;->v(FFFF)V

    invoke-virtual {v6, v2, v0}, LL1/x;->r(FF)V

    const/high16 v11, -0x40000000    # -2.0f

    const/high16 v12, 0x40000000    # 2.0f

    const v7, -0x40733333    # -1.1f

    const/high16 v9, -0x40000000    # -2.0f

    const v10, 0x3f666666    # 0.9f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v13, 0x3f666666    # 0.9f

    const/high16 v14, 0x40000000    # 2.0f

    invoke-virtual {v6, v13, v14, v14, v14}, LL1/x;->v(FFFF)V

    invoke-virtual {v6}, LL1/x;->l()V

    const/high16 v7, 0x41880000    # 17.0f

    invoke-virtual {v6, v2, v7}, LL1/x;->t(FF)V

    invoke-virtual {v6, v14}, LL1/x;->q(F)V

    invoke-virtual {v6, v14}, LL1/x;->y(F)V

    const/high16 v7, 0x41980000    # 19.0f

    invoke-virtual {v6, v2, v7}, LL1/x;->r(FF)V

    invoke-virtual {v6, v5}, LL1/x;->y(F)V

    invoke-virtual {v6}, LL1/x;->l()V

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-virtual {v6, v14, v15}, LL1/x;->t(FF)V

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v7, 0x0

    const v8, 0x3f8ccccd    # 1.1f

    const v9, 0x3f666666    # 0.9f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v6, v0}, LL1/x;->q(F)V

    const/high16 v12, -0x40000000    # -2.0f

    const v7, 0x3f8ccccd    # 1.1f

    const/4 v8, 0x0

    const/high16 v9, 0x40000000    # 2.0f

    const v10, -0x4099999a    # -0.9f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v6, v4, v5, v5, v5}, LL1/x;->v(FFFF)V

    invoke-virtual {v6, v2, v2}, LL1/x;->r(FF)V

    const/high16 v11, -0x40000000    # -2.0f

    const/high16 v12, 0x40000000    # 2.0f

    const v7, -0x40733333    # -1.1f

    const/high16 v9, -0x40000000    # -2.0f

    const v10, 0x3f666666    # 0.9f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v6}, LL1/x;->l()V

    const/high16 v7, 0x40e00000    # 7.0f

    invoke-virtual {v6, v15, v7}, LL1/x;->t(FF)V

    invoke-virtual {v6, v2, v7}, LL1/x;->r(FF)V

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-virtual {v6, v2, v7}, LL1/x;->r(FF)V

    invoke-virtual {v6, v14}, LL1/x;->q(F)V

    invoke-virtual {v6, v14}, LL1/x;->y(F)V

    invoke-virtual {v6}, LL1/x;->l()V

    const/high16 v7, 0x41600000    # 14.0f

    invoke-virtual {v6, v2, v7}, LL1/x;->t(FF)V

    invoke-virtual {v6, v0}, LL1/x;->q(F)V

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v12, -0x40000000    # -2.0f

    const v7, 0x3f8ccccd    # 1.1f

    const/high16 v9, 0x40000000    # 2.0f

    const v10, -0x4099999a    # -0.9f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v6, v4, v5, v5, v5}, LL1/x;->v(FFFF)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v6, v2, v0}, LL1/x;->r(FF)V

    const/high16 v11, -0x40000000    # -2.0f

    const/high16 v12, 0x40000000    # 2.0f

    const v7, -0x40733333    # -1.1f

    const/high16 v9, -0x40000000    # -2.0f

    const v10, 0x3f666666    # 0.9f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v6, v13, v14, v14, v14}, LL1/x;->v(FFFF)V

    invoke-virtual {v6}, LL1/x;->l()V

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v6, v2, v0}, LL1/x;->t(FF)V

    invoke-virtual {v6, v14}, LL1/x;->q(F)V

    invoke-virtual {v6, v14}, LL1/x;->y(F)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v6, v2, v0}, LL1/x;->r(FF)V

    invoke-virtual {v6, v5}, LL1/x;->y(F)V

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

    sput-object v0, LV1/a;->g:Landroidx/compose/ui/graphics/vector/g;

    return-object v0
.end method

.method public static final J()Landroidx/compose/ui/graphics/vector/g;
    .locals 13

    sget-object v0, LV1/a;->h:Landroidx/compose/ui/graphics/vector/g;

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

    const-string v2, "Rounded.WbSunny"

    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v3, Landroidx/compose/ui/graphics/U;

    sget-wide v4, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    new-instance v6, LL1/x;

    const/4 v0, 0x3

    invoke-direct {v6, v0}, LL1/x;-><init>(I)V

    const v0, 0x40c1999a    # 6.05f

    const v2, 0x40847ae1    # 4.14f

    invoke-virtual {v6, v0, v2}, LL1/x;->t(FF)V

    const v0, -0x413851ec    # -0.39f

    invoke-virtual {v6, v0, v0}, LL1/x;->s(FF)V

    const v11, -0x404ccccd    # -1.4f

    const/4 v12, 0x0

    const v7, -0x413851ec    # -0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, -0x407d70a4    # -1.02f

    const v10, -0x413d70a4    # -0.38f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, 0x3c23d70a    # 0.01f

    const v2, -0x43dc28f6    # -0.01f

    invoke-virtual {v6, v2, v0}, LL1/x;->s(FF)V

    const/4 v11, 0x0

    const v12, 0x3fb33333    # 1.4f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x413851ec    # -0.39f

    const v10, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, 0x3ec7ae14    # 0.39f

    invoke-virtual {v6, v0, v0}, LL1/x;->s(FF)V

    const v11, 0x3fb33333    # 1.4f

    const/4 v12, 0x0

    const v7, 0x3ec7ae14    # 0.39f

    const v9, 0x3f8147ae    # 1.01f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, 0x3c23d70a    # 0.01f

    invoke-virtual {v6, v0, v2}, LL1/x;->s(FF)V

    const/4 v11, 0x0

    const v12, -0x404ccccd    # -1.4f

    const v8, -0x413d70a4    # -0.38f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, -0x407d70a4    # -1.02f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v6}, LL1/x;->l()V

    const v0, 0x4040a3d7    # 3.01f

    const/high16 v2, 0x41280000    # 10.5f

    invoke-virtual {v6, v0, v2}, LL1/x;->t(FF)V

    const v0, 0x3ffeb852    # 1.99f

    invoke-virtual {v6, v0, v2}, LL1/x;->r(FF)V

    const v11, -0x40828f5c    # -0.99f

    const v12, 0x3f7d70a4    # 0.99f

    const v7, -0x40f33333    # -0.55f

    const/4 v8, 0x0

    const v9, -0x40828f5c    # -0.99f

    const v10, 0x3ee147ae    # 0.44f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, 0x3c23d70a    # 0.01f

    invoke-virtual {v6, v0}, LL1/x;->y(F)V

    const v11, 0x3f7d70a4    # 0.99f

    const/4 v7, 0x0

    const v8, 0x3f0ccccd    # 0.55f

    const v9, 0x3ee147ae    # 0.44f

    const v10, 0x3f7d70a4    # 0.99f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    const v2, 0x4147d70a    # 12.49f

    invoke-virtual {v6, v0, v2}, LL1/x;->r(FF)V

    const/high16 v11, 0x3f800000    # 1.0f

    const v12, -0x40851eb8    # -0.98f

    const v7, 0x3f0f5c29    # 0.56f

    const v8, 0x3c23d70a    # 0.01f

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, -0x4123d70a    # -0.43f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, -0x43dc28f6    # -0.01f

    invoke-virtual {v6, v0}, LL1/x;->y(F)V

    const v11, -0x40828f5c    # -0.99f

    const/high16 v12, -0x40800000    # -1.0f

    const/4 v7, 0x0

    const v8, -0x40f0a3d7    # -0.56f

    const v9, -0x411eb852    # -0.44f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v6}, LL1/x;->l()V

    const v0, 0x414028f6    # 12.01f

    const v2, 0x3f0ccccd    # 0.55f

    invoke-virtual {v6, v0, v2}, LL1/x;->t(FF)V

    const v0, 0x3f0ccccd    # 0.55f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v6, v2, v0}, LL1/x;->r(FF)V

    const/high16 v11, -0x40800000    # -1.0f

    const v12, 0x3f7d70a4    # 0.99f

    const v7, -0x40f0a3d7    # -0.56f

    const/4 v8, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    const v10, 0x3ee147ae    # 0.44f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, 0x3f75c28f    # 0.96f

    invoke-virtual {v6, v0}, LL1/x;->y(F)V

    const v11, 0x3f7d70a4    # 0.99f

    const/4 v7, 0x0

    const v8, 0x3f0ccccd    # 0.55f

    const v9, 0x3ee147ae    # 0.44f

    const v10, 0x3f7d70a4    # 0.99f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, 0x405f5c29    # 3.49f

    invoke-virtual {v6, v2, v0}, LL1/x;->r(FF)V

    const/high16 v11, 0x3f800000    # 1.0f

    const v12, -0x40851eb8    # -0.98f

    const v7, 0x3f0f5c29    # 0.56f

    const v8, 0x3c23d70a    # 0.01f

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, -0x4123d70a    # -0.43f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, -0x4087ae14    # -0.97f

    invoke-virtual {v6, v0}, LL1/x;->y(F)V

    const v11, -0x40828f5c    # -0.99f

    const v12, -0x40828f5c    # -0.99f

    const/4 v7, 0x0

    const v8, -0x40f33333    # -0.55f

    const v9, -0x411eb852    # -0.44f

    const v10, -0x40828f5c    # -0.99f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v6}, LL1/x;->l()V

    const/high16 v0, 0x419e0000    # 19.75f

    const v2, 0x4070a3d7    # 3.76f

    invoke-virtual {v6, v0, v2}, LL1/x;->t(FF)V

    const v11, -0x404b851f    # -1.41f

    const v12, -0x43dc28f6    # -0.01f

    const v7, -0x413851ec    # -0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, -0x407d70a4    # -1.02f

    const v10, -0x413851ec    # -0.39f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, 0x3ec7ae14    # 0.39f

    const v2, -0x413851ec    # -0.39f

    invoke-virtual {v6, v2, v0}, LL1/x;->s(FF)V

    const/4 v11, 0x0

    const v12, 0x3fb33333    # 1.4f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x413851ec    # -0.39f

    const v10, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, 0x3c23d70a    # 0.01f

    invoke-virtual {v6, v0, v0}, LL1/x;->s(FF)V

    const v11, 0x3fb33333    # 1.4f

    const/4 v12, 0x0

    const v7, 0x3ec7ae14    # 0.39f

    const v9, 0x3f828f5c    # 1.02f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, 0x3ec7ae14    # 0.39f

    invoke-virtual {v6, v0, v2}, LL1/x;->s(FF)V

    const/4 v11, 0x0

    const v12, -0x404ccccd    # -1.4f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, -0x407eb852    # -1.01f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v6}, LL1/x;->l()V

    const v0, 0x418f851f    # 17.94f

    const v2, 0x4196e148    # 18.86f

    invoke-virtual {v6, v0, v2}, LL1/x;->t(FF)V

    const v0, 0x3ec7ae14    # 0.39f

    invoke-virtual {v6, v0, v0}, LL1/x;->s(FF)V

    const v11, 0x3fb47ae1    # 1.41f

    const/4 v12, 0x0

    const v8, 0x3ec7ae14    # 0.39f

    const v9, 0x3f828f5c    # 1.02f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/4 v11, 0x0

    const v12, -0x404b851f    # -1.41f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, -0x407d70a4    # -1.02f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, -0x413851ec    # -0.39f

    invoke-virtual {v6, v0, v0}, LL1/x;->s(FF)V

    const v11, -0x404ccccd    # -1.4f

    const/4 v12, 0x0

    const v7, -0x413851ec    # -0.39f

    const v9, -0x407d70a4    # -1.02f

    const v10, -0x413d70a4    # -0.38f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v11, -0x43dc28f6    # -0.01f

    const v12, 0x3fb47ae1    # 1.41f

    const v7, -0x41333333    # -0.4f

    const v8, 0x3ecccccd    # 0.4f

    const v9, -0x41333333    # -0.4f

    const v10, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v6}, LL1/x;->l()V

    const/high16 v0, 0x41a00000    # 20.0f

    const v2, 0x4137d70a    # 11.49f

    invoke-virtual {v6, v0, v2}, LL1/x;->t(FF)V

    const v0, 0x3c23d70a    # 0.01f

    invoke-virtual {v6, v0}, LL1/x;->y(F)V

    const v11, 0x3f7d70a4    # 0.99f

    const v12, 0x3f7d70a4    # 0.99f

    const/4 v7, 0x0

    const v8, 0x3f0ccccd    # 0.55f

    const v9, 0x3ee147ae    # 0.44f

    const v10, 0x3f7d70a4    # 0.99f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x41b00000    # 22.0f

    const v2, 0x4147d70a    # 12.49f

    invoke-virtual {v6, v0, v2}, LL1/x;->r(FF)V

    const v12, -0x40828f5c    # -0.99f

    const v7, 0x3f0ccccd    # 0.55f

    const/4 v8, 0x0

    const v9, 0x3f7d70a4    # 0.99f

    const v10, -0x411eb852    # -0.44f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, -0x43dc28f6    # -0.01f

    invoke-virtual {v6, v0}, LL1/x;->y(F)V

    const v11, -0x40828f5c    # -0.99f

    const/4 v7, 0x0

    const v8, -0x40f33333    # -0.55f

    const v9, -0x411eb852    # -0.44f

    const v10, -0x40828f5c    # -0.99f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, -0x407eb852    # -1.01f

    invoke-virtual {v6, v0}, LL1/x;->q(F)V

    const v12, 0x3f7d70a4    # 0.99f

    const v7, -0x40f33333    # -0.55f

    const/4 v8, 0x0

    const v9, -0x40828f5c    # -0.99f

    const v10, 0x3ee147ae    # 0.44f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v6}, LL1/x;->l()V

    const/high16 v0, 0x40b00000    # 5.5f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v6, v2, v0}, LL1/x;->t(FF)V

    const/high16 v11, -0x3f400000    # -6.0f

    const/high16 v12, 0x40c00000    # 6.0f

    const v7, -0x3fac28f6    # -3.31f

    const/high16 v9, -0x3f400000    # -6.0f

    const v10, 0x402c28f6    # 2.69f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, 0x402c28f6    # 2.69f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v6, v0, v2, v2, v2}, LL1/x;->v(FFFF)V

    const v0, -0x3fd3d70a    # -2.69f

    const/high16 v2, -0x3f400000    # -6.0f

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v6, v4, v0, v4, v2}, LL1/x;->v(FFFF)V

    invoke-virtual {v6, v0, v2, v2, v2}, LL1/x;->v(FFFF)V

    invoke-virtual {v6}, LL1/x;->l()V

    const v0, 0x413fd70a    # 11.99f

    const v2, 0x41b3999a    # 22.45f

    invoke-virtual {v6, v0, v2}, LL1/x;->t(FF)V

    const v0, 0x41b3999a    # 22.45f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v6, v2, v0}, LL1/x;->r(FF)V

    const v11, 0x3f7d70a4    # 0.99f

    const v12, -0x40828f5c    # -0.99f

    const v7, 0x3f0ccccd    # 0.55f

    const v9, 0x3f7d70a4    # 0.99f

    const v10, -0x411eb852    # -0.44f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, -0x408a3d71    # -0.96f

    invoke-virtual {v6, v0}, LL1/x;->y(F)V

    const v11, -0x40828f5c    # -0.99f

    const/4 v7, 0x0

    const v8, -0x40f33333    # -0.55f

    const v9, -0x411eb852    # -0.44f

    const v10, -0x40828f5c    # -0.99f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, -0x43dc28f6    # -0.01f

    invoke-virtual {v6, v0}, LL1/x;->q(F)V

    const v12, 0x3f7d70a4    # 0.99f

    const v7, -0x40f33333    # -0.55f

    const/4 v8, 0x0

    const v9, -0x40828f5c    # -0.99f

    const v10, 0x3ee147ae    # 0.44f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, 0x3f75c28f    # 0.96f

    invoke-virtual {v6, v0}, LL1/x;->y(F)V

    const v11, 0x3f7d70a4    # 0.99f

    const/4 v7, 0x0

    const v8, 0x3f0ccccd    # 0.55f

    const v9, 0x3ee147ae    # 0.44f

    const v10, 0x3f7d70a4    # 0.99f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v6}, LL1/x;->l()V

    const/high16 v0, 0x40880000    # 4.25f

    const v2, 0x4199eb85    # 19.24f

    invoke-virtual {v6, v0, v2}, LL1/x;->t(FF)V

    const v11, 0x3fb47ae1    # 1.41f

    const/4 v12, 0x0

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, 0x3f828f5c    # 1.02f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, 0x3ec7ae14    # 0.39f

    const v2, -0x413851ec    # -0.39f

    invoke-virtual {v6, v0, v2}, LL1/x;->s(FF)V

    const/4 v11, 0x0

    const v12, -0x404ccccd    # -1.4f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3ec28f5c    # 0.38f

    const v10, -0x407d70a4    # -1.02f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, -0x43dc28f6    # -0.01f

    invoke-virtual {v6, v0, v0}, LL1/x;->s(FF)V

    const v11, -0x404b851f    # -1.41f

    const/4 v12, 0x0

    const v7, -0x413851ec    # -0.39f

    const v9, -0x407d70a4    # -1.02f

    const v10, -0x413851ec    # -0.39f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, 0x3ec7ae14    # 0.39f

    invoke-virtual {v6, v2, v0}, LL1/x;->s(FF)V

    const v11, 0x3c23d70a    # 0.01f

    const v12, 0x3fb47ae1    # 1.41f

    const v7, -0x413d70a4    # -0.38f

    const v8, 0x3ecccccd    # 0.4f

    const v9, -0x413d70a4    # -0.38f

    const v10, 0x3f828f5c    # 1.02f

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

    sput-object v0, LV1/a;->h:Landroidx/compose/ui/graphics/vector/g;

    return-object v0
.end method

.method public static final K(Landroidx/compose/runtime/n;)I
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Landroidx/compose/runtime/I;

    check-cast p0, Landroidx/compose/runtime/u;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Configuration;

    iget p0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v0, 0x640

    if-lt p0, v0, :cond_0

    const/16 p0, 0x9

    return p0

    :cond_0
    const/16 v0, 0x4b0

    if-lt p0, v0, :cond_1

    const/4 p0, 0x7

    return p0

    :cond_1
    const/16 v0, 0x384

    if-lt p0, v0, :cond_2

    const/4 p0, 0x6

    return p0

    :cond_2
    const/16 v0, 0x258

    if-lt p0, v0, :cond_3

    const/4 p0, 0x5

    return p0

    :cond_3
    const/4 p0, 0x3

    return p0
.end method

.method public static L(Landroid/content/Context;)V
    .locals 4

    invoke-static {p0}, La/a;->N(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "proxy_notification_initialized"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "firebase_messaging_notification_delegation_enabled"

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x80

    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_1
    const/4 v0, 0x1

    :goto_0
    new-instance v1, La3/j;

    invoke-direct {v1}, La3/j;-><init>()V

    new-instance v2, LR3/w;

    invoke-direct {v2, p0, v0, v1}, LR3/w;-><init>(Landroid/content/Context;ZLa3/j;)V

    invoke-virtual {v2}, LR3/w;->run()V

    return-void
.end method

.method public static M(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "Connection"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Keep-Alive"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Proxy-Authenticate"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Proxy-Authorization"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "TE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Trailers"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Transfer-Encoding"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Upgrade"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final P(Landroid/view/ViewStructure;Landroidx/compose/ui/semantics/l;Landroid/view/autofill/AutofillId;Ljava/lang/String;Landroidx/compose/ui/spatial/b;)V
    .locals 36

    move-object/from16 v0, p0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/semantics/G;->a:Landroidx/compose/ui/semantics/O;

    sget-object v3, Landroidx/compose/ui/semantics/i;->a:Landroidx/compose/ui/semantics/i;

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/ui/node/S;

    invoke-virtual {v3}, Landroidx/compose/ui/node/S;->x()Landroidx/compose/ui/semantics/j;

    move-result-object v4

    const/4 v10, 0x2

    const/16 v13, 0x8

    if-eqz v4, :cond_13

    iget-object v4, v4, Landroidx/compose/ui/semantics/j;->c:Landroidx/collection/P;

    if-eqz v4, :cond_13

    const-wide/16 v16, 0x80

    iget-object v5, v4, Landroidx/collection/P;->b:[Ljava/lang/Object;

    iget-object v6, v4, Landroidx/collection/P;->c:[Ljava/lang/Object;

    iget-object v4, v4, Landroidx/collection/P;->a:[J

    const-wide/16 v18, 0xff

    array-length v7, v4

    sub-int/2addr v7, v10

    move/from16 v29, v10

    const/16 p1, 0x7

    if-ltz v7, :cond_11

    const/4 v8, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    :goto_0
    aget-wide v9, v4, v8

    const-wide v30, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v11, v9

    shl-long v11, v11, p1

    and-long/2addr v11, v9

    and-long v11, v11, v30

    cmp-long v11, v11, v30

    if-eqz v11, :cond_10

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_f

    and-long v32, v9, v18

    cmp-long v32, v32, v16

    if-gez v32, :cond_d

    shl-int/lit8 v32, v8, 0x3

    add-int v32, v32, v12

    aget-object v33, v5, v32

    aget-object v14, v6, v32

    move-object/from16 v15, v33

    check-cast v15, Landroidx/compose/ui/semantics/O;

    move/from16 v33, v13

    sget-object v13, Landroidx/compose/ui/semantics/G;->q:Landroidx/compose/ui/semantics/O;

    invoke-static {v15, v13}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    const-string v13, "null cannot be cast to non-null type androidx.compose.ui.autofill.ContentDataType"

    invoke-static {v14, v13}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, v14

    check-cast v20, Landroidx/compose/ui/autofill/l;

    goto/16 :goto_2

    :cond_0
    sget-object v13, Landroidx/compose/ui/semantics/G;->a:Landroidx/compose/ui/semantics/O;

    invoke-static {v15, v13}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    const-string v13, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    invoke-static {v14, v13}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/util/List;

    invoke-static {v14}, Lkotlin/collections/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_e

    invoke-virtual {v0, v13}, Landroid/view/ViewStructure;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_1
    sget-object v13, Landroidx/compose/ui/semantics/G;->p:Landroidx/compose/ui/semantics/O;

    invoke-static {v15, v13}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const-string v13, "null cannot be cast to non-null type androidx.compose.ui.autofill.ContentType"

    invoke-static {v14, v13}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v23, v14

    check-cast v23, Landroidx/compose/ui/autofill/n;

    goto/16 :goto_2

    :cond_2
    sget-object v13, Landroidx/compose/ui/semantics/G;->D:Landroidx/compose/ui/semantics/O;

    invoke-static {v15, v13}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    const-string v13, "null cannot be cast to non-null type androidx.compose.ui.text.AnnotatedString"

    invoke-static {v14, v13}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v28, v14

    check-cast v28, Landroidx/compose/ui/text/i;

    goto/16 :goto_2

    :cond_3
    sget-object v13, Landroidx/compose/ui/semantics/G;->k:Landroidx/compose/ui/semantics/O;

    invoke-static {v15, v13}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    if-eqz v13, :cond_4

    invoke-static {v14, v1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setFocused(Z)V

    goto/16 :goto_2

    :cond_4
    sget-object v13, Landroidx/compose/ui/semantics/G;->M:Landroidx/compose/ui/semantics/O;

    invoke-static {v15, v13}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v27, v14

    check-cast v27, Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_5
    sget-object v13, Landroidx/compose/ui/semantics/G;->I:Landroidx/compose/ui/semantics/O;

    invoke-static {v15, v13}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v26, 0x1

    goto/16 :goto_2

    :cond_6
    sget-object v13, Landroidx/compose/ui/semantics/G;->w:Landroidx/compose/ui/semantics/O;

    invoke-static {v15, v13}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.semantics.Role"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, v14

    check-cast v25, Landroidx/compose/ui/semantics/g;

    goto :goto_2

    :cond_7
    sget-object v13, Landroidx/compose/ui/semantics/G;->G:Landroidx/compose/ui/semantics/O;

    invoke-static {v15, v13}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-static {v14, v1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, v14

    check-cast v24, Ljava/lang/Boolean;

    goto :goto_2

    :cond_8
    sget-object v1, Landroidx/compose/ui/semantics/G;->H:Landroidx/compose/ui/semantics/O;

    invoke-static {v15, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.state.ToggleableState"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, v14

    check-cast v22, LN/a;

    goto :goto_2

    :cond_9
    sget-object v1, Landroidx/compose/ui/semantics/i;->c:Landroidx/compose/ui/semantics/O;

    invoke-static {v15, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setClickable(Z)V

    goto :goto_2

    :cond_a
    const/4 v1, 0x1

    sget-object v13, Landroidx/compose/ui/semantics/i;->d:Landroidx/compose/ui/semantics/O;

    invoke-static {v15, v13}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setLongClickable(Z)V

    goto :goto_2

    :cond_b
    sget-object v13, Landroidx/compose/ui/semantics/i;->w:Landroidx/compose/ui/semantics/O;

    invoke-static {v15, v13}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setFocusable(Z)V

    goto :goto_2

    :cond_c
    sget-object v1, Landroidx/compose/ui/semantics/i;->k:Landroidx/compose/ui/semantics/O;

    invoke-static {v15, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v21, 0x1

    goto :goto_2

    :cond_d
    move/from16 v33, v13

    :cond_e
    :goto_2
    shr-long v9, v9, v33

    add-int/lit8 v12, v12, 0x1

    move/from16 v13, v33

    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_f
    move v1, v13

    if-ne v11, v1, :cond_12

    :cond_10
    if-eq v8, v7, :cond_12

    add-int/lit8 v8, v8, 0x1

    const/4 v1, 0x1

    const/16 v13, 0x8

    goto/16 :goto_0

    :cond_11
    const-wide v30, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    :cond_12
    move-object/from16 v1, v22

    move-object/from16 v4, v25

    move-object/from16 v5, v28

    goto :goto_3

    :cond_13
    move/from16 v29, v10

    const/16 p1, 0x7

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v30, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    :goto_3
    invoke-virtual {v3}, Landroidx/compose/ui/node/S;->x()Landroidx/compose/ui/semantics/j;

    move-result-object v6

    if-eqz v6, :cond_17

    iget-boolean v7, v6, Landroidx/compose/ui/semantics/j;->o:Z

    if-eqz v7, :cond_17

    iget-boolean v7, v6, Landroidx/compose/ui/semantics/j;->p:Z

    if-eqz v7, :cond_14

    goto :goto_5

    :cond_14
    invoke-virtual {v6}, Landroidx/compose/ui/semantics/j;->d()Landroidx/compose/ui/semantics/j;

    move-result-object v6

    new-instance v7, Landroidx/collection/K;

    invoke-virtual {v3}, Landroidx/compose/ui/node/S;->p()Ljava/util/List;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/collection/b;

    iget-object v8, v8, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    iget v8, v8, Landroidx/compose/runtime/collection/e;->o:I

    invoke-direct {v7, v8}, Landroidx/collection/K;-><init>(I)V

    invoke-virtual {v3}, Landroidx/compose/ui/node/S;->p()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroidx/collection/K;->g(Ljava/util/List;)V

    :cond_15
    :goto_4
    iget v8, v7, Landroidx/collection/X;->b:I

    if-eqz v8, :cond_17

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v7, v8}, Landroidx/collection/K;->i(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/semantics/l;

    check-cast v8, Landroidx/compose/ui/node/S;

    invoke-virtual {v8}, Landroidx/compose/ui/node/S;->x()Landroidx/compose/ui/semantics/j;

    move-result-object v9

    if-eqz v9, :cond_15

    iget-boolean v10, v9, Landroidx/compose/ui/semantics/j;->o:Z

    if-eqz v10, :cond_16

    goto :goto_4

    :cond_16
    invoke-virtual {v6, v9}, Landroidx/compose/ui/semantics/j;->m(Landroidx/compose/ui/semantics/j;)V

    iget-boolean v9, v9, Landroidx/compose/ui/semantics/j;->p:Z

    if-nez v9, :cond_15

    invoke-virtual {v8}, Landroidx/compose/ui/node/S;->p()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroidx/collection/K;->g(Ljava/util/List;)V

    goto :goto_4

    :cond_17
    :goto_5
    if-eqz v6, :cond_1d

    iget-object v6, v6, Landroidx/compose/ui/semantics/j;->c:Landroidx/collection/P;

    if-eqz v6, :cond_1d

    iget-object v7, v6, Landroidx/collection/P;->b:[Ljava/lang/Object;

    iget-object v8, v6, Landroidx/collection/P;->c:[Ljava/lang/Object;

    iget-object v6, v6, Landroidx/collection/P;->a:[J

    array-length v9, v6

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_1d

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_6
    aget-wide v12, v6, v10

    not-long v14, v12

    shl-long v14, v14, p1

    and-long/2addr v14, v12

    and-long v14, v14, v30

    cmp-long v14, v14, v30

    if-eqz v14, :cond_1c

    sub-int v14, v10, v9

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v33, 0x8

    rsub-int/lit8 v14, v14, 0x8

    const/4 v15, 0x0

    :goto_7
    if-ge v15, v14, :cond_1b

    and-long v34, v12, v18

    cmp-long v22, v34, v16

    if-gez v22, :cond_1a

    shl-int/lit8 v22, v10, 0x3

    add-int v22, v22, v15

    aget-object v25, v7, v22

    move-object/from16 v28, v2

    aget-object v2, v8, v22

    move-object/from16 v22, v6

    move-object/from16 v6, v25

    check-cast v6, Landroidx/compose/ui/semantics/O;

    move-object/from16 v25, v7

    sget-object v7, Landroidx/compose/ui/semantics/G;->i:Landroidx/compose/ui/semantics/O;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Landroid/view/ViewStructure;->setEnabled(Z)V

    goto :goto_8

    :cond_18
    sget-object v7, Landroidx/compose/ui/semantics/G;->z:Landroidx/compose/ui/semantics/O;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    const-string v6, "null cannot be cast to non-null type kotlin.collections.List<androidx.compose.ui.text.AnnotatedString>"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v2

    check-cast v11, Ljava/util/List;

    :cond_19
    :goto_8
    const/16 v2, 0x8

    goto :goto_9

    :cond_1a
    move-object/from16 v28, v2

    move-object/from16 v22, v6

    move-object/from16 v25, v7

    goto :goto_8

    :goto_9
    shr-long/2addr v12, v2

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v6, v22

    move-object/from16 v7, v25

    move-object/from16 v2, v28

    goto :goto_7

    :cond_1b
    move-object/from16 v28, v2

    move-object/from16 v22, v6

    move-object/from16 v25, v7

    const/16 v2, 0x8

    if-ne v14, v2, :cond_1e

    goto :goto_a

    :cond_1c
    move-object/from16 v28, v2

    move-object/from16 v22, v6

    move-object/from16 v25, v7

    const/16 v2, 0x8

    :goto_a
    if-eq v10, v9, :cond_1e

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v6, v22

    move-object/from16 v7, v25

    move-object/from16 v2, v28

    goto :goto_6

    :cond_1d
    move-object/from16 v28, v2

    const/4 v11, 0x0

    :cond_1e
    iget v2, v3, Landroidx/compose/ui/node/S;->n:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v6

    if-nez v6, :cond_1f

    const/4 v2, 0x0

    :cond_1f
    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_b
    move-object/from16 v6, p2

    goto :goto_c

    :cond_20
    const/4 v2, -0x1

    goto :goto_b

    :goto_c
    invoke-virtual {v0, v6, v2}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    move-object/from16 v6, p3

    const/4 v7, 0x0

    invoke-virtual {v0, v2, v6, v7, v7}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v20, :cond_21

    check-cast v20, Landroidx/compose/ui/autofill/d;

    :goto_d
    move-object/from16 v2, v28

    goto :goto_e

    :cond_21
    if-eqz v21, :cond_22

    goto :goto_d

    :cond_22
    if-eqz v1, :cond_23

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_e

    :cond_23
    move-object v2, v7

    :goto_e
    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillType(I)V

    :cond_24
    if-eqz v23, :cond_25

    invoke-static/range {v23 .. v23}, LO2/e;->y(Landroidx/compose/ui/autofill/n;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillHints([Ljava/lang/String;)V

    :cond_25
    move-object/from16 v2, p4

    iget-object v2, v2, Landroidx/compose/ui/spatial/b;->a:LA4/i;

    iget v6, v3, Landroidx/compose/ui/node/S;->n:I

    new-instance v7, Landroidx/compose/ui/autofill/o;

    sget-object v8, Landroidx/compose/ui/autofill/g;->a:Landroidx/compose/ui/autofill/g;

    invoke-direct {v7, v8, v0}, Landroidx/compose/ui/autofill/o;-><init>(Landroidx/compose/ui/autofill/g;Landroid/view/ViewStructure;)V

    invoke-virtual {v2, v6, v7}, LA4/i;->j(ILi4/g;)V

    if-eqz v24, :cond_26

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setSelected(Z)V

    :cond_26
    const/4 v7, 0x4

    if-eqz v1, :cond_28

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setCheckable(Z)V

    sget-object v2, LN/a;->On:LN/a;

    if-ne v1, v2, :cond_27

    const/4 v1, 0x1

    goto :goto_f

    :cond_27
    const/4 v1, 0x0

    :goto_f
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setChecked(Z)V

    goto :goto_11

    :cond_28
    if-eqz v24, :cond_2b

    if-nez v4, :cond_2a

    :cond_29
    const/4 v1, 0x1

    goto :goto_10

    :cond_2a
    iget v1, v4, Landroidx/compose/ui/semantics/g;->a:I

    if-ne v1, v7, :cond_29

    goto :goto_11

    :goto_10
    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setCheckable(Z)V

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setChecked(Z)V

    :cond_2b
    :goto_11
    sget-object v1, Landroidx/compose/ui/autofill/n;->a:Landroidx/compose/ui/autofill/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/autofill/m;->b:Landroidx/compose/ui/autofill/e;

    invoke-static {v1}, LO2/e;->y(Landroidx/compose/ui/autofill/n;)[Ljava/lang/String;

    move-result-object v1

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v1

    if-eqz v2, :cond_37

    const/16 v32, 0x0

    aget-object v1, v1, v32

    if-eqz v23, :cond_2c

    invoke-static/range {v23 .. v23}, LO2/e;->y(Landroidx/compose/ui/autofill/n;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-static {v1, v2}, Lkotlin/collections/o;->W(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2c

    const/4 v1, 0x1

    goto :goto_12

    :cond_2c
    move/from16 v1, v32

    :goto_12
    if-nez v26, :cond_2e

    if-eqz v1, :cond_2d

    goto :goto_13

    :cond_2d
    move/from16 v1, v32

    goto :goto_14

    :cond_2e
    :goto_13
    const/4 v1, 0x1

    :goto_14
    if-eqz v1, :cond_2f

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setDataIsSensitive(Z)V

    :cond_2f
    iget-object v2, v3, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v2, v2, Landroidx/compose/ui/node/y0;->c:Landroidx/compose/ui/node/L0;

    invoke-virtual {v2}, Landroidx/compose/ui/node/L0;->R0()Z

    move-result v2

    if-eqz v2, :cond_30

    goto :goto_15

    :cond_30
    move/from16 v7, v32

    :goto_15
    invoke-virtual {v0, v7}, Landroid/view/ViewStructure;->setVisibility(I)V

    if-eqz v11, :cond_32

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v2

    const-string v6, ""

    move/from16 v15, v32

    :goto_16
    if-ge v15, v2, :cond_31

    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/text/i;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v7, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    const/16 v7, 0xa

    invoke-static {v8, v6, v7}, LD0/d;->p(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v15, v15, 0x1

    goto :goto_16

    :cond_31
    invoke-virtual {v0, v6}, Landroid/view/ViewStructure;->setText(Ljava/lang/CharSequence;)V

    const-string v2, "android.widget.TextView"

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_32
    invoke-virtual {v3}, Landroidx/compose/ui/node/S;->p()Ljava/util/List;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/collection/b;

    invoke-virtual {v2}, Landroidx/compose/runtime/collection/b;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_33

    if-eqz v4, :cond_33

    iget v2, v4, Landroidx/compose/ui/semantics/g;->a:I

    invoke-static {v2}, Landroidx/compose/ui/platform/E1;->n(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    :cond_33
    if-eqz v21, :cond_36

    const-string v2, "android.widget.EditText"

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    if-eqz v27, :cond_34

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setMaxTextLength(I)V

    :cond_34
    if-eqz v5, :cond_35

    iget-object v2, v5, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-static {v2}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    :cond_35
    if-eqz v1, :cond_36

    const/16 v1, 0x81

    invoke-virtual {v0, v1}, Landroid/view/ViewStructure;->setInputType(I)V

    :cond_36
    return-void

    :cond_37
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Array is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static Q(Landroid/os/Parcel;I)Z
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, LV1/a;->g0(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static R(Landroid/os/Parcel;I)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, LV1/a;->W(Landroid/os/Parcel;I)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0, p1}, LV1/a;->e0(Landroid/os/Parcel;I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static S(Landroid/os/Parcel;I)D
    .locals 1

    const/16 v0, 0x8

    invoke-static {p0, p1, v0}, LV1/a;->g0(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide p0

    return-wide p0
.end method

.method public static T(Landroid/os/Parcel;I)Landroid/os/IBinder;
    .locals 2

    invoke-static {p0, p1}, LV1/a;->W(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1
.end method

.method public static U(Landroid/os/Parcel;I)I
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, LV1/a;->g0(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    return p0
.end method

.method public static V(Landroid/os/Parcel;I)J
    .locals 1

    const/16 v0, 0x8

    invoke-static {p0, p1, v0}, LV1/a;->g0(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    move-result-wide p0

    return-wide p0
.end method

.method public static W(Landroid/os/Parcel;I)I
    .locals 2

    const/high16 v0, -0x10000

    and-int v1, p1, v0

    if-eq v1, v0, :cond_0

    shr-int/lit8 p0, p1, 0x10

    int-to-char p0, p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    return p0
.end method

.method public static X(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p0, p1}, LV1/a;->W(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method

.method public static Y(Landroid/content/Context;I)I
    .locals 1

    const v0, 0x1030001

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return p1
.end method

.method public static final Z(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ":"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lkotlin/text/m;->X(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_b

    const-string v0, "["

    invoke-static {p0, v0, v1}, Lkotlin/text/t;->U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "]"

    invoke-static {p0, v0, v1}, Lkotlin/text/t;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    invoke-static {p0, v3, v0}, LV1/a;->A(Ljava/lang/String;II)Ljava/net/InetAddress;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0, v1, v0}, LV1/a;->A(Ljava/lang/String;II)Ljava/net/InetAddress;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x4

    const/16 v6, 0x10

    if-ne v4, v6, :cond_9

    move p0, v1

    move v0, p0

    :goto_1
    array-length v4, v3

    if-ge p0, v4, :cond_4

    move v4, p0

    :goto_2
    if-ge v4, v6, :cond_2

    aget-byte v7, v3, v4

    if-nez v7, :cond_2

    add-int/lit8 v7, v4, 0x1

    aget-byte v7, v3, v7

    if-nez v7, :cond_2

    add-int/lit8 v4, v4, 0x2

    goto :goto_2

    :cond_2
    sub-int v7, v4, p0

    if-le v7, v0, :cond_3

    if-lt v7, v5, :cond_3

    move v2, p0

    move v0, v7

    :cond_3
    add-int/lit8 p0, v4, 0x2

    goto :goto_1

    :cond_4
    new-instance p0, LI4/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :cond_5
    :goto_3
    array-length v4, v3

    if-ge v1, v4, :cond_8

    const/16 v4, 0x3a

    if-ne v1, v2, :cond_6

    invoke-virtual {p0, v4}, LI4/h;->K(I)V

    add-int/2addr v1, v0

    if-ne v1, v6, :cond_5

    invoke-virtual {p0, v4}, LI4/h;->K(I)V

    goto :goto_3

    :cond_6
    if-lez v1, :cond_7

    invoke-virtual {p0, v4}, LI4/h;->K(I)V

    :cond_7
    aget-byte v4, v3, v1

    sget-object v5, Lx4/b;->a:[B

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    add-int/lit8 v5, v1, 0x1

    aget-byte v5, v3, v5

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v4, v5

    int-to-long v4, v4

    invoke-virtual {p0, v4, v5}, LI4/h;->M(J)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_3

    :cond_8
    iget-wide v0, p0, LI4/h;->n:J

    sget-object v2, Lkotlin/text/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0, v1, v2}, LI4/h;->x(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    array-length v1, v3

    if-ne v1, v5, :cond_a

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid IPv6 address: \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x27

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_b
    :try_start_0
    invoke-static {p0}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toASCII(host)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "US"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "this as java.lang.String).toLowerCase(locale)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    move v3, v1

    :goto_4
    if-ge v3, v0, :cond_f

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x1f

    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->f(II)I

    move-result v5

    if-lez v5, :cond_10

    const/16 v5, 0x7f

    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->f(II)I

    move-result v5

    if-ltz v5, :cond_d

    goto :goto_5

    :cond_d
    const-string v5, " #%/:?@[\\]"

    const/4 v6, 0x6

    invoke-static {v5, v4, v1, v6}, Lkotlin/text/m;->e0(Ljava/lang/CharSequence;CII)I

    move-result v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-eq v4, v2, :cond_e

    goto :goto_5

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_f
    return-object p0

    :catch_0
    :cond_10
    :goto_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final a(JJLjava/lang/String;Li4/a;Ljava/lang/String;Li4/a;Landroidx/compose/ui/graphics/vector/g;Landroidx/compose/runtime/n;I)V
    .locals 25

    move-wide/from16 v6, p0

    move-wide/from16 v14, p2

    move-object/from16 v11, p9

    check-cast v11, Landroidx/compose/runtime/u;

    const v0, -0x184da5ba

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    invoke-virtual {v11, v6, v7}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v0

    const/4 v8, 0x4

    if-eqz v0, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p10, v0

    invoke-virtual {v11, v14, v15}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v9, p4

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v10, p5

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    move-object/from16 v12, p6

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    move-object/from16 v13, p7

    invoke-virtual {v11, v13}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    move-object/from16 v1, p8

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/high16 v2, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v2, 0x80000

    :goto_6
    or-int v16, v0, v2

    const v0, 0x92493

    and-int v0, v16, v0

    const v2, 0x92492

    const/4 v3, 0x1

    if-eq v0, v2, :cond_7

    move v0, v3

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    :goto_7
    and-int/lit8 v2, v16, 0x1

    invoke-virtual {v11, v2, v0}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x3e6147ae    # 0.22f

    invoke-static {v14, v15, v6, v7, v0}, Landroidx/compose/ui/graphics/v;->r(JJF)J

    move-result-wide v17

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v0, v2, :cond_8

    invoke-static {v11}, LD0/d;->h(Landroidx/compose/runtime/u;)Landroidx/compose/foundation/interaction/m;

    move-result-object v0

    :cond_8
    check-cast v0, Landroidx/compose/foundation/interaction/l;

    invoke-virtual {v11}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_9

    invoke-static {v11}, LD0/d;->h(Landroidx/compose/runtime/u;)Landroidx/compose/foundation/interaction/m;

    move-result-object v4

    :cond_9
    move-object v2, v4

    check-cast v2, Landroidx/compose/foundation/interaction/l;

    const/4 v4, 0x6

    invoke-static {v0, v11, v4}, LM2/a;->e(Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/n;I)Landroidx/compose/runtime/r0;

    move-result-object v19

    invoke-static {v2, v11, v4}, LM2/a;->e(Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/n;I)Landroidx/compose/runtime/r0;

    move-result-object v20

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_a

    const v5, 0x3fa66666    # 1.3f

    goto :goto_8

    :cond_a
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_b

    const v5, 0x3f4ccccd    # 0.8f

    goto :goto_8

    :cond_b
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_8
    const/high16 v4, 0x3f000000    # 0.5f

    move/from16 v22, v5

    const v5, 0x44bb8000    # 1500.0f

    const/4 v6, 0x0

    invoke-static {v4, v5, v6, v8}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object v1

    move v7, v4

    const/16 v4, 0xc30

    move/from16 v23, v5

    const/16 v5, 0x14

    move-object/from16 v24, v2

    const-string v2, "lw"

    move-object/from16 p9, v0

    move-object v3, v11

    move/from16 v0, v22

    move/from16 v11, v23

    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/g;->b(FLandroidx/compose/animation/core/l;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;

    move-result-object v22

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x3ff33333    # 1.9f

    goto :goto_9

    :cond_c
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x3faccccd    # 1.35f

    goto :goto_9

    :cond_d
    const/high16 v0, 0x3fc00000    # 1.5f

    :goto_9
    invoke-static {v7, v11, v6, v8}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object v1

    const/16 v4, 0xc30

    const/16 v5, 0x14

    const-string v2, "rw"

    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/g;->b(FLandroidx/compose/animation/core/l;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;

    move-result-object v19

    sget-object v0, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v1

    const/16 v2, 0x3c

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/T0;->f(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v1

    int-to-float v2, v8

    invoke-static {v2}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v2

    sget-object v4, Landroidx/compose/ui/d;->v:Landroidx/compose/ui/j;

    const/4 v5, 0x6

    invoke-static {v2, v4, v3, v5}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v2

    iget v4, v3, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v5

    invoke-static {v3, v1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    sget-object v6, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v7, v3, Landroidx/compose/runtime/u;->O:Z

    if-eqz v7, :cond_e

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->l0()V

    :goto_a
    sget-object v6, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v3, v6, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v3, v2, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v2, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v5, v3, Landroidx/compose/runtime/u;->O:Z

    if-nez v5, :cond_f

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    :cond_f
    invoke-static {v4, v3, v4, v2}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_10
    sget-object v2, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v3, v2, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v20, 0x3e99999a    # 0.3f

    cmpg-float v2, v1, v20

    if-gez v2, :cond_11

    move/from16 v1, v20

    :cond_11
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/R0;->a(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v1

    shr-int/lit8 v2, v16, 0x6

    and-int/lit8 v4, v2, 0xe

    const v5, 0x180180

    or-int/2addr v4, v5

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v2, v4

    shl-int/lit8 v4, v16, 0xf

    const/high16 v21, 0x70000

    and-int v4, v4, v21

    or-int/2addr v2, v4

    const/16 v13, 0x180

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide/from16 v6, p0

    move-object v14, v0

    move v12, v2

    move-object v11, v3

    move-wide/from16 v4, v17

    move-object/from16 v0, p4

    move-object/from16 v2, p9

    move-object v3, v1

    move-object/from16 v1, p5

    invoke-static/range {v0 .. v13}, LV1/a;->f(Ljava/lang/String;Li4/a;Landroidx/compose/foundation/interaction/l;Landroidx/compose/ui/t;JJZLandroidx/compose/ui/graphics/vector/g;ZLandroidx/compose/runtime/n;II)V

    move-object v3, v11

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v1, v0, v20

    if-gez v1, :cond_12

    move/from16 v0, v20

    :cond_12
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/R0;->a(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    shr-int/lit8 v1, v16, 0xc

    and-int/lit8 v2, v1, 0xe

    const v4, 0x6180180

    or-int/2addr v2, v4

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v1, v2

    shl-int/lit8 v2, v16, 0xc

    const v4, 0xe000

    and-int/2addr v4, v2

    or-int/2addr v1, v4

    and-int v2, v2, v21

    or-int/2addr v1, v2

    shl-int/lit8 v2, v16, 0x3

    const/high16 v4, 0x1c00000

    and-int/2addr v2, v4

    or-int v12, v1, v2

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x1

    move-wide/from16 v4, p0

    move-wide/from16 v6, p2

    move-object/from16 v1, p7

    move-object/from16 v9, p8

    move-object v11, v3

    move-object/from16 v2, v24

    move-object v3, v0

    move-object/from16 v0, p6

    invoke-static/range {v0 .. v13}, LV1/a;->f(Ljava/lang/String;Li4/a;Landroidx/compose/foundation/interaction/l;Landroidx/compose/ui/t;JJZLandroidx/compose/ui/graphics/vector/g;ZLandroidx/compose/runtime/n;II)V

    move-object v3, v11

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_b

    :cond_13
    move-object v3, v11

    invoke-virtual {v3}, Landroidx/compose/runtime/u;->R()V

    :goto_b
    invoke-virtual {v3}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v11

    if-eqz v11, :cond_14

    new-instance v0, Lspace/flip/flow/ui/onboarding/g;

    move-wide/from16 v1, p0

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lspace/flip/flow/ui/onboarding/g;-><init>(JJLjava/lang/String;Li4/a;Ljava/lang/String;Li4/a;Landroidx/compose/ui/graphics/vector/g;I)V

    iput-object v0, v11, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_14
    return-void
.end method

.method public static final a0(Landroidx/compose/ui/text/input/A;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    iget-object v1, p0, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    iget-object v1, v1, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    iget-wide v1, p0, Landroidx/compose/ui/text/input/A;->b:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/W0;->e(J)I

    move-result v3

    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    invoke-static {v1, v2}, Landroidx/compose/ui/text/W0;->d(J)I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    iget-object p0, p0, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/text/m;->Y(Ljava/lang/CharSequence;C)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    return-object v0
.end method

.method public static final b(Lspace/flip/flow/data/x;JJLi4/c;Landroidx/compose/runtime/n;I)V
    .locals 32

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v10, p6

    check-cast v10, Landroidx/compose/runtime/u;

    const v0, -0x3096bc5d

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v10, v2, v3}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v0, v7

    invoke-virtual {v10, v4, v5}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    and-int/lit16 v7, v0, 0x493

    const/16 v8, 0x492

    if-eq v7, v8, :cond_4

    const/4 v7, 0x1

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    :goto_4
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v10, v8, v7}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v7

    if-eqz v7, :cond_13

    sget-object v7, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v9

    const/4 v11, 0x3

    int-to-float v11, v11

    invoke-static {v11}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v11

    sget-object v12, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    const/4 v15, 0x6

    invoke-static {v11, v12, v10, v15}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object v11

    iget v12, v10, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v8

    invoke-static {v10, v9}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v9

    sget-object v17, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v14, v10, Landroidx/compose/runtime/u;->O:Z

    if-eqz v14, :cond_5

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->l0()V

    :goto_5
    sget-object v13, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v10, v13, v11}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v11, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v10, v11, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v8, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v11, v10, Landroidx/compose/runtime/u;->O:Z

    if-nez v11, :cond_6

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    :cond_6
    invoke-static {v12, v10, v12, v8}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_7
    sget-object v8, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v10, v8, v9}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const v8, -0xcba35b

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/u;->X(I)V

    sget-object v8, Lspace/flip/flow/data/u;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/4 v13, 0x0

    :goto_6
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v24, v13, 0x1

    const/4 v14, 0x0

    if-ltz v13, :cond_11

    check-cast v8, Lspace/flip/flow/data/x;

    iget-object v9, v8, Lspace/flip/flow/data/x;->a:Ljava/lang/String;

    iget-object v11, v1, Lspace/flip/flow/data/x;->a:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/16 v11, 0x1e

    int-to-float v11, v11

    const/16 v12, 0x8

    int-to-float v12, v12

    if-eqz v9, :cond_8

    :goto_7
    move-object/from16 v19, v7

    move v7, v11

    goto :goto_8

    :cond_8
    if-nez v13, :cond_9

    goto :goto_7

    :cond_9
    move-object/from16 v19, v7

    move v7, v12

    :goto_8
    const/4 v15, 0x0

    move/from16 v21, v11

    const v11, 0x44bb8000    # 1500.0f

    move/from16 v22, v12

    const/4 v12, 0x5

    move-object/from16 v25, v8

    invoke-static {v15, v11, v14, v12}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object v8

    move/from16 v26, v11

    const/16 v11, 0x1b0

    move/from16 v27, v12

    const/16 v12, 0x8

    move/from16 v28, v9

    const-string v9, "top"

    move-object/from16 v31, v19

    move-object/from16 v29, v25

    move/from16 v14, v26

    move/from16 v1, v27

    invoke-static/range {v7 .. v12}, Landroidx/compose/animation/core/g;->a(FLandroidx/compose/animation/core/A;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;

    move-result-object v19

    if-eqz v28, :cond_a

    :goto_9
    move/from16 v7, v21

    :goto_a
    const/4 v13, 0x0

    goto :goto_b

    :cond_a
    sget-object v7, Lspace/flip/flow/data/u;->a:Ljava/util/List;

    invoke-static {v7}, Le3/b;->y(Ljava/util/List;)I

    move-result v7

    if-ne v13, v7, :cond_b

    goto :goto_9

    :cond_b
    move/from16 v7, v22

    goto :goto_a

    :goto_b
    invoke-static {v15, v14, v13, v1}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object v8

    const/16 v11, 0x1b0

    const/16 v12, 0x8

    const-string v9, "bottom"

    invoke-static/range {v7 .. v12}, Landroidx/compose/animation/core/g;->a(FLandroidx/compose/animation/core/A;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;

    move-result-object v1

    if-eqz v28, :cond_c

    move-wide v7, v2

    goto :goto_c

    :cond_c
    const v7, 0x3df5c28f    # 0.12f

    invoke-static {v4, v5, v2, v3, v7}, Landroidx/compose/ui/graphics/v;->r(JJF)J

    move-result-wide v7

    :goto_c
    const/16 v9, 0xdc

    const/4 v14, 0x6

    invoke-static {v9, v14, v13}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v9

    const/16 v12, 0x1b0

    const/16 v13, 0x8

    move-object v11, v10

    const-string v10, "cont"

    const/16 v17, 0x1

    invoke-static/range {v7 .. v13}, Landroidx/compose/animation/Y0;->a(JLandroidx/compose/animation/core/D0;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;

    move-result-object v7

    move-object v10, v11

    move/from16 v20, v14

    if-eqz v28, :cond_d

    move-wide v13, v4

    goto :goto_d

    :cond_d
    move-wide v13, v2

    :goto_d
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LT/f;

    iget v8, v8, LT/f;->c:F

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LT/f;

    iget v9, v9, LT/f;->c:F

    invoke-interface {v1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LT/f;

    iget v11, v11, LT/f;->c:F

    invoke-interface {v1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LT/f;

    iget v1, v1, LT/f;->c:F

    invoke-static {v8, v9, v1, v11}, Lq/f;->c(FFFF)Lq/e;

    move-result-object v1

    invoke-interface {v7}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/graphics/o;

    iget-wide v11, v7, Landroidx/compose/ui/graphics/o;->a:J

    move-object/from16 v8, v31

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v8, v7}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v9

    and-int/lit16 v15, v0, 0x1c00

    const/16 v7, 0x800

    if-ne v15, v7, :cond_e

    move/from16 v15, v17

    :goto_e
    move-object/from16 v7, v29

    goto :goto_f

    :cond_e
    const/4 v15, 0x0

    goto :goto_e

    :goto_f
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v15, v15, v19

    move/from16 v25, v0

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_f

    sget-object v15, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v0, v15, :cond_10

    :cond_f
    new-instance v0, Lspace/flip/flow/ui/h;

    const/16 v15, 0x8

    invoke-direct {v0, v6, v15, v7}, Lspace/flip/flow/ui/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Li4/a;

    new-instance v15, Lspace/flip/flow/ui/onboarding/o;

    move-object/from16 v19, v0

    move/from16 v0, v28

    invoke-direct {v15, v7, v13, v14, v0}, Lspace/flip/flow/ui/onboarding/o;-><init>(Lspace/flip/flow/data/x;JZ)V

    const v0, -0x442360f9

    invoke-static {v0, v15, v10}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v0

    const/16 v21, 0x30

    const/16 v22, 0x3c4

    move-object/from16 v31, v8

    move-object v8, v9

    const/4 v9, 0x0

    const/4 v15, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    move/from16 v7, v17

    const/16 v17, 0x0

    const/16 v26, 0x800

    const/16 v18, 0x0

    move/from16 v27, v20

    move-object/from16 v20, v10

    move-object v10, v1

    move v1, v7

    move-object/from16 v7, v19

    move-object/from16 v19, v0

    const/4 v0, 0x0

    invoke-static/range {v7 .. v22}, Landroidx/compose/material3/G4;->b(Li4/a;Landroidx/compose/ui/t;ZLandroidx/compose/ui/graphics/P;JJFFLandroidx/compose/foundation/E;Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/internal/f;Landroidx/compose/runtime/n;II)V

    move-object/from16 v1, p0

    move-object/from16 v10, v20

    move/from16 v13, v24

    move/from16 v0, v25

    move/from16 v15, v27

    move-object/from16 v7, v31

    goto/16 :goto_6

    :cond_11
    invoke-static {}, Le3/b;->Y()V

    const/16 v16, 0x0

    throw v16

    :cond_12
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_10

    :cond_13
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->R()V

    :goto_10
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, Lspace/flip/flow/ui/onboarding/p;

    move-object/from16 v1, p0

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lspace/flip/flow/ui/onboarding/p;-><init>(Lspace/flip/flow/data/x;JJLi4/c;I)V

    iput-object v0, v8, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_14
    return-void
.end method

.method public static b0(Landroid/os/Parcel;)I
    .locals 5

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p0, v0}, LV1/a;->W(Landroid/os/Parcel;I)I

    move-result v1

    int-to-char v2, v0

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    const/16 v4, 0x4f45

    if-ne v2, v4, :cond_1

    add-int/2addr v1, v3

    if-lt v1, v3, :cond_0

    invoke-virtual {p0}, Landroid/os/Parcel;->dataSize()I

    move-result v0

    if-gt v1, v0, :cond_0

    return v1

    :cond_0
    new-instance v0, LH2/b;

    const-string v2, "Size read is invalid start="

    const-string v4, " end="

    invoke-static {v3, v1, v2, v4}, Landroidx/compose/ui/semantics/J;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, LH2/b;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v0

    :cond_1
    new-instance v1, LH2/b;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Expected object header. Got 0x"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, LH2/b;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v1
.end method

.method public static final c(Landroidx/compose/ui/graphics/vector/g;JJFLandroidx/compose/runtime/n;I)V
    .locals 21

    move-wide/from16 v0, p1

    move-wide/from16 v2, p3

    move/from16 v11, p5

    move-object/from16 v6, p6

    check-cast v6, Landroidx/compose/runtime/u;

    const v4, -0x43cbd347

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    move-object/from16 v4, p0

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x4

    const/4 v8, 0x2

    if-eqz v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v8

    :goto_0
    or-int v5, p7, v5

    invoke-virtual {v6, v0, v1}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v5, v9

    invoke-virtual {v6, v2, v3}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v5, v9

    invoke-virtual {v6, v11}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v5, v9

    and-int/lit16 v9, v5, 0x493

    const/16 v10, 0x492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v9, v10, :cond_4

    move v9, v13

    goto :goto_4

    :cond_4
    move v9, v12

    :goto_4
    and-int/lit8 v10, v5, 0x1

    invoke-virtual {v6, v10, v9}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v9

    if-eqz v9, :cond_a

    const-string v9, "bob"

    invoke-static {v9, v6, v12}, Landroidx/compose/animation/core/d;->r(Ljava/lang/String;Landroidx/compose/runtime/n;I)Landroidx/compose/animation/core/K;

    move-result-object v9

    const/16 v10, 0x898

    sget-object v14, Landroidx/compose/animation/core/z;->a:Landroidx/compose/animation/core/t;

    invoke-static {v10, v8, v14}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v8

    sget-object v10, Landroidx/compose/animation/core/Y;->Reverse:Landroidx/compose/animation/core/Y;

    invoke-static {v8, v10, v7}, Landroidx/compose/animation/core/d;->q(Landroidx/compose/animation/core/x;Landroidx/compose/animation/core/Y;I)Landroidx/compose/animation/core/G;

    move-result-object v15

    const/16 v18, 0x7188

    const/16 v19, 0x0

    move v7, v13

    const/high16 v13, -0x3f000000    # -8.0f

    const/high16 v14, 0x41000000    # 8.0f

    const-string v16, "bobY"

    move-object/from16 v17, v6

    move v6, v12

    move-object v12, v9

    invoke-static/range {v12 .. v19}, Landroidx/compose/animation/core/d;->h(Landroidx/compose/animation/core/K;FFLandroidx/compose/animation/core/G;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/animation/core/H;

    move-result-object v8

    move-object/from16 v9, v17

    sget-object v10, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v12

    sget-object v13, Landroidx/compose/ui/d;->q:Landroidx/compose/ui/k;

    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v6

    iget v13, v9, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v14

    invoke-static {v9, v12}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v12

    sget-object v15, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v7, v9, Landroidx/compose/runtime/u;->O:Z

    if-eqz v7, :cond_5

    invoke-virtual {v9, v15}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v9}, Landroidx/compose/runtime/u;->l0()V

    :goto_5
    sget-object v7, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v9, v7, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v6, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v9, v6, v14}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v6, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v7, v9, Landroidx/compose/runtime/u;->O:Z

    if-nez v7, :cond_6

    invoke-virtual {v9}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v7, v14}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    :cond_6
    invoke-static {v13, v9, v13, v6}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_7
    sget-object v6, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v9, v6, v12}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v12, Lspace/flip/flow/ui/components/i0;->b:LL1/x;

    const v6, 0x3e6147ae    # 0.22f

    invoke-static {v0, v1, v6}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v13

    sget-object v15, Landroidx/compose/foundation/layout/T0;->c:Landroidx/compose/foundation/layout/FillElement;

    const/16 v18, 0x0

    const v20, 0x36d80

    const/16 v16, 0xe10

    const/16 v17, 0x5dc0

    move-object/from16 v19, v9

    invoke-static/range {v12 .. v20}, LV1/a;->g(LL1/x;JLandroidx/compose/ui/t;IIZLandroidx/compose/runtime/n;I)V

    move-object/from16 v6, v19

    sget-object v7, Landroidx/compose/ui/d;->n:Landroidx/compose/ui/k;

    shr-int/lit8 v9, v5, 0x6

    and-int/lit8 v9, v9, 0xe

    or-int/lit16 v9, v9, 0xdb0

    move-object v12, v10

    const/16 v10, 0x10

    const/16 v4, 0xe

    move v13, v5

    const/16 v5, 0x1b58

    move-object/from16 v17, v6

    move-object v6, v7

    const/4 v7, 0x0

    move-object v15, v12

    const/4 v14, 0x1

    move-object v12, v8

    move-object/from16 v8, v17

    invoke-static/range {v2 .. v10}, LV1/a;->i(JIILandroidx/compose/ui/k;ZLandroidx/compose/runtime/n;II)V

    move-wide v9, v2

    move-object v6, v8

    sget-object v4, Landroidx/compose/ui/d;->r:Landroidx/compose/ui/k;

    shr-int/lit8 v2, v13, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v7, v2, 0x6db0

    const/4 v8, 0x0

    const/16 v2, 0x14

    const/16 v3, 0x2af8

    const/4 v5, 0x1

    invoke-static/range {v0 .. v8}, LV1/a;->i(JIILandroidx/compose/ui/k;ZLandroidx/compose/runtime/n;II)V

    const v0, 0x3f333333    # 0.7f

    invoke-static {v9, v10, v0}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v0

    sget-object v4, Landroidx/compose/ui/d;->s:Landroidx/compose/ui/k;

    const/16 v7, 0xdb0

    const/16 v8, 0x10

    const/16 v2, 0xa

    const/16 v3, 0x2328

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, LV1/a;->i(JIILandroidx/compose/ui/k;ZLandroidx/compose/runtime/n;II)V

    sget-object v0, Lspace/flip/flow/ui/components/i0;->a:LL1/x;

    const v1, 0x3f1eb852    # 0.62f

    mul-float/2addr v1, v11

    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v3

    and-int/lit8 v1, v13, 0x70

    const v2, 0x36c00

    or-int v8, v1, v2

    const/16 v4, 0xaf0

    const/16 v5, 0x36b0

    move-object/from16 v17, v6

    const/4 v6, 0x1

    move-wide/from16 v1, p1

    move-object/from16 v7, v17

    invoke-static/range {v0 .. v8}, LV1/a;->g(LL1/x;JLandroidx/compose/ui/t;IIZLandroidx/compose/runtime/n;I)V

    move-object v6, v7

    invoke-static/range {p1 .. p2}, Lspace/flip/flow/ui/components/y;->q(J)J

    move-result-wide v3

    const v0, 0x3e851eb8    # 0.26f

    mul-float/2addr v0, v11

    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8

    sget-object v1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v2, v1, :cond_9

    :cond_8
    new-instance v2, Lspace/flip/flow/ui/k;

    const/4 v1, 0x3

    invoke-direct {v2, v12, v1}, Lspace/flip/flow/ui/k;-><init>(Landroidx/compose/runtime/t1;I)V

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Li4/c;

    invoke-static {v0, v2}, Landroidx/compose/ui/graphics/v;->o(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object v2

    and-int/lit8 v0, v13, 0xe

    or-int/lit8 v0, v0, 0x30

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v5, v6

    move v6, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/s1;->b(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Landroidx/compose/ui/t;JLandroidx/compose/runtime/n;II)V

    move-object v6, v5

    invoke-virtual {v6, v14}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_6

    :cond_a
    move-wide v9, v2

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->R()V

    :goto_6
    invoke-virtual {v6}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v8

    if-eqz v8, :cond_b

    new-instance v0, Lspace/flip/flow/ui/onboarding/m;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v7, p7

    move-wide v4, v9

    move v6, v11

    invoke-direct/range {v0 .. v7}, Lspace/flip/flow/ui/onboarding/m;-><init>(Landroidx/compose/ui/graphics/vector/g;JJFI)V

    iput-object v0, v8, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_b
    return-void
.end method

.method public static c0(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    :try_start_0
    sget-object v1, Landroid/os/StrictMode$ThreadPolicy;->LAX:Landroid/os/StrictMode$ThreadPolicy;

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0
.end method

.method public static final d(IFJLandroidx/compose/runtime/n;I)V
    .locals 9

    check-cast p4, Landroidx/compose/runtime/u;

    const v0, 0x7f8a5103

    invoke-virtual {p4, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    invoke-virtual {p4, p0}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, Landroidx/compose/runtime/u;->d(F)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p4, p2, p3}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_3

    move v1, v4

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    and-int/2addr v0, v4

    invoke-virtual {p4, v0, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/m;->g(F)Landroidx/compose/foundation/layout/i;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/d;->w:Landroidx/compose/ui/j;

    const/16 v2, 0x36

    invoke-static {v0, v1, p4, v2}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v0

    iget v1, p4, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {p4}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v2

    sget-object v5, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {p4, v5}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v6

    sget-object v7, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {p4}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v8, p4, Landroidx/compose/runtime/u;->O:Z

    if-eqz v8, :cond_4

    invoke-virtual {p4, v7}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p4}, Landroidx/compose/runtime/u;->l0()V

    :goto_4
    sget-object v7, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {p4, v7, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {p4, v0, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v2, p4, Landroidx/compose/runtime/u;->O:Z

    if-nez v2, :cond_5

    invoke-virtual {p4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {v1, p4, v1, v0}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_6
    sget-object v0, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {p4, v0, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const v0, -0x3503629f    # -8277680.5f

    invoke-virtual {p4, v0}, Landroidx/compose/runtime/u;->X(I)V

    move v0, v3

    :goto_5
    if-ge v0, p0, :cond_7

    int-to-float v1, v0

    sub-float v1, p1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v1

    const/4 v6, 0x0

    invoke-static {v1, v6, v2}, Lx2/e;->l(FFF)F

    move-result v1

    const/16 v2, 0xa

    int-to-float v2, v2

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v2

    sget-object v6, Lq/f;->a:Lq/e;

    invoke-static {v2, v6}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v2

    const/high16 v6, 0x3f400000    # 0.75f

    mul-float/2addr v1, v6

    const/high16 v6, 0x3e800000    # 0.25f

    add-float/2addr v1, v6

    invoke-static {p2, p3, v1}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v6

    sget-object v1, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    invoke-static {v2, v6, v7, v1}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-static {v1, p4, v3}, Landroidx/compose/foundation/layout/t;->a(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_7
    invoke-virtual {p4, v3}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {p4, v4}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_6

    :cond_8
    invoke-virtual {p4}, Landroidx/compose/runtime/u;->R()V

    :goto_6
    invoke-virtual {p4}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object p4

    if-eqz p4, :cond_9

    new-instance v0, Lspace/flip/flow/ui/onboarding/e;

    move v1, p0

    move v2, p1

    move-wide v3, p2

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lspace/flip/flow/ui/onboarding/e;-><init>(IFJI)V

    iput-object v0, p4, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_9
    return-void
.end method

.method public static d0(II)V
    .locals 2

    if-ltz p0, :cond_1

    if-lt p0, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index"

    if-ltz p0, :cond_3

    if-gez p1, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "negative size: "

    invoke-static {p1, v0}, LD0/d;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must be less than size (%s)"

    invoke-static {p1, p0}, La/a;->r0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, La/a;->r0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final e(Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/M;Landroidx/compose/foundation/layout/I0;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/X0;ILandroidx/compose/ui/e;Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/f;Landroidx/compose/foundation/layout/h;Li4/c;Landroidx/compose/runtime/n;III)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move/from16 v4, p4

    move/from16 v0, p6

    move-object/from16 v2, p13

    move/from16 v7, p15

    move/from16 v8, p16

    move/from16 v9, p17

    move-object/from16 v10, p14

    check-cast v10, Landroidx/compose/runtime/u;

    const v11, 0x37213af3

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v11, v9, 0x1

    if-eqz v11, :cond_0

    or-int/lit8 v11, v7, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v11, v7, 0x6

    if-nez v11, :cond_2

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/4 v11, 0x4

    goto :goto_0

    :cond_1
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v11, v7

    goto :goto_1

    :cond_2
    move v11, v7

    :goto_1
    and-int/lit8 v14, v9, 0x2

    if-eqz v14, :cond_3

    or-int/lit8 v11, v11, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v14, v7, 0x30

    if-nez v14, :cond_5

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x20

    goto :goto_2

    :cond_4
    const/16 v14, 0x10

    :goto_2
    or-int/2addr v11, v14

    :cond_5
    :goto_3
    and-int/lit8 v14, v9, 0x4

    const/16 v16, 0x80

    if-eqz v14, :cond_6

    or-int/lit16 v11, v11, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v14, v7, 0x180

    if-nez v14, :cond_8

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    const/16 v14, 0x100

    goto :goto_4

    :cond_7
    move/from16 v14, v16

    :goto_4
    or-int/2addr v11, v14

    :cond_8
    :goto_5
    and-int/lit8 v14, v9, 0x8

    const/16 v18, 0x400

    if-eqz v14, :cond_9

    or-int/lit16 v11, v11, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v14, v7, 0xc00

    if-nez v14, :cond_b

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v14

    if-eqz v14, :cond_a

    const/16 v14, 0x800

    goto :goto_6

    :cond_a
    move/from16 v14, v18

    :goto_6
    or-int/2addr v11, v14

    :cond_b
    :goto_7
    and-int/lit8 v14, v9, 0x10

    if-eqz v14, :cond_c

    or-int/lit16 v11, v11, 0x6000

    goto :goto_9

    :cond_c
    and-int/lit16 v14, v7, 0x6000

    if-nez v14, :cond_e

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v14

    if-eqz v14, :cond_d

    const/16 v14, 0x4000

    goto :goto_8

    :cond_d
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v11, v14

    :cond_e
    :goto_9
    and-int/lit8 v14, v9, 0x20

    const/high16 v21, 0x30000

    if-eqz v14, :cond_10

    or-int v11, v11, v21

    :cond_f
    move-object/from16 v14, p5

    goto :goto_b

    :cond_10
    and-int v14, v7, v21

    if-nez v14, :cond_f

    move-object/from16 v14, p5

    invoke-virtual {v10, v14}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_11

    const/high16 v21, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v21, 0x10000

    :goto_a
    or-int v11, v11, v21

    :goto_b
    and-int/lit8 v21, v9, 0x40

    const/high16 v22, 0x180000

    if-eqz v21, :cond_12

    or-int v11, v11, v22

    goto :goto_d

    :cond_12
    and-int v21, v7, v22

    if-nez v21, :cond_14

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v21

    if-eqz v21, :cond_13

    const/high16 v21, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v21, 0x80000

    :goto_c
    or-int v11, v11, v21

    :cond_14
    :goto_d
    and-int/lit16 v15, v9, 0x80

    const/high16 v23, 0xc00000

    if-eqz v15, :cond_16

    or-int v11, v11, v23

    :cond_15
    move-object/from16 v15, p7

    goto :goto_f

    :cond_16
    and-int v15, v7, v23

    if-nez v15, :cond_15

    move-object/from16 v15, p7

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_17

    const/high16 v24, 0x800000

    goto :goto_e

    :cond_17
    const/high16 v24, 0x400000

    :goto_e
    or-int v11, v11, v24

    :goto_f
    and-int/lit16 v12, v9, 0x100

    const/high16 v25, 0x6000000

    if-eqz v12, :cond_18

    or-int v11, v11, v25

    move/from16 v13, p8

    goto :goto_11

    :cond_18
    and-int v26, v7, v25

    move/from16 v13, p8

    if-nez v26, :cond_1a

    invoke-virtual {v10, v13}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v27

    if-eqz v27, :cond_19

    const/high16 v27, 0x4000000

    goto :goto_10

    :cond_19
    const/high16 v27, 0x2000000

    :goto_10
    or-int v11, v11, v27

    :cond_1a
    :goto_11
    and-int/lit16 v0, v9, 0x200

    move/from16 v27, v0

    const/high16 v28, 0x30000000

    if-eqz v27, :cond_1c

    or-int v11, v11, v28

    move-object/from16 v0, p9

    :cond_1b
    :goto_12
    move/from16 v30, v11

    goto :goto_14

    :cond_1c
    and-int v29, v7, v28

    move-object/from16 v0, p9

    if-nez v29, :cond_1b

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_1d

    const/high16 v30, 0x20000000

    goto :goto_13

    :cond_1d
    const/high16 v30, 0x10000000

    :goto_13
    or-int v11, v11, v30

    goto :goto_12

    :goto_14
    and-int/lit16 v11, v9, 0x400

    if-eqz v11, :cond_1e

    or-int/lit8 v17, v8, 0x6

    move-object/from16 v0, p10

    goto :goto_16

    :cond_1e
    and-int/lit8 v31, v8, 0x6

    move-object/from16 v0, p10

    if-nez v31, :cond_20

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_1f

    const/16 v17, 0x4

    goto :goto_15

    :cond_1f
    const/16 v17, 0x2

    :goto_15
    or-int v17, v8, v17

    goto :goto_16

    :cond_20
    move/from16 v17, v8

    :goto_16
    and-int/lit16 v0, v9, 0x800

    if-eqz v0, :cond_21

    or-int/lit8 v17, v17, 0x30

    move/from16 v31, v0

    :goto_17
    move/from16 v0, v17

    goto :goto_19

    :cond_21
    and-int/lit8 v31, v8, 0x30

    if-nez v31, :cond_23

    move/from16 v31, v0

    move-object/from16 v0, p11

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_22

    const/16 v19, 0x20

    goto :goto_18

    :cond_22
    const/16 v19, 0x10

    :goto_18
    or-int v17, v17, v19

    goto :goto_17

    :cond_23
    move/from16 v31, v0

    move-object/from16 v0, p11

    goto :goto_17

    :goto_19
    and-int/lit16 v7, v9, 0x1000

    if-eqz v7, :cond_24

    or-int/lit16 v0, v0, 0x180

    goto :goto_1a

    :cond_24
    move/from16 v17, v0

    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_26

    move-object/from16 v0, p12

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_25

    const/16 v16, 0x100

    :cond_25
    or-int v16, v17, v16

    move/from16 v0, v16

    goto :goto_1a

    :cond_26
    move-object/from16 v0, p12

    move/from16 v0, v17

    :goto_1a
    move/from16 v16, v7

    and-int/lit16 v7, v9, 0x2000

    if-eqz v7, :cond_27

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1b

    :cond_27
    and-int/lit16 v7, v8, 0xc00

    if-nez v7, :cond_29

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_28

    const/16 v18, 0x800

    :cond_28
    or-int v0, v0, v18

    :cond_29
    :goto_1b
    const v7, 0x12492493

    and-int v7, v30, v7

    const v8, 0x12492492

    const/16 v17, 0x1

    if-ne v7, v8, :cond_2b

    and-int/lit16 v7, v0, 0x493

    const/16 v8, 0x492

    if-eq v7, v8, :cond_2a

    goto :goto_1c

    :cond_2a
    const/4 v7, 0x0

    goto :goto_1d

    :cond_2b
    :goto_1c
    move/from16 v7, v17

    :goto_1d
    and-int/lit8 v8, v30, 0x1

    invoke-virtual {v10, v8, v7}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v7

    if-eqz v7, :cond_64

    if-eqz v12, :cond_2c

    const/4 v13, 0x0

    :cond_2c
    if-eqz v27, :cond_2d

    const/4 v14, 0x0

    goto :goto_1e

    :cond_2d
    move-object/from16 v14, p9

    :goto_1e
    if-eqz v11, :cond_2e

    const/4 v8, 0x0

    goto :goto_1f

    :cond_2e
    move-object/from16 v8, p10

    :goto_1f
    if-eqz v31, :cond_2f

    const/4 v15, 0x0

    goto :goto_20

    :cond_2f
    move-object/from16 v15, p11

    :goto_20
    if-eqz v16, :cond_30

    const/4 v9, 0x0

    goto :goto_21

    :cond_30
    move-object/from16 v9, p12

    :goto_21
    shr-int/lit8 v11, v30, 0x3

    and-int/lit8 v16, v11, 0xe

    shr-int/lit8 v11, v0, 0x6

    and-int/lit8 v11, v11, 0x70

    or-int v11, v16, v11

    invoke-static {v2, v10}, Landroidx/compose/runtime/b;->z(Ljava/lang/Object;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/r0;

    move-result-object v12

    and-int/lit8 v18, v11, 0xe

    xor-int/lit8 v7, v18, 0x6

    const/4 v1, 0x4

    if-le v7, v1, :cond_31

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_32

    :cond_31
    and-int/lit8 v7, v11, 0x6

    if-ne v7, v1, :cond_33

    :cond_32
    move/from16 v1, v17

    goto :goto_22

    :cond_33
    const/4 v1, 0x0

    :goto_22
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    sget-object v11, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez v1, :cond_35

    if-ne v7, v11, :cond_34

    goto :goto_23

    :cond_34
    move/from16 v19, v0

    goto :goto_24

    :cond_35
    :goto_23
    new-instance v1, Landroidx/compose/foundation/lazy/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v7, Landroidx/compose/runtime/x0;

    move/from16 v19, v0

    const v0, 0x7fffffff

    invoke-direct {v7, v0}, Landroidx/compose/runtime/x0;-><init>(I)V

    iput-object v7, v1, Landroidx/compose/foundation/lazy/e;->a:Landroidx/compose/runtime/x0;

    new-instance v7, Landroidx/compose/runtime/x0;

    invoke-direct {v7, v0}, Landroidx/compose/runtime/x0;-><init>(I)V

    iput-object v7, v1, Landroidx/compose/foundation/lazy/e;->b:Landroidx/compose/runtime/x0;

    sget-object v0, Landroidx/compose/runtime/h0;->p:Landroidx/compose/runtime/h0;

    new-instance v7, Landroidx/compose/foundation/lazy/p;

    invoke-direct {v7, v12}, Landroidx/compose/foundation/lazy/p;-><init>(Landroidx/compose/runtime/t1;)V

    invoke-static {v0, v7}, Landroidx/compose/runtime/b;->p(Landroidx/compose/runtime/k1;Li4/a;)Landroidx/compose/runtime/N;

    move-result-object v7

    new-instance v12, Landroidx/compose/foundation/lazy/q;

    invoke-direct {v12, v7, v3, v1}, Landroidx/compose/foundation/lazy/q;-><init>(Landroidx/compose/runtime/t1;Landroidx/compose/foundation/lazy/M;Landroidx/compose/foundation/lazy/e;)V

    invoke-static {v0, v12}, Landroidx/compose/runtime/b;->p(Landroidx/compose/runtime/k1;Li4/a;)Landroidx/compose/runtime/N;

    move-result-object v0

    new-instance v7, Landroidx/compose/foundation/lazy/o;

    invoke-direct {v7, v0}, Landroidx/compose/foundation/lazy/o;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v7}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_24
    check-cast v7, Lo4/m;

    shr-int/lit8 v0, v30, 0x9

    and-int/lit8 v1, v0, 0x70

    or-int v1, v16, v1

    and-int/lit8 v12, v1, 0xe

    xor-int/lit8 v12, v12, 0x6

    move/from16 p9, v0

    const/4 v0, 0x4

    if-le v12, v0, :cond_36

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_37

    :cond_36
    and-int/lit8 v12, v1, 0x6

    if-ne v12, v0, :cond_38

    :cond_37
    move/from16 v12, v17

    goto :goto_25

    :cond_38
    const/4 v12, 0x0

    :goto_25
    and-int/lit8 v27, v1, 0x70

    xor-int/lit8 v0, v27, 0x30

    move/from16 p10, v1

    const/16 v1, 0x20

    if-le v0, v1, :cond_39

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v0

    if-nez v0, :cond_3a

    :cond_39
    and-int/lit8 v0, p10, 0x30

    if-ne v0, v1, :cond_3b

    :cond_3a
    move/from16 v0, v17

    goto :goto_26

    :cond_3b
    const/4 v0, 0x0

    :goto_26
    or-int/2addr v0, v12

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3c

    if-ne v1, v11, :cond_3d

    :cond_3c
    new-instance v1, Landroidx/compose/foundation/lazy/f;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v0}, Landroidx/compose/foundation/lazy/f;-><init>(Landroidx/compose/foundation/gestures/ScrollableState;ZI)V

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v1, Landroidx/compose/foundation/lazy/layout/d0;

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3e

    sget-object v0, La4/j;->INSTANCE:La4/j;

    invoke-static {v0, v10}, Landroidx/compose/runtime/b;->n(La4/j;Landroidx/compose/runtime/n;)Lkotlinx/coroutines/z;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v0, Lkotlinx/coroutines/z;

    sget-object v12, Landroidx/compose/ui/platform/y1;->g:Landroidx/compose/runtime/u1;

    invoke-virtual {v10, v12}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/graphics/u;

    move-object/from16 p10, v0

    sget-object v0, Landroidx/compose/ui/platform/y1;->v:Landroidx/compose/runtime/I;

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3f

    sget-object v0, Landroidx/compose/foundation/lazy/layout/z0;->a:Landroidx/compose/foundation/lazy/layout/J;

    goto :goto_27

    :cond_3f
    const/4 v0, 0x0

    :goto_27
    const v27, 0xfff0

    and-int v27, v30, v27

    const/high16 v31, 0x70000

    and-int v31, p9, v31

    or-int v27, v27, v31

    const/high16 v31, 0x380000

    and-int v32, p9, v31

    or-int v27, v27, v32

    shl-int/lit8 v32, v19, 0x12

    const/high16 v33, 0x1c00000

    and-int v34, v32, v33

    or-int v27, v27, v34

    const/high16 v34, 0xe000000

    and-int v32, v32, v34

    or-int v27, v27, v32

    shl-int/lit8 v19, v19, 0x1b

    const/high16 v32, 0x70000000

    and-int v19, v19, v32

    move-object/from16 p8, v1

    or-int v1, v27, v19

    and-int/lit8 v19, v1, 0x70

    xor-int/lit8 v2, v19, 0x30

    move-object/from16 p9, v7

    const/16 v7, 0x20

    if-le v2, v7, :cond_40

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_41

    :cond_40
    and-int/lit8 v2, v1, 0x30

    if-ne v2, v7, :cond_42

    :cond_41
    move/from16 v2, v17

    goto :goto_28

    :cond_42
    const/4 v2, 0x0

    :goto_28
    and-int/lit16 v7, v1, 0x380

    xor-int/lit16 v7, v7, 0x180

    move/from16 p11, v2

    const/16 v2, 0x100

    if-le v7, v2, :cond_43

    invoke-virtual {v10, v5}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_44

    :cond_43
    and-int/lit16 v7, v1, 0x180

    if-ne v7, v2, :cond_45

    :cond_44
    move/from16 v2, v17

    goto :goto_29

    :cond_45
    const/4 v2, 0x0

    :goto_29
    or-int v2, p11, v2

    and-int/lit16 v7, v1, 0x1c00

    xor-int/lit16 v7, v7, 0xc00

    move/from16 p11, v2

    const/16 v2, 0x800

    if-le v7, v2, :cond_46

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v7

    if-nez v7, :cond_47

    :cond_46
    and-int/lit16 v7, v1, 0xc00

    if-ne v7, v2, :cond_48

    :cond_47
    move/from16 v2, v17

    goto :goto_2a

    :cond_48
    const/4 v2, 0x0

    :goto_2a
    or-int v2, p11, v2

    const v7, 0xe000

    and-int/2addr v7, v1

    xor-int/lit16 v7, v7, 0x6000

    move/from16 p11, v2

    const/16 v2, 0x4000

    if-le v7, v2, :cond_49

    invoke-virtual {v10, v4}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v7

    if-nez v7, :cond_4a

    :cond_49
    and-int/lit16 v7, v1, 0x6000

    if-ne v7, v2, :cond_4b

    :cond_4a
    move/from16 v2, v17

    goto :goto_2b

    :cond_4b
    const/4 v2, 0x0

    :goto_2b
    or-int v2, p11, v2

    and-int v7, v1, v31

    xor-int v7, v7, v22

    move/from16 p11, v1

    const/high16 v1, 0x100000

    if-le v7, v1, :cond_4c

    invoke-virtual {v10, v14}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4d

    :cond_4c
    and-int v7, p11, v22

    if-ne v7, v1, :cond_4e

    :cond_4d
    move/from16 v1, v17

    goto :goto_2c

    :cond_4e
    const/4 v1, 0x0

    :goto_2c
    or-int/2addr v1, v2

    and-int v2, p11, v33

    xor-int v2, v2, v23

    const/high16 v7, 0x800000

    if-le v2, v7, :cond_4f

    invoke-virtual {v10, v15}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_50

    :cond_4f
    and-int v2, p11, v23

    if-ne v2, v7, :cond_51

    :cond_50
    move/from16 v2, v17

    goto :goto_2d

    :cond_51
    const/4 v2, 0x0

    :goto_2d
    or-int/2addr v1, v2

    and-int v2, p11, v34

    xor-int v2, v2, v25

    const/high16 v7, 0x4000000

    if-le v2, v7, :cond_52

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_53

    :cond_52
    and-int v2, p11, v25

    if-ne v2, v7, :cond_54

    :cond_53
    move/from16 v2, v17

    goto :goto_2e

    :cond_54
    const/4 v2, 0x0

    :goto_2e
    or-int/2addr v1, v2

    and-int v2, p11, v32

    xor-int v2, v2, v28

    const/high16 v7, 0x20000000

    if-le v2, v7, :cond_55

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_56

    :cond_55
    and-int v2, p11, v28

    if-ne v2, v7, :cond_57

    :cond_56
    move/from16 v2, v17

    goto :goto_2f

    :cond_57
    const/4 v2, 0x0

    :goto_2f
    or-int/2addr v1, v2

    invoke-virtual {v10, v12}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_59

    if-ne v2, v11, :cond_58

    goto :goto_30

    :cond_58
    move-object v12, v8

    move-object/from16 v20, v9

    move-object v0, v10

    move-object/from16 v19, v11

    const/4 v1, 0x4

    move-object v8, v3

    move-object/from16 v3, p9

    goto :goto_31

    :cond_59
    :goto_30
    new-instance v2, Landroidx/compose/foundation/lazy/s;

    move v1, v13

    move-object v13, v0

    move-object v0, v10

    move v10, v1

    move-object/from16 v7, p9

    move-object/from16 v19, v11

    const/4 v1, 0x4

    move-object/from16 v11, p10

    invoke-direct/range {v2 .. v15}, Landroidx/compose/foundation/lazy/s;-><init>(Landroidx/compose/foundation/lazy/M;ZLandroidx/compose/foundation/layout/I0;ZLi4/a;Landroidx/compose/foundation/layout/j;Landroidx/compose/foundation/layout/h;ILkotlinx/coroutines/z;Landroidx/compose/ui/graphics/u;Landroidx/compose/foundation/lazy/layout/A0;Landroidx/compose/ui/e;Landroidx/compose/ui/f;)V

    move-object v12, v8

    move-object/from16 v20, v9

    move v13, v10

    move-object v8, v3

    move-object v3, v7

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_31
    move-object/from16 v21, v2

    check-cast v21, Li4/e;

    if-eqz p4, :cond_5a

    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    :goto_32
    move-object v4, v2

    goto :goto_33

    :cond_5a
    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_32

    :goto_33
    if-eqz p6, :cond_63

    const v2, -0x5a30cd85

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->X(I)V

    shr-int/lit8 v2, v30, 0x15

    and-int/lit8 v2, v2, 0x70

    or-int v2, v16, v2

    and-int/lit8 v5, v2, 0xe

    xor-int/lit8 v5, v5, 0x6

    if-le v5, v1, :cond_5b

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5c

    :cond_5b
    and-int/lit8 v5, v2, 0x6

    if-ne v5, v1, :cond_5d

    :cond_5c
    move/from16 v1, v17

    goto :goto_34

    :cond_5d
    const/4 v1, 0x0

    :goto_34
    and-int/lit8 v5, v2, 0x70

    xor-int/lit8 v5, v5, 0x30

    const/16 v7, 0x20

    if-le v5, v7, :cond_5e

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v5

    if-nez v5, :cond_60

    :cond_5e
    and-int/lit8 v2, v2, 0x30

    if-ne v2, v7, :cond_5f

    goto :goto_35

    :cond_5f
    const/16 v17, 0x0

    :cond_60
    :goto_35
    or-int v1, v1, v17

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_61

    move-object/from16 v1, v19

    if-ne v2, v1, :cond_62

    :cond_61
    new-instance v2, Landroidx/compose/foundation/lazy/g;

    invoke-direct {v2, v8, v13}, Landroidx/compose/foundation/lazy/g;-><init>(Landroidx/compose/foundation/lazy/M;I)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_62
    check-cast v2, Landroidx/compose/foundation/lazy/g;

    iget-object v1, v8, Landroidx/compose/foundation/lazy/M;->n:Landroidx/compose/animation/core/g1;

    invoke-static {v2, v1, v6, v4}, Landroidx/compose/foundation/lazy/layout/l;->n(Landroidx/compose/foundation/lazy/layout/r;Landroidx/compose/animation/core/g1;ZLandroidx/compose/foundation/gestures/Orientation;)Landroidx/compose/ui/t;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_36

    :cond_63
    const/4 v2, 0x0

    const v1, -0x5a2a49f0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->X(I)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->p(Z)V

    sget-object v1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    :goto_36
    iget-object v2, v8, Landroidx/compose/foundation/lazy/M;->k:Landroidx/compose/foundation/lazy/I;

    move-object/from16 v9, p0

    invoke-interface {v9, v2}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    iget-object v5, v8, Landroidx/compose/foundation/lazy/M;->l:Landroidx/compose/foundation/lazy/layout/e;

    invoke-interface {v2, v5}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    move-object v5, v4

    move v7, v6

    move/from16 v6, p6

    move-object/from16 v4, p8

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/layout/l;->o(Landroidx/compose/ui/t;Lo4/m;Landroidx/compose/foundation/lazy/layout/d0;Landroidx/compose/foundation/gestures/Orientation;ZZ)Landroidx/compose/ui/t;

    move-result-object v2

    move-object/from16 v16, v3

    move-object v4, v5

    invoke-interface {v2, v1}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    iget-object v2, v8, Landroidx/compose/foundation/lazy/M;->m:Landroidx/compose/foundation/lazy/layout/w;

    iget-object v2, v2, Landroidx/compose/foundation/lazy/layout/w;->i:Landroidx/compose/ui/t;

    invoke-interface {v1, v2}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    move-object v3, v8

    iget-object v8, v3, Landroidx/compose/foundation/lazy/M;->f:Landroidx/compose/foundation/interaction/m;

    const/4 v9, 0x0

    const/4 v11, 0x0

    move/from16 v6, p3

    move-object/from16 v7, p5

    move/from16 v5, p6

    move-object/from16 v10, p7

    invoke-static/range {v2 .. v11}, Landroidx/compose/foundation/s;->o(Landroidx/compose/ui/t;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;ZZLandroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/interaction/l;ZLandroidx/compose/foundation/X0;Landroidx/compose/foundation/pager/p;)Landroidx/compose/ui/t;

    move-result-object v1

    move-object v9, v3

    iget-object v4, v9, Landroidx/compose/foundation/lazy/M;->o:Landroidx/compose/foundation/lazy/layout/S;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, v0

    move-object v3, v1

    move-object/from16 v2, v16

    move-object/from16 v5, v21

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/lazy/layout/l;->b(Li4/a;Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/layout/S;Li4/e;Landroidx/compose/runtime/n;II)V

    move-object v11, v12

    move-object v10, v14

    move-object v12, v15

    goto :goto_37

    :cond_64
    move-object v9, v3

    move-object v0, v10

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v20, p12

    :goto_37
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v0

    if-eqz v0, :cond_65

    move-object v1, v0

    new-instance v0, Landroidx/compose/foundation/lazy/r;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v35, v1

    move-object v2, v9

    move v9, v13

    move-object/from16 v13, v20

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Landroidx/compose/foundation/lazy/r;-><init>(Landroidx/compose/ui/t;Landroidx/compose/foundation/lazy/M;Landroidx/compose/foundation/layout/I0;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/X0;ILandroidx/compose/ui/e;Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/f;Landroidx/compose/foundation/layout/h;Li4/c;III)V

    move-object/from16 v1, v35

    iput-object v0, v1, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_65
    return-void
.end method

.method public static e0(Landroid/os/Parcel;I)V
    .locals 4

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LH2/b;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected size 4 got "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (0x"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, LH2/b;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v0
.end method

.method public static final f(Ljava/lang/String;Li4/a;Landroidx/compose/foundation/interaction/l;Landroidx/compose/ui/t;JJZLandroidx/compose/ui/graphics/vector/g;ZLandroidx/compose/runtime/n;II)V
    .locals 43

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    move-wide/from16 v8, p4

    move/from16 v10, p8

    move/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v0, p11

    check-cast v0, Landroidx/compose/runtime/u;

    const v1, 0x281ac797

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v1, v12, 0x6

    move-object/from16 v11, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v12

    goto :goto_1

    :cond_1
    move v1, v12

    :goto_1
    and-int/lit8 v5, v12, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    const/16 v14, 0x20

    goto :goto_2

    :cond_2
    const/16 v14, 0x10

    :goto_2
    or-int/2addr v1, v14

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit16 v14, v12, 0x180

    if-nez v14, :cond_5

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x100

    goto :goto_4

    :cond_4
    const/16 v14, 0x80

    :goto_4
    or-int/2addr v1, v14

    :cond_5
    and-int/lit16 v14, v12, 0xc00

    if-nez v14, :cond_7

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v14, 0x800

    goto :goto_5

    :cond_6
    const/16 v14, 0x400

    :goto_5
    or-int/2addr v1, v14

    :cond_7
    and-int/lit16 v14, v12, 0x6000

    if-nez v14, :cond_9

    invoke-virtual {v0, v8, v9}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x4000

    goto :goto_6

    :cond_8
    const/16 v14, 0x2000

    :goto_6
    or-int/2addr v1, v14

    :cond_9
    const/high16 v14, 0x30000

    and-int/2addr v14, v12

    move-wide/from16 v6, p6

    if-nez v14, :cond_b

    invoke-virtual {v0, v6, v7}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v14

    if-eqz v14, :cond_a

    const/high16 v14, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v14, 0x10000

    :goto_7
    or-int/2addr v1, v14

    :cond_b
    const/high16 v14, 0x180000

    and-int/2addr v14, v12

    if-nez v14, :cond_d

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v14

    if-eqz v14, :cond_c

    const/high16 v14, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v14, 0x80000

    :goto_8
    or-int/2addr v1, v14

    :cond_d
    and-int/lit16 v14, v13, 0x80

    const/high16 v16, 0xc00000

    if-eqz v14, :cond_e

    or-int v1, v1, v16

    move-object/from16 v15, p9

    goto :goto_a

    :cond_e
    and-int v16, v12, v16

    move-object/from16 v15, p9

    if-nez v16, :cond_10

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_f

    const/high16 v17, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v17, 0x400000

    :goto_9
    or-int v1, v1, v17

    :cond_10
    :goto_a
    and-int/lit16 v4, v13, 0x100

    const/high16 v17, 0x6000000

    if-eqz v4, :cond_12

    or-int v1, v1, v17

    move/from16 v2, p10

    :cond_11
    :goto_b
    move/from16 v39, v1

    goto :goto_d

    :cond_12
    and-int v17, v12, v17

    move/from16 v2, p10

    if-nez v17, :cond_11

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v17

    if-eqz v17, :cond_13

    const/high16 v17, 0x4000000

    goto :goto_c

    :cond_13
    const/high16 v17, 0x2000000

    :goto_c
    or-int v1, v1, v17

    goto :goto_b

    :goto_d
    const v1, 0x2492493

    and-int v1, v39, v1

    const v2, 0x2492492

    move/from16 v17, v4

    if-eq v1, v2, :cond_14

    const/4 v1, 0x1

    goto :goto_e

    :cond_14
    const/4 v1, 0x0

    :goto_e
    and-int/lit8 v2, v39, 0x1

    invoke-virtual {v0, v2, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_33

    if-eqz v14, :cond_15

    const/16 v40, 0x0

    goto :goto_f

    :cond_15
    move-object/from16 v40, v15

    :goto_f
    if-eqz v17, :cond_16

    const/4 v2, 0x0

    goto :goto_10

    :cond_16
    move/from16 v2, p10

    :goto_10
    shr-int/lit8 v14, v39, 0x6

    and-int/lit8 v15, v14, 0xe

    invoke-static {v3, v0, v15}, LM2/a;->e(Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/n;I)Landroidx/compose/runtime/r0;

    move-result-object v4

    const/16 v1, 0x1e

    int-to-float v1, v1

    invoke-interface {v4}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Boolean;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    move/from16 p9, v2

    const/16 v2, 0x8

    if-eqz v17, :cond_17

    move-object/from16 v17, v0

    move v0, v1

    goto :goto_11

    :cond_17
    move-object/from16 v17, v0

    int-to-float v0, v2

    :goto_11
    const/high16 v2, 0x3f000000    # 0.5f

    move/from16 v18, v0

    const v0, 0x44bb8000    # 1500.0f

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static {v2, v0, v6, v5}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object v0

    move v2, v14

    move/from16 v14, v18

    const/16 v18, 0x1b0

    const/16 v19, 0x8

    const/high16 v5, 0x20000

    const-string v16, "inner"

    move v7, v15

    move-object v15, v0

    move v0, v7

    move v7, v2

    invoke-static/range {v14 .. v19}, Landroidx/compose/animation/core/g;->a(FLandroidx/compose/animation/core/A;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;

    move-result-object v2

    move-object/from16 v6, v17

    invoke-interface {v2}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LT/f;

    iget v2, v2, LT/f;->c:F

    new-instance v14, LT/f;

    invoke-direct {v14, v2}, LT/f;-><init>(F)V

    const/4 v2, 0x0

    int-to-float v15, v2

    new-instance v2, LT/f;

    invoke-direct {v2, v15}, LT/f;-><init>(F)V

    new-instance v15, LT/f;

    invoke-direct {v15, v1}, LT/f;-><init>(F)V

    invoke-static {v14, v2, v15}, Lx2/e;->o(LT/f;LT/f;LT/f;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, LT/f;

    iget v2, v2, LT/f;->c:F

    if-eqz v10, :cond_18

    invoke-static {v1, v2, v2, v1}, Lq/f;->c(FFFF)Lq/e;

    move-result-object v1

    goto :goto_12

    :cond_18
    invoke-static {v2, v1, v1, v2}, Lq/f;->c(FFFF)Lq/e;

    move-result-object v1

    :goto_12
    invoke-virtual {v6}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v14, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v2, v14, :cond_19

    sget-object v2, La4/j;->INSTANCE:La4/j;

    invoke-static {v2, v6}, Landroidx/compose/runtime/b;->n(La4/j;Landroidx/compose/runtime/n;)Lkotlinx/coroutines/z;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lkotlinx/coroutines/z;

    sget-object v15, Landroidx/compose/ui/platform/y1;->l:Landroidx/compose/runtime/u1;

    invoke-virtual {v6, v15}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v17, v15

    check-cast v17, LD/a;

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v15

    const/16 v16, 0x0

    if-ne v15, v14, :cond_1a

    invoke-static/range {v16 .. v16}, Landroidx/compose/animation/core/d;->a(F)Landroidx/compose/animation/core/c;

    move-result-object v15

    invoke-virtual {v6, v15}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v15, Landroidx/compose/animation/core/c;

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    move/from16 v28, v0

    const/high16 v0, 0x3f800000    # 1.0f

    if-ne v5, v14, :cond_1b

    invoke-static {v0}, Landroidx/compose/animation/core/d;->a(F)Landroidx/compose/animation/core/c;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v5, Landroidx/compose/animation/core/c;

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_1c

    invoke-static/range {v16 .. v16}, Landroidx/compose/animation/core/d;->a(F)Landroidx/compose/animation/core/c;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v0, Landroidx/compose/animation/core/c;

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v14, :cond_1d

    new-instance v10, LA/b;

    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {v10, v11, v12}, LA/b;-><init>(J)V

    invoke-static {v10}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v10

    invoke-virtual {v6, v10}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v10, Landroidx/compose/runtime/r0;

    invoke-interface {v4}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v6, v15}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    move/from16 v16, v12

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_1f

    if-ne v12, v14, :cond_1e

    goto :goto_13

    :cond_1e
    const/4 v13, 0x0

    goto :goto_14

    :cond_1f
    :goto_13
    new-instance v12, Lspace/flip/flow/ui/onboarding/s;

    const/4 v13, 0x0

    invoke-direct {v12, v15, v4, v13}, Lspace/flip/flow/ui/onboarding/s;-><init>(Landroidx/compose/animation/core/c;Landroidx/compose/runtime/t1;La4/d;)V

    invoke-virtual {v6, v12}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_14
    check-cast v12, Li4/e;

    invoke-static {v6, v12, v11}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const-string v4, "idleArrow"

    const/4 v11, 0x0

    invoke-static {v4, v6, v11}, Landroidx/compose/animation/core/d;->r(Ljava/lang/String;Landroidx/compose/runtime/n;I)Landroidx/compose/animation/core/K;

    move-result-object v4

    const/16 v11, 0xc80

    sget-object v12, Landroidx/compose/animation/core/z;->c:LR3/r;

    move-object/from16 v18, v15

    const/4 v15, 0x2

    invoke-static {v11, v15, v12}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v11

    const/4 v12, 0x6

    invoke-static {v11, v13, v12}, Landroidx/compose/animation/core/d;->q(Landroidx/compose/animation/core/x;Landroidx/compose/animation/core/Y;I)Landroidx/compose/animation/core/G;

    move-result-object v11

    const/16 v21, 0x0

    move/from16 v22, v15

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    move-object/from16 v12, v18

    const-string v18, "sheen"

    const/16 v20, 0x71b8

    move-object/from16 v19, v14

    move-object v14, v4

    move-object/from16 v4, v17

    move-object/from16 v17, v11

    move-object/from16 v11, v19

    move-object/from16 v19, v6

    move/from16 v6, v22

    invoke-static/range {v14 .. v21}, Landroidx/compose/animation/core/d;->h(Landroidx/compose/animation/core/K;FFLandroidx/compose/animation/core/G;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/animation/core/H;

    move-result-object v13

    const/16 v15, 0x352

    move-object/from16 v16, v14

    sget-object v14, Landroidx/compose/animation/core/z;->a:Landroidx/compose/animation/core/t;

    invoke-static {v15, v6, v14}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v6

    sget-object v14, Landroidx/compose/animation/core/Y;->Reverse:Landroidx/compose/animation/core/Y;

    const/4 v15, 0x4

    invoke-static {v6, v14, v15}, Landroidx/compose/animation/core/d;->q(Landroidx/compose/animation/core/x;Landroidx/compose/animation/core/Y;I)Landroidx/compose/animation/core/G;

    move-result-object v17

    const-string v18, "wiggle"

    const/4 v15, 0x0

    move-object/from16 v14, v16

    const/high16 v16, 0x40a00000    # 5.0f

    invoke-static/range {v14 .. v21}, Landroidx/compose/animation/core/d;->h(Landroidx/compose/animation/core/K;FFLandroidx/compose/animation/core/G;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/animation/core/H;

    move-result-object v6

    move-object/from16 v14, p3

    move-object/from16 v23, v6

    move-object/from16 v15, v19

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/T0;->b(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v6

    const v14, 0x3f6e147b    # 0.93f

    move/from16 v41, v7

    const/16 v42, 0x30

    or-int/lit8 v7, v28, 0x30

    move-object/from16 v28, v0

    const/4 v0, 0x0

    invoke-static {v3, v14, v15, v7, v0}, Lspace/flip/flow/ui/components/n;->g(Landroidx/compose/foundation/interaction/l;FLandroidx/compose/runtime/n;II)F

    move-result v7

    invoke-static {v6, v7}, Landroidx/compose/ui/draw/h;->i(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v6

    invoke-static {v6, v1}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v6

    invoke-static {v6, v8, v9, v1}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_20

    new-instance v6, Lspace/flip/flow/ui/library/C;

    const/4 v7, 0x1

    invoke-direct {v6, v10, v7}, Lspace/flip/flow/ui/library/C;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_20
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v7, LX3/w;->a:LX3/w;

    invoke-static {v1, v7, v6}, Landroidx/compose/ui/input/pointer/M;->b(Landroidx/compose/ui/t;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/t;

    move-result-object v1

    const/high16 v6, 0xe000000

    and-int v6, v39, v6

    const/high16 v7, 0x4000000

    if-ne v6, v7, :cond_21

    const/4 v6, 0x1

    goto :goto_15

    :cond_21
    move v6, v0

    :goto_15
    invoke-virtual {v15, v13}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    const/high16 v7, 0x70000

    and-int v7, v39, v7

    const/high16 v14, 0x20000

    if-ne v7, v14, :cond_22

    const/4 v7, 0x1

    goto :goto_16

    :cond_22
    move v7, v0

    :goto_16
    or-int/2addr v6, v7

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_24

    if-ne v7, v11, :cond_23

    goto :goto_17

    :cond_23
    move/from16 v10, p9

    goto :goto_18

    :cond_24
    :goto_17
    new-instance v16, Lspace/flip/flow/ui/onboarding/i;

    move-wide/from16 v19, p6

    move/from16 v17, p9

    move-object/from16 v22, v10

    move-object/from16 v18, v12

    move-object/from16 v21, v13

    invoke-direct/range {v16 .. v22}, Lspace/flip/flow/ui/onboarding/i;-><init>(ZLandroidx/compose/animation/core/c;JLandroidx/compose/animation/core/H;Landroidx/compose/runtime/r0;)V

    move-object/from16 v7, v16

    move/from16 v10, v17

    invoke-virtual {v15, v7}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_18
    check-cast v7, Li4/c;

    invoke-static {v1, v7}, Landroidx/compose/ui/draw/h;->f(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object v1

    invoke-virtual {v15, v4}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    move-object/from16 v7, v28

    invoke-virtual {v15, v7}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v6, v12

    and-int/lit8 v12, v39, 0x70

    const/16 v13, 0x20

    if-ne v12, v13, :cond_25

    const/4 v12, 0x1

    goto :goto_19

    :cond_25
    move v12, v0

    :goto_19
    or-int/2addr v6, v12

    invoke-virtual {v15}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_27

    if-ne v12, v11, :cond_26

    goto :goto_1a

    :cond_26
    move-object v13, v7

    move-object v14, v12

    move-object v7, v15

    move-object v12, v5

    goto :goto_1b

    :cond_27
    :goto_1a
    new-instance v14, Lspace/flip/flow/ui/library/w;

    move-object/from16 v16, p1

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object v7, v15

    move-object v15, v2

    invoke-direct/range {v14 .. v19}, Lspace/flip/flow/ui/library/w;-><init>(Lkotlinx/coroutines/z;Li4/a;LD/a;Landroidx/compose/animation/core/c;Landroidx/compose/animation/core/c;)V

    move-object/from16 v12, v18

    move-object/from16 v13, v19

    invoke-virtual {v7, v14}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_1b
    move-object v5, v14

    check-cast v5, Li4/a;

    const/16 v6, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v15, v0

    move-object v0, v1

    const/16 v14, 0x8

    const/16 v25, 0x1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/J;->b(Landroidx/compose/ui/t;Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/z0;ZLandroidx/compose/ui/semantics/g;Li4/a;I)Landroidx/compose/ui/t;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/d;->q:Landroidx/compose/ui/k;

    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v1

    iget v2, v7, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v3

    invoke-static {v7, v0}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v0

    sget-object v4, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v5, v7, Landroidx/compose/runtime/u;->O:Z

    if-eqz v5, :cond_28

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_1c

    :cond_28
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->l0()V

    :goto_1c
    sget-object v5, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v7, v5, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v7, v1, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v6, v7, Landroidx/compose/runtime/u;->O:Z

    if-nez v6, :cond_29

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6, v14}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2a

    :cond_29
    invoke-static {v2, v7, v2, v3}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_2a
    sget-object v2, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v7, v2, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/ui/d;->w:Landroidx/compose/ui/j;

    sget-object v6, Landroidx/compose/foundation/layout/m;->a:Landroidx/compose/foundation/layout/e;

    move/from16 v14, v42

    invoke-static {v6, v0, v7, v14}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object v0

    iget v6, v7, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v14

    sget-object v8, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v7, v8}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v9

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v15, v7, Landroidx/compose/runtime/u;->O:Z

    if-eqz v15, :cond_2b

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_1d

    :cond_2b
    invoke-virtual {v7}, Landroidx/compose/runtime/u;->l0()V

    :goto_1d
    invoke-static {v7, v5, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {v7, v1, v14}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    iget-boolean v0, v7, Landroidx/compose/runtime/u;->O:Z

    if-nez v0, :cond_2c

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    :cond_2c
    invoke-static {v6, v7, v6, v3}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_2d
    invoke-static {v7, v2, v9}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-virtual {v7, v12}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2e

    if-ne v1, v11, :cond_2f

    :cond_2e
    new-instance v1, Lspace/flip/flow/ui/components/h;

    const/4 v0, 0x3

    invoke-direct {v1, v12, v0}, Lspace/flip/flow/ui/components/h;-><init>(Landroidx/compose/animation/core/c;I)V

    invoke-virtual {v7, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v1, Li4/c;

    invoke-static {v8, v1}, Landroidx/compose/ui/graphics/v;->o(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object v15

    sget-object v0, Landroidx/compose/material3/z5;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v7, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/w5;

    iget-object v0, v0, Landroidx/compose/material3/w5;->m:Landroidx/compose/ui/text/X0;

    and-int/lit8 v1, v39, 0xe

    shr-int/lit8 v2, v39, 0x9

    and-int/lit16 v2, v2, 0x380

    or-int v36, v1, v2

    const/16 v37, 0xd80

    const v38, 0xcff8

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v1, v23

    const-wide/16 v23, 0x0

    move/from16 v2, v25

    const/16 v25, 0x0

    const/4 v3, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v14, p0

    move-wide/from16 v16, p6

    move-object/from16 v34, v0

    move-object/from16 v35, v7

    const/16 v0, 0x8

    invoke-static/range {v14 .. v38}, Landroidx/compose/material3/i5;->b(Ljava/lang/String;Landroidx/compose/ui/t;JJLandroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/text/style/k;JIZIILi4/c;Landroidx/compose/ui/text/X0;Landroidx/compose/runtime/n;III)V

    move-object/from16 v6, v35

    if-eqz v40, :cond_32

    const v4, 0x2b5e6fbd

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/u;->X(I)V

    int-to-float v0, v0

    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/T0;->o(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/b;->g(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    const/16 v0, 0x14

    int-to-float v0, v0

    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6, v13}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_30

    if-ne v5, v11, :cond_31

    :cond_30
    new-instance v5, Lr4/d;

    const/16 v4, 0x8

    invoke-direct {v5, v13, v4, v1}, Lr4/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_31
    check-cast v5, Li4/c;

    invoke-static {v0, v5}, Landroidx/compose/ui/graphics/v;->o(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object v16

    shr-int/lit8 v0, v39, 0x15

    and-int/lit8 v0, v0, 0xe

    const/16 v42, 0x30

    or-int/lit8 v0, v0, 0x30

    move/from16 v7, v41

    and-int/lit16 v1, v7, 0x1c00

    or-int v20, v0, v1

    const/16 v21, 0x0

    const/4 v15, 0x0

    move-wide/from16 v17, p6

    move-object/from16 v19, v6

    move-object/from16 v14, v40

    invoke-static/range {v14 .. v21}, Landroidx/compose/material3/s1;->b(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Landroidx/compose/ui/t;JLandroidx/compose/runtime/n;II)V

    :goto_1e
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_1f

    :cond_32
    move-object/from16 v14, v40

    const v0, 0x2a370e81

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/u;->X(I)V

    goto :goto_1e

    :goto_1f
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/u;->p(Z)V

    move v11, v10

    move-object v10, v14

    goto :goto_20

    :cond_33
    move-object v6, v0

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->R()V

    move/from16 v11, p10

    move-object v10, v15

    :goto_20
    invoke-virtual {v6}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v14

    if-eqz v14, :cond_34

    new-instance v0, Lspace/flip/flow/ui/onboarding/j;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move/from16 v9, p8

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lspace/flip/flow/ui/onboarding/j;-><init>(Ljava/lang/String;Li4/a;Landroidx/compose/foundation/interaction/l;Landroidx/compose/ui/t;JJZLandroidx/compose/ui/graphics/vector/g;ZII)V

    iput-object v0, v14, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_34
    return-void
.end method

.method public static f0(II)V
    .locals 2

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index"

    invoke-static {v1, p0, p1}, LV1/a;->i0(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final g(LL1/x;JLandroidx/compose/ui/t;IIZLandroidx/compose/runtime/n;I)V
    .locals 17

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v8, p8

    move-object/from16 v14, p7

    check-cast v14, Landroidx/compose/runtime/u;

    const v0, -0xe387c66

    invoke-virtual {v14, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    invoke-virtual {v14, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x4

    const/4 v6, 0x2

    if-eqz v0, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    or-int/2addr v0, v8

    invoke-virtual {v14, v2, v3}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v0, v7

    and-int/lit16 v7, v8, 0x180

    if-nez v7, :cond_3

    invoke-virtual {v14, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    :cond_3
    const v7, 0x12493

    and-int/2addr v7, v0

    const v9, 0x12492

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v7, v9, :cond_4

    move v7, v10

    goto :goto_3

    :cond_4
    move v7, v11

    :goto_3
    and-int/2addr v0, v10

    invoke-virtual {v14, v0, v7}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "morph"

    invoke-static {v0, v14, v11}, Landroidx/compose/animation/core/d;->r(Ljava/lang/String;Landroidx/compose/runtime/n;I)Landroidx/compose/animation/core/K;

    move-result-object v9

    sget-object v0, Landroidx/compose/animation/core/z;->a:Landroidx/compose/animation/core/t;

    move/from16 v7, p4

    invoke-static {v7, v6, v0}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v0

    sget-object v6, Landroidx/compose/animation/core/Y;->Reverse:Landroidx/compose/animation/core/Y;

    invoke-static {v0, v6, v5}, Landroidx/compose/animation/core/d;->q(Landroidx/compose/animation/core/x;Landroidx/compose/animation/core/Y;I)Landroidx/compose/animation/core/G;

    move-result-object v12

    const/16 v15, 0x71b8

    const/16 v16, 0x0

    const/4 v10, 0x0

    move v0, v11

    const/high16 v11, 0x3f800000    # 1.0f

    const-string v13, "morphP"

    invoke-static/range {v9 .. v16}, Landroidx/compose/animation/core/d;->h(Landroidx/compose/animation/core/K;FFLandroidx/compose/animation/core/G;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/animation/core/H;

    move-result-object v5

    move/from16 v6, p5

    invoke-static {v14, v6}, Lspace/flip/flow/ui/components/y;->r(Landroidx/compose/runtime/n;I)Landroidx/compose/animation/core/H;

    move-result-object v9

    invoke-virtual {v14, v9}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_6

    sget-object v10, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v11, v10, :cond_5

    goto :goto_4

    :cond_5
    move/from16 v12, p6

    goto :goto_5

    :cond_6
    :goto_4
    new-instance v11, Lspace/flip/flow/ui/onboarding/h;

    const/4 v10, 0x1

    move/from16 v12, p6

    invoke-direct {v11, v12, v9, v10}, Lspace/flip/flow/ui/onboarding/h;-><init>(ZLandroidx/compose/animation/core/H;I)V

    invoke-virtual {v14, v11}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_5
    check-cast v11, Li4/c;

    invoke-static {v4, v11}, Landroidx/compose/ui/graphics/v;->o(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object v9

    new-instance v10, Lspace/flip/flow/ui/components/h0;

    iget-object v5, v5, Landroidx/compose/animation/core/H;->p:Landroidx/compose/runtime/A0;

    invoke-virtual {v5}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-direct {v10, v1, v5}, Lspace/flip/flow/ui/components/h0;-><init>(LL1/x;F)V

    invoke-static {v9, v2, v3, v10}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v5

    invoke-static {v5, v14, v0}, Landroidx/compose/foundation/layout/t;->a(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    goto :goto_6

    :cond_7
    move/from16 v7, p4

    move/from16 v6, p5

    move/from16 v12, p6

    invoke-virtual {v14}, Landroidx/compose/runtime/u;->R()V

    :goto_6
    invoke-virtual {v14}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v9

    if-eqz v9, :cond_8

    new-instance v0, Lspace/flip/flow/ui/onboarding/q;

    move v5, v7

    move v7, v12

    invoke-direct/range {v0 .. v8}, Lspace/flip/flow/ui/onboarding/q;-><init>(LL1/x;JLandroidx/compose/ui/t;IIZI)V

    iput-object v0, v9, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_8
    return-void
.end method

.method public static g0(Landroid/os/Parcel;II)V
    .locals 5

    invoke-static {p0, p1}, LV1/a;->W(Landroid/os/Parcel;I)I

    move-result p1

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    new-instance v0, LH2/b;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, " got "

    const-string v3, " (0x"

    const-string v4, "Expected size "

    invoke-static {v4, p2, v2, p1, v3}, LD0/d;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")"

    invoke-static {p1, v1, p2}, LD0/d;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, LH2/b;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v0
.end method

.method public static final h(Li4/a;Landroidx/compose/runtime/n;I)V
    .locals 27

    move-object/from16 v0, p0

    const-string v1, "onFinish"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/u;

    const v2, -0x6c0e79d8

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v5, v2, 0x3

    if-eq v5, v4, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v1, v8, v5}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v5

    if-eqz v5, :cond_13

    sget-object v5, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material3/y0;

    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/u1;

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v8, v10, :cond_2

    sget-object v8, La4/j;->INSTANCE:La4/j;

    invoke-static {v8, v1}, Landroidx/compose/runtime/b;->n(La4/j;Landroidx/compose/runtime/n;)Lkotlinx/coroutines/z;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Lkotlinx/coroutines/z;

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_4

    new-instance v11, Lspace/flip/flow/ui/onboarding/a;

    const-string v12, "Trending movies and series, fresh picks and smart suggestions \u2014 all in one place."

    invoke-static {}, LF/c;->n()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v13

    const-string v14, "Discover every story"

    invoke-direct {v11, v14, v12, v13}, Lspace/flip/flow/ui/onboarding/a;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;)V

    new-instance v12, Lspace/flip/flow/ui/onboarding/a;

    const-string v13, "Swipe the left side of the player for brightness, the right side for volume. Double-tap to jump 10 seconds."

    invoke-static {}, Lk4/a;->w()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v14

    const-string v15, "Watch your way"

    invoke-direct {v12, v15, v13, v14}, Lspace/flip/flow/ui/onboarding/a;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;)V

    new-instance v13, Lspace/flip/flow/ui/onboarding/a;

    sget-object v14, Lcom/google/android/gms/internal/cast/n;->o:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v14, :cond_3

    goto/16 :goto_2

    :cond_3
    new-instance v15, Landroidx/compose/ui/graphics/vector/f;

    const/16 v23, 0x0

    const/16 v25, 0x60

    const-string v16, "Rounded.CloudDownload"

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const-wide/16 v21, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v15 .. v25}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v14, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v14, Landroidx/compose/ui/graphics/U;

    sget-wide v3, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v14, v3, v4}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    const v3, 0x419acccd    # 19.35f

    const v4, 0x4120a3d7    # 10.04f

    invoke-static {v3, v4}, Landroidx/compose/ui/semantics/J;->b(FF)LL1/x;

    move-result-object v16

    const/high16 v21, 0x41400000    # 12.0f

    const/high16 v22, 0x40800000    # 4.0f

    const v17, 0x41955c29    # 18.67f

    const v18, 0x40d2e148    # 6.59f

    const v19, 0x417a3d71    # 15.64f

    const/high16 v20, 0x40800000    # 4.0f

    invoke-virtual/range {v16 .. v22}, LL1/x;->m(FFFFFF)V

    const v21, 0x40ab3333    # 5.35f

    const v22, 0x4100a3d7    # 8.04f

    const v17, 0x4111c28f    # 9.11f

    const/high16 v18, 0x40800000    # 4.0f

    const v19, 0x40d33333    # 6.6f

    const v20, 0x40b47ae1    # 5.64f

    invoke-virtual/range {v16 .. v22}, LL1/x;->m(FFFFFF)V

    const/16 v21, 0x0

    const/high16 v22, 0x41600000    # 14.0f

    const v17, 0x4015c28f    # 2.34f

    const v18, 0x4105c28f    # 8.36f

    const/16 v19, 0x0

    const v20, 0x412e8f5c    # 10.91f

    invoke-virtual/range {v16 .. v22}, LL1/x;->m(FFFFFF)V

    const/high16 v21, 0x40c00000    # 6.0f

    const/high16 v22, 0x40c00000    # 6.0f

    const/16 v17, 0x0

    const v18, 0x4053d70a    # 3.31f

    const v19, 0x402c28f6    # 2.69f

    const/high16 v20, 0x40c00000    # 6.0f

    invoke-virtual/range {v16 .. v22}, LL1/x;->n(FFFFFF)V

    move-object/from16 v3, v16

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v3, v4}, LL1/x;->q(F)V

    const/high16 v21, 0x40a00000    # 5.0f

    const/high16 v22, -0x3f600000    # -5.0f

    const v17, 0x4030a3d7    # 2.76f

    const/16 v18, 0x0

    const/high16 v19, 0x40a00000    # 5.0f

    const v20, -0x3ff0a3d7    # -2.24f

    invoke-virtual/range {v16 .. v22}, LL1/x;->n(FFFFFF)V

    const v21, -0x3f6b3333    # -4.65f

    const v22, -0x3f6147ae    # -4.96f

    const/16 v17, 0x0

    const v18, -0x3fd70a3d    # -2.64f

    const v19, -0x3ffccccd    # -2.05f

    const v20, -0x3f670a3d    # -4.78f

    invoke-virtual/range {v16 .. v22}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v3}, LL1/x;->l()V

    const/high16 v6, 0x41880000    # 17.0f

    invoke-virtual {v3, v6, v4}, LL1/x;->t(FF)V

    const v6, -0x3f6b3333    # -4.65f

    const v7, 0x4094cccd    # 4.65f

    invoke-virtual {v3, v6, v7}, LL1/x;->s(FF)V

    const v21, -0x40ca3d71    # -0.71f

    const/16 v22, 0x0

    const v17, -0x41b33333    # -0.2f

    const v18, 0x3e4ccccd    # 0.2f

    const v19, -0x40fd70a4    # -0.51f

    const v20, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v16 .. v22}, LL1/x;->n(FFFFFF)V

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-virtual {v3, v6, v4}, LL1/x;->r(FF)V

    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual {v3, v4}, LL1/x;->q(F)V

    const/high16 v6, 0x41100000    # 9.0f

    invoke-virtual {v3, v6}, LL1/x;->x(F)V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v3, v6}, LL1/x;->q(F)V

    invoke-virtual {v3, v6}, LL1/x;->y(F)V

    invoke-virtual {v3, v4}, LL1/x;->q(F)V

    invoke-virtual {v3}, LL1/x;->l()V

    iget-object v3, v3, LL1/x;->c:Ljava/util/ArrayList;

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const/16 v21, 0x2

    const/high16 v22, 0x3f800000    # 1.0f

    move-object/from16 v16, v3

    move-object/from16 v17, v14

    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual {v15}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v14

    sput-object v14, Lcom/google/android/gms/internal/cast/n;->o:Landroidx/compose/ui/graphics/vector/g;

    :goto_2
    const-string v3, "Download & go offline"

    const-string v4, "Save in the quality you like and keep watching anywhere, even without internet."

    invoke-direct {v13, v3, v4, v14}, Lspace/flip/flow/ui/onboarding/a;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;)V

    new-instance v3, Lspace/flip/flow/ui/onboarding/a;

    const-string v4, "This decides the language and the catalogue of movies and series you see. You can change it later in Settings."

    invoke-static {}, Lx2/e;->z()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v6

    const-string v7, "Pick your country"

    invoke-direct {v3, v7, v4, v6}, Lspace/flip/flow/ui/onboarding/a;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;)V

    new-instance v4, Lspace/flip/flow/ui/onboarding/a;

    const-string v6, "Allow a couple of things so everything works smoothly."

    invoke-static {}, LO2/e;->A()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v7

    const-string v14, "Almost there"

    invoke-direct {v4, v14, v6, v7}, Lspace/flip/flow/ui/onboarding/a;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/vector/g;)V

    filled-new-array {v11, v12, v13, v3, v4}, [Lspace/flip/flow/ui/onboarding/a;

    move-result-object v3

    invoke-static {v3}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v11

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Le3/b;->y(Ljava/util/List;)I

    move-result v3

    add-int/lit8 v6, v3, -0x1

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_5

    invoke-static {v9}, LF/c;->B(Landroid/content/Context;)Lspace/flip/flow/data/x;

    move-result-object v7

    invoke-static {v7}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_5
    move-object v12, v7

    check-cast v12, Landroidx/compose/runtime/r0;

    iget-wide v13, v5, Landroidx/compose/material3/y0;->c:J

    move v11, v6

    iget-wide v6, v5, Landroidx/compose/material3/y0;->d:J

    move/from16 v16, v11

    move-object v15, v12

    iget-wide v11, v5, Landroidx/compose/material3/y0;->a:J

    move/from16 v17, v2

    new-instance v2, Landroidx/compose/ui/graphics/o;

    invoke-direct {v2, v13, v14}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    iget-wide v13, v5, Landroidx/compose/material3/y0;->l:J

    move-object/from16 v18, v15

    new-instance v15, Landroidx/compose/ui/graphics/o;

    invoke-direct {v15, v13, v14}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    iget-wide v13, v5, Landroidx/compose/material3/y0;->h:J

    move-object/from16 v19, v8

    new-instance v8, Landroidx/compose/ui/graphics/o;

    invoke-direct {v8, v13, v14}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    iget-wide v13, v5, Landroidx/compose/material3/y0;->c:J

    new-instance v0, Landroidx/compose/ui/graphics/o;

    invoke-direct {v0, v13, v14}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    iget-wide v13, v5, Landroidx/compose/material3/y0;->G:J

    move-object/from16 v20, v9

    new-instance v9, Landroidx/compose/ui/graphics/o;

    invoke-direct {v9, v13, v14}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    filled-new-array {v2, v15, v8, v0, v9}, [Landroidx/compose/ui/graphics/o;

    move-result-object v0

    invoke-static {v0}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Landroidx/compose/ui/graphics/o;

    invoke-direct {v2, v6, v7}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    iget-wide v8, v5, Landroidx/compose/material3/y0;->m:J

    new-instance v13, Landroidx/compose/ui/graphics/o;

    invoke-direct {v13, v8, v9}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    iget-wide v8, v5, Landroidx/compose/material3/y0;->i:J

    new-instance v14, Landroidx/compose/ui/graphics/o;

    invoke-direct {v14, v8, v9}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    new-instance v8, Landroidx/compose/ui/graphics/o;

    invoke-direct {v8, v6, v7}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    iget-wide v6, v5, Landroidx/compose/material3/y0;->q:J

    new-instance v9, Landroidx/compose/ui/graphics/o;

    invoke-direct {v9, v6, v7}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    filled-new-array {v2, v13, v14, v8, v9}, [Landroidx/compose/ui/graphics/o;

    move-result-object v2

    invoke-static {v2}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v6, Landroidx/compose/ui/graphics/o;

    invoke-direct {v6, v11, v12}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    iget-wide v7, v5, Landroidx/compose/material3/y0;->j:J

    new-instance v9, Landroidx/compose/ui/graphics/o;

    invoke-direct {v9, v7, v8}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    iget-wide v7, v5, Landroidx/compose/material3/y0;->f:J

    new-instance v5, Landroidx/compose/ui/graphics/o;

    invoke-direct {v5, v7, v8}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    new-instance v7, Landroidx/compose/ui/graphics/o;

    invoke-direct {v7, v11, v12}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    new-instance v8, Landroidx/compose/ui/graphics/o;

    invoke-direct {v8, v11, v12}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    filled-new-array {v6, v9, v5, v7, v8}, [Landroidx/compose/ui/graphics/o;

    move-result-object v5

    invoke-static {v5}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_6

    if-ne v7, v10, :cond_7

    :cond_6
    new-instance v7, LQ1/f;

    const/4 v6, 0x6

    invoke-direct {v7, v4, v6}, LQ1/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Li4/a;

    invoke-static {v7, v1}, Landroidx/compose/foundation/pager/c0;->b(Li4/a;Landroidx/compose/runtime/n;)Landroidx/compose/foundation/pager/d;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/compose/foundation/pager/Y;->e()I

    move-result v7

    int-to-float v7, v7

    iget-object v8, v6, Landroidx/compose/foundation/pager/Y;->d:LE2/t;

    iget-object v8, v8, LE2/t;->d:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/w0;

    invoke-virtual {v8}, Landroidx/compose/runtime/w0;->j()F

    move-result v8

    add-float v15, v8, v7

    float-to-double v7, v15

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-int v7, v7

    const/4 v8, 0x0

    invoke-static {v7, v8, v3}, Lx2/e;->m(III)I

    move-result v7

    add-int/lit8 v8, v7, 0x1

    if-le v8, v3, :cond_8

    move v8, v3

    :cond_8
    int-to-float v9, v7

    sub-float v9, v15, v9

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v9, v11, v12}, Lx2/e;->l(FFF)F

    move-result v9

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/graphics/o;

    iget-wide v11, v11, Landroidx/compose/ui/graphics/o;->a:J

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/o;

    iget-wide v13, v0, Landroidx/compose/ui/graphics/o;->a:J

    invoke-static {v11, v12, v13, v14, v9}, Landroidx/compose/ui/graphics/v;->r(JJF)J

    move-result-wide v11

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/o;

    iget-wide v13, v0, Landroidx/compose/ui/graphics/o;->a:J

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/o;

    move/from16 v21, v3

    iget-wide v2, v0, Landroidx/compose/ui/graphics/o;->a:J

    invoke-static {v13, v14, v2, v3, v9}, Landroidx/compose/ui/graphics/v;->r(JJF)J

    move-result-wide v2

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/o;

    iget-wide v13, v0, Landroidx/compose/ui/graphics/o;->a:J

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/o;

    iget-wide v7, v0, Landroidx/compose/ui/graphics/o;->a:J

    invoke-static {v13, v14, v7, v8, v9}, Landroidx/compose/ui/graphics/v;->r(JJF)J

    move-result-wide v7

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_b

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v0, v5, :cond_a

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    move-object/from16 v9, v20

    invoke-static {v9, v0}, LZ/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    move-object/from16 v9, v20

    :goto_3
    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    move-object/from16 v9, v20

    :goto_5
    move-object v14, v0

    check-cast v14, Landroidx/compose/runtime/r0;

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_c

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Landroidx/compose/runtime/r0;

    new-instance v5, Lf/b;

    const/4 v13, 0x2

    invoke-direct {v5, v13}, Lf/b;-><init>(I)V

    and-int/lit8 v13, v17, 0xe

    move-wide/from16 v22, v2

    const/4 v2, 0x4

    if-ne v13, v2, :cond_d

    const/4 v3, 0x1

    goto :goto_6

    :cond_d
    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_f

    if-ne v13, v10, :cond_e

    goto :goto_7

    :cond_e
    move-object/from16 v3, p0

    goto :goto_8

    :cond_f
    :goto_7
    new-instance v13, Lspace/flip/flow/ui/detail/m;

    move-object/from16 v3, p0

    invoke-direct {v13, v3, v14, v0, v2}, Lspace/flip/flow/ui/detail/m;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v1, v13}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :goto_8
    check-cast v13, Li4/c;

    const/4 v2, 0x0

    invoke-static {v5, v13, v1, v2}, Lx2/e;->H(Lf/a;Li4/c;Landroidx/compose/runtime/n;I)Landroidx/activity/compose/n;

    move-result-object v13

    invoke-virtual {v6}, Landroidx/compose/foundation/pager/Y;->e()I

    move-result v2

    if-lez v2, :cond_10

    const/4 v2, 0x1

    :goto_9
    move-object/from16 v5, v19

    goto :goto_a

    :cond_10
    const/4 v2, 0x0

    goto :goto_9

    :goto_a
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v19

    or-int v17, v17, v19

    move-object/from16 v19, v0

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_11

    if-ne v0, v10, :cond_12

    :cond_11
    new-instance v0, Lspace/flip/flow/ui/h;

    const/16 v10, 0x9

    invoke-direct {v0, v5, v10, v6}, Lspace/flip/flow/ui/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Li4/a;

    const/4 v10, 0x0

    invoke-static {v10, v10, v1, v0, v2}, LD4/d;->a(IILandroidx/compose/runtime/n;Li4/a;Z)V

    sget-object v20, LK4/h;->d:Landroidx/compose/material3/w5;

    new-instance v0, Lspace/flip/flow/ui/onboarding/r;

    move/from16 v2, v16

    move-object/from16 v16, v3

    move-object v3, v6

    move v6, v2

    move-object/from16 v26, v1

    move-object/from16 v17, v5

    move-wide v1, v11

    move-object/from16 v12, v18

    move-object/from16 v18, v19

    move/from16 v5, v21

    move-wide v10, v7

    move-wide/from16 v7, v22

    invoke-direct/range {v0 .. v18}, Lspace/flip/flow/ui/onboarding/r;-><init>(JLandroidx/compose/foundation/pager/d;Ljava/util/List;IIJLandroid/content/Context;JLandroidx/compose/runtime/r0;Landroidx/activity/compose/n;Landroidx/compose/runtime/r0;FLi4/a;Lkotlinx/coroutines/z;Landroidx/compose/runtime/r0;)V

    move-object v1, v0

    move-object/from16 v0, v16

    const v2, -0x3efffa2c

    move-object/from16 v6, v26

    invoke-static {v2, v1, v6}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v5

    const/16 v7, 0xd80

    const/4 v8, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v4, v20

    invoke-static/range {v2 .. v8}, Landroidx/compose/material3/z1;->a(Landroidx/compose/material3/y0;Landroidx/compose/material3/o3;Landroidx/compose/material3/w5;Li4/e;Landroidx/compose/runtime/n;II)V

    goto :goto_b

    :cond_13
    move-object v6, v1

    invoke-virtual {v6}, Landroidx/compose/runtime/u;->R()V

    :goto_b
    invoke-virtual {v6}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v2, Lspace/flip/flow/ui/about/a;

    move/from16 v3, p2

    const/4 v4, 0x4

    invoke-direct {v2, v3, v4, v0}, Lspace/flip/flow/ui/about/a;-><init>(IILi4/a;)V

    iput-object v2, v1, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_14
    return-void
.end method

.method public static h0(III)V
    .locals 1

    if-ltz p0, :cond_1

    if-lt p1, p0, :cond_1

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    if-ltz p0, :cond_4

    if-gt p0, p2, :cond_4

    if-ltz p1, :cond_3

    if-le p1, p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "end index (%s) must not be less than start index (%s)"

    invoke-static {p1, p0}, La/a;->r0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    :goto_1
    const-string p0, "end index"

    invoke-static {p0, p1, p2}, LV1/a;->i0(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    const-string p1, "start index"

    invoke-static {p1, p0, p2}, LV1/a;->i0(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final i(JIILandroidx/compose/ui/k;ZLandroidx/compose/runtime/n;II)V
    .locals 16

    move-wide/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    move-object/from16 v0, p6

    check-cast v0, Landroidx/compose/runtime/u;

    const v6, -0x35c6024d

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v6, v7, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v7

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_1
    and-int/lit8 v8, v7, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v6, v8

    :cond_3
    and-int/lit16 v8, v7, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/u;->e(I)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v6, v8

    :cond_5
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v6, v8

    :cond_7
    and-int/lit8 v8, p8, 0x10

    const/16 v9, 0x4000

    if-eqz v8, :cond_9

    or-int/lit16 v6, v6, 0x6000

    :cond_8
    move/from16 v10, p5

    goto :goto_6

    :cond_9
    and-int/lit16 v10, v7, 0x6000

    if-nez v10, :cond_8

    move/from16 v10, p5

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_a

    move v11, v9

    goto :goto_5

    :cond_a
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v6, v11

    :goto_6
    and-int/lit16 v11, v6, 0x2493

    const/16 v12, 0x2492

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v11, v12, :cond_b

    move v11, v13

    goto :goto_7

    :cond_b
    move v11, v14

    :goto_7
    and-int/lit8 v12, v6, 0x1

    invoke-virtual {v0, v12, v11}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v11

    if-eqz v11, :cond_13

    if-eqz v8, :cond_c

    move v10, v14

    :cond_c
    invoke-static {v0, v4}, Lspace/flip/flow/ui/components/y;->r(Landroidx/compose/runtime/n;I)Landroidx/compose/animation/core/H;

    move-result-object v8

    sget-object v11, Landroidx/compose/foundation/layout/T0;->c:Landroidx/compose/foundation/layout/FillElement;

    const v12, 0xe000

    and-int/2addr v6, v12

    if-ne v6, v9, :cond_d

    move v6, v13

    goto :goto_8

    :cond_d
    move v6, v14

    :goto_8
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_e

    sget-object v6, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v9, v6, :cond_f

    :cond_e
    new-instance v9, Lspace/flip/flow/ui/onboarding/h;

    const/4 v6, 0x0

    invoke-direct {v9, v10, v8, v6}, Lspace/flip/flow/ui/onboarding/h;-><init>(ZLandroidx/compose/animation/core/H;I)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Li4/c;

    invoke-static {v11, v9}, Landroidx/compose/ui/graphics/v;->o(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object v6

    sget-object v8, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    invoke-static {v8, v14}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v8

    iget v9, v0, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v11

    invoke-static {v0, v6}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v6

    sget-object v12, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->b0()V

    iget-boolean v15, v0, Landroidx/compose/runtime/u;->O:Z

    if-eqz v15, :cond_10

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_9

    :cond_10
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->l0()V

    :goto_9
    sget-object v12, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    invoke-static {v0, v12, v8}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v8, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    invoke-static {v0, v8, v11}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v8, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    iget-boolean v11, v0, Landroidx/compose/runtime/u;->O:Z

    if-nez v11, :cond_11

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_12

    :cond_11
    invoke-static {v9, v0, v9, v8}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    :cond_12
    sget-object v8, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    invoke-static {v0, v8, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    sget-object v6, Landroidx/compose/foundation/layout/z;->a:Landroidx/compose/foundation/layout/z;

    sget-object v8, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-virtual {v6, v8, v5}, Landroidx/compose/foundation/layout/z;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/g;)Landroidx/compose/ui/t;

    move-result-object v6

    int-to-float v8, v3

    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/T0;->l(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v6

    sget-object v8, Lq/f;->a:Lq/e;

    invoke-static {v6, v8}, Landroidx/compose/ui/draw/h;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v6

    sget-object v8, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    invoke-static {v6, v1, v2, v8}, Landroidx/compose/foundation/s;->e(Landroidx/compose/ui/t;JLandroidx/compose/ui/graphics/P;)Landroidx/compose/ui/t;

    move-result-object v6

    invoke-static {v6, v0, v14}, Landroidx/compose/foundation/layout/t;->a(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)V

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/u;->p(Z)V

    :goto_a
    move v6, v10

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->R()V

    goto :goto_a

    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v9

    if-eqz v9, :cond_14

    new-instance v0, Lspace/flip/flow/ui/onboarding/n;

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lspace/flip/flow/ui/onboarding/n;-><init>(JIILandroidx/compose/ui/k;ZII)V

    iput-object v0, v9, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_14
    return-void
.end method

.method public static i0(Ljava/lang/String;II)Ljava/lang/String;
    .locals 0

    if-gez p1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, La/a;->r0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-ltz p2, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be greater than size (%s)"

    invoke-static {p1, p0}, La/a;->r0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "negative size: "

    invoke-static {p2, p1}, LD0/d;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final j(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Ljava/lang/String;ZJLi4/a;Landroidx/compose/runtime/n;I)V
    .locals 25

    move/from16 v3, p3

    move/from16 v9, p8

    move-object/from16 v13, p7

    check-cast v13, Landroidx/compose/runtime/u;

    const v0, 0x326ca085

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    move-object/from16 v1, p0

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_2

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x800

    goto :goto_1

    :cond_1
    const/16 v4, 0x400

    :goto_1
    or-int/2addr v0, v4

    :cond_2
    move-wide/from16 v5, p4

    invoke-virtual {v13, v5, v6}, Landroidx/compose/runtime/u;->f(J)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x4000

    goto :goto_2

    :cond_3
    const/16 v4, 0x2000

    :goto_2
    or-int/2addr v0, v4

    const/high16 v4, 0x30000

    and-int/2addr v4, v9

    move-object/from16 v7, p6

    if-nez v4, :cond_5

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/high16 v4, 0x20000

    goto :goto_3

    :cond_4
    const/high16 v4, 0x10000

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    const v4, 0x12493

    and-int/2addr v4, v0

    const v8, 0x12492

    const/4 v10, 0x1

    if-eq v4, v8, :cond_6

    move v4, v10

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :goto_4
    and-int/2addr v0, v10

    invoke-virtual {v13, v0, v4}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v3, :cond_7

    move v10, v0

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    move v10, v4

    :goto_5
    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v8, 0x43480000    # 200.0f

    const/4 v11, 0x0

    invoke-static {v4, v8, v11, v2}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object v11

    const/16 v14, 0xc30

    const/16 v15, 0x14

    const-string v12, "pop"

    invoke-static/range {v10 .. v15}, Landroidx/compose/animation/core/g;->b(FLandroidx/compose/animation/core/l;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/runtime/t1;

    move-result-object v4

    const/16 v2, 0x1a

    int-to-float v2, v2

    invoke-static {v2}, Lq/f;->b(F)Lq/e;

    move-result-object v11

    sget-object v2, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/y0;

    iget-wide v14, v2, Landroidx/compose/material3/y0;->p:J

    const v2, 0x3f333333    # 0.7f

    invoke-static {v14, v15, v2}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v14

    sget-object v2, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v10

    new-instance v0, Lspace/flip/flow/ui/onboarding/k;

    move-wide/from16 v23, v5

    move-object v6, v1

    move-wide/from16 v1, v23

    move-object/from16 v8, p2

    move-object v5, v7

    move-object/from16 v7, p1

    invoke-direct/range {v0 .. v8}, Lspace/flip/flow/ui/onboarding/k;-><init>(JZLandroidx/compose/runtime/t1;Li4/a;Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x3ca0548a

    invoke-static {v1, v0, v13}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v19

    const v21, 0xc00006

    const/16 v22, 0x78

    move-object/from16 v20, v13

    move-wide v12, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v10 .. v22}, Landroidx/compose/material3/G4;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;JJFFLandroidx/compose/foundation/E;Landroidx/compose/runtime/internal/f;Landroidx/compose/runtime/n;II)V

    move-object/from16 v13, v20

    goto :goto_6

    :cond_8
    invoke-virtual {v13}, Landroidx/compose/runtime/u;->R()V

    :goto_6
    invoke-virtual {v13}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object v10

    if-eqz v10, :cond_9

    new-instance v0, Lspace/flip/flow/ui/onboarding/l;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move v8, v9

    invoke-direct/range {v0 .. v8}, Lspace/flip/flow/ui/onboarding/l;-><init>(Landroidx/compose/ui/graphics/vector/g;Ljava/lang/String;Ljava/lang/String;ZJLi4/a;I)V

    iput-object v0, v10, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_9
    return-void
.end method

.method public static final k(FF)J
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

.method public static final l([F)I
    .locals 6

    array-length v0, p0

    const/16 v1, 0x10

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    aget v0, p0, v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_1

    aget v0, p0, v3

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    const/4 v0, 0x2

    aget v0, p0, v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    const/4 v0, 0x4

    aget v0, p0, v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    const/4 v0, 0x5

    aget v0, p0, v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x6

    aget v0, p0, v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    const/16 v0, 0x8

    aget v0, p0, v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    const/16 v0, 0x9

    aget v0, p0, v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    const/16 v0, 0xa

    aget v0, p0, v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    const/16 v5, 0xc

    aget v5, p0, v5

    cmpg-float v5, v5, v4

    if-nez v5, :cond_2

    const/16 v5, 0xd

    aget v5, p0, v5

    cmpg-float v5, v5, v4

    if-nez v5, :cond_2

    const/16 v5, 0xe

    aget v5, p0, v5

    cmpg-float v4, v5, v4

    if-nez v4, :cond_2

    const/16 v4, 0xf

    aget p0, p0, v4

    cmpg-float p0, p0, v1

    if-nez p0, :cond_2

    move v2, v3

    :cond_2
    shl-int/lit8 p0, v0, 0x1

    or-int/2addr p0, v2

    return p0
.end method

.method public static m(Ljava/lang/String;J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " ("

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ") must be >= 0"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static n(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final o(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p1, p0}, Lx2/e;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static p(Lokhttp3/p;Lokhttp3/p;)Lokhttp3/p;
    .locals 10

    new-instance v0, LL1/x;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LL1/x;-><init>(I)V

    invoke-virtual {p0}, Lokhttp3/p;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const-string v4, "Content-Type"

    const-string v5, "Content-Encoding"

    const-string v6, "Content-Length"

    if-ge v3, v1, :cond_4

    invoke-virtual {p0, v3}, Lokhttp3/p;->e(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v3}, Lokhttp3/p;->w(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "Warning"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_0

    const-string v9, "1"

    invoke-static {v8, v9, v2}, Lkotlin/text/t;->U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v5, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v7}, LV1/a;->M(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p1, v7}, Lokhttp3/p;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    :goto_1
    invoke-virtual {v0, v7, v8}, LL1/x;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lokhttp3/p;->size()I

    move-result p0

    :goto_3
    if-ge v2, p0, :cond_7

    invoke-virtual {p1, v2}, Lokhttp3/p;->e(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {v1}, LV1/a;->M(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p1, v2}, Lokhttp3/p;->w(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, LL1/x;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, LL1/x;->k()Lokhttp3/p;

    move-result-object p0

    return-object p0
.end method

.method public static q(Landroid/os/Parcel;I)Landroid/os/Bundle;
    .locals 2

    invoke-static {p0, p1}, LV1/a;->W(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object v1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1
.end method

.method public static r(Landroid/os/Parcel;I)[I
    .locals 2

    invoke-static {p0, p1}, LV1/a;->W(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1
.end method

.method public static s(Landroid/os/Parcel;I)[J
    .locals 2

    invoke-static {p0, p1}, LV1/a;->W(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createLongArray()[J

    move-result-object v1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1
.end method

.method public static t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;
    .locals 1

    invoke-static {p0, p1}, LV1/a;->W(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p2, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Parcelable;

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object p2
.end method

.method public static u(Landroid/os/Parcel;I)Ljava/lang/String;
    .locals 2

    invoke-static {p0, p1}, LV1/a;->W(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1
.end method

.method public static v(Landroid/os/Parcel;I)Ljava/util/ArrayList;
    .locals 2

    invoke-static {p0, p1}, LV1/a;->W(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1
.end method

.method public static w(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LV1/a;->W(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object p2

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object p2
.end method

.method public static x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;
    .locals 1

    invoke-static {p0, p1}, LV1/a;->W(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p2

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object p2
.end method


# virtual methods
.method public abstract N(Ljava/lang/Throwable;)V
.end method

.method public abstract O(LR3/A;)V
.end method

.method public y(Ll1/a;)Landroidx/media3/common/G;
    .locals 2

    iget-object v0, p1, LQ0/g;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LK0/b;->e(Z)V

    invoke-virtual {p0, p1, v0}, LV1/a;->z(Ll1/a;Ljava/nio/ByteBuffer;)Landroidx/media3/common/G;

    move-result-object p0

    return-object p0
.end method

.method public abstract z(Ll1/a;Ljava/nio/ByteBuffer;)Landroidx/media3/common/G;
.end method
