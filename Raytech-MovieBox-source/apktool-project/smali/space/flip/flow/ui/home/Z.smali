.class public final Lspace/flip/flow/ui/home/Z;
.super Landroidx/lifecycle/Q;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/List;

.field public final c:Landroidx/compose/runtime/x0;

.field public final d:Landroidx/compose/runtime/A0;

.field public final e:Landroidx/compose/runtime/A0;

.field public final f:Landroidx/compose/runtime/A0;

.field public final g:Landroidx/compose/runtime/A0;

.field public final h:Landroidx/compose/runtime/snapshots/y;

.field public final i:Landroidx/compose/runtime/A0;

.field public final j:Landroidx/compose/runtime/A0;

.field public final k:Landroidx/compose/runtime/snapshots/B;

.field public l:Ljava/lang/Object;

.field public m:I

.field public final n:Landroidx/compose/runtime/A0;

.field public o:Lkotlinx/coroutines/x0;

.field public p:J

.field public q:Lkotlinx/coroutines/x0;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Landroidx/lifecycle/Q;-><init>()V

    new-instance v0, Lspace/flip/flow/ui/home/a;

    const/4 v1, 0x6

    const-string v2, "Home"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lspace/flip/flow/ui/home/a;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    new-instance v1, Lspace/flip/flow/ui/home/a;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "Movies"

    const/4 v5, 0x4

    invoke-direct {v1, v4, v2, v5}, Lspace/flip/flow/ui/home/a;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    new-instance v2, Lspace/flip/flow/ui/home/a;

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "Series"

    invoke-direct {v2, v7, v6, v5}, Lspace/flip/flow/ui/home/a;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    new-instance v5, Lspace/flip/flow/ui/home/a;

    const-string v6, "Anime"

    invoke-direct {v5, v6, v3, v4}, Lspace/flip/flow/ui/home/a;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    filled-new-array {v0, v1, v2, v5}, [Lspace/flip/flow/ui/home/a;

    move-result-object v0

    invoke-static {v0}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lspace/flip/flow/ui/home/Z;->b:Ljava/util/List;

    new-instance v0, Landroidx/compose/runtime/x0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/runtime/x0;-><init>(I)V

    iput-object v0, p0, Lspace/flip/flow/ui/home/Z;->c:Landroidx/compose/runtime/x0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v1

    iput-object v1, p0, Lspace/flip/flow/ui/home/Z;->d:Landroidx/compose/runtime/A0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v1

    iput-object v1, p0, Lspace/flip/flow/ui/home/Z;->e:Landroidx/compose/runtime/A0;

    invoke-static {v3}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v1

    iput-object v1, p0, Lspace/flip/flow/ui/home/Z;->f:Landroidx/compose/runtime/A0;

    sget-object v1, Lspace/flip/flow/FilmyApp;->n:Lspace/flip/flow/FilmyApp;

    invoke-static {}, LJ4/b;->b()Lspace/flip/flow/FilmyApp;

    move-result-object v1

    invoke-static {v1}, LF/c;->B(Landroid/content/Context;)Lspace/flip/flow/data/x;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v1

    iput-object v1, p0, Lspace/flip/flow/ui/home/Z;->g:Landroidx/compose/runtime/A0;

    new-instance v1, Landroidx/compose/runtime/snapshots/y;

    invoke-direct {v1}, Landroidx/compose/runtime/snapshots/y;-><init>()V

    iput-object v1, p0, Lspace/flip/flow/ui/home/Z;->h:Landroidx/compose/runtime/snapshots/y;

    new-instance v4, Lspace/flip/flow/ui/home/A0;

    new-instance v7, Lspace/flip/flow/ui/home/Z$b;

    invoke-direct {v7, v3}, Lspace/flip/flow/ui/home/Z$b;-><init>(La4/d;)V

    const/4 v9, 0x0

    const/16 v10, 0x10

    const-string v5, "feed"

    const-string v6, "Trending"

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lspace/flip/flow/ui/home/A0;-><init>(Ljava/lang/String;Ljava/lang/String;Li4/e;ILjava/util/List;I)V

    invoke-static {v4}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v1

    iput-object v1, p0, Lspace/flip/flow/ui/home/Z;->i:Landroidx/compose/runtime/A0;

    sget-object v1, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    invoke-static {v1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v2

    iput-object v2, p0, Lspace/flip/flow/ui/home/Z;->j:Landroidx/compose/runtime/A0;

    new-instance v2, Landroidx/compose/runtime/snapshots/B;

    invoke-direct {v2}, Landroidx/compose/runtime/snapshots/B;-><init>()V

    iput-object v2, p0, Lspace/flip/flow/ui/home/Z;->k:Landroidx/compose/runtime/snapshots/B;

    iput-object v1, p0, Lspace/flip/flow/ui/home/Z;->l:Ljava/lang/Object;

    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    iput-object v0, p0, Lspace/flip/flow/ui/home/Z;->n:Landroidx/compose/runtime/A0;

    invoke-static {p0}, Landroidx/lifecycle/L;->h(Landroidx/lifecycle/Q;)LD0/a;

    move-result-object v0

    new-instance v1, Lspace/flip/flow/ui/home/Z$a;

    invoke-direct {v1, p0, v3}, Lspace/flip/flow/ui/home/Z$a;-><init>(Lspace/flip/flow/ui/home/Z;La4/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    return-void
.end method

.method public static final e(Lspace/flip/flow/ui/home/Z;Lb4/c;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lspace/flip/flow/ui/home/Z;->n:Landroidx/compose/runtime/A0;

    iget-object v3, v1, Lspace/flip/flow/ui/home/Z;->j:Landroidx/compose/runtime/A0;

    iget-object v4, v1, Lspace/flip/flow/ui/home/Z;->e:Landroidx/compose/runtime/A0;

    instance-of v5, v0, Lspace/flip/flow/ui/home/d0;

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Lspace/flip/flow/ui/home/d0;

    iget v6, v5, Lspace/flip/flow/ui/home/d0;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lspace/flip/flow/ui/home/d0;->label:I

    goto :goto_0

    :cond_0
    new-instance v5, Lspace/flip/flow/ui/home/d0;

    invoke-direct {v5, v1, v0}, Lspace/flip/flow/ui/home/d0;-><init>(Lspace/flip/flow/ui/home/Z;La4/d;)V

    :goto_0
    iget-object v0, v5, Lspace/flip/flow/ui/home/d0;->result:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v7, v5, Lspace/flip/flow/ui/home/d0;->label:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v10, :cond_1

    iget-object v5, v5, Lspace/flip/flow/ui/home/d0;->L$0:Ljava/lang/Object;

    check-cast v5, Lspace/flip/flow/ui/home/Z;

    :try_start_0
    invoke-static {v0}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, LX3/p;->b(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lspace/flip/flow/ui/home/Z;->h:Landroidx/compose/runtime/snapshots/y;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/y;->clear()V

    sget-object v0, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    iput-object v0, v1, Lspace/flip/flow/ui/home/Z;->l:Ljava/lang/Object;

    iput v8, v1, Lspace/flip/flow/ui/home/Z;->m:I

    :try_start_1
    sget-object v0, Lspace/flip/flow/data/f0;->a:Lspace/flip/flow/data/f0;

    iput-object v9, v5, Lspace/flip/flow/ui/home/d0;->L$0:Ljava/lang/Object;

    iput v8, v5, Lspace/flip/flow/ui/home/d0;->I$0:I

    iput v10, v5, Lspace/flip/flow/ui/home/d0;->label:I

    new-instance v7, Lspace/flip/flow/data/H;

    invoke-direct {v7, v9}, Lspace/flip/flow/data/H;-><init>(La4/d;)V

    invoke-virtual {v0, v7, v5}, Lspace/flip/flow/data/f0;->x(Li4/c;Lb4/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_3
    :goto_1
    check-cast v0, Lspace/flip/flow/data/i;

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {v0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object v0

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, LX3/o;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move-object v6, v9

    goto :goto_4

    :cond_4
    move-object v6, v0

    :goto_4
    check-cast v6, Lspace/flip/flow/data/i;

    if-eqz v6, :cond_13

    iget-object v11, v6, Lspace/flip/flow/data/i;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    iget-object v6, v6, Lspace/flip/flow/data/i;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v8

    move v13, v12

    :goto_5
    const-string v14, "toLowerCase(...)"

    if-ge v13, v11, :cond_b

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v16, v12, 0x1

    if-ltz v12, :cond_a

    check-cast v15, Lspace/flip/flow/data/j;

    move/from16 p1, v8

    iget-object v8, v15, Lspace/flip/flow/data/j;->a:Ljava/lang/String;

    const-string v10, "Trending Now"

    invoke-static {v8, v10}, Lkotlin/text/t;->P(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_9

    const-string v10, "Hot Short TV"

    invoke-static {v8, v10}, Lkotlin/text/t;->P(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_9

    sget-object v10, Lspace/flip/flow/data/b;->a:Ljava/util/List;

    const-string v10, "title"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lspace/flip/flow/data/b;->i:Ljava/util/Map;

    invoke-static {v8}, Lkotlin/text/m;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX3/l;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, LX3/l;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lspace/flip/flow/data/w;

    if-eqz v8, :cond_5

    iget-object v8, v8, Lspace/flip/flow/data/w;->b:Ljava/lang/String;

    goto :goto_6

    :cond_5
    iget-object v8, v15, Lspace/flip/flow/data/j;->c:Ljava/lang/String;

    :goto_6
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    const-string v14, "h"

    if-lez v10, :cond_6

    new-instance v18, Lspace/flip/flow/ui/home/A0;

    invoke-static {v12, v14}, LD0/d;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-object v10, v15, Lspace/flip/flow/data/j;->a:Ljava/lang/String;

    new-instance v12, Lspace/flip/flow/ui/home/e0;

    invoke-direct {v12, v7, v8, v1, v9}, Lspace/flip/flow/ui/home/e0;-><init>(LX3/l;Ljava/lang/String;Lspace/flip/flow/ui/home/Z;La4/d;)V

    const/16 v22, 0x2

    iget-object v14, v15, Lspace/flip/flow/data/j;->b:Ljava/util/List;

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v23, v14

    invoke-direct/range {v18 .. v23}, Lspace/flip/flow/ui/home/A0;-><init>(Ljava/lang/String;Ljava/lang/String;Li4/e;ILjava/util/List;)V

    move-object/from16 v10, v18

    goto :goto_7

    :cond_6
    new-instance v19, Lspace/flip/flow/ui/home/A0;

    invoke-static {v12, v14}, LD0/d;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget-object v10, v15, Lspace/flip/flow/data/j;->a:Ljava/lang/String;

    iget-object v12, v15, Lspace/flip/flow/data/j;->b:Ljava/util/List;

    const/16 v25, 0xc

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v10

    move-object/from16 v24, v12

    invoke-direct/range {v19 .. v25}, Lspace/flip/flow/ui/home/A0;-><init>(Ljava/lang/String;Ljava/lang/String;Li4/e;ILjava/util/List;I)V

    move-object/from16 v10, v19

    :goto_7
    iput-object v8, v10, Lspace/flip/flow/ui/home/A0;->d:Ljava/lang/String;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, LX3/l;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_8

    :cond_7
    invoke-static {v8}, Lspace/flip/flow/data/b;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_8

    sget-object v7, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    :cond_8
    const-string v8, "<set-?>"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v10, Lspace/flip/flow/ui/home/A0;->e:Ljava/util/List;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move/from16 v8, p1

    move/from16 v12, v16

    const/4 v10, 0x1

    goto/16 :goto_5

    :cond_a
    invoke-static {}, Le3/b;->Y()V

    throw v9

    :cond_b
    move/from16 p1, v8

    iget-object v6, v1, Lspace/flip/flow/ui/home/Z;->g:Landroidx/compose/runtime/A0;

    invoke-virtual {v6}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lspace/flip/flow/data/x;

    iget-object v6, v6, Lspace/flip/flow/data/x;->a:Ljava/lang/String;

    const-string v7, "IN"

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0xa

    if-eqz v6, :cond_f

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v7}, Lkotlin/collections/q;->b0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    move/from16 v10, p1

    :goto_8
    if-ge v10, v8, :cond_c

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lspace/flip/flow/ui/home/A0;

    invoke-virtual {v11}, Lspace/flip/flow/ui/home/A0;->h()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v14}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-static {v6}, Lkotlin/collections/p;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    sget-object v8, Lspace/flip/flow/data/b;->a:Ljava/util/List;

    sget-object v10, Lspace/flip/flow/data/b;->b:Ljava/util/List;

    invoke-static {v8, v10}, Lkotlin/collections/p;->x0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    move/from16 v11, p1

    :cond_d
    :goto_9
    if-ge v11, v10, :cond_f

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lspace/flip/flow/data/w;

    iget-object v13, v12, Lspace/flip/flow/data/w;->a:Ljava/lang/String;

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v13, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v14}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_d

    sget-object v13, Lspace/flip/flow/data/b;->a:Ljava/util/List;

    iget-object v13, v12, Lspace/flip/flow/data/w;->b:Ljava/lang/String;

    invoke-static {v13}, Lspace/flip/flow/data/b;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_e

    sget-object v13, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    :cond_e
    invoke-static {v12, v13}, Lspace/flip/flow/ui/home/Z;->l(Lspace/flip/flow/data/w;Ljava/util/List;)Lspace/flip/flow/ui/home/A0;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v7}, Lkotlin/collections/q;->b0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    move/from16 v10, p1

    :goto_a
    if-ge v10, v8, :cond_10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lspace/flip/flow/ui/home/A0;

    invoke-virtual {v11}, Lspace/flip/flow/ui/home/A0;->h()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v14}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    invoke-static {v6}, Lkotlin/collections/p;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    sget-object v8, Lspace/flip/flow/data/b;->d:Ljava/util/List;

    invoke-static {v8, v7}, Lkotlin/collections/p;->C0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lspace/flip/flow/data/g0;

    iget-object v10, v8, Lspace/flip/flow/data/g0;->a:Ljava/lang/String;

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v14}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_11

    invoke-static {v8}, Lspace/flip/flow/ui/home/Z;->o(Lspace/flip/flow/data/g0;)Lspace/flip/flow/ui/home/A0;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    sget-object v7, Lspace/flip/flow/data/b;->e:Lspace/flip/flow/data/g0;

    iget-object v8, v7, Lspace/flip/flow/data/g0;->a:Ljava/lang/String;

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v14}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x2

    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v7}, Lspace/flip/flow/ui/home/Z;->o(Lspace/flip/flow/data/g0;)Lspace/flip/flow/ui/home/A0;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_c

    :cond_13
    move/from16 p1, v8

    :cond_14
    :goto_c
    new-instance v10, Lspace/flip/flow/ui/home/A0;

    new-instance v13, Lspace/flip/flow/ui/home/g0;

    invoke-direct {v13, v9}, Lspace/flip/flow/ui/home/g0;-><init>(La4/d;)V

    const/4 v15, 0x0

    const/16 v16, 0x10

    const-string v11, "trend"

    const-string v12, "Trending now"

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lspace/flip/flow/ui/home/A0;-><init>(Ljava/lang/String;Ljava/lang/String;Li4/e;ILjava/util/List;I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v5, v6, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x3

    const/4 v10, 0x6

    const/4 v11, 0x4

    if-ge v6, v11, :cond_16

    new-array v6, v10, [Lspace/flip/flow/data/w;

    sget-object v12, Lspace/flip/flow/data/b;->a:Ljava/util/List;

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    aput-object v13, v6, p1

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    aput-object v13, v6, v7

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    const/16 v17, 0x2

    aput-object v7, v6, v17

    const/4 v7, 0x5

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    aput-object v12, v6, v8

    sget-object v12, Lspace/flip/flow/data/b;->b:Ljava/util/List;

    move/from16 v13, p1

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    aput-object v12, v6, v11

    sget-object v11, Lspace/flip/flow/data/b;->c:Ljava/util/List;

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    aput-object v11, v6, v7

    invoke-static {v6}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lspace/flip/flow/data/w;

    sget-object v11, Lspace/flip/flow/data/b;->a:Ljava/util/List;

    iget-object v11, v7, Lspace/flip/flow/data/w;->b:Ljava/lang/String;

    invoke-static {v11}, Lspace/flip/flow/data/b;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_15

    sget-object v11, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    :cond_15
    invoke-static {v7, v11}, Lspace/flip/flow/ui/home/Z;->l(Lspace/flip/flow/data/w;Ljava/util/List;)Lspace/flip/flow/ui/home/A0;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    new-instance v17, Lspace/flip/flow/ui/home/A0;

    new-instance v6, Lspace/flip/flow/ui/home/f0;

    invoke-direct {v6, v9}, Lspace/flip/flow/ui/home/f0;-><init>(La4/d;)V

    const/16 v22, 0x0

    const/16 v23, 0x10

    const-string v18, "feed"

    const-string v19, "Trending"

    const/16 v21, 0x0

    move-object/from16 v20, v6

    invoke-direct/range {v17 .. v23}, Lspace/flip/flow/ui/home/A0;-><init>(Ljava/lang/String;Ljava/lang/String;Li4/e;ILjava/util/List;I)V

    move-object/from16 v6, v17

    iget-object v7, v1, Lspace/flip/flow/ui/home/Z;->i:Landroidx/compose/runtime/A0;

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    iput-object v5, v1, Lspace/flip/flow/ui/home/Z;->l:Ljava/lang/Object;

    invoke-virtual {v1}, Lspace/flip/flow/ui/home/Z;->f()V

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    invoke-static {v0}, LX3/o;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v1, Lspace/flip/flow/ui/home/Z;->p:J

    sub-long v6, v4, v6

    const-wide/16 v11, 0x7530

    cmp-long v0, v6, v11

    if-lez v0, :cond_17

    iget-object v0, v1, Lspace/flip/flow/ui/home/Z;->f:Landroidx/compose/runtime/A0;

    const-string v2, "Couldn\'t load. Check your connection."

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    iput-wide v4, v1, Lspace/flip/flow/ui/home/Z;->p:J

    :cond_17
    iget-object v0, v1, Lspace/flip/flow/ui/home/Z;->o:Lkotlinx/coroutines/x0;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lkotlinx/coroutines/p0;->b()Z

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_18

    goto :goto_e

    :cond_18
    invoke-static {v1}, Landroidx/lifecycle/L;->h(Landroidx/lifecycle/Q;)LD0/a;

    move-result-object v0

    new-instance v2, Lspace/flip/flow/ui/home/n0;

    invoke-direct {v2, v1, v9}, Lspace/flip/flow/ui/home/n0;-><init>(Lspace/flip/flow/ui/home/Z;La4/d;)V

    invoke-static {v0, v9, v9, v2, v8}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    move-result-object v0

    iput-object v0, v1, Lspace/flip/flow/ui/home/Z;->o:Lkotlinx/coroutines/x0;

    :cond_19
    :goto_e
    invoke-virtual {v1, v10}, Lspace/flip/flow/ui/home/Z;->m(I)V

    invoke-virtual {v3}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lspace/flip/flow/data/n0;

    invoke-virtual {v4}, Lspace/flip/flow/data/n0;->getBanner()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/m;->h0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1a

    iget-object v5, v1, Lspace/flip/flow/ui/home/Z;->k:Landroidx/compose/runtime/snapshots/B;

    invoke-virtual {v4}, Lspace/flip/flow/data/n0;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/snapshots/B;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1b
    const/16 v0, 0x8

    invoke-static {v2, v0}, Lkotlin/collections/p;->C0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lspace/flip/flow/data/n0;

    invoke-static {v1}, Landroidx/lifecycle/L;->h(Landroidx/lifecycle/Q;)LD0/a;

    move-result-object v3

    new-instance v4, Lspace/flip/flow/ui/home/a0;

    invoke-direct {v4, v2, v1, v9}, Lspace/flip/flow/ui/home/a0;-><init>(Lspace/flip/flow/data/n0;Lspace/flip/flow/ui/home/Z;La4/d;)V

    invoke-static {v3, v9, v9, v4, v8}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    goto :goto_10

    :cond_1c
    iget-object v0, v1, Lspace/flip/flow/ui/home/Z;->q:Lkotlinx/coroutines/x0;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v9}, Lkotlinx/coroutines/p0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1d
    invoke-static {v1}, Landroidx/lifecycle/L;->h(Landroidx/lifecycle/Q;)LD0/a;

    move-result-object v0

    new-instance v2, Lspace/flip/flow/ui/home/i0;

    invoke-direct {v2, v1, v9}, Lspace/flip/flow/ui/home/i0;-><init>(Lspace/flip/flow/ui/home/Z;La4/d;)V

    invoke-static {v0, v9, v9, v2, v8}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    move-result-object v0

    iput-object v0, v1, Lspace/flip/flow/ui/home/Z;->q:Lkotlinx/coroutines/x0;

    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method

.method public static l(Lspace/flip/flow/data/w;Ljava/util/List;)Lspace/flip/flow/ui/home/A0;
    .locals 8

    new-instance v0, Lspace/flip/flow/ui/home/A0;

    iget-object v7, p0, Lspace/flip/flow/data/w;->b:Ljava/lang/String;

    const-string v1, "r"

    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lspace/flip/flow/data/w;->a:Ljava/lang/String;

    new-instance v3, Lspace/flip/flow/ui/home/j0;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lspace/flip/flow/ui/home/j0;-><init>(Lspace/flip/flow/data/w;La4/d;)V

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v6}, Lspace/flip/flow/ui/home/A0;-><init>(Ljava/lang/String;Ljava/lang/String;Li4/e;ILjava/util/List;I)V

    iput-object v7, v0, Lspace/flip/flow/ui/home/A0;->d:Ljava/lang/String;

    const-string p0, "<set-?>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lspace/flip/flow/ui/home/A0;->e:Ljava/util/List;

    return-object v0
.end method

.method public static o(Lspace/flip/flow/data/g0;)Lspace/flip/flow/ui/home/A0;
    .locals 7

    new-instance v0, Lspace/flip/flow/ui/home/A0;

    iget-object v1, p0, Lspace/flip/flow/data/g0;->b:Ljava/lang/String;

    const-string v2, "s"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lspace/flip/flow/data/g0;->a:Ljava/lang/String;

    new-instance v3, Lspace/flip/flow/ui/home/m0;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lspace/flip/flow/ui/home/m0;-><init>(Lspace/flip/flow/data/g0;La4/d;)V

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v6}, Lspace/flip/flow/ui/home/A0;-><init>(Ljava/lang/String;Ljava/lang/String;Li4/e;ILjava/util/List;I)V

    return-object v0
.end method


# virtual methods
.method public final f()V
    .locals 3

    iget-object v0, p0, Lspace/flip/flow/ui/home/Z;->c:Landroidx/compose/runtime/x0;

    invoke-virtual {v0}, Landroidx/compose/runtime/x0;->j()I

    move-result v0

    iget-object v1, p0, Lspace/flip/flow/ui/home/Z;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspace/flip/flow/ui/home/a;

    new-instance v1, Lcoil/disk/a;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lcoil/disk/a;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lspace/flip/flow/ui/home/Z;->l:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lspace/flip/flow/ui/home/A0;

    iget-object v2, v2, Lspace/flip/flow/ui/home/A0;->g:Landroidx/compose/runtime/A0;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lspace/flip/flow/ui/home/Z;->h()Lspace/flip/flow/ui/home/A0;

    move-result-object p0

    iget-object p0, p0, Lspace/flip/flow/ui/home/A0;->g:Landroidx/compose/runtime/A0;

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Lspace/flip/flow/data/x;)V
    .locals 5

    const-string v0, "r"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lspace/flip/flow/data/x;->a:Ljava/lang/String;

    iget-object v1, p0, Lspace/flip/flow/ui/home/Z;->g:Landroidx/compose/runtime/A0;

    invoke-virtual {v1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lspace/flip/flow/data/x;

    iget-object v2, v2, Lspace/flip/flow/data/x;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    sget-object v2, Lspace/flip/flow/FilmyApp;->n:Lspace/flip/flow/FilmyApp;

    invoke-static {}, LJ4/b;->b()Lspace/flip/flow/FilmyApp;

    move-result-object v2

    const-string v3, "filmyflow_prefs"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "region"

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lspace/flip/flow/data/f0;->a:Lspace/flip/flow/data/f0;

    sget-object p1, Lspace/flip/flow/data/f0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {p0}, Landroidx/lifecycle/L;->h(Landroidx/lifecycle/Q;)LD0/a;

    move-result-object p1

    new-instance v0, Lspace/flip/flow/ui/home/k0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lspace/flip/flow/ui/home/k0;-><init>(Lspace/flip/flow/ui/home/Z;La4/d;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    return-void
.end method

.method public final h()Lspace/flip/flow/ui/home/A0;
    .locals 0

    iget-object p0, p0, Lspace/flip/flow/ui/home/Z;->i:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/home/A0;

    return-object p0
.end method

.method public final i()Z
    .locals 3

    const/4 v0, 0x0

    iget-object p0, p0, Lspace/flip/flow/ui/home/Z;->h:Landroidx/compose/runtime/snapshots/y;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lspace/flip/flow/ui/home/A0;

    invoke-virtual {v1}, Lspace/flip/flow/ui/home/A0;->f()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lspace/flip/flow/data/n0;

    invoke-static {v2}, Lspace/flip/flow/ui/components/x;->h(Lspace/flip/flow/data/n0;)Z

    move-result v2

    if-nez v2, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_4
    return v0
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lspace/flip/flow/ui/home/Z;->n:Landroidx/compose/runtime/A0;

    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lspace/flip/flow/ui/home/Z;->i()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Lspace/flip/flow/ui/home/A0;)V
    .locals 3

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lspace/flip/flow/ui/home/A0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/L;->h(Landroidx/lifecycle/Q;)LD0/a;

    move-result-object v0

    new-instance v1, Lspace/flip/flow/ui/home/h0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lspace/flip/flow/ui/home/h0;-><init>(Lspace/flip/flow/ui/home/A0;Lspace/flip/flow/ui/home/Z;La4/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    :cond_0
    return-void
.end method

.method public final m(I)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    iget v1, p0, Lspace/flip/flow/ui/home/Z;->m:I

    iget-object v2, p0, Lspace/flip/flow/ui/home/Z;->l:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v1, p0, Lspace/flip/flow/ui/home/Z;->l:Ljava/lang/Object;

    iget v2, p0, Lspace/flip/flow/ui/home/Z;->m:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lspace/flip/flow/ui/home/Z;->m:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lspace/flip/flow/ui/home/A0;

    iget-object v2, p0, Lspace/flip/flow/ui/home/Z;->h:Landroidx/compose/runtime/snapshots/y;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/y;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lspace/flip/flow/ui/home/A0;->b:Li4/e;

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lspace/flip/flow/ui/home/Z;->k(Lspace/flip/flow/ui/home/A0;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lspace/flip/flow/ui/home/Z;->e:Landroidx/compose/runtime/A0;

    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lspace/flip/flow/ui/home/Z;->i()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lspace/flip/flow/ui/home/Z;->m:I

    iget-object v1, p0, Lspace/flip/flow/ui/home/Z;->l:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lspace/flip/flow/ui/home/Z;->m(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lspace/flip/flow/ui/home/Z;->h()Lspace/flip/flow/ui/home/A0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lspace/flip/flow/ui/home/Z;->k(Lspace/flip/flow/ui/home/A0;)V

    :cond_2
    :goto_0
    return-void
.end method
