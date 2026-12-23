.class public final Lcoil/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lb2/c;

.field public final c:LX3/s;

.field public final d:LX3/s;

.field public final e:Ljava/lang/Object;

.field public final f:Lcoil/util/i;

.field public final g:Lt4/d;

.field public final h:Landroidx/compose/animation/core/g1;

.field public final i:Lcoil/b;

.field public final j:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb2/c;LX3/s;LX3/s;LX3/g;Lcoil/b;Lcoil/util/i;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v0, Lcoil/k;->a:Landroid/content/Context;

    move-object/from16 v4, p2

    iput-object v4, v0, Lcoil/k;->b:Lb2/c;

    move-object/from16 v4, p3

    iput-object v4, v0, Lcoil/k;->c:LX3/s;

    iput-object v1, v0, Lcoil/k;->d:LX3/s;

    iput-object v2, v0, Lcoil/k;->e:Ljava/lang/Object;

    iput-object v3, v0, Lcoil/k;->f:Lcoil/util/i;

    invoke-static {}, Lkotlinx/coroutines/D;->b()Lkotlinx/coroutines/z0;

    move-result-object v4

    sget-object v5, Lkotlinx/coroutines/N;->a:Lv4/f;

    sget-object v5, Lt4/p;->a:Lr4/e;

    iget-object v5, v5, Lr4/e;->r:Lr4/e;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/cast/n;->S(La4/i;La4/g;)La4/i;

    move-result-object v4

    new-instance v5, Landroidx/compose/ui/text/font/p;

    invoke-direct {v5, v0}, Landroidx/compose/ui/text/font/p;-><init>(Lcoil/k;)V

    invoke-interface {v4, v5}, La4/i;->plus(La4/i;)La4/i;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/coroutines/D;->a(La4/i;)Lt4/d;

    move-result-object v4

    iput-object v4, v0, Lcoil/k;->g:Lt4/d;

    new-instance v4, Lcoil/util/k;

    invoke-direct {v4, v0}, Lcoil/util/k;-><init>(Lcoil/k;)V

    new-instance v5, Landroidx/compose/animation/core/g1;

    invoke-direct {v5, v0, v4}, Landroidx/compose/animation/core/g1;-><init>(Lcoil/k;Lcoil/util/k;)V

    iput-object v5, v0, Lcoil/k;->h:Landroidx/compose/animation/core/g1;

    new-instance v6, LA0/b;

    move-object/from16 v7, p6

    invoke-direct {v6, v7}, LA0/b;-><init>(Lcoil/b;)V

    new-instance v7, LY1/a;

    const/4 v8, 0x2

    invoke-direct {v7, v8}, LY1/a;-><init>(I)V

    const-class v9, Lokhttp3/r;

    invoke-virtual {v6, v7, v9}, LA0/b;->a(LY1/a;Ljava/lang/Class;)V

    new-instance v7, LY1/a;

    const/4 v9, 0x5

    invoke-direct {v7, v9}, LY1/a;-><init>(I)V

    const-class v10, Ljava/lang/String;

    invoke-virtual {v6, v7, v10}, LA0/b;->a(LY1/a;Ljava/lang/Class;)V

    new-instance v7, LY1/a;

    const/4 v10, 0x1

    invoke-direct {v7, v10}, LY1/a;-><init>(I)V

    const-class v11, Landroid/net/Uri;

    invoke-virtual {v6, v7, v11}, LA0/b;->a(LY1/a;Ljava/lang/Class;)V

    new-instance v7, LY1/a;

    const/4 v12, 0x4

    invoke-direct {v7, v12}, LY1/a;-><init>(I)V

    invoke-virtual {v6, v7, v11}, LA0/b;->a(LY1/a;Ljava/lang/Class;)V

    new-instance v7, LY1/a;

    const/4 v13, 0x3

    invoke-direct {v7, v13}, LY1/a;-><init>(I)V

    const-class v14, Ljava/lang/Integer;

    invoke-virtual {v6, v7, v14}, LA0/b;->a(LY1/a;Ljava/lang/Class;)V

    new-instance v7, LY1/a;

    const/4 v14, 0x0

    invoke-direct {v7, v14}, LY1/a;-><init>(I)V

    const-class v15, [B

    invoke-virtual {v6, v7, v15}, LA0/b;->a(LY1/a;Ljava/lang/Class;)V

    new-instance v7, LX1/c;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v15, v6, LA0/b;->o:Ljava/lang/Object;

    check-cast v15, Ljava/util/ArrayList;

    new-instance v8, LX3/l;

    invoke-direct {v8, v7, v11}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, LX1/a;

    iget-boolean v8, v3, Lcoil/util/i;->a:Z

    invoke-direct {v7, v8}, LX1/a;-><init>(Z)V

    new-instance v8, LX3/l;

    const-class v10, Ljava/io/File;

    invoke-direct {v8, v7, v10}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lcoil/fetch/i;

    iget-boolean v8, v3, Lcoil/util/i;->c:Z

    invoke-direct {v7, v2, v1, v8}, Lcoil/fetch/i;-><init>(LX3/g;LX3/s;Z)V

    invoke-virtual {v6, v7, v11}, LA0/b;->b(Lcoil/fetch/f;Ljava/lang/Class;)V

    new-instance v1, Lcoil/fetch/a;

    invoke-direct {v1, v9}, Lcoil/fetch/a;-><init>(I)V

    invoke-virtual {v6, v1, v10}, LA0/b;->b(Lcoil/fetch/f;Ljava/lang/Class;)V

    new-instance v1, Lcoil/fetch/a;

    invoke-direct {v1, v14}, Lcoil/fetch/a;-><init>(I)V

    invoke-virtual {v6, v1, v11}, LA0/b;->b(Lcoil/fetch/f;Ljava/lang/Class;)V

    new-instance v1, Lcoil/fetch/a;

    invoke-direct {v1, v13}, Lcoil/fetch/a;-><init>(I)V

    invoke-virtual {v6, v1, v11}, LA0/b;->b(Lcoil/fetch/f;Ljava/lang/Class;)V

    new-instance v1, Lcoil/fetch/a;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lcoil/fetch/a;-><init>(I)V

    invoke-virtual {v6, v1, v11}, LA0/b;->b(Lcoil/fetch/f;Ljava/lang/Class;)V

    new-instance v1, Lcoil/fetch/a;

    invoke-direct {v1, v12}, Lcoil/fetch/a;-><init>(I)V

    const-class v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v1, v2}, LA0/b;->b(Lcoil/fetch/f;Ljava/lang/Class;)V

    new-instance v1, Lcoil/fetch/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcoil/fetch/a;-><init>(I)V

    const-class v2, Landroid/graphics/Bitmap;

    invoke-virtual {v6, v1, v2}, LA0/b;->b(Lcoil/fetch/f;Ljava/lang/Class;)V

    new-instance v1, Lcoil/fetch/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcoil/fetch/a;-><init>(I)V

    const-class v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v1, v2}, LA0/b;->b(Lcoil/fetch/f;Ljava/lang/Class;)V

    new-instance v1, Lcoil/decode/c;

    iget v2, v3, Lcoil/util/i;->d:I

    iget-object v3, v3, Lcoil/util/i;->e:Lcoil/decode/k;

    invoke-direct {v1, v2, v3}, Lcoil/decode/c;-><init>(ILcoil/decode/k;)V

    iget-object v2, v6, LA0/b;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcoil/b;

    iget-object v3, v6, LA0/b;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-static {v3}, Lcoil/util/c;->e(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v3

    iget-object v7, v6, LA0/b;->n:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-static {v7}, Lcoil/util/c;->e(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v7

    invoke-static {v15}, Lcoil/util/c;->e(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v8

    iget-object v6, v6, LA0/b;->p:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-static {v6}, Lcoil/util/c;->e(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v6

    invoke-static {v2}, Lcoil/util/c;->e(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v2

    move-object/from16 p1, v1

    move-object/from16 p6, v2

    move-object/from16 p2, v3

    move-object/from16 p5, v6

    move-object/from16 p3, v7

    move-object/from16 p4, v8

    invoke-direct/range {p1 .. p6}, Lcoil/b;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v2, p2

    iput-object v1, v0, Lcoil/k;->i:Lcoil/b;

    new-instance v1, Lcoil/intercept/i;

    invoke-direct {v1, v0, v4, v5}, Lcoil/intercept/i;-><init>(Lcoil/k;Lcoil/util/k;Landroidx/compose/animation/core/g1;)V

    invoke-static {v1, v2}, Lkotlin/collections/p;->w0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcoil/k;->j:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-void
.end method

.method public static final a(Lcoil/k;Lb2/i;ILb4/c;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Lcoil/i;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcoil/i;

    iget v3, v2, Lcoil/i;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcoil/i;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcoil/i;

    invoke-direct {v2, v1, v0}, Lcoil/i;-><init>(Lcoil/k;La4/d;)V

    :goto_0
    iget-object v0, v2, Lcoil/i;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v4, v2, Lcoil/i;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v1, v2, Lcoil/i;->L$3:Ljava/lang/Object;

    check-cast v1, Lcoil/d;

    iget-object v3, v2, Lcoil/i;->L$2:Ljava/lang/Object;

    check-cast v3, Lb2/i;

    iget-object v4, v2, Lcoil/i;->L$1:Ljava/lang/Object;

    check-cast v4, Lb2/a;

    iget-object v2, v2, Lcoil/i;->L$0:Ljava/lang/Object;

    check-cast v2, Lcoil/k;

    :try_start_0
    invoke-static {v0}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v14, v2

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object v11, v1

    move-object v1, v2

    goto/16 :goto_d

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v2, Lcoil/i;->L$4:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v4, v2, Lcoil/i;->L$3:Ljava/lang/Object;

    check-cast v4, Lcoil/d;

    iget-object v6, v2, Lcoil/i;->L$2:Ljava/lang/Object;

    check-cast v6, Lb2/i;

    iget-object v7, v2, Lcoil/i;->L$1:Ljava/lang/Object;

    check-cast v7, Lb2/a;

    iget-object v9, v2, Lcoil/i;->L$0:Ljava/lang/Object;

    check-cast v9, Lcoil/k;

    :try_start_1
    invoke-static {v0}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v17, v1

    move-object/from16 v16, v4

    move-object v13, v6

    move-object v14, v9

    :goto_1
    move-object v4, v7

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object v11, v4

    move-object v3, v6

    :goto_2
    move-object v4, v7

    move-object v1, v9

    goto/16 :goto_d

    :cond_3
    iget-object v1, v2, Lcoil/i;->L$3:Ljava/lang/Object;

    check-cast v1, Lcoil/d;

    iget-object v4, v2, Lcoil/i;->L$2:Ljava/lang/Object;

    check-cast v4, Lb2/i;

    iget-object v7, v2, Lcoil/i;->L$1:Ljava/lang/Object;

    check-cast v7, Lb2/a;

    iget-object v9, v2, Lcoil/i;->L$0:Ljava/lang/Object;

    check-cast v9, Lcoil/k;

    :try_start_2
    invoke-static {v0}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v11, v1

    move-object v1, v9

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v11, v1

    move-object v3, v4

    goto :goto_2

    :cond_4
    invoke-static {v0}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcoil/k;->h:Landroidx/compose/animation/core/g1;

    invoke-interface {v2}, La4/d;->getContext()La4/i;

    move-result-object v4

    invoke-static {v4}, Lkotlinx/coroutines/D;->n(La4/i;)Lkotlinx/coroutines/h0;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    iget-object v9, v0, Lb2/i;->u:Landroidx/lifecycle/r;

    new-instance v10, Lb2/a;

    invoke-direct {v10, v9, v4}, Lb2/a;-><init>(Landroidx/lifecycle/r;Lkotlinx/coroutines/h0;)V

    invoke-static {v0}, Lb2/i;->a(Lb2/i;)Lb2/h;

    move-result-object v0

    iget-object v4, v1, Lcoil/k;->b:Lb2/c;

    iput-object v4, v0, Lb2/h;->b:Lb2/c;

    iput-object v8, v0, Lb2/h;->s:Lc2/f;

    invoke-virtual {v0}, Lb2/h;->a()Lb2/i;

    move-result-object v4

    sget-object v11, Lcoil/d;->a:Lcoil/c;

    :try_start_3
    iget-object v0, v4, Lb2/i;->b:Ljava/lang/Object;

    sget-object v12, Lb2/k;->a:Lb2/k;

    if-eq v0, v12, :cond_e

    invoke-virtual {v9, v10}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/v;)V

    if-nez p2, :cond_5

    iget-object v0, v4, Lb2/i;->u:Landroidx/lifecycle/r;

    iput-object v1, v2, Lcoil/i;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcoil/i;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcoil/i;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcoil/i;->L$3:Ljava/lang/Object;

    iput v7, v2, Lcoil/i;->label:I

    invoke-static {v0, v2}, Lcoil/util/c;->a(Landroidx/lifecycle/r;Lb4/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v0, v3, :cond_5

    goto/16 :goto_6

    :catchall_3
    move-exception v0

    move-object v3, v4

    move-object v4, v10

    goto/16 :goto_d

    :cond_5
    move-object v7, v10

    :goto_3
    :try_start_4
    iget-object v0, v1, Lcoil/k;->c:LX3/s;

    invoke-interface {v0}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ1/d;

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :catchall_4
    move-exception v0

    move-object v3, v4

    move-object v4, v7

    goto/16 :goto_d

    :cond_6
    :goto_4
    iget-object v0, v4, Lb2/i;->z:Lb2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcoil/util/e;->a:Lb2/c;

    iget-object v0, v4, Lb2/i;->c:Ld2/a;

    if-eqz v0, :cond_7

    invoke-interface {v0, v8}, Ld2/a;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lb2/i;->v:Lc2/h;

    iput-object v1, v2, Lcoil/i;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcoil/i;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcoil/i;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcoil/i;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcoil/i;->L$4:Ljava/lang/Object;

    iput v6, v2, Lcoil/i;->label:I

    invoke-interface {v0, v2}, Lc2/h;->c(Lcoil/i;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-ne v0, v3, :cond_8

    goto :goto_6

    :cond_8
    move-object v14, v1

    move-object v13, v4

    move-object/from16 v17, v8

    move-object/from16 v16, v11

    goto/16 :goto_1

    :goto_5
    :try_start_5
    move-object v15, v0

    check-cast v15, Lc2/g;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v13, Lb2/i;->q:Lkotlinx/coroutines/v;

    new-instance v12, Lcoil/j;

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v18}, Lcoil/j;-><init>(Lb2/i;Lcoil/k;Lc2/g;Lcoil/d;Landroid/graphics/Bitmap;La4/d;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    move-object/from16 v1, v16

    :try_start_6
    iput-object v14, v2, Lcoil/i;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcoil/i;->L$1:Ljava/lang/Object;

    iput-object v13, v2, Lcoil/i;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcoil/i;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcoil/i;->L$4:Ljava/lang/Object;

    iput v5, v2, Lcoil/i;->label:I

    invoke-static {v0, v12, v2}, Lkotlinx/coroutines/D;->A(La4/i;Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    if-ne v0, v3, :cond_9

    :goto_6
    return-object v3

    :cond_9
    move-object v3, v13

    :goto_7
    :try_start_7
    check-cast v0, Lb2/j;

    instance-of v2, v0, Lb2/o;

    if-eqz v2, :cond_c

    move-object v2, v0

    check-cast v2, Lb2/o;

    iget-object v5, v3, Lb2/i;->c:Ld2/a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lb2/o;->b:Lb2/i;

    instance-of v7, v5, Lcoil/compose/q;

    if-nez v7, :cond_a

    goto :goto_8

    :cond_a
    iget-object v7, v6, Lb2/i;->g:Le2/e;

    move-object v8, v5

    check-cast v8, Lcoil/compose/q;

    invoke-interface {v7, v8, v2}, Le2/e;->a(Lcoil/compose/q;Lb2/j;)Le2/f;

    move-result-object v2

    instance-of v7, v2, Le2/d;

    if-eqz v7, :cond_b

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_8

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Le2/f;->a()V

    :goto_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_b

    :goto_9
    move-object v11, v1

    :goto_a
    move-object v1, v14

    goto :goto_d

    :catchall_5
    move-exception v0

    goto :goto_9

    :cond_c
    instance-of v2, v0, Lb2/e;

    if-eqz v2, :cond_d

    move-object v2, v0

    check-cast v2, Lb2/e;

    iget-object v5, v3, Lb2/i;->c:Ld2/a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v1}, Lcoil/k;->b(Lb2/e;Ld2/a;Lcoil/d;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :goto_b
    iget-object v1, v4, Lb2/a;->c:Landroidx/lifecycle/r;

    invoke-virtual {v1, v4}, Landroidx/lifecycle/r;->c(Landroidx/lifecycle/v;)V

    return-object v0

    :cond_d
    :try_start_8
    new-instance v0, LX3/j;

    invoke-direct {v0}, LX3/j;-><init>()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_6
    move-exception v0

    :goto_c
    move-object v11, v1

    move-object v3, v13

    goto :goto_a

    :catchall_7
    move-exception v0

    move-object/from16 v1, v16

    goto :goto_c

    :cond_e
    :try_start_9
    new-instance v0, Lb2/l;

    invoke-direct {v0}, Lb2/l;-><init>()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_d
    :try_start_a
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_f

    iget-object v1, v1, Lcoil/k;->h:Landroidx/compose/animation/core/g1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Landroidx/compose/animation/core/g1;->f(Lb2/i;Ljava/lang/Throwable;)Lb2/e;

    move-result-object v0

    iget-object v1, v3, Lb2/i;->c:Ld2/a;

    invoke-static {v0, v1, v11}, Lcoil/k;->b(Lb2/e;Ld2/a;Lcoil/d;)V

    goto :goto_b

    :catchall_8
    move-exception v0

    goto :goto_e

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :goto_e
    iget-object v1, v4, Lb2/a;->c:Landroidx/lifecycle/r;

    invoke-virtual {v1, v4}, Landroidx/lifecycle/r;->c(Landroidx/lifecycle/v;)V

    throw v0
.end method

.method public static b(Lb2/e;Ld2/a;Lcoil/d;)V
    .locals 3

    iget-object v0, p0, Lb2/e;->b:Lb2/i;

    instance-of v1, p1, Lcoil/compose/q;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lb2/i;->g:Le2/e;

    move-object v2, p1

    check-cast v2, Lcoil/compose/q;

    invoke-interface {v1, v2, p0}, Le2/e;->a(Lcoil/compose/q;Lb2/j;)Le2/f;

    move-result-object p0

    instance-of v1, p0, Le2/d;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Le2/f;->a()V

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
