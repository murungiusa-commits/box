.class public final Landroidx/compose/foundation/text/e0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field final synthetic $maxLines:I

.field final synthetic $minLines:I

.field final synthetic $textStyle:Landroidx/compose/ui/text/X0;


# direct methods
.method public constructor <init>(IILandroidx/compose/ui/text/X0;)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/text/e0;->$minLines:I

    iput p2, p0, Landroidx/compose/foundation/text/e0;->$maxLines:I

    iput-object p3, p0, Landroidx/compose/foundation/text/e0;->$textStyle:Landroidx/compose/ui/text/X0;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$2(Landroidx/compose/runtime/t1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/t1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)Landroidx/compose/ui/t;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/u;

    const v2, 0x1855405a

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/u;->X(I)V

    .line 2
    iget v2, v0, Landroidx/compose/foundation/text/e0;->$minLines:I

    iget v3, v0, Landroidx/compose/foundation/text/e0;->$maxLines:I

    invoke-static {v2, v3}, Landroidx/compose/foundation/text/y;->u(II)V

    .line 3
    iget v2, v0, Landroidx/compose/foundation/text/e0;->$minLines:I

    sget-object v3, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const v4, 0x7fffffff

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v2, v6, :cond_0

    iget v2, v0, Landroidx/compose/foundation/text/e0;->$maxLines:I

    if-ne v2, v4, :cond_0

    .line 4
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/u;->p(Z)V

    return-object v3

    .line 5
    :cond_0
    sget-object v2, Landroidx/compose/ui/platform/y1;->h:Landroidx/compose/runtime/u1;

    .line 6
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    .line 7
    check-cast v2, LT/c;

    .line 8
    sget-object v7, Landroidx/compose/ui/platform/y1;->k:Landroidx/compose/runtime/u1;

    .line 9
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v7

    .line 10
    check-cast v7, Landroidx/compose/ui/text/font/h;

    .line 11
    sget-object v8, Landroidx/compose/ui/platform/y1;->n:Landroidx/compose/runtime/u1;

    .line 12
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v8

    .line 13
    check-cast v8, LT/n;

    .line 14
    iget-object v9, v0, Landroidx/compose/foundation/text/e0;->$textStyle:Landroidx/compose/ui/text/X0;

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    iget-object v10, v0, Landroidx/compose/foundation/text/e0;->$textStyle:Landroidx/compose/ui/text/X0;

    .line 15
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v11

    .line 16
    sget-object v12, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez v9, :cond_1

    if-ne v11, v12, :cond_2

    .line 17
    :cond_1
    invoke-static {v10, v8}, Lk4/a;->H(Landroidx/compose/ui/text/X0;LT/n;)Landroidx/compose/ui/text/X0;

    move-result-object v11

    .line 18
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 19
    :cond_2
    check-cast v11, Landroidx/compose/ui/text/X0;

    .line 20
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    .line 21
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_3

    if-ne v10, v12, :cond_7

    .line 22
    :cond_3
    iget-object v9, v11, Landroidx/compose/ui/text/X0;->a:Landroidx/compose/ui/text/M0;

    .line 23
    iget-object v10, v9, Landroidx/compose/ui/text/M0;->f:Landroidx/compose/ui/text/font/i;

    .line 24
    iget-object v13, v9, Landroidx/compose/ui/text/M0;->c:Landroidx/compose/ui/text/font/v;

    if-nez v13, :cond_4

    .line 25
    sget-object v13, Landroidx/compose/ui/text/font/v;->q:Landroidx/compose/ui/text/font/v;

    .line 26
    :cond_4
    iget-object v14, v9, Landroidx/compose/ui/text/M0;->d:Landroidx/compose/ui/text/font/r;

    if-eqz v14, :cond_5

    .line 27
    iget v14, v14, Landroidx/compose/ui/text/font/r;->a:I

    goto :goto_0

    :cond_5
    move v14, v5

    .line 28
    :goto_0
    iget-object v9, v9, Landroidx/compose/ui/text/M0;->e:Landroidx/compose/ui/text/font/s;

    if-eqz v9, :cond_6

    .line 29
    iget v9, v9, Landroidx/compose/ui/text/font/s;->a:I

    goto :goto_1

    :cond_6
    const v9, 0xffff

    .line 30
    :goto_1
    move-object v15, v7

    check-cast v15, Landroidx/compose/ui/text/font/l;

    invoke-virtual {v15, v10, v13, v14, v9}, Landroidx/compose/ui/text/font/l;->b(Landroidx/compose/ui/text/font/i;Landroidx/compose/ui/text/font/v;II)Landroidx/compose/ui/text/font/J;

    move-result-object v10

    .line 31
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 32
    :cond_7
    check-cast v10, Landroidx/compose/runtime/t1;

    .line 33
    invoke-static {v10}, Landroidx/compose/foundation/text/e0;->invoke$lambda$2(Landroidx/compose/runtime/t1;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    iget-object v14, v0, Landroidx/compose/foundation/text/e0;->$textStyle:Landroidx/compose/ui/text/X0;

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v9, v13

    .line 34
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_9

    if-ne v13, v12, :cond_8

    goto :goto_2

    :cond_8
    const-wide p1, 0xffffffffL

    goto :goto_3

    .line 35
    :cond_9
    :goto_2
    sget-object v9, Landroidx/compose/foundation/text/H0;->a:Ljava/lang/String;

    .line 36
    invoke-static {v11, v2, v7, v9, v6}, Landroidx/compose/foundation/text/H0;->a(Landroidx/compose/ui/text/X0;LT/c;Landroidx/compose/ui/text/font/h;Ljava/lang/String;I)J

    move-result-wide v16

    const-wide p1, 0xffffffffL

    and-long v14, v16, p1

    long-to-int v9, v14

    .line 37
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 38
    invoke-virtual {v1, v13}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 39
    :goto_3
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v9

    .line 40
    invoke-static {v10}, Landroidx/compose/foundation/text/e0;->invoke$lambda$2(Landroidx/compose/runtime/t1;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    iget-object v14, v0, Landroidx/compose/foundation/text/e0;->$textStyle:Landroidx/compose/ui/text/X0;

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v8, v13

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    .line 41
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_a

    if-ne v10, v12, :cond_b

    .line 42
    :cond_a
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    sget-object v10, Landroidx/compose/foundation/text/H0;->a:Ljava/lang/String;

    .line 44
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0xa

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x2

    .line 45
    invoke-static {v11, v2, v7, v8, v10}, Landroidx/compose/foundation/text/H0;->a(Landroidx/compose/ui/text/X0;LT/c;Landroidx/compose/ui/text/font/h;Ljava/lang/String;I)J

    move-result-wide v7

    and-long v7, v7, p1

    long-to-int v7, v7

    .line 46
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 47
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 48
    :cond_b
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v7

    sub-int/2addr v7, v9

    .line 49
    iget v8, v0, Landroidx/compose/foundation/text/e0;->$minLines:I

    const/4 v10, 0x0

    if-ne v8, v6, :cond_c

    move-object v8, v10

    goto :goto_4

    :cond_c
    sub-int/2addr v8, v6

    mul-int/2addr v8, v7

    add-int/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 50
    :goto_4
    iget v0, v0, Landroidx/compose/foundation/text/e0;->$maxLines:I

    if-ne v0, v4, :cond_d

    goto :goto_5

    :cond_d
    sub-int/2addr v0, v6

    mul-int/2addr v0, v7

    add-int/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_5
    const/high16 v0, 0x7fc00000    # Float.NaN

    if-eqz v8, :cond_e

    .line 51
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v2, v4}, LT/c;->toDp-u2uoSUM(I)F

    move-result v4

    goto :goto_6

    :cond_e
    move v4, v0

    :goto_6
    if-eqz v10, :cond_f

    .line 52
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, LT/c;->toDp-u2uoSUM(I)F

    move-result v0

    .line 53
    :cond_f
    invoke-static {v3, v4, v0}, Landroidx/compose/foundation/layout/T0;->g(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;

    move-result-object v0

    .line 54
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/u;->p(Z)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/t;

    check-cast p2, Landroidx/compose/runtime/n;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/text/e0;->invoke(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method
