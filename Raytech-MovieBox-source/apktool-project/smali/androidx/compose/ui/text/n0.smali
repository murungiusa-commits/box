.class public final Landroidx/compose/ui/text/n0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/text/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/n0;

    invoke-direct {v0}, Landroidx/compose/ui/text/n0;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/n0;->INSTANCE:Landroidx/compose/ui/text/n0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Landroidx/compose/ui/text/M0;
    .locals 22

    move-object/from16 v0, p1

    .line 2
    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    .line 3
    new-instance v1, Landroidx/compose/ui/text/M0;

    const/4 v2, 0x0

    .line 4
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget v3, Landroidx/compose/ui/graphics/o;->h:I

    .line 5
    sget-object v3, Landroidx/compose/ui/text/E0;->p:Landroidx/compose/ui/text/f0;

    .line 6
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    if-nez v3, :cond_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_0

    .line 7
    iget-object v5, v3, Landroidx/compose/ui/text/f0;->n:Li4/c;

    .line 8
    invoke-interface {v5, v2}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 9
    check-cast v2, Landroidx/compose/ui/graphics/o;

    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 10
    iget-wide v7, v2, Landroidx/compose/ui/graphics/o;->a:J

    const/4 v2, 0x1

    .line 11
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LT/p;->b:[LT/q;

    .line 12
    sget-object v5, Landroidx/compose/ui/text/E0;->q:Landroidx/compose/ui/text/f0;

    .line 13
    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    if-nez v5, :cond_3

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_2

    .line 14
    iget-object v9, v5, Landroidx/compose/ui/text/f0;->n:Li4/c;

    .line 15
    invoke-interface {v9, v2}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 16
    check-cast v2, LT/p;

    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 17
    iget-wide v9, v2, LT/p;->a:J

    const/4 v2, 0x2

    .line 18
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v11, Landroidx/compose/ui/text/font/v;->n:Landroidx/compose/ui/text/font/v;

    .line 19
    sget-object v11, Landroidx/compose/ui/text/E0;->m:Landroidx/compose/foundation/text/c1;

    .line 20
    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_4

    .line 21
    iget-object v11, v11, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v11, Li4/c;

    .line 22
    invoke-interface {v11, v2}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 23
    check-cast v2, Landroidx/compose/ui/text/font/v;

    :goto_2
    const/4 v11, 0x3

    .line 24
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_6

    .line 25
    check-cast v11, Landroidx/compose/ui/text/font/r;

    goto :goto_3

    :cond_6
    const/4 v11, 0x0

    :goto_3
    const/4 v12, 0x4

    .line 26
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_7

    .line 27
    check-cast v12, Landroidx/compose/ui/text/font/s;

    goto :goto_4

    :cond_7
    const/4 v12, 0x0

    :goto_4
    const/4 v13, 0x6

    .line 28
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_8

    .line 29
    check-cast v13, Ljava/lang/String;

    goto :goto_5

    :cond_8
    const/4 v13, 0x0

    :goto_5
    const/4 v14, 0x7

    .line 30
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 31
    invoke-static {v14, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    if-nez v5, :cond_a

    :cond_9
    const/4 v5, 0x0

    goto :goto_6

    :cond_a
    if-eqz v14, :cond_9

    .line 32
    iget-object v5, v5, Landroidx/compose/ui/text/f0;->n:Li4/c;

    .line 33
    invoke-interface {v5, v14}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 34
    check-cast v5, LT/p;

    :goto_6
    invoke-static {v5}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 35
    iget-wide v14, v5, LT/p;->a:J

    const/16 v5, 0x8

    .line 36
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 37
    sget-object v6, Landroidx/compose/ui/text/E0;->n:Landroidx/compose/foundation/text/c1;

    .line 38
    invoke-static {v5, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    :cond_b
    const/4 v5, 0x0

    goto :goto_7

    :cond_c
    if-eqz v5, :cond_b

    .line 39
    iget-object v6, v6, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v6, Li4/c;

    .line 40
    invoke-interface {v6, v5}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 41
    check-cast v5, Landroidx/compose/ui/text/style/a;

    :goto_7
    const/16 v6, 0x9

    .line 42
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 p1, v1

    .line 43
    sget-object v1, Landroidx/compose/ui/text/E0;->k:Landroidx/compose/foundation/text/c1;

    .line 44
    invoke-static {v6, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    :cond_d
    const/4 v1, 0x0

    goto :goto_8

    :cond_e
    if-eqz v6, :cond_d

    .line 45
    iget-object v1, v1, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v1, Li4/c;

    .line 46
    invoke-interface {v1, v6}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 47
    check-cast v1, Landroidx/compose/ui/text/style/r;

    :goto_8
    const/16 v6, 0xa

    .line 48
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v16, LS/b;->o:LS/b;

    move-object/from16 v16, v1

    .line 49
    sget-object v1, Landroidx/compose/ui/text/E0;->s:Landroidx/compose/foundation/text/c1;

    .line 50
    invoke-static {v6, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    :cond_f
    const/4 v1, 0x0

    goto :goto_9

    :cond_10
    if-eqz v6, :cond_f

    .line 51
    iget-object v1, v1, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v1, Li4/c;

    .line 52
    invoke-interface {v1, v6}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 53
    check-cast v1, LS/b;

    :goto_9
    const/16 v6, 0xb

    .line 54
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 55
    invoke-static {v6, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    if-nez v3, :cond_12

    :cond_11
    const/4 v3, 0x0

    goto :goto_a

    :cond_12
    if-eqz v6, :cond_11

    .line 56
    iget-object v3, v3, Landroidx/compose/ui/text/f0;->n:Li4/c;

    .line 57
    invoke-interface {v3, v6}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 58
    check-cast v3, Landroidx/compose/ui/graphics/o;

    :goto_a
    invoke-static {v3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v1

    move-object v6, v2

    .line 59
    iget-wide v1, v3, Landroidx/compose/ui/graphics/o;->a:J

    const/16 v3, 0xc

    .line 60
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-wide/from16 v18, v1

    .line 61
    sget-object v1, Landroidx/compose/ui/text/E0;->j:Landroidx/compose/foundation/text/c1;

    .line 62
    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    :cond_13
    const/4 v1, 0x0

    goto :goto_b

    :cond_14
    if-eqz v3, :cond_13

    .line 63
    iget-object v1, v1, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v1, Li4/c;

    .line 64
    invoke-interface {v1, v3}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 65
    check-cast v1, Landroidx/compose/ui/text/style/l;

    :goto_b
    const/16 v2, 0xd

    .line 66
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Landroidx/compose/ui/graphics/O;->d:Landroidx/compose/ui/graphics/O;

    .line 67
    sget-object v2, Landroidx/compose/ui/text/E0;->o:Landroidx/compose/foundation/text/c1;

    .line 68
    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    :cond_15
    const/4 v0, 0x0

    goto :goto_c

    :cond_16
    if-eqz v0, :cond_15

    .line 69
    iget-object v2, v2, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v2, Li4/c;

    .line 70
    invoke-interface {v2, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 71
    check-cast v0, Landroidx/compose/ui/graphics/O;

    :goto_c
    const v20, 0xc020

    move-object/from16 v21, v13

    move-object v13, v5

    move-wide v4, v9

    move-object/from16 v10, v21

    const/4 v9, 0x0

    move-wide v2, v7

    move-object v7, v11

    move-object v8, v12

    move-wide v11, v14

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    move-wide/from16 v16, v18

    move-object/from16 v19, v0

    move-object/from16 v18, v1

    move-object/from16 v1, p1

    .line 72
    invoke-direct/range {v1 .. v20}, Landroidx/compose/ui/text/M0;-><init>(JJLandroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/s;Landroidx/compose/ui/text/font/i;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/r;LS/b;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/graphics/O;I)V

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/n0;->invoke(Ljava/lang/Object;)Landroidx/compose/ui/text/M0;

    move-result-object p0

    return-object p0
.end method
