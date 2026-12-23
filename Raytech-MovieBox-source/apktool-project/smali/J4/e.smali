.class public final synthetic LJ4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LJ4/e;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, LJ4/e;->c:I

    const v2, 0x3f6b851f    # 0.92f

    const v3, 0x3f666666    # 0.9f

    sget-object v4, LX3/w;->a:LX3/w;

    const/4 v5, 0x4

    const/4 v6, 0x2

    const-string v7, "$this$AnimatedContent"

    const/4 v8, 0x6

    const/4 v9, 0x0

    const-string v10, "it"

    packed-switch v0, :pswitch_data_0

    move-object v0, v1

    check-cast v0, Lspace/flip/flow/data/p;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lspace/flip/flow/data/p;->a:Ljava/lang/String;

    return-object v0

    :pswitch_0
    move-object v0, v1

    check-cast v0, Lspace/flip/flow/data/l;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lspace/flip/flow/data/l;->a:Lspace/flip/flow/data/n0;

    invoke-virtual {v0}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v1, v10}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "h"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    check-cast v0, Lspace/flip/flow/data/l;

    iget-object v0, v0, Lspace/flip/flow/data/l;->a:Lspace/flip/flow/data/n0;

    invoke-virtual {v0}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "e"

    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/J;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_2
    move-object v0, v1

    check-cast v0, Lspace/flip/flow/data/n0;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_3
    move-object v0, v1

    check-cast v0, Lspace/flip/flow/ui/home/A0;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lspace/flip/flow/ui/home/A0;->a:Ljava/lang/String;

    return-object v0

    :pswitch_4
    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_5
    move-object v0, v1

    check-cast v0, Lspace/flip/flow/data/f;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lspace/flip/flow/data/f;->a:Lspace/flip/flow/data/e;

    iget-object v0, v0, Lspace/flip/flow/data/e;->a:Ljava/lang/String;

    return-object v0

    :pswitch_6
    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lspace/flip/flow/ui/detail/I;->a:Lt4/d;

    return-object v4

    :pswitch_7
    move-object v0, v1

    check-cast v0, Landroidx/compose/animation/p;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xfa

    invoke-static {v0, v8, v9}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v0

    invoke-static {v0, v6}, Landroidx/compose/animation/B0;->d(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/O0;

    move-result-object v0

    const/16 v1, 0x96

    invoke-static {v1, v8, v9}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v1

    invoke-static {v1, v6}, Landroidx/compose/animation/B0;->e(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/Q0;

    move-result-object v1

    sget v2, Landroidx/compose/animation/l;->b:I

    new-instance v2, Landroidx/compose/animation/S;

    invoke-direct {v2, v0, v1}, Landroidx/compose/animation/S;-><init>(Landroidx/compose/animation/O0;Landroidx/compose/animation/Q0;)V

    return-object v2

    :pswitch_8
    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    return-object v0

    :pswitch_9
    move-object v5, v1

    check-cast v5, LB/e;

    const-string v0, "$this$drawBehind"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v0, Lspace/flip/flow/ui/about/f;->b:J

    const v2, 0x3e6147ae    # 0.22f

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v0

    new-instance v2, Landroidx/compose/ui/graphics/o;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    sget-wide v0, Landroidx/compose/ui/graphics/o;->f:J

    new-instance v6, Landroidx/compose/ui/graphics/o;

    invoke-direct {v6, v0, v1}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    filled-new-array {v2, v6}, [Landroidx/compose/ui/graphics/o;

    move-result-object v2

    invoke-static {v2}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v5}, LB/e;->a()J

    move-result-wide v6

    const/16 v14, 0x20

    shr-long/2addr v6, v14

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float/2addr v6, v3

    invoke-interface {v5}, LB/e;->a()J

    move-result-wide v7

    const-wide v15, 0xffffffffL

    and-long/2addr v7, v15

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v8, v14

    and-long/2addr v6, v15

    or-long/2addr v6, v8

    invoke-interface {v5}, LB/e;->a()J

    move-result-wide v8

    shr-long/2addr v8, v14

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const v9, 0x3f8ccccd    # 1.1f

    mul-float/2addr v8, v9

    new-instance v9, Landroidx/compose/ui/graphics/K;

    invoke-direct {v9, v2, v6, v7, v8}, Landroidx/compose/ui/graphics/K;-><init>(Ljava/util/List;JF)V

    const/4 v12, 0x0

    const/16 v13, 0x7e

    const-wide/16 v7, 0x0

    move-object v6, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, LB/e;->W(LB/e;Landroidx/compose/ui/graphics/l;JJFLB/f;I)V

    sget-wide v6, Lspace/flip/flow/ui/about/f;->a:J

    const v2, 0x3eb33333    # 0.35f

    invoke-static {v6, v7, v2}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v6

    new-instance v2, Landroidx/compose/ui/graphics/o;

    invoke-direct {v2, v6, v7}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    new-instance v6, Landroidx/compose/ui/graphics/o;

    invoke-direct {v6, v0, v1}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    filled-new-array {v2, v6}, [Landroidx/compose/ui/graphics/o;

    move-result-object v0

    invoke-static {v0}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5}, LB/e;->a()J

    move-result-wide v1

    shr-long/2addr v1, v14

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v1, v14

    and-long/2addr v6, v15

    or-long/2addr v1, v6

    invoke-interface {v5}, LB/e;->a()J

    move-result-wide v6

    shr-long/2addr v6, v14

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float/2addr v6, v3

    new-instance v3, Landroidx/compose/ui/graphics/K;

    invoke-direct {v3, v0, v1, v2, v6}, Landroidx/compose/ui/graphics/K;-><init>(Ljava/util/List;JF)V

    const-wide/16 v7, 0x0

    move-object v6, v3

    invoke-static/range {v5 .. v13}, LB/e;->W(LB/e;Landroidx/compose/ui/graphics/l;JJFLB/f;I)V

    return-object v4

    :pswitch_a
    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, v1

    check-cast v0, Landroidx/compose/animation/p;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LK4/c;->a:Landroidx/compose/animation/core/t;

    new-instance v1, Landroidx/compose/animation/core/D0;

    const/16 v3, 0xd2

    const/16 v4, 0x5a

    invoke-direct {v1, v3, v4, v0}, Landroidx/compose/animation/core/D0;-><init>(IILandroidx/compose/animation/core/y;)V

    invoke-static {v1, v6}, Landroidx/compose/animation/B0;->d(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/O0;

    move-result-object v1

    new-instance v7, Landroidx/compose/animation/core/D0;

    invoke-direct {v7, v3, v4, v0}, Landroidx/compose/animation/core/D0;-><init>(IILandroidx/compose/animation/core/y;)V

    invoke-static {v7, v2, v5}, Landroidx/compose/animation/B0;->f(Landroidx/compose/animation/core/D0;FI)Landroidx/compose/animation/O0;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/animation/N0;->a(Landroidx/compose/animation/N0;)Landroidx/compose/animation/O0;

    move-result-object v0

    invoke-static {v4, v8, v9}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v1

    invoke-static {v1, v6}, Landroidx/compose/animation/B0;->e(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/Q0;

    move-result-object v1

    sget v2, Landroidx/compose/animation/l;->b:I

    new-instance v2, Landroidx/compose/animation/S;

    invoke-direct {v2, v0, v1}, Landroidx/compose/animation/S;-><init>(Landroidx/compose/animation/O0;Landroidx/compose/animation/Q0;)V

    return-object v2

    :pswitch_d
    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    neg-int v0, v0

    div-int/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, v1

    check-cast v0, Landroidx/compose/animation/p;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/compose/animation/v;

    invoke-virtual {v0}, Landroidx/compose/animation/v;->b()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    invoke-virtual {v0}, Landroidx/compose/animation/v;->c()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    const/16 v0, 0xc8

    const/16 v4, 0x15e

    if-eqz v1, :cond_3

    sget-object v1, LK4/c;->a:Landroidx/compose/animation/core/t;

    invoke-static {v4, v6, v1}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v2

    invoke-static {v2, v6}, Landroidx/compose/animation/B0;->d(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/O0;

    move-result-object v2

    invoke-static {v4, v6, v1}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v1

    const v3, 0x3f6147ae    # 0.88f

    invoke-static {v1, v3, v5}, Landroidx/compose/animation/B0;->f(Landroidx/compose/animation/core/D0;FI)Landroidx/compose/animation/O0;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/compose/animation/N0;->a(Landroidx/compose/animation/N0;)Landroidx/compose/animation/O0;

    move-result-object v1

    invoke-static {v0, v8, v9}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v0

    invoke-static {v0, v6}, Landroidx/compose/animation/B0;->e(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/Q0;

    move-result-object v0

    sget v2, Landroidx/compose/animation/l;->b:I

    new-instance v2, Landroidx/compose/animation/S;

    invoke-direct {v2, v1, v0}, Landroidx/compose/animation/S;-><init>(Landroidx/compose/animation/O0;Landroidx/compose/animation/Q0;)V

    goto :goto_3

    :cond_3
    if-eqz v2, :cond_4

    invoke-static {v0, v8, v9}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v0

    invoke-static {v0, v6}, Landroidx/compose/animation/B0;->d(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/O0;

    move-result-object v0

    sget-object v1, LK4/c;->b:Landroidx/compose/animation/core/t;

    invoke-static {v4, v6, v1}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v2

    invoke-static {v2, v6}, Landroidx/compose/animation/B0;->e(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/Q0;

    move-result-object v2

    invoke-static {v4, v6, v1}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v1

    invoke-static {v1, v3, v5}, Landroidx/compose/animation/B0;->g(Landroidx/compose/animation/core/D0;FI)Landroidx/compose/animation/Q0;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/compose/animation/P0;->a(Landroidx/compose/animation/P0;)Landroidx/compose/animation/Q0;

    move-result-object v1

    sget v2, Landroidx/compose/animation/l;->b:I

    new-instance v2, Landroidx/compose/animation/S;

    invoke-direct {v2, v0, v1}, Landroidx/compose/animation/S;-><init>(Landroidx/compose/animation/O0;Landroidx/compose/animation/Q0;)V

    goto :goto_3

    :cond_4
    sget-object v1, LK4/c;->a:Landroidx/compose/animation/core/t;

    invoke-static {v4, v6, v1}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v1

    new-instance v2, LJ4/e;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, LJ4/e;-><init>(I)V

    invoke-static {v1, v2}, Landroidx/compose/animation/B0;->k(Landroidx/compose/animation/core/D0;Li4/c;)Landroidx/compose/animation/O0;

    move-result-object v1

    invoke-static {v4, v8, v9}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v2

    invoke-static {v2, v6}, Landroidx/compose/animation/B0;->d(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/O0;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/compose/animation/N0;->a(Landroidx/compose/animation/N0;)Landroidx/compose/animation/O0;

    move-result-object v1

    sget-object v2, LK4/c;->b:Landroidx/compose/animation/core/t;

    invoke-static {v4, v6, v2}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v2

    new-instance v3, LJ4/e;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, LJ4/e;-><init>(I)V

    invoke-static {v2, v3}, Landroidx/compose/animation/B0;->l(Landroidx/compose/animation/core/D0;Li4/c;)Landroidx/compose/animation/Q0;

    move-result-object v2

    invoke-static {v0, v8, v9}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v0

    invoke-static {v0, v6}, Landroidx/compose/animation/B0;->e(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/Q0;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/animation/P0;->a(Landroidx/compose/animation/P0;)Landroidx/compose/animation/Q0;

    move-result-object v0

    sget v2, Landroidx/compose/animation/l;->b:I

    new-instance v2, Landroidx/compose/animation/S;

    invoke-direct {v2, v1, v0}, Landroidx/compose/animation/S;-><init>(Landroidx/compose/animation/O0;Landroidx/compose/animation/Q0;)V

    :goto_3
    return-object v2

    :pswitch_10
    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object v0, v1

    check-cast v0, Lspace/flip/flow/data/n0;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lspace/flip/flow/data/n0;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object v0, v1

    check-cast v0, La4/g;

    instance-of v1, v0, Lkotlinx/coroutines/v;

    if-eqz v1, :cond_5

    move-object v9, v0

    check-cast v9, Lkotlinx/coroutines/v;

    :cond_5
    return-object v9

    :pswitch_1a
    move-object v0, v1

    check-cast v0, Lcoil/compose/i;

    return-object v0

    :pswitch_1b
    move-object v0, v1

    check-cast v0, Landroidx/compose/ui/layout/c0;

    return-object v4

    :pswitch_1c
    move-object v0, v1

    check-cast v0, Landroidx/compose/animation/p;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LK4/c;->a:Landroidx/compose/animation/core/t;

    new-instance v1, Landroidx/compose/animation/core/D0;

    const/16 v3, 0x1a4

    const/16 v4, 0x78

    invoke-direct {v1, v3, v4, v0}, Landroidx/compose/animation/core/D0;-><init>(IILandroidx/compose/animation/core/y;)V

    invoke-static {v1, v6}, Landroidx/compose/animation/B0;->d(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/O0;

    move-result-object v1

    new-instance v7, Landroidx/compose/animation/core/D0;

    invoke-direct {v7, v3, v4, v0}, Landroidx/compose/animation/core/D0;-><init>(IILandroidx/compose/animation/core/y;)V

    invoke-static {v7, v2, v5}, Landroidx/compose/animation/B0;->f(Landroidx/compose/animation/core/D0;FI)Landroidx/compose/animation/O0;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/animation/N0;->a(Landroidx/compose/animation/N0;)Landroidx/compose/animation/O0;

    move-result-object v0

    const/16 v1, 0xa0

    invoke-static {v1, v8, v9}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v1

    invoke-static {v1, v6}, Landroidx/compose/animation/B0;->e(Landroidx/compose/animation/core/D0;I)Landroidx/compose/animation/Q0;

    move-result-object v1

    const/16 v2, 0xdc

    invoke-static {v2, v8, v9}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v2

    const v3, 0x3f87ae14    # 1.06f

    invoke-static {v2, v3, v5}, Landroidx/compose/animation/B0;->g(Landroidx/compose/animation/core/D0;FI)Landroidx/compose/animation/Q0;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/compose/animation/P0;->a(Landroidx/compose/animation/P0;)Landroidx/compose/animation/Q0;

    move-result-object v1

    sget v2, Landroidx/compose/animation/l;->b:I

    new-instance v2, Landroidx/compose/animation/S;

    invoke-direct {v2, v0, v1}, Landroidx/compose/animation/S;-><init>(Landroidx/compose/animation/O0;Landroidx/compose/animation/Q0;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
