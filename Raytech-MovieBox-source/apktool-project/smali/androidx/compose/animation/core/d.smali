.class public abstract Landroidx/compose/animation/core/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/animation/core/n;

.field public static final b:Landroidx/compose/animation/core/o;

.field public static final c:Landroidx/compose/animation/core/p;

.field public static final d:Landroidx/compose/animation/core/q;

.field public static final e:Landroidx/compose/animation/core/n;

.field public static final f:Landroidx/compose/animation/core/o;

.field public static final g:Landroidx/compose/animation/core/p;

.field public static final h:Landroidx/compose/animation/core/q;

.field public static final i:[F


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/animation/core/n;

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-direct {v0, v1}, Landroidx/compose/animation/core/n;-><init>(F)V

    sput-object v0, Landroidx/compose/animation/core/d;->a:Landroidx/compose/animation/core/n;

    new-instance v0, Landroidx/compose/animation/core/o;

    invoke-direct {v0, v1, v1}, Landroidx/compose/animation/core/o;-><init>(FF)V

    sput-object v0, Landroidx/compose/animation/core/d;->b:Landroidx/compose/animation/core/o;

    new-instance v0, Landroidx/compose/animation/core/p;

    invoke-direct {v0, v1, v1, v1}, Landroidx/compose/animation/core/p;-><init>(FFF)V

    sput-object v0, Landroidx/compose/animation/core/d;->c:Landroidx/compose/animation/core/p;

    new-instance v0, Landroidx/compose/animation/core/q;

    invoke-direct {v0, v1, v1, v1, v1}, Landroidx/compose/animation/core/q;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/animation/core/d;->d:Landroidx/compose/animation/core/q;

    new-instance v0, Landroidx/compose/animation/core/n;

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-direct {v0, v1}, Landroidx/compose/animation/core/n;-><init>(F)V

    sput-object v0, Landroidx/compose/animation/core/d;->e:Landroidx/compose/animation/core/n;

    new-instance v0, Landroidx/compose/animation/core/o;

    invoke-direct {v0, v1, v1}, Landroidx/compose/animation/core/o;-><init>(FF)V

    sput-object v0, Landroidx/compose/animation/core/d;->f:Landroidx/compose/animation/core/o;

    new-instance v0, Landroidx/compose/animation/core/p;

    invoke-direct {v0, v1, v1, v1}, Landroidx/compose/animation/core/p;-><init>(FFF)V

    sput-object v0, Landroidx/compose/animation/core/d;->g:Landroidx/compose/animation/core/p;

    new-instance v0, Landroidx/compose/animation/core/q;

    invoke-direct {v0, v1, v1, v1, v1}, Landroidx/compose/animation/core/q;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/animation/core/d;->h:Landroidx/compose/animation/core/q;

    const/16 v0, 0x5b

    new-array v0, v0, [F

    sput-object v0, Landroidx/compose/animation/core/d;->i:[F

    return-void
.end method

.method public static a(F)Landroidx/compose/animation/core/c;
    .locals 4

    new-instance v0, Landroidx/compose/animation/core/c;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object v1, Landroidx/compose/animation/core/Y0;->a:Landroidx/compose/animation/core/F0;

    const v2, 0x3c23d70a    # 0.01f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v3, 0x8

    invoke-direct {v0, p0, v1, v2, v3}, Landroidx/compose/animation/core/c;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/E0;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static b(IFF)Landroidx/compose/animation/core/m;
    .locals 9

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p2, 0x0

    :cond_0
    new-instance v0, Landroidx/compose/animation/core/m;

    sget-object v1, Landroidx/compose/animation/core/Y0;->a:Landroidx/compose/animation/core/F0;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Landroidx/compose/animation/core/n;

    invoke-direct {v3, p2}, Landroidx/compose/animation/core/n;-><init>(F)V

    const-wide/high16 v4, -0x8000000000000000L

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Landroidx/compose/animation/core/m;-><init>(Landroidx/compose/animation/core/E0;Ljava/lang/Object;Landroidx/compose/animation/core/r;JJZ)V

    return-object v0
.end method

.method public static c(Landroidx/compose/animation/core/E0;Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/animation/core/m;
    .locals 9

    new-instance v0, Landroidx/compose/animation/core/m;

    invoke-interface {p0}, Landroidx/compose/animation/core/E0;->getConvertToVector()Li4/c;

    move-result-object v1

    invoke-interface {v1, p2}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Landroidx/compose/animation/core/r;

    const-wide/high16 v4, -0x8000000000000000L

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v8}, Landroidx/compose/animation/core/m;-><init>(Landroidx/compose/animation/core/E0;Ljava/lang/Object;Landroidx/compose/animation/core/r;JJZ)V

    return-object v0
.end method

.method public static final d(FFFLandroidx/compose/animation/core/l;Li4/e;La4/d;)Ljava/lang/Object;
    .locals 6

    sget-object v2, Landroidx/compose/animation/core/Y0;->a:Landroidx/compose/animation/core/F0;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p0}, Ljava/lang/Float;-><init>(F)V

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    iget-object p1, v2, Landroidx/compose/animation/core/F0;->a:Li4/c;

    invoke-interface {p1, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/core/r;

    if-nez p0, :cond_0

    invoke-interface {p1, v3}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/core/r;

    invoke-virtual {p0}, Landroidx/compose/animation/core/r;->c()Landroidx/compose/animation/core/r;

    move-result-object p0

    :cond_0
    move-object v5, p0

    new-instance p1, Landroidx/compose/animation/core/l0;

    move-object v0, p1

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Landroidx/compose/animation/core/l0;-><init>(Landroidx/compose/animation/core/l;Landroidx/compose/animation/core/E0;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/r;)V

    new-instance p0, Landroidx/compose/animation/core/m;

    const/16 p2, 0x38

    invoke-direct {p0, v2, v3, v5, p2}, Landroidx/compose/animation/core/m;-><init>(Landroidx/compose/animation/core/E0;Ljava/lang/Object;Landroidx/compose/animation/core/r;I)V

    move-object p2, p4

    new-instance p4, Landroidx/compose/animation/core/e0;

    invoke-direct {p4, p2, v2}, Landroidx/compose/animation/core/e0;-><init>(Li4/e;Landroidx/compose/animation/core/E0;)V

    const-wide/high16 p2, -0x8000000000000000L

    invoke-static/range {p0 .. p5}, Landroidx/compose/animation/core/d;->e(Landroidx/compose/animation/core/m;Landroidx/compose/animation/core/h;JLi4/c;La4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    sget-object p2, LX3/w;->a:LX3/w;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, p2

    :goto_0
    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    return-object p2
.end method

.method public static final e(Landroidx/compose/animation/core/m;Landroidx/compose/animation/core/h;JLi4/c;La4/d;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p1

    move-object/from16 v0, p5

    sget-object v8, Landroidx/compose/ui/platform/P0;->p:Landroidx/compose/ui/platform/P0;

    instance-of v1, v0, Landroidx/compose/animation/core/f0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroidx/compose/animation/core/f0;

    iget v2, v1, Landroidx/compose/animation/core/f0;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Landroidx/compose/animation/core/f0;->label:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Landroidx/compose/animation/core/f0;

    invoke-direct {v1, v0}, Landroidx/compose/animation/core/f0;-><init>(La4/d;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Landroidx/compose/animation/core/f0;->result:Ljava/lang/Object;

    sget-object v10, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, v9, Landroidx/compose/animation/core/f0;->label:I

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v12, :cond_2

    if-ne v1, v11, :cond_1

    iget-object v1, v9, Landroidx/compose/animation/core/f0;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/B;

    iget-object v2, v9, Landroidx/compose/animation/core/f0;->L$2:Ljava/lang/Object;

    check-cast v2, Li4/c;

    iget-object v3, v9, Landroidx/compose/animation/core/f0;->L$1:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/h;

    iget-object v4, v9, Landroidx/compose/animation/core/f0;->L$0:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/m;

    :goto_2
    :try_start_0
    invoke-static {v0}, LX3/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v9, Landroidx/compose/animation/core/f0;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/B;

    iget-object v2, v9, Landroidx/compose/animation/core/f0;->L$2:Ljava/lang/Object;

    check-cast v2, Li4/c;

    iget-object v3, v9, Landroidx/compose/animation/core/f0;->L$1:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/h;

    iget-object v4, v9, Landroidx/compose/animation/core/f0;->L$0:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/m;

    goto :goto_2

    :cond_3
    invoke-static {v0}, LX3/p;->b(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1}, Landroidx/compose/animation/core/h;->a(J)Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v3, v0, v1}, Landroidx/compose/animation/core/h;->e(J)Landroidx/compose/animation/core/r;

    move-result-object v16

    new-instance v1, Lkotlin/jvm/internal/B;

    invoke-direct {v1}, Lkotlin/jvm/internal/B;-><init>()V

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, p2, v4

    if-nez v0, :cond_7

    :try_start_1
    invoke-interface {v9}, La4/d;->getContext()La4/i;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/animation/core/d;->p(La4/i;)F

    move-result v6

    new-instance v0, Landroidx/compose/animation/core/g0;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3

    move-object/from16 v5, p0

    move-object/from16 v7, p4

    move-object v2, v14

    move-object/from16 v4, v16

    :try_start_2
    invoke-direct/range {v0 .. v7}, Landroidx/compose/animation/core/g0;-><init>(Lkotlin/jvm/internal/B;Ljava/lang/Object;Landroidx/compose/animation/core/h;Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/m;FLi4/c;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v7, v1

    :try_start_3
    iput-object v5, v9, Landroidx/compose/animation/core/f0;->L$0:Ljava/lang/Object;

    iput-object v3, v9, Landroidx/compose/animation/core/f0;->L$1:Ljava/lang/Object;

    move-object/from16 v6, p4

    iput-object v6, v9, Landroidx/compose/animation/core/f0;->L$2:Ljava/lang/Object;

    iput-object v7, v9, Landroidx/compose/animation/core/f0;->L$3:Ljava/lang/Object;

    iput v12, v9, Landroidx/compose/animation/core/f0;->label:I

    invoke-interface {v3}, Landroidx/compose/animation/core/h;->isInfinite()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v9}, La4/d;->getContext()La4/i;

    move-result-object v1

    invoke-interface {v1, v8}, La4/i;->get(La4/h;)La4/g;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-interface {v9}, La4/d;->getContext()La4/i;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/b;->s(La4/i;)Landroidx/compose/runtime/i0;

    move-result-object v1

    invoke-interface {v1, v0, v9}, Landroidx/compose/runtime/i0;->m(Li4/c;La4/d;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_5
    new-instance v1, Landroidx/compose/animation/core/k0;

    invoke-direct {v1, v0}, Landroidx/compose/animation/core/k0;-><init>(Li4/c;)V

    invoke-interface {v9}, La4/d;->getContext()La4/i;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/b;->s(La4/i;)Landroidx/compose/runtime/i0;

    move-result-object v0

    invoke-interface {v0, v1, v9}, Landroidx/compose/runtime/i0;->m(Li4/c;La4/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_3
    if-ne v0, v10, :cond_6

    goto/16 :goto_a

    :cond_6
    move-object v4, v5

    move-object v2, v6

    goto :goto_7

    :goto_4
    move-object v4, v5

    :goto_5
    move-object v1, v7

    goto/16 :goto_b

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    :goto_6
    move-object v7, v1

    move-object v4, v5

    goto/16 :goto_b

    :catch_3
    move-exception v0

    move-object/from16 v5, p0

    goto :goto_6

    :cond_7
    move-object/from16 v5, p0

    move-object/from16 v6, p4

    move-object v7, v1

    :try_start_4
    new-instance v13, Landroidx/compose/animation/core/k;

    invoke-interface {v3}, Landroidx/compose/animation/core/h;->c()Landroidx/compose/animation/core/E0;

    move-result-object v15

    invoke-interface {v3}, Landroidx/compose/animation/core/h;->d()Ljava/lang/Object;

    move-result-object v19

    new-instance v0, Landroidx/compose/animation/core/h0;

    invoke-direct {v0, v5}, Landroidx/compose/animation/core/h0;-><init>(Landroidx/compose/animation/core/m;)V

    move-wide/from16 v20, p2

    move-wide/from16 v17, p2

    move-object/from16 v22, v0

    invoke-direct/range {v13 .. v22}, Landroidx/compose/animation/core/k;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/E0;Landroidx/compose/animation/core/r;JLjava/lang/Object;JLi4/a;)V

    invoke-interface {v9}, La4/d;->getContext()La4/i;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/animation/core/d;->p(La4/i;)F

    move-result v0

    move-wide/from16 v1, p2

    move-object v4, v3

    move v3, v0

    move-object v0, v13

    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/d;->o(Landroidx/compose/animation/core/k;JFLandroidx/compose/animation/core/h;Landroidx/compose/animation/core/m;Li4/c;)V

    move-object v13, v0

    iput-object v13, v7, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p4

    :goto_7
    move-object v1, v7

    :cond_8
    :goto_8
    :try_start_5
    iget-object v0, v1, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    check-cast v0, Landroidx/compose/animation/core/k;

    iget-object v0, v0, Landroidx/compose/animation/core/k;->i:Landroidx/compose/runtime/A0;

    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, La4/d;->getContext()La4/i;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/animation/core/d;->p(La4/i;)F

    move-result v0

    new-instance v5, Landroidx/compose/animation/core/i0;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    move/from16 p2, v0

    move-object/from16 p1, v1

    move-object/from16 p5, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p0, v5

    :try_start_6
    invoke-direct/range {p0 .. p5}, Landroidx/compose/animation/core/i0;-><init>(Lkotlin/jvm/internal/B;FLandroidx/compose/animation/core/h;Landroidx/compose/animation/core/m;Li4/c;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v2, p5

    :try_start_7
    iput-object v4, v9, Landroidx/compose/animation/core/f0;->L$0:Ljava/lang/Object;

    iput-object v3, v9, Landroidx/compose/animation/core/f0;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Landroidx/compose/animation/core/f0;->L$2:Ljava/lang/Object;

    iput-object v1, v9, Landroidx/compose/animation/core/f0;->L$3:Ljava/lang/Object;

    iput v11, v9, Landroidx/compose/animation/core/f0;->label:I

    invoke-interface {v3}, Landroidx/compose/animation/core/h;->isInfinite()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v9}, La4/d;->getContext()La4/i;

    move-result-object v5

    invoke-interface {v5, v8}, La4/i;->get(La4/h;)La4/g;

    move-result-object v5

    if-nez v5, :cond_9

    invoke-interface {v9}, La4/d;->getContext()La4/i;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/runtime/b;->s(La4/i;)Landroidx/compose/runtime/i0;

    move-result-object v5

    invoke-interface {v5, v0, v9}, Landroidx/compose/runtime/i0;->m(Li4/c;La4/d;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_9
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_a
    new-instance v5, Landroidx/compose/animation/core/k0;

    invoke-direct {v5, v0}, Landroidx/compose/animation/core/k0;-><init>(Li4/c;)V

    invoke-interface {v9}, La4/d;->getContext()La4/i;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/b;->s(La4/i;)Landroidx/compose/runtime/i0;

    move-result-object v0

    invoke-interface {v0, v5, v9}, Landroidx/compose/runtime/i0;->m(Li4/c;La4/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0

    :goto_9
    if-ne v0, v10, :cond_8

    :goto_a
    return-object v10

    :catch_4
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v4, p4

    goto :goto_b

    :cond_b
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    :catch_5
    move-exception v0

    move-object/from16 v4, p0

    goto/16 :goto_5

    :goto_b
    iget-object v2, v1, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/k;

    if-nez v2, :cond_c

    goto :goto_c

    :cond_c
    iget-object v2, v2, Landroidx/compose/animation/core/k;->i:Landroidx/compose/runtime/A0;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    :goto_c
    iget-object v1, v1, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/k;

    if-eqz v1, :cond_d

    iget-wide v1, v1, Landroidx/compose/animation/core/k;->g:J

    iget-wide v5, v4, Landroidx/compose/animation/core/m;->p:J

    cmp-long v1, v1, v5

    if-nez v1, :cond_d

    const/4 v1, 0x0

    iput-boolean v1, v4, Landroidx/compose/animation/core/m;->r:Z

    :cond_d
    throw v0
.end method

.method public static synthetic f(FFLandroidx/compose/animation/core/l;Li4/e;Lb4/c;I)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p2, 0x7

    const/4 p5, 0x0

    const/4 v0, 0x0

    invoke-static {p5, p5, v0, p2}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object p2

    :cond_0
    move-object v3, p2

    const/4 v2, 0x0

    move v0, p0

    move v1, p1

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/d;->d(FFFLandroidx/compose/animation/core/l;Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Landroidx/compose/animation/core/m;Landroidx/compose/animation/core/v;ZLi4/c;Lb4/c;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Landroidx/compose/animation/core/m;->n:Landroidx/compose/runtime/A0;

    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/animation/core/m;->o:Landroidx/compose/animation/core/r;

    iget-object v2, p0, Landroidx/compose/animation/core/m;->c:Landroidx/compose/animation/core/E0;

    new-instance v4, Landroidx/compose/animation/core/u;

    invoke-direct {v4, p1, v2, v0, v1}, Landroidx/compose/animation/core/u;-><init>(Landroidx/compose/animation/core/v;Landroidx/compose/animation/core/E0;Ljava/lang/Object;Landroidx/compose/animation/core/r;)V

    if-eqz p2, :cond_0

    iget-wide p1, p0, Landroidx/compose/animation/core/m;->p:J

    :goto_0
    move-object v3, p0

    move-wide v5, p1

    move-object v7, p3

    move-object v8, p4

    goto :goto_1

    :cond_0
    const-wide/high16 p1, -0x8000000000000000L

    goto :goto_0

    :goto_1
    invoke-static/range {v3 .. v8}, Landroidx/compose/animation/core/d;->e(Landroidx/compose/animation/core/m;Landroidx/compose/animation/core/h;JLi4/c;La4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public static final h(Landroidx/compose/animation/core/K;FFLandroidx/compose/animation/core/G;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/animation/core/H;
    .locals 9

    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_0

    const-string p4, "FloatAnimation"

    :cond_0
    move-object v5, p4

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v3, Landroidx/compose/animation/core/Y0;->a:Landroidx/compose/animation/core/F0;

    and-int/lit16 p1, p6, 0x3fe

    shl-int/lit8 p2, p6, 0x3

    const p4, 0x8000

    or-int/2addr p1, p4

    const/high16 p4, 0x70000

    and-int/2addr p2, p4

    or-int v7, p1, p2

    const/4 v8, 0x0

    move-object v0, p0

    move-object v4, p3

    move-object v6, p5

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/core/d;->k(Landroidx/compose/animation/core/K;Ljava/lang/Number;Ljava/lang/Number;Landroidx/compose/animation/core/F0;Landroidx/compose/animation/core/G;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/animation/core/H;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Landroidx/compose/animation/core/m;Ljava/lang/Object;Landroidx/compose/animation/core/l;ZLi4/c;La4/d;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Landroidx/compose/animation/core/m;->n:Landroidx/compose/runtime/A0;

    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, Landroidx/compose/animation/core/m;->c:Landroidx/compose/animation/core/E0;

    iget-object v6, p0, Landroidx/compose/animation/core/m;->o:Landroidx/compose/animation/core/r;

    new-instance v1, Landroidx/compose/animation/core/l0;

    move-object v5, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Landroidx/compose/animation/core/l0;-><init>(Landroidx/compose/animation/core/l;Landroidx/compose/animation/core/E0;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/r;)V

    move-object p1, v1

    if-eqz p3, :cond_0

    iget-wide p2, p0, Landroidx/compose/animation/core/m;->p:J

    goto :goto_0

    :cond_0
    const-wide/high16 p2, -0x8000000000000000L

    :goto_0
    invoke-static/range {p0 .. p5}, Landroidx/compose/animation/core/d;->e(Landroidx/compose/animation/core/m;Landroidx/compose/animation/core/h;JLi4/c;La4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public static synthetic j(Landroidx/compose/animation/core/m;Ljava/lang/Object;Landroidx/compose/animation/core/l;ZLi4/c;Lb4/c;I)Ljava/lang/Object;
    .locals 6

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v0, v1, p2}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object p2

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    :cond_1
    move v3, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    sget-object p4, Landroidx/compose/animation/core/j0;->INSTANCE:Landroidx/compose/animation/core/j0;

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/d;->i(Landroidx/compose/animation/core/m;Ljava/lang/Object;Landroidx/compose/animation/core/l;ZLi4/c;La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Landroidx/compose/animation/core/K;Ljava/lang/Number;Ljava/lang/Number;Landroidx/compose/animation/core/F0;Landroidx/compose/animation/core/G;Ljava/lang/String;Landroidx/compose/runtime/n;II)Landroidx/compose/animation/core/H;
    .locals 6

    check-cast p6, Landroidx/compose/runtime/u;

    invoke-virtual {p6}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p5

    sget-object p8, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne p5, p8, :cond_0

    new-instance v0, Landroidx/compose/animation/core/H;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Landroidx/compose/animation/core/H;-><init>(Landroidx/compose/animation/core/K;Ljava/lang/Number;Ljava/lang/Number;Landroidx/compose/animation/core/F0;Landroidx/compose/animation/core/G;)V

    invoke-virtual {p6, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    move-object p5, v0

    goto :goto_0

    :cond_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    :goto_0
    check-cast p5, Landroidx/compose/animation/core/H;

    and-int/lit8 p0, p7, 0x70

    xor-int/lit8 p0, p0, 0x30

    const/16 p1, 0x20

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-le p0, p1, :cond_1

    invoke-virtual {p6, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    and-int/lit8 p0, p7, 0x30

    if-ne p0, p1, :cond_3

    :cond_2
    move p0, p2

    goto :goto_1

    :cond_3
    move p0, p3

    :goto_1
    and-int/lit16 p1, p7, 0x380

    xor-int/lit16 p1, p1, 0x180

    const/16 p4, 0x100

    if-le p1, p4, :cond_4

    invoke-virtual {p6, v3}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    and-int/lit16 p1, p7, 0x180

    if-ne p1, p4, :cond_6

    :cond_5
    move p1, p2

    goto :goto_2

    :cond_6
    move p1, p3

    :goto_2
    or-int/2addr p0, p1

    const p1, 0xe000

    and-int/2addr p1, p7

    xor-int/lit16 p1, p1, 0x6000

    const/16 p4, 0x4000

    if-le p1, p4, :cond_7

    invoke-virtual {p6, v5}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    :cond_7
    and-int/lit16 p1, p7, 0x6000

    if-ne p1, p4, :cond_8

    goto :goto_3

    :cond_8
    move p2, p3

    :cond_9
    :goto_3
    or-int/2addr p0, p2

    invoke-virtual {p6}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_a

    if-ne p1, p8, :cond_b

    :cond_a
    new-instance p1, Landroidx/compose/animation/core/L;

    invoke-direct {p1, v2, p5, v3, v5}, Landroidx/compose/animation/core/L;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/H;Ljava/lang/Object;Landroidx/compose/animation/core/G;)V

    invoke-virtual {p6, p1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_b
    check-cast p1, Li4/a;

    invoke-static {p1, p6}, Landroidx/compose/runtime/b;->j(Li4/a;Landroidx/compose/runtime/n;)V

    invoke-virtual {p6, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p6}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_c

    if-ne p1, p8, :cond_d

    :cond_c
    new-instance p1, Landroidx/compose/animation/core/N;

    invoke-direct {p1, v1, p5}, Landroidx/compose/animation/core/N;-><init>(Landroidx/compose/animation/core/K;Landroidx/compose/animation/core/H;)V

    invoke-virtual {p6, p1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_d
    check-cast p1, Li4/c;

    invoke-static {p5, p1, p6}, Landroidx/compose/runtime/b;->c(Ljava/lang/Object;Li4/c;Landroidx/compose/runtime/n;)V

    return-object p5
.end method

.method public static final l(Landroidx/compose/animation/core/v;FF)F
    .locals 6

    sget-object v0, Landroidx/compose/animation/core/Y0;->a:Landroidx/compose/animation/core/F0;

    check-cast p0, Landroidx/compose/animation/core/w;

    iget-object p0, p0, Landroidx/compose/animation/core/w;->a:Landroidx/compose/animation/core/C;

    invoke-interface {p0}, Landroidx/compose/animation/core/C;->getAbsVelocityThreshold()F

    new-instance v0, Landroidx/compose/animation/core/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/animation/core/n;-><init>(F)V

    invoke-virtual {v0}, Landroidx/compose/animation/core/r;->b()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    if-nez v3, :cond_0

    move v4, p1

    goto :goto_1

    :cond_0
    move v4, v1

    :goto_1
    if-nez v3, :cond_1

    move v5, p2

    goto :goto_2

    :cond_1
    move v5, v1

    :goto_2
    invoke-interface {p0, v4, v5}, Landroidx/compose/animation/core/C;->getTargetValue(FF)F

    move-result v4

    invoke-virtual {v0, v3, v4}, Landroidx/compose/animation/core/r;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget p0, v0, Landroidx/compose/animation/core/n;->a:F

    return p0
.end method

.method public static final m(Landroidx/compose/animation/core/r;)Landroidx/compose/animation/core/r;
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/animation/core/r;->c()Landroidx/compose/animation/core/r;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/animation/core/r;->b()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Landroidx/compose/animation/core/r;->a(I)F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroidx/compose/animation/core/r;->e(IF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static n(Landroidx/compose/animation/core/m;FFI)Landroidx/compose/animation/core/m;
    .locals 9

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Landroidx/compose/animation/core/m;->n:Landroidx/compose/runtime/A0;

    invoke-virtual {p1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Landroidx/compose/animation/core/m;->o:Landroidx/compose/animation/core/r;

    check-cast p2, Landroidx/compose/animation/core/n;

    iget p2, p2, Landroidx/compose/animation/core/n;->a:F

    :cond_1
    iget-wide v4, p0, Landroidx/compose/animation/core/m;->p:J

    iget-wide v6, p0, Landroidx/compose/animation/core/m;->q:J

    iget-boolean v8, p0, Landroidx/compose/animation/core/m;->r:Z

    new-instance v0, Landroidx/compose/animation/core/m;

    iget-object v1, p0, Landroidx/compose/animation/core/m;->c:Landroidx/compose/animation/core/E0;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Landroidx/compose/animation/core/n;

    invoke-direct {v3, p2}, Landroidx/compose/animation/core/n;-><init>(F)V

    invoke-direct/range {v0 .. v8}, Landroidx/compose/animation/core/m;-><init>(Landroidx/compose/animation/core/E0;Ljava/lang/Object;Landroidx/compose/animation/core/r;JJZ)V

    return-object v0
.end method

.method public static final o(Landroidx/compose/animation/core/k;JFLandroidx/compose/animation/core/h;Landroidx/compose/animation/core/m;Li4/c;)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-nez v0, :cond_0

    invoke-interface {p4}, Landroidx/compose/animation/core/h;->b()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Landroidx/compose/animation/core/k;->c:J

    sub-long v0, p1, v0

    long-to-float v0, v0

    div-float/2addr v0, p3

    float-to-long v0, v0

    :goto_0
    iput-wide p1, p0, Landroidx/compose/animation/core/k;->g:J

    invoke-interface {p4, v0, v1}, Landroidx/compose/animation/core/h;->a(J)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Landroidx/compose/animation/core/k;->e:Landroidx/compose/runtime/A0;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    invoke-interface {p4, v0, v1}, Landroidx/compose/animation/core/h;->e(J)Landroidx/compose/animation/core/r;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/k;->f:Landroidx/compose/animation/core/r;

    invoke-interface {p4, v0, v1}, Landroidx/compose/animation/core/h;->f(J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide p1, p0, Landroidx/compose/animation/core/k;->g:J

    iput-wide p1, p0, Landroidx/compose/animation/core/k;->h:J

    iget-object p1, p0, Landroidx/compose/animation/core/k;->i:Landroidx/compose/runtime/A0;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0, p5}, Landroidx/compose/animation/core/d;->u(Landroidx/compose/animation/core/k;Landroidx/compose/animation/core/m;)V

    invoke-interface {p6, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final p(La4/i;)F
    .locals 1

    sget-object v0, Landroidx/compose/ui/d;->B:Landroidx/compose/ui/d;

    invoke-interface {p0, v0}, La4/i;->get(La4/h;)La4/g;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/v;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroidx/compose/ui/v;->getScaleFactor()F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_1

    return p0

    :cond_1
    const-string v0, "negative scale factor"

    invoke-static {v0}, Landroidx/compose/animation/core/X;->b(Ljava/lang/String;)V

    return p0
.end method

.method public static q(Landroidx/compose/animation/core/x;Landroidx/compose/animation/core/Y;I)Landroidx/compose/animation/core/G;
    .locals 2

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    sget-object p1, Landroidx/compose/animation/core/Y;->Restart:Landroidx/compose/animation/core/Y;

    :cond_0
    const/4 p2, 0x0

    int-to-long v0, p2

    new-instance p2, Landroidx/compose/animation/core/G;

    invoke-direct {p2, p0, p1, v0, v1}, Landroidx/compose/animation/core/G;-><init>(Landroidx/compose/animation/core/x;Landroidx/compose/animation/core/Y;J)V

    return-object p2
.end method

.method public static final r(Ljava/lang/String;Landroidx/compose/runtime/n;I)Landroidx/compose/animation/core/K;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/u;

    invoke-virtual {p1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p0

    sget-object p2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne p0, p2, :cond_0

    new-instance p0, Landroidx/compose/animation/core/K;

    invoke-direct {p0}, Landroidx/compose/animation/core/K;-><init>()V

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_0
    check-cast p0, Landroidx/compose/animation/core/K;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/core/K;->a(Landroidx/compose/runtime/n;I)V

    return-object p0
.end method

.method public static s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const p1, 0x44bb8000    # 1500.0f

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    const/4 p2, 0x0

    :cond_2
    new-instance p3, Landroidx/compose/animation/core/b0;

    invoke-direct {p3, p0, p1, p2}, Landroidx/compose/animation/core/b0;-><init>(FFLjava/lang/Object;)V

    return-object p3
.end method

.method public static t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;
    .locals 1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const/16 p0, 0x12c

    :cond_0
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x5a

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_2

    sget-object p2, Landroidx/compose/animation/core/z;->a:Landroidx/compose/animation/core/t;

    :cond_2
    new-instance p1, Landroidx/compose/animation/core/D0;

    invoke-direct {p1, p0, v0, p2}, Landroidx/compose/animation/core/D0;-><init>(IILandroidx/compose/animation/core/y;)V

    return-object p1
.end method

.method public static final u(Landroidx/compose/animation/core/k;Landroidx/compose/animation/core/m;)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/animation/core/k;->e:Landroidx/compose/runtime/A0;

    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Landroidx/compose/animation/core/m;->n:Landroidx/compose/runtime/A0;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, Landroidx/compose/animation/core/m;->o:Landroidx/compose/animation/core/r;

    iget-object v1, p0, Landroidx/compose/animation/core/k;->f:Landroidx/compose/animation/core/r;

    invoke-virtual {v0}, Landroidx/compose/animation/core/r;->b()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Landroidx/compose/animation/core/r;->a(I)F

    move-result v4

    invoke-virtual {v0, v3, v4}, Landroidx/compose/animation/core/r;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Landroidx/compose/animation/core/k;->h:J

    iput-wide v0, p1, Landroidx/compose/animation/core/m;->q:J

    iget-wide v0, p0, Landroidx/compose/animation/core/k;->g:J

    iput-wide v0, p1, Landroidx/compose/animation/core/m;->p:J

    iget-object p0, p0, Landroidx/compose/animation/core/k;->i:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, p1, Landroidx/compose/animation/core/m;->r:Z

    return-void
.end method
