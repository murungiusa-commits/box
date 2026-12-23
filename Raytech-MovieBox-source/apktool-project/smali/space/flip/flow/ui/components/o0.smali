.class public final Lspace/flip/flow/ui/components/o0;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $bump:Landroidx/compose/animation/core/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/c;"
        }
    .end annotation
.end field

.field final synthetic $durationMs:I

.field final synthetic $first$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic $from$delegate:Landroidx/compose/runtime/n0;

.field final synthetic $progress:Landroidx/compose/animation/core/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/c;"
        }
    .end annotation
.end field

.field final synthetic $to$delegate:Landroidx/compose/runtime/n0;

.field final synthetic $value:J

.field D$0:D

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/c;JILandroidx/compose/animation/core/c;Landroidx/compose/runtime/n0;Landroidx/compose/runtime/n0;Landroidx/compose/runtime/r0;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/c;",
            "JI",
            "Landroidx/compose/animation/core/c;",
            "Landroidx/compose/runtime/n0;",
            "Landroidx/compose/runtime/n0;",
            "Landroidx/compose/runtime/r0;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lspace/flip/flow/ui/components/o0;->$progress:Landroidx/compose/animation/core/c;

    iput-wide p2, p0, Lspace/flip/flow/ui/components/o0;->$value:J

    iput p4, p0, Lspace/flip/flow/ui/components/o0;->$durationMs:I

    iput-object p5, p0, Lspace/flip/flow/ui/components/o0;->$bump:Landroidx/compose/animation/core/c;

    iput-object p6, p0, Lspace/flip/flow/ui/components/o0;->$from$delegate:Landroidx/compose/runtime/n0;

    iput-object p7, p0, Lspace/flip/flow/ui/components/o0;->$to$delegate:Landroidx/compose/runtime/n0;

    iput-object p8, p0, Lspace/flip/flow/ui/components/o0;->$first$delegate:Landroidx/compose/runtime/r0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance v0, Lspace/flip/flow/ui/components/o0;

    iget-object v1, p0, Lspace/flip/flow/ui/components/o0;->$progress:Landroidx/compose/animation/core/c;

    iget-wide v2, p0, Lspace/flip/flow/ui/components/o0;->$value:J

    iget v4, p0, Lspace/flip/flow/ui/components/o0;->$durationMs:I

    iget-object v5, p0, Lspace/flip/flow/ui/components/o0;->$bump:Landroidx/compose/animation/core/c;

    iget-object v6, p0, Lspace/flip/flow/ui/components/o0;->$from$delegate:Landroidx/compose/runtime/n0;

    iget-object v7, p0, Lspace/flip/flow/ui/components/o0;->$to$delegate:Landroidx/compose/runtime/n0;

    iget-object v8, p0, Lspace/flip/flow/ui/components/o0;->$first$delegate:Landroidx/compose/runtime/r0;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lspace/flip/flow/ui/components/o0;-><init>(Landroidx/compose/animation/core/c;JILandroidx/compose/animation/core/c;Landroidx/compose/runtime/n0;Landroidx/compose/runtime/n0;Landroidx/compose/runtime/r0;La4/d;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/components/o0;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/z;",
            "La4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lspace/flip/flow/ui/components/o0;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/components/o0;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Lspace/flip/flow/ui/components/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v0, v4, Lspace/flip/flow/ui/components/o0;->label:I

    const/4 v7, 0x5

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v3, 0x4

    const/4 v9, 0x2

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    if-eq v0, v9, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v0, v4, Lspace/flip/flow/ui/components/o0;->D$0:D

    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-wide v0, v4, Lspace/flip/flow/ui/components/o0;->D$0:D

    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    move-wide v10, v0

    goto/16 :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_4
    iget-wide v10, v4, Lspace/flip/flow/ui/components/o0;->D$0:D

    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object v0, v4, Lspace/flip/flow/ui/components/o0;->$from$delegate:Landroidx/compose/runtime/n0;

    check-cast v0, Landroidx/compose/runtime/v0;

    invoke-virtual {v0}, Landroidx/compose/runtime/v0;->j()D

    move-result-wide v10

    iget-object v0, v4, Lspace/flip/flow/ui/components/o0;->$to$delegate:Landroidx/compose/runtime/n0;

    check-cast v0, Landroidx/compose/runtime/v0;

    invoke-virtual {v0}, Landroidx/compose/runtime/v0;->j()D

    move-result-wide v12

    iget-object v0, v4, Lspace/flip/flow/ui/components/o0;->$from$delegate:Landroidx/compose/runtime/n0;

    check-cast v0, Landroidx/compose/runtime/v0;

    invoke-virtual {v0}, Landroidx/compose/runtime/v0;->j()D

    move-result-wide v14

    sub-double/2addr v12, v14

    iget-object v0, v4, Lspace/flip/flow/ui/components/o0;->$progress:Landroidx/compose/animation/core/c;

    invoke-virtual {v0}, Landroidx/compose/animation/core/c;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    mul-double/2addr v14, v12

    add-double/2addr v10, v14

    iget-object v0, v4, Lspace/flip/flow/ui/components/o0;->$from$delegate:Landroidx/compose/runtime/n0;

    check-cast v0, Landroidx/compose/runtime/v0;

    invoke-virtual {v0, v10, v11}, Landroidx/compose/runtime/v0;->k(D)V

    iget-object v0, v4, Lspace/flip/flow/ui/components/o0;->$to$delegate:Landroidx/compose/runtime/n0;

    iget-wide v12, v4, Lspace/flip/flow/ui/components/o0;->$value:J

    long-to-double v12, v12

    check-cast v0, Landroidx/compose/runtime/v0;

    invoke-virtual {v0, v12, v13}, Landroidx/compose/runtime/v0;->k(D)V

    iget-object v0, v4, Lspace/flip/flow/ui/components/o0;->$progress:Landroidx/compose/animation/core/c;

    new-instance v5, Ljava/lang/Float;

    const/4 v12, 0x0

    invoke-direct {v5, v12}, Ljava/lang/Float;-><init>(F)V

    iput-wide v10, v4, Lspace/flip/flow/ui/components/o0;->D$0:D

    iput v2, v4, Lspace/flip/flow/ui/components/o0;->label:I

    invoke-virtual {v0, v4, v5}, Landroidx/compose/animation/core/c;->f(La4/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_0
    iget-object v0, v4, Lspace/flip/flow/ui/components/o0;->$first$delegate:Landroidx/compose/runtime/r0;

    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, Lspace/flip/flow/ui/components/o0;->$first$delegate:Landroidx/compose/runtime/r0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lspace/flip/flow/ui/components/o0;->$progress:Landroidx/compose/animation/core/c;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    iget v2, v4, Lspace/flip/flow/ui/components/o0;->$durationMs:I

    sget-object v3, Landroidx/compose/animation/core/z;->a:Landroidx/compose/animation/core/t;

    invoke-static {v2, v9, v3}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v2

    iput-wide v10, v4, Lspace/flip/flow/ui/components/o0;->D$0:D

    iput v9, v4, Lspace/flip/flow/ui/components/o0;->label:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/c;->c(Landroidx/compose/animation/core/c;Ljava/lang/Object;Landroidx/compose/animation/core/l;Li4/c;La4/d;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    check-cast v0, Landroidx/compose/animation/core/j;

    goto :goto_6

    :cond_8
    iget-object v0, v4, Lspace/flip/flow/ui/components/o0;->$bump:Landroidx/compose/animation/core/c;

    new-instance v2, Ljava/lang/Float;

    const v5, 0x3f88f5c3    # 1.07f

    invoke-direct {v2, v5}, Ljava/lang/Float;-><init>(F)V

    iput-wide v10, v4, Lspace/flip/flow/ui/components/o0;->D$0:D

    iput v1, v4, Lspace/flip/flow/ui/components/o0;->label:I

    invoke-virtual {v0, v4, v2}, Landroidx/compose/animation/core/c;->f(La4/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    goto :goto_4

    :cond_9
    :goto_2
    iget-object v0, v4, Lspace/flip/flow/ui/components/o0;->$bump:Landroidx/compose/animation/core/c;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v5, 0x43c80000    # 400.0f

    const/4 v12, 0x0

    invoke-static {v2, v5, v12, v3}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object v2

    iput-wide v10, v4, Lspace/flip/flow/ui/components/o0;->D$0:D

    iput v3, v4, Lspace/flip/flow/ui/components/o0;->label:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/c;->c(Landroidx/compose/animation/core/c;Ljava/lang/Object;Landroidx/compose/animation/core/l;Li4/c;La4/d;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    goto :goto_4

    :cond_a
    move-wide v0, v10

    :goto_3
    iget-object v2, v4, Lspace/flip/flow/ui/components/o0;->$progress:Landroidx/compose/animation/core/c;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v8}, Ljava/lang/Float;-><init>(F)V

    const/16 v5, 0x4b0

    sget-object v8, Landroidx/compose/animation/core/z;->a:Landroidx/compose/animation/core/t;

    invoke-static {v5, v9, v8}, Landroidx/compose/animation/core/d;->t(IILandroidx/compose/animation/core/y;)Landroidx/compose/animation/core/D0;

    move-result-object v5

    iput-wide v0, v4, Lspace/flip/flow/ui/components/o0;->D$0:D

    iput v7, v4, Lspace/flip/flow/ui/components/o0;->label:I

    move-object v1, v3

    const/4 v3, 0x0

    move-object v0, v2

    move-object v2, v5

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/c;->c(Landroidx/compose/animation/core/c;Ljava/lang/Object;Landroidx/compose/animation/core/l;Li4/c;La4/d;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    :goto_4
    return-object v6

    :cond_b
    :goto_5
    check-cast v0, Landroidx/compose/animation/core/j;

    :goto_6
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
