.class public abstract LD4/l;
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

.field public static t:Landroidx/compose/ui/graphics/vector/g;


# direct methods
.method public static final A(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-static {v0, v1}, Lx2/e;->P(II)Ln4/e;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ln4/c;->d()Ln4/d;

    move-result-object v0

    :cond_0
    :goto_0
    iget-boolean v2, v0, Ln4/d;->o:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ln4/d;->nextInt()I

    move-result v2

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final B(JJ)J
    .locals 2

    invoke-static {p0, p1}, LD4/l;->u(J)F

    move-result v0

    invoke-static {p2, p3}, LD4/l;->u(J)F

    move-result v1

    add-float/2addr v1, v0

    invoke-static {p0, p1}, LD4/l;->v(J)F

    move-result p0

    invoke-static {p2, p3}, LD4/l;->v(J)F

    move-result p1

    add-float/2addr p1, p0

    invoke-static {v1, p1}, Landroidx/collection/j;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final varargs C(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    const-string v2, ""

    if-ge v1, v0, :cond_1

    aget-object v3, p1, v1

    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    const-string v3, "null"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final D(ILjava/lang/Object;Landroidx/compose/ui/text/font/A;Landroidx/compose/ui/text/font/v;I)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p2, Landroidx/compose/ui/text/font/A;->b:Landroidx/compose/ui/text/font/v;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Landroidx/compose/ui/text/font/v;->p:Landroidx/compose/ui/text/font/v;

    invoke-virtual {p3, v0}, Landroidx/compose/ui/text/font/v;->a(Landroidx/compose/ui/text/font/v;)I

    move-result v3

    if-ltz v3, :cond_1

    iget-object v3, p2, Landroidx/compose/ui/text/font/A;->b:Landroidx/compose/ui/text/font/v;

    iget v3, v3, Landroidx/compose/ui/text/font/v;->c:I

    iget v0, v0, Landroidx/compose/ui/text/font/v;->c:I

    invoke-static {v3, v0}, Lkotlin/jvm/internal/k;->f(II)I

    move-result v0

    if-gez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p4, :cond_2

    goto :goto_1

    :cond_2
    move p0, v2

    goto :goto_2

    :cond_3
    :goto_1
    move p0, v1

    :goto_2
    if-nez p0, :cond_4

    if-nez v0, :cond_4

    return-object p1

    :cond_4
    if-eqz v0, :cond_5

    iget p3, p3, Landroidx/compose/ui/text/font/v;->c:I

    goto :goto_3

    :cond_5
    iget-object p3, p2, Landroidx/compose/ui/text/font/A;->b:Landroidx/compose/ui/text/font/v;

    iget p3, p3, Landroidx/compose/ui/text/font/v;->c:I

    :goto_3
    if-eqz p0, :cond_6

    if-ne p4, v2, :cond_7

    move v1, v2

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    :goto_4
    check-cast p1, Landroid/graphics/Typeface;

    invoke-static {p1, p3, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static final E(JF)J
    .locals 1

    invoke-static {p0, p1}, LD4/l;->u(J)F

    move-result v0

    mul-float/2addr v0, p2

    invoke-static {p0, p1}, LD4/l;->v(J)F

    move-result p0

    mul-float/2addr p0, p2

    invoke-static {v0, p0}, Landroidx/collection/j;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final F(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    int-to-float v1, v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    int-to-float p0, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long v0, v4, v0

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final G(F)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "NaN"

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_1

    const-string p0, "-Infinity"

    return-object p0

    :cond_1
    const-string p0, "Infinity"

    return-object p0

    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/high16 v1, 0x41200000    # 10.0f

    float-to-double v1, v1

    int-to-double v3, v0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr p0, v1

    float-to-int v2, p0

    int-to-float v3, v2

    sub-float/2addr p0, v3

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float p0, p0, v3

    if-ltz p0, :cond_3

    add-int/lit8 v2, v2, 0x1

    :cond_3
    int-to-float p0, v2

    div-float/2addr p0, v1

    if-lez v0, :cond_4

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final H(J)D
    .locals 4

    const/16 v0, 0xb

    ushr-long v0, p0, v0

    long-to-double v0, v0

    const/16 v2, 0x800

    int-to-double v2, v2

    mul-double/2addr v0, v2

    const-wide/16 v2, 0x7ff

    and-long/2addr p0, v2

    long-to-double p0, p0

    add-double/2addr v0, p0

    return-wide v0
.end method

.method public static final a(ZLi4/e;Landroidx/compose/runtime/n;II)V
    .locals 9

    check-cast p2, Landroidx/compose/runtime/u;

    const v0, -0x264426c9

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/u;->Z(I)Landroidx/compose/runtime/u;

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    or-int/lit8 v2, p3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_2

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, p3

    goto :goto_1

    :cond_2
    move v2, p3

    :goto_1
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_5

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_7

    invoke-virtual {p2}, Landroidx/compose/runtime/u;->B()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->R()V

    goto/16 :goto_6

    :cond_7
    :goto_4
    const/4 v3, 0x1

    if-eqz v0, :cond_8

    move p0, v3

    :cond_8
    invoke-static {p1, p2}, Landroidx/compose/runtime/b;->z(Ljava/lang/Object;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/r0;

    move-result-object v0

    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v4, v5, :cond_9

    sget-object v4, La4/j;->INSTANCE:La4/j;

    invoke-static {v4, p2}, Landroidx/compose/runtime/b;->n(La4/j;Landroidx/compose/runtime/n;)Lkotlinx/coroutines/z;

    move-result-object v4

    new-instance v6, Landroidx/compose/runtime/G;

    invoke-direct {v6, v4}, Landroidx/compose/runtime/G;-><init>(Lkotlinx/coroutines/z;)V

    invoke-virtual {p2, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    move-object v4, v6

    :cond_9
    check-cast v4, Landroidx/compose/runtime/G;

    iget-object v4, v4, Landroidx/compose/runtime/G;->c:Lkotlinx/coroutines/z;

    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_a

    new-instance v6, Landroidx/activity/compose/q;

    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li4/e;

    invoke-direct {v6, p0}, Landroidx/activity/w;-><init>(Z)V

    iput-object v4, v6, Landroidx/activity/compose/q;->d:Lkotlinx/coroutines/z;

    iput-object v7, v6, Landroidx/activity/compose/q;->e:Li4/e;

    invoke-virtual {p2, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Landroidx/activity/compose/q;

    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li4/e;

    invoke-virtual {p2, v7}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {p2, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_b

    if-ne v8, v5, :cond_c

    :cond_b
    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li4/e;

    iput-object v0, v6, Landroidx/activity/compose/q;->e:Li4/e;

    iput-object v4, v6, Landroidx/activity/compose/q;->d:Lkotlinx/coroutines/z;

    sget-object v0, LX3/w;->a:LX3/w;

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_c
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v6}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v2, v2, 0xe

    if-ne v2, v1, :cond_d

    goto :goto_5

    :cond_d
    const/4 v3, 0x0

    :goto_5
    or-int v1, v4, v3

    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    if-ne v2, v5, :cond_f

    :cond_e
    new-instance v2, Landroidx/activity/compose/r;

    const/4 v1, 0x0

    invoke-direct {v2, v6, p0, v1}, Landroidx/activity/compose/r;-><init>(Landroidx/activity/compose/q;ZLa4/d;)V

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Li4/e;

    invoke-static {p2, v2, v0}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    invoke-static {p2}, Landroidx/activity/compose/m;->a(Landroidx/compose/runtime/n;)Landroidx/activity/K;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Landroidx/activity/K;->a()Landroidx/activity/I;

    move-result-object v0

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/J0;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/w;

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p2, v6}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_10

    if-ne v3, v5, :cond_11

    :cond_10
    new-instance v3, Landroidx/activity/compose/s;

    invoke-direct {v3, v0, v1, v6}, Landroidx/activity/compose/s;-><init>(Landroidx/activity/I;Landroidx/lifecycle/w;Landroidx/activity/compose/q;)V

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Li4/c;

    invoke-static {v1, v0, v3, p2}, Landroidx/compose/runtime/b;->d(Ljava/lang/Object;Ljava/lang/Object;Li4/c;Landroidx/compose/runtime/n;)V

    :goto_6
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->t()Landroidx/compose/runtime/M0;

    move-result-object p2

    if-eqz p2, :cond_12

    new-instance v0, Landroidx/activity/compose/t;

    invoke-direct {v0, p0, p1, p3, p4}, Landroidx/activity/compose/t;-><init>(ZLi4/e;II)V

    iput-object v0, p2, Landroidx/compose/runtime/M0;->d:Li4/e;

    :cond_12
    return-void

    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Landroidx/compose/ui/node/t;Li4/a;Lb4/c;)Ljava/lang/Object;
    .locals 10

    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_1
    invoke-interface {p0}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object v0

    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_c

    iget-object v3, v1, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v3, v3, Landroidx/compose/ui/node/y0;->e:Landroidx/compose/ui/s;

    invoke-virtual {v3}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v3

    const/high16 v4, 0x80000

    and-int/2addr v3, v4

    if-eqz v3, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v3

    and-int/2addr v3, v4

    if-eqz v3, :cond_9

    move-object v3, v0

    move-object v5, v2

    :goto_2
    if-eqz v3, :cond_9

    instance-of v6, v3, Landroidx/compose/ui/relocation/a;

    if-eqz v6, :cond_2

    move-object v2, v3

    goto :goto_5

    :cond_2
    invoke-virtual {v3}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v6

    and-int/2addr v6, v4

    if-eqz v6, :cond_8

    instance-of v6, v3, Landroidx/compose/ui/node/u;

    if-eqz v6, :cond_8

    move-object v6, v3

    check-cast v6, Landroidx/compose/ui/node/u;

    invoke-virtual {v6}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v6

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v9

    and-int/2addr v9, v4

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v3, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Landroidx/compose/runtime/collection/e;

    const/16 v8, 0x10

    new-array v8, v8, [Landroidx/compose/ui/s;

    invoke-direct {v5, v8}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_5
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    invoke-virtual {v6}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v6

    goto :goto_3

    :cond_7
    if-ne v7, v8, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v5}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object v3

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object v0

    goto :goto_1

    :cond_a
    invoke-virtual {v1}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v1, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    if-eqz v0, :cond_b

    iget-object v0, v0, Landroidx/compose/ui/node/y0;->d:Landroidx/compose/ui/node/l1;

    goto :goto_0

    :cond_b
    move-object v0, v2

    goto :goto_0

    :cond_c
    :goto_5
    check-cast v2, Landroidx/compose/ui/relocation/a;

    if-nez v2, :cond_d

    goto :goto_6

    :cond_d
    invoke-static {p0}, Landroidx/compose/ui/node/v;->t(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/L0;

    move-result-object p0

    new-instance v0, Landroidx/compose/ui/relocation/b;

    invoke-direct {v0, p1, p0}, Landroidx/compose/ui/relocation/b;-><init>(Li4/a;Landroidx/compose/ui/layout/w;)V

    invoke-interface {v2, p0, v0, p2}, Landroidx/compose/ui/relocation/a;->m(Landroidx/compose/ui/node/L0;Landroidx/compose/ui/relocation/b;Lb4/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_e

    return-object p0

    :cond_e
    :goto_6
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public static final e(Ljava/util/ArrayList;)Z
    .locals 14

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    if-gt v0, v2, :cond_1

    sget-object p0, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    goto/16 :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {p0}, Le3/b;->y(Ljava/util/List;)I

    move-result v7

    move v8, v1

    :goto_0
    if-ge v8, v7, :cond_2

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Landroidx/compose/ui/semantics/r;

    check-cast v6, Landroidx/compose/ui/semantics/r;

    invoke-virtual {v6}, Landroidx/compose/ui/semantics/r;->e()LA/c;

    move-result-object v11

    invoke-virtual {v11}, LA/c;->a()J

    move-result-wide v11

    shr-long/2addr v11, v5

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v10}, Landroidx/compose/ui/semantics/r;->e()LA/c;

    move-result-object v12

    invoke-virtual {v12}, LA/c;->a()J

    move-result-wide v12

    shr-long/2addr v12, v5

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    invoke-virtual {v6}, Landroidx/compose/ui/semantics/r;->e()LA/c;

    move-result-object v6

    invoke-virtual {v6}, LA/c;->a()J

    move-result-wide v12

    and-long/2addr v12, v3

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v10}, Landroidx/compose/ui/semantics/r;->e()LA/c;

    move-result-object v10

    invoke-virtual {v10}, LA/c;->a()J

    move-result-wide v12

    and-long/2addr v12, v3

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v6, v10

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    shl-long/2addr v10, v5

    and-long/2addr v12, v3

    or-long/2addr v10, v12

    new-instance v6, LA/b;

    invoke-direct {v6, v10, v11}, LA/b;-><init>(J)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v9

    goto :goto_0

    :cond_2
    move-object p0, v0

    :goto_1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-static {p0}, Lkotlin/collections/p;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA/b;

    iget-wide v6, p0, LA/b;->a:J

    goto :goto_3

    :cond_3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Empty collection can\'t be reduced."

    invoke-static {v0}, LV/a;->b(Ljava/lang/String;)V

    :cond_4
    invoke-static {p0}, Lkotlin/collections/p;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0}, Le3/b;->y(Ljava/util/List;)I

    move-result v6

    if-gt v2, v6, :cond_5

    move v7, v2

    :goto_2
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LA/b;

    iget-wide v8, v8, LA/b;->a:J

    check-cast v0, LA/b;

    iget-wide v10, v0, LA/b;->a:J

    invoke-static {v10, v11, v8, v9}, LA/b;->h(JJ)J

    move-result-wide v8

    new-instance v0, LA/b;

    invoke-direct {v0, v8, v9}, LA/b;-><init>(J)V

    if-eq v7, v6, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    check-cast v0, LA/b;

    iget-wide v6, v0, LA/b;->a:J

    :goto_3
    shr-long v8, v6, v5

    long-to-int p0, v8

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr v3, v6

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_6

    :goto_4
    return v2

    :cond_6
    return v1
.end method

.method public static f(I)V
    .locals 5

    const/4 v0, 0x2

    if-gt v0, p0, :cond_0

    const/16 v1, 0x25

    if-ge p0, v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "radix "

    const-string v3, " was not in valid range "

    invoke-static {v2, p0, v3}, Landroidx/compose/ui/semantics/J;->g(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    new-instance v2, Ln4/e;

    const/16 v3, 0x24

    const/4 v4, 0x1

    invoke-direct {v2, v0, v3, v4}, Ln4/c;-><init>(III)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final g(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cover"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lorg/json/JSONObject;

    const-string v2, "url"

    if-eqz v1, :cond_0

    check-cast v0, Lorg/json/JSONObject;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, LD4/l;->C(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_1
    const-string v0, "stills"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lorg/json/JSONObject;

    if-eqz v1, :cond_2

    check-cast v0, Lorg/json/JSONObject;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, LD4/l;->C(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string v0, "image"

    const-string v1, "poster"

    const-string v2, "coverUrl"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LD4/l;->C(Lorg/json/JSONObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/lang/Class;)Landroidx/lifecycle/Q;
    .locals 4

    const-string v0, "Cannot create an instance of "

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2

    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v3

    if-eqz v3, :cond_0

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    check-cast v1, Landroidx/lifecycle/Q;
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :goto_0
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_1
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_2
    move-exception v1

    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static final i(JF)J
    .locals 1

    invoke-static {p0, p1}, LD4/l;->u(J)F

    move-result v0

    div-float/2addr v0, p2

    invoke-static {p0, p1}, LD4/l;->v(J)F

    move-result p0

    div-float/2addr p0, p2

    invoke-static {v0, p0}, Landroidx/collection/j;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final j(JJ)F
    .locals 2

    invoke-static {p0, p1}, LD4/l;->u(J)F

    move-result v0

    invoke-static {p2, p3}, LD4/l;->u(J)F

    move-result v1

    mul-float/2addr v1, v0

    invoke-static {p0, p1}, LD4/l;->v(J)F

    move-result p0

    invoke-static {p2, p3}, LD4/l;->v(J)F

    move-result p1

    mul-float/2addr p1, p0

    add-float/2addr p1, v1

    return p1
.end method

.method public static final k(CCZ)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p2, :cond_1

    return v1

    :cond_1
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p0

    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p1

    if-eq p0, p1, :cond_3

    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p0

    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    return v0
.end method

.method public static final varargs l(Ljava/lang/Object;[Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 4

    const-string v0, "keys"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lorg/json/JSONObject;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    array-length v0, p1

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    move-object v3, p0

    check-cast v3, Lorg/json/JSONObject;

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    check-cast p0, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    array-length v2, p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-static {v1, v2}, LD4/l;->l(Ljava/lang/Object;[Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_2

    return-object v1

    :cond_3
    instance-of v0, p0, Lorg/json/JSONArray;

    if-eqz v0, :cond_5

    check-cast p0, Lorg/json/JSONArray;

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_5

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v2

    array-length v3, p1

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-static {v2, v3}, LD4/l;->l(Ljava/lang/Object;[Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_4

    return-object v2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final m(Landroid/view/View;)LQ1/g;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const v1, 0x7f0a0140

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LQ1/g;

    if-eqz v2, :cond_0

    check-cast v1, LQ1/g;

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-static {p0}, LO2/e;->C(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object p0, v0

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static final n()Landroidx/compose/ui/graphics/vector/g;
    .locals 13

    sget-object v0, LD4/l;->c:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/f;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "AutoMirrored.Rounded.ArrowForward"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v3, Landroidx/compose/ui/graphics/U;

    sget-wide v4, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    new-instance v6, LL1/x;

    const/4 v0, 0x3

    invoke-direct {v6, v0}, LL1/x;-><init>(I)V

    const/high16 v0, 0x41500000    # 13.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v6, v2, v0}, LL1/x;->t(FF)V

    const v0, 0x4132b852    # 11.17f

    invoke-virtual {v6, v0}, LL1/x;->q(F)V

    const v0, -0x3f63d70a    # -4.88f

    const v4, 0x409c28f6    # 4.88f

    invoke-virtual {v6, v0, v4}, LL1/x;->s(FF)V

    const/4 v11, 0x0

    const v12, 0x3fb5c28f    # 1.42f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x413851ec    # -0.39f

    const v10, 0x3f83d70a    # 1.03f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v11, 0x3fb47ae1    # 1.41f

    const/4 v12, 0x0

    const v7, 0x3ec7ae14    # 0.39f

    const v9, 0x3f828f5c    # 1.02f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, 0x40d2e148    # 6.59f

    const v4, -0x3f2d1eb8    # -6.59f

    invoke-virtual {v6, v0, v4}, LL1/x;->s(FF)V

    const/4 v11, 0x0

    const v12, -0x404b851f    # -1.41f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, -0x407d70a4    # -1.02f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, -0x3f2d70a4    # -6.58f

    const v4, -0x3f2ccccd    # -6.6f

    invoke-virtual {v6, v0, v4}, LL1/x;->s(FF)V

    const v11, -0x404b851f    # -1.41f

    const/4 v12, 0x0

    const v7, -0x413851ec    # -0.39f

    const v9, -0x407d70a4    # -1.02f

    const v10, -0x413851ec    # -0.39f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/4 v11, 0x0

    const v12, 0x3fb47ae1    # 1.41f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x413851ec    # -0.39f

    const v10, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, 0x41815c29    # 16.17f

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v6, v0, v4}, LL1/x;->r(FF)V

    invoke-virtual {v6, v2}, LL1/x;->p(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const v7, -0x40f33333    # -0.55f

    const/4 v8, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    const v10, 0x3ee66666    # 0.45f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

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

    sput-object v0, LD4/l;->c:Landroidx/compose/ui/graphics/vector/g;

    return-object v0
.end method

.method public static final o()Landroidx/compose/ui/graphics/vector/g;
    .locals 12

    sget-object v0, LD4/l;->n:Landroidx/compose/ui/graphics/vector/g;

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

    const-string v2, "Rounded.CalendarMonth"

    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v3, Landroidx/compose/ui/graphics/U;

    sget-wide v4, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-static {v2, v0}, Landroidx/compose/ui/semantics/J;->b(FF)LL1/x;

    move-result-object v4

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0}, LL1/x;->y(F)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v4, v0}, LL1/x;->p(F)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v4, v0}, LL1/x;->x(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v0, 0x401ccccd    # 2.45f

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v4, v2, v0, v2, v5}, LL1/x;->u(FFFF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0}, LL1/x;->y(F)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v4, v0}, LL1/x;->p(F)V

    const v9, 0x4040a3d7    # 3.01f

    const/high16 v10, 0x40c00000    # 6.0f

    const v5, 0x4078f5c3    # 3.89f

    const/high16 v6, 0x40800000    # 4.0f

    const v7, 0x4040a3d7    # 3.01f

    const v8, 0x409ccccd    # 4.9f

    invoke-virtual/range {v4 .. v10}, LL1/x;->m(FFFFFF)V

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v4, v2, v0}, LL1/x;->r(FF)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3f63d70a    # 0.89f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v4, v0}, LL1/x;->q(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v4, v0}, LL1/x;->x(F)V

    const/high16 v9, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v4, v0}, LL1/x;->q(F)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v4, v0}, LL1/x;->x(F)V

    const/high16 v9, 0x41880000    # 17.0f

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v5, 0x41900000    # 18.0f

    const v6, 0x401ccccd    # 2.45f

    const v7, 0x418c6666    # 17.55f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LL1/x;->m(FFFFFF)V

    invoke-virtual {v4}, LL1/x;->l()V

    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v4, v0, v2}, LL1/x;->t(FF)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v4, v0}, LL1/x;->p(F)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v4, v0}, LL1/x;->x(F)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v4, v0}, LL1/x;->q(F)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v4, v0}, LL1/x;->x(F)V

    invoke-virtual {v4}, LL1/x;->l()V

    const/high16 v0, 0x41500000    # 13.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v4, v2, v0}, LL1/x;->t(FF)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v0, v2, v2}, LL1/x;->v(FFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0, v5, v2, v5}, LL1/x;->v(FFFF)V

    const v0, 0x4158cccd    # 13.55f

    const/high16 v2, 0x41500000    # 13.0f

    const/high16 v5, 0x41300000    # 11.0f

    invoke-virtual {v4, v5, v0, v5, v2}, LL1/x;->u(FFFF)V

    invoke-virtual {v4}, LL1/x;->l()V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v4, v0, v2}, LL1/x;->t(FF)V

    const/4 v5, 0x0

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v0, v2, v2}, LL1/x;->v(FFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0, v5, v2, v5}, LL1/x;->v(FFFF)V

    const v0, 0x4158cccd    # 13.55f

    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v4, v2, v0, v2, v5}, LL1/x;->u(FFFF)V

    invoke-virtual {v4}, LL1/x;->l()V

    const/high16 v0, 0x41700000    # 15.0f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v4, v0, v2}, LL1/x;->t(FF)V

    const/4 v5, 0x0

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v0, v2, v2}, LL1/x;->v(FFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0, v5, v2, v5}, LL1/x;->v(FFFF)V

    const v0, 0x4158cccd    # 13.55f

    const/high16 v2, 0x41700000    # 15.0f

    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v4, v2, v0, v2, v5}, LL1/x;->u(FFFF)V

    invoke-virtual {v4}, LL1/x;->l()V

    const/high16 v0, 0x41300000    # 11.0f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v4, v0, v2}, LL1/x;->t(FF)V

    const/4 v5, 0x0

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v0, v2, v2}, LL1/x;->v(FFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0, v5, v2, v5}, LL1/x;->v(FFFF)V

    const v0, 0x418c6666    # 17.55f

    const/high16 v2, 0x41300000    # 11.0f

    const/high16 v5, 0x41880000    # 17.0f

    invoke-virtual {v4, v2, v0, v2, v5}, LL1/x;->u(FFFF)V

    invoke-virtual {v4}, LL1/x;->l()V

    const/high16 v0, 0x40e00000    # 7.0f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v4, v0, v2}, LL1/x;->t(FF)V

    const/4 v5, 0x0

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v0, v2, v2}, LL1/x;->v(FFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0, v5, v2, v5}, LL1/x;->v(FFFF)V

    const v0, 0x418c6666    # 17.55f

    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v5, 0x41880000    # 17.0f

    invoke-virtual {v4, v2, v0, v2, v5}, LL1/x;->u(FFFF)V

    invoke-virtual {v4}, LL1/x;->l()V

    const/high16 v0, 0x41700000    # 15.0f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v4, v0, v2}, LL1/x;->t(FF)V

    const/4 v5, 0x0

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v0, v2, v2}, LL1/x;->v(FFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0, v5, v2, v5}, LL1/x;->v(FFFF)V

    const v0, 0x418c6666    # 17.55f

    const/high16 v2, 0x41700000    # 15.0f

    const/high16 v5, 0x41880000    # 17.0f

    invoke-virtual {v4, v2, v0, v2, v5}, LL1/x;->u(FFFF)V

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

    sput-object v0, LD4/l;->n:Landroidx/compose/ui/graphics/vector/g;

    return-object v0
.end method

.method public static final p(J)J
    .locals 3

    invoke-static {p0, p1}, LD4/l;->u(J)F

    move-result v0

    invoke-static {p0, p1}, LD4/l;->u(J)F

    move-result v1

    mul-float/2addr v1, v0

    invoke-static {p0, p1}, LD4/l;->v(J)F

    move-result v0

    invoke-static {p0, p1}, LD4/l;->v(J)F

    move-result v2

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    invoke-static {p0, p1, v0}, LD4/l;->i(JF)J

    move-result-wide p0

    return-wide p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Can\'t get the direction of a 0-length vector"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final q()Landroidx/compose/ui/graphics/vector/g;
    .locals 15

    sget-object v0, LD4/l;->p:Landroidx/compose/ui/graphics/vector/g;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/f;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.FilterList"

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

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v6, v2, v0}, LL1/x;->t(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v6, v0}, LL1/x;->q(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, -0x40800000    # -1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, -0x4119999a    # -0.45f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v6, v0, v4, v4, v4}, LL1/x;->v(FFFF)V

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v6, v5}, LL1/x;->q(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const v7, -0x40f33333    # -0.55f

    const/high16 v9, -0x40800000    # -1.0f

    const v10, 0x3ee66666    # 0.45f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const v5, 0x3ee66666    # 0.45f

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v6, v5, v13, v13, v13}, LL1/x;->v(FFFF)V

    invoke-virtual {v6}, LL1/x;->l()V

    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v14, 0x40e00000    # 7.0f

    invoke-virtual {v6, v7, v14}, LL1/x;->t(FF)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const v8, 0x3f0ccccd    # 0.55f

    const v9, 0x3ee66666    # 0.45f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    const/high16 v7, 0x41800000    # 16.0f

    invoke-virtual {v6, v7}, LL1/x;->q(F)V

    const/high16 v12, -0x40800000    # -1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, -0x4119999a    # -0.45f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v6, v0, v4, v4, v4}, LL1/x;->v(FFFF)V

    const/high16 v7, 0x40800000    # 4.0f

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-virtual {v6, v7, v8}, LL1/x;->r(FF)V

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const v7, -0x40f33333    # -0.55f

    const/4 v8, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    const v10, 0x3ee66666    # 0.45f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v6}, LL1/x;->l()V

    const/high16 v7, 0x41500000    # 13.0f

    invoke-virtual {v6, v14, v7}, LL1/x;->t(FF)V

    const/high16 v7, 0x41200000    # 10.0f

    invoke-virtual {v6, v7}, LL1/x;->q(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, -0x40800000    # -1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, -0x4119999a    # -0.45f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v6, v0, v4, v4, v4}, LL1/x;->v(FFFF)V

    invoke-virtual {v6, v14, v2}, LL1/x;->r(FF)V

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const v7, -0x40f33333    # -0.55f

    const/high16 v9, -0x40800000    # -1.0f

    const v10, 0x3ee66666    # 0.45f

    invoke-virtual/range {v6 .. v12}, LL1/x;->n(FFFFFF)V

    invoke-virtual {v6, v5, v13, v13, v13}, LL1/x;->v(FFFF)V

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

    sput-object v0, LD4/l;->p:Landroidx/compose/ui/graphics/vector/g;

    return-object v0
.end method

.method public static final r(Landroidx/compose/foundation/pager/A;)I
    .locals 4

    move-object v0, p0

    check-cast v0, Landroidx/compose/foundation/pager/J;

    iget-object v0, v0, Landroidx/compose/foundation/pager/J;->e:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    check-cast p0, Landroidx/compose/foundation/pager/J;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/J;->g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int p0, v0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/J;->g()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_0
.end method

.method public static final s(Landroid/view/View;)Lo0/b;
    .locals 2

    const v0, 0x7f0a00ec

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0/b;

    if-nez v1, :cond_0

    new-instance v1, Lo0/b;

    invoke-direct {v1}, Lo0/b;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static final t()Landroidx/compose/ui/graphics/vector/g;
    .locals 12

    sget-object v0, LD4/l;->r:Landroidx/compose/ui/graphics/vector/g;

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

    const-string v2, "Rounded.Refresh"

    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget-object v0, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v3, Landroidx/compose/ui/graphics/U;

    sget-wide v4, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    const v0, 0x418d3333    # 17.65f

    const v2, 0x40cb3333    # 6.35f

    invoke-static {v0, v2}, Landroidx/compose/ui/semantics/J;->b(FF)LL1/x;

    move-result-object v4

    const v9, -0x3f30a3d7    # -6.48f

    const v10, -0x3fec28f6    # -2.31f

    const v5, -0x402f5c29    # -1.63f

    const v6, -0x402f5c29    # -1.63f

    const v7, -0x3f83d70a    # -3.94f

    const v8, -0x3fdb851f    # -2.57f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v9, -0x3f1ccccd    # -7.1f

    const v10, 0x40e0a3d7    # 7.02f

    const v5, -0x3f951eb8    # -3.67f

    const v6, 0x3ebd70a4    # 0.37f

    const v7, -0x3f29eb85    # -6.69f

    const v8, 0x40566666    # 3.35f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x41a00000    # 20.0f

    const v5, 0x406147ae    # 3.52f

    const v6, 0x417e8f5c    # 15.91f

    const v7, 0x40e8a3d7    # 7.27f

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-virtual/range {v4 .. v10}, LL1/x;->m(FFFFFF)V

    const v9, 0x40e6b852    # 7.21f

    const v10, -0x3f6e147b    # -4.56f

    const v5, 0x404c28f6    # 3.19f

    const/4 v6, 0x0

    const v7, 0x40bdc28f    # 5.93f

    const v8, -0x4010a3d7    # -1.87f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v9, -0x4099999a    # -0.9f

    const v10, -0x4047ae14    # -1.44f

    const v5, 0x3ea3d70a    # 0.32f

    const v6, -0x40d47ae1    # -0.67f

    const v7, -0x41dc28f6    # -0.16f

    const v8, -0x4047ae14    # -1.44f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v9, -0x409eb852    # -0.88f

    const v10, 0x3f07ae14    # 0.53f

    const v5, -0x41428f5c    # -0.37f

    const/4 v6, 0x0

    const v7, -0x40c7ae14    # -0.72f

    const v8, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v9, -0x3f266666    # -6.8f

    const v10, 0x4053d70a    # 3.31f

    const v5, -0x406f5c29    # -1.13f

    const v6, 0x401b851f    # 2.43f

    const v7, -0x3f8a3d71    # -3.84f

    const v8, 0x407e147b    # 3.97f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v9, -0x3f70a3d7    # -4.48f

    const v10, -0x3f6f5c29    # -4.52f

    const v5, -0x3ff1eb85    # -2.22f

    const v6, -0x41051eb8    # -0.49f

    const v7, -0x3f7fae14    # -4.01f

    const v8, -0x3feccccd    # -2.3f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x40c00000    # 6.0f

    const v5, 0x40a9eb85    # 5.31f

    const v6, 0x41170a3d    # 9.44f

    const v7, 0x410428f6    # 8.26f

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-virtual/range {v4 .. v10}, LL1/x;->m(FFFFFF)V

    const v9, 0x40870a3d    # 4.22f

    const v10, 0x3fe3d70a    # 1.78f

    const v5, 0x3fd47ae1    # 1.66f

    const/4 v6, 0x0

    const v7, 0x4048f5c3    # 3.14f

    const v8, 0x3f30a3d7    # 0.69f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v0, -0x403eb852    # -1.51f

    const v2, 0x3fc147ae    # 1.51f

    invoke-virtual {v4, v0, v2}, LL1/x;->s(FF)V

    const v9, 0x3f333333    # 0.7f

    const v10, 0x3fdae148    # 1.71f

    const v5, -0x40deb852    # -0.63f

    const v6, 0x3f2147ae    # 0.63f

    const v7, -0x41bd70a4    # -0.19f

    const v8, 0x3fdae148    # 1.71f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const/high16 v0, 0x41980000    # 19.0f

    invoke-virtual {v4, v0}, LL1/x;->p(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v0, 0x40cd1eb8    # 6.41f

    invoke-virtual {v4, v0}, LL1/x;->x(F)V

    const v9, -0x40251eb8    # -1.71f

    const v10, -0x40ca3d71    # -0.71f

    const/4 v5, 0x0

    const v6, -0x409c28f6    # -0.89f

    const v7, -0x4075c28f    # -1.08f

    const v8, -0x40547ae1    # -1.34f

    invoke-virtual/range {v4 .. v10}, LL1/x;->n(FFFFFF)V

    const v0, -0x40dc28f6    # -0.64f

    const v2, 0x3f266666    # 0.65f

    invoke-virtual {v4, v0, v2}, LL1/x;->s(FF)V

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

    sput-object v0, LD4/l;->r:Landroidx/compose/ui/graphics/vector/g;

    return-object v0
.end method

.method public static final u(J)F
    .locals 1

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static final v(J)F
    .locals 2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static w(I)I
    .locals 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_9

    const/4 v1, 0x2

    if-eq p0, v1, :cond_8

    const/4 v0, 0x4

    if-eq p0, v0, :cond_7

    const/16 v1, 0x8

    if-eq p0, v1, :cond_6

    const/16 v2, 0x10

    if-eq p0, v2, :cond_5

    const/16 v0, 0x20

    if-eq p0, v0, :cond_4

    const/16 v0, 0x40

    if-eq p0, v0, :cond_3

    const/16 v0, 0x80

    if-eq p0, v0, :cond_2

    const/16 v0, 0x100

    if-eq p0, v0, :cond_1

    const/16 v0, 0x200

    if-ne p0, v0, :cond_0

    const/16 p0, 0x9

    return p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "type needs to be >= FIRST and <= LAST, type="

    invoke-static {p0, v1}, LD0/d;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x7

    return p0

    :cond_3
    const/4 p0, 0x6

    return p0

    :cond_4
    const/4 p0, 0x5

    return p0

    :cond_5
    return v0

    :cond_6
    const/4 p0, 0x3

    return p0

    :cond_7
    return v1

    :cond_8
    return v0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public static final x(II)I
    .locals 0

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static y(C)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Character;->isSpaceChar(C)Z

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

.method public static final z(JJ)J
    .locals 2

    invoke-static {p0, p1}, LD4/l;->u(J)F

    move-result v0

    invoke-static {p2, p3}, LD4/l;->u(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {p0, p1}, LD4/l;->v(J)F

    move-result p0

    invoke-static {p2, p3}, LD4/l;->v(J)F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {v0, p0}, Landroidx/collection/j;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public c(Landroid/content/Context;Landroid/os/Looper;LC4/i;Ljava/lang/Object;Lcom/google/android/gms/common/api/g;Lcom/google/android/gms/common/api/h;)Lcom/google/android/gms/common/api/c;
    .locals 0

    check-cast p5, LE2/r;

    check-cast p6, LE2/r;

    invoke-virtual/range {p0 .. p6}, LD4/l;->d(Landroid/content/Context;Landroid/os/Looper;LC4/i;Ljava/lang/Object;LE2/r;LE2/r;)Lcom/google/android/gms/common/api/c;

    move-result-object p0

    return-object p0
.end method

.method public d(Landroid/content/Context;Landroid/os/Looper;LC4/i;Ljava/lang/Object;LE2/r;LE2/r;)Lcom/google/android/gms/common/api/c;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "buildClient must be implemented"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
