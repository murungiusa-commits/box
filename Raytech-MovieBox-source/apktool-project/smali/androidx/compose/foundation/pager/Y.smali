.class public abstract Landroidx/compose/foundation/pager/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/gestures/ScrollableState;


# instance fields
.field public final A:Landroidx/compose/foundation/lazy/layout/O;

.field public final B:Landroidx/compose/runtime/r0;

.field public final C:Landroidx/compose/runtime/r0;

.field public final D:Landroidx/compose/runtime/A0;

.field public final E:Landroidx/compose/runtime/A0;

.field public final F:Landroidx/compose/runtime/A0;

.field public final G:Landroidx/compose/runtime/A0;

.field public a:Z

.field public b:Landroidx/compose/foundation/pager/J;

.field public final c:Landroidx/compose/runtime/A0;

.field public final d:LE2/t;

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:F

.field public j:F

.field public final k:Landroidx/compose/foundation/gestures/ScrollableState;

.field public final l:Z

.field public m:I

.field public n:Landroidx/compose/foundation/lazy/layout/Q;

.field public o:Z

.field public final p:Landroidx/compose/runtime/A0;

.field public q:LT/c;

.field public final r:Landroidx/compose/foundation/interaction/m;

.field public final s:Landroidx/compose/runtime/x0;

.field public final t:Landroidx/compose/runtime/x0;

.field public final u:Landroidx/compose/foundation/lazy/layout/S;

.field public final v:Landroidx/compose/animation/core/g1;

.field public final w:Landroidx/compose/foundation/lazy/layout/e;

.field public final x:Landroidx/compose/runtime/A0;

.field public final y:Landroidx/compose/foundation/lazy/I;

.field public z:J


# direct methods
.method public constructor <init>(IF)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    float-to-double v0, p2

    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    cmpg-double v2, v2, v0

    if-gtz v2, :cond_0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "currentPageOffsetFraction "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " is not within the range -0.5 to 0.5"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo/a;->a(Ljava/lang/String;)V

    :goto_0
    new-instance v0, LA/b;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, LA/b;-><init>(J)V

    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/pager/Y;->c:Landroidx/compose/runtime/A0;

    new-instance v0, LE2/t;

    invoke-direct {v0, p1, p2, p0}, LE2/t;-><init>(IFLandroidx/compose/foundation/pager/Y;)V

    iput-object v0, p0, Landroidx/compose/foundation/pager/Y;->d:LE2/t;

    iput p1, p0, Landroidx/compose/foundation/pager/Y;->e:I

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Landroidx/compose/foundation/pager/Y;->g:J

    new-instance p2, Landroidx/compose/foundation/pager/V;

    invoke-direct {p2, p0}, Landroidx/compose/foundation/pager/V;-><init>(Landroidx/compose/foundation/pager/Y;)V

    invoke-static {p2}, Landroidx/compose/foundation/gestures/ScrollableStateKt;->ScrollableState(Li4/c;)Landroidx/compose/foundation/gestures/ScrollableState;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/pager/Y;->k:Landroidx/compose/foundation/gestures/ScrollableState;

    const/4 p2, 0x1

    iput-boolean p2, p0, Landroidx/compose/foundation/pager/Y;->l:Z

    const/4 p2, -0x1

    iput p2, p0, Landroidx/compose/foundation/pager/Y;->m:I

    sget-object v0, Landroidx/compose/foundation/pager/c0;->b:Landroidx/compose/foundation/pager/J;

    sget-object v1, Landroidx/compose/runtime/h0;->o:Landroidx/compose/runtime/h0;

    new-instance v2, Landroidx/compose/runtime/A0;

    invoke-direct {v2, v0, v1}, Landroidx/compose/runtime/A0;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/k1;)V

    iput-object v2, p0, Landroidx/compose/foundation/pager/Y;->p:Landroidx/compose/runtime/A0;

    sget-object v0, Landroidx/compose/foundation/pager/c0;->c:Landroidx/compose/foundation/pager/Z;

    iput-object v0, p0, Landroidx/compose/foundation/pager/Y;->q:LT/c;

    new-instance v0, Landroidx/compose/foundation/interaction/m;

    invoke-direct {v0}, Landroidx/compose/foundation/interaction/m;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/pager/Y;->r:Landroidx/compose/foundation/interaction/m;

    new-instance v0, Landroidx/compose/runtime/x0;

    invoke-direct {v0, p2}, Landroidx/compose/runtime/x0;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/foundation/pager/Y;->s:Landroidx/compose/runtime/x0;

    new-instance p2, Landroidx/compose/runtime/x0;

    invoke-direct {p2, p1}, Landroidx/compose/runtime/x0;-><init>(I)V

    iput-object p2, p0, Landroidx/compose/foundation/pager/Y;->t:Landroidx/compose/runtime/x0;

    sget-object p1, Landroidx/compose/runtime/h0;->r:Landroidx/compose/runtime/h0;

    new-instance p2, Landroidx/compose/foundation/pager/W;

    invoke-direct {p2, p0}, Landroidx/compose/foundation/pager/W;-><init>(Landroidx/compose/foundation/pager/Y;)V

    invoke-static {p1, p2}, Landroidx/compose/runtime/b;->p(Landroidx/compose/runtime/k1;Li4/a;)Landroidx/compose/runtime/N;

    new-instance p2, Landroidx/compose/foundation/pager/X;

    invoke-direct {p2, p0}, Landroidx/compose/foundation/pager/X;-><init>(Landroidx/compose/foundation/pager/Y;)V

    invoke-static {p1, p2}, Landroidx/compose/runtime/b;->p(Landroidx/compose/runtime/k1;Li4/a;)Landroidx/compose/runtime/N;

    new-instance p1, Landroidx/compose/foundation/lazy/layout/S;

    new-instance p2, Landroidx/compose/foundation/pager/Q;

    invoke-direct {p2, p0}, Landroidx/compose/foundation/pager/Q;-><init>(Landroidx/compose/foundation/pager/Y;)V

    invoke-direct {p1, p2}, Landroidx/compose/foundation/lazy/layout/S;-><init>(Li4/c;)V

    iput-object p1, p0, Landroidx/compose/foundation/pager/Y;->u:Landroidx/compose/foundation/lazy/layout/S;

    new-instance p1, Landroidx/compose/animation/core/g1;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Landroidx/compose/animation/core/g1;-><init>(I)V

    iput-object p1, p0, Landroidx/compose/foundation/pager/Y;->v:Landroidx/compose/animation/core/g1;

    new-instance p1, Landroidx/compose/foundation/lazy/layout/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/pager/Y;->w:Landroidx/compose/foundation/lazy/layout/e;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/pager/Y;->x:Landroidx/compose/runtime/A0;

    new-instance p1, Landroidx/compose/foundation/lazy/I;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Landroidx/compose/foundation/lazy/I;-><init>(Landroidx/compose/foundation/gestures/ScrollableState;I)V

    iput-object p1, p0, Landroidx/compose/foundation/pager/Y;->y:Landroidx/compose/foundation/lazy/I;

    const/16 p1, 0xf

    const/4 p2, 0x0

    invoke-static {p2, p2, p1}, LT/b;->b(III)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/foundation/pager/Y;->z:J

    new-instance p1, Landroidx/compose/foundation/lazy/layout/O;

    invoke-direct {p1}, Landroidx/compose/foundation/lazy/layout/O;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/pager/Y;->A:Landroidx/compose/foundation/lazy/layout/O;

    invoke-static {}, Landroidx/compose/foundation/lazy/layout/l;->i()Landroidx/compose/runtime/r0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/pager/Y;->B:Landroidx/compose/runtime/r0;

    invoke-static {}, Landroidx/compose/foundation/lazy/layout/l;->i()Landroidx/compose/runtime/r0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/pager/Y;->C:Landroidx/compose/runtime/r0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/pager/Y;->D:Landroidx/compose/runtime/A0;

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/pager/Y;->E:Landroidx/compose/runtime/A0;

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/pager/Y;->F:Landroidx/compose/runtime/A0;

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/pager/Y;->G:Landroidx/compose/runtime/A0;

    return-void
.end method

.method public static synthetic b(Landroidx/compose/foundation/pager/Y;ILb4/i;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v0, v2, v1}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Landroidx/compose/foundation/pager/Y;->a(ILandroidx/compose/animation/core/b0;Lb4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static m(Landroidx/compose/foundation/pager/Y;Landroidx/compose/foundation/N0;Li4/e;La4/d;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Landroidx/compose/foundation/pager/T;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/compose/foundation/pager/T;

    iget v1, v0, Landroidx/compose/foundation/pager/T;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/pager/T;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/pager/T;

    invoke-direct {v0, p0, p3}, Landroidx/compose/foundation/pager/T;-><init>(Landroidx/compose/foundation/pager/Y;La4/d;)V

    :goto_0
    iget-object p3, v0, Landroidx/compose/foundation/pager/T;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/pager/T;->label:I

    sget-object v3, LX3/w;->a:LX3/w;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Landroidx/compose/foundation/pager/T;->L$0:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/pager/Y;

    invoke-static {p3}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Landroidx/compose/foundation/pager/T;->L$2:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Li4/e;

    iget-object p0, v0, Landroidx/compose/foundation/pager/T;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Landroidx/compose/foundation/N0;

    iget-object p0, v0, Landroidx/compose/foundation/pager/T;->L$0:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/pager/Y;

    invoke-static {p3}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p3}, LX3/p;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Landroidx/compose/foundation/pager/T;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/compose/foundation/pager/T;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Landroidx/compose/foundation/pager/T;->L$2:Ljava/lang/Object;

    iput v5, v0, Landroidx/compose/foundation/pager/T;->label:I

    iget-object p3, p0, Landroidx/compose/foundation/pager/Y;->w:Landroidx/compose/foundation/lazy/layout/e;

    invoke-virtual {p3, v0}, Landroidx/compose/foundation/lazy/layout/e;->c(Lb4/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_1

    :cond_4
    move-object p3, v3

    :goto_1
    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    iget-object p3, p0, Landroidx/compose/foundation/pager/Y;->k:Landroidx/compose/foundation/gestures/ScrollableState;

    invoke-interface {p3}, Landroidx/compose/foundation/gestures/ScrollableState;->isScrollInProgress()Z

    move-result p3

    if-nez p3, :cond_6

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/Y;->e()I

    move-result p3

    iget-object v2, p0, Landroidx/compose/foundation/pager/Y;->t:Landroidx/compose/runtime/x0;

    invoke-virtual {v2, p3}, Landroidx/compose/runtime/x0;->k(I)V

    :cond_6
    iget-object p3, p0, Landroidx/compose/foundation/pager/Y;->k:Landroidx/compose/foundation/gestures/ScrollableState;

    iput-object p0, v0, Landroidx/compose/foundation/pager/T;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Landroidx/compose/foundation/pager/T;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Landroidx/compose/foundation/pager/T;->L$2:Ljava/lang/Object;

    iput v4, v0, Landroidx/compose/foundation/pager/T;->label:I

    invoke-interface {p3, p1, p2, v0}, Landroidx/compose/foundation/gestures/ScrollableState;->scroll(Landroidx/compose/foundation/N0;Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    const/4 p1, -0x1

    iget-object p0, p0, Landroidx/compose/foundation/pager/Y;->s:Landroidx/compose/runtime/x0;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/x0;->k(I)V

    return-object v3
.end method


# virtual methods
.method public final a(ILandroidx/compose/animation/core/b0;Lb4/c;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Landroidx/compose/foundation/pager/O;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Landroidx/compose/foundation/pager/O;

    iget v4, v3, Landroidx/compose/foundation/pager/O;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Landroidx/compose/foundation/pager/O;->label:I

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_0
    new-instance v3, Landroidx/compose/foundation/pager/O;

    invoke-direct {v3, v0, v2}, Landroidx/compose/foundation/pager/O;-><init>(Landroidx/compose/foundation/pager/Y;La4/d;)V

    goto :goto_0

    :goto_1
    iget-object v2, v7, Landroidx/compose/foundation/pager/O;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v4, v7, Landroidx/compose/foundation/pager/O;->label:I

    sget-object v10, LX3/w;->a:LX3/w;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v2}, LX3/p;->b(Ljava/lang/Object;)V

    return-object v10

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v7, Landroidx/compose/foundation/pager/O;->F$0:F

    iget v1, v7, Landroidx/compose/foundation/pager/O;->I$0:I

    iget-object v4, v7, Landroidx/compose/foundation/pager/O;->L$1:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/l;

    iget-object v6, v7, Landroidx/compose/foundation/pager/O;->L$0:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/pager/Y;

    invoke-static {v2}, LX3/p;->b(Ljava/lang/Object;)V

    move-object v15, v4

    move-object v12, v6

    goto :goto_3

    :cond_3
    invoke-static {v2}, LX3/p;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/Y;->e()I

    move-result v2

    const/4 v4, 0x0

    if-ne v1, v2, :cond_4

    iget-object v2, v0, Landroidx/compose/foundation/pager/Y;->d:LE2/t;

    iget-object v2, v2, LE2/t;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/w0;

    invoke-virtual {v2}, Landroidx/compose/runtime/w0;->j()F

    move-result v2

    cmpg-float v2, v2, v4

    if-nez v2, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/Y;->g()I

    move-result v2

    if-nez v2, :cond_5

    goto/16 :goto_6

    :cond_5
    iput-object v0, v7, Landroidx/compose/foundation/pager/O;->L$0:Ljava/lang/Object;

    move-object/from16 v2, p2

    iput-object v2, v7, Landroidx/compose/foundation/pager/O;->L$1:Ljava/lang/Object;

    iput v1, v7, Landroidx/compose/foundation/pager/O;->I$0:I

    iput v4, v7, Landroidx/compose/foundation/pager/O;->F$0:F

    iput v6, v7, Landroidx/compose/foundation/pager/O;->label:I

    iget-object v6, v0, Landroidx/compose/foundation/pager/Y;->w:Landroidx/compose/foundation/lazy/layout/e;

    invoke-virtual {v6, v7}, Landroidx/compose/foundation/lazy/layout/e;->c(Lb4/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_6

    goto :goto_2

    :cond_6
    move-object v6, v10

    :goto_2
    if-ne v6, v3, :cond_7

    goto :goto_5

    :cond_7
    move-object v12, v0

    move-object v15, v2

    move v0, v4

    :goto_3
    float-to-double v8, v0

    const-wide/high16 v13, -0x4020000000000000L    # -0.5

    cmpg-double v2, v13, v8

    if-gtz v2, :cond_8

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    cmpg-double v2, v8, v13

    if-gtz v2, :cond_8

    goto :goto_4

    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "pageOffsetFraction "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, " is not within the range -0.5 to 0.5"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lo/a;->a(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v12, v1}, Landroidx/compose/foundation/pager/Y;->d(I)I

    move-result v13

    invoke-virtual {v12}, Landroidx/compose/foundation/pager/Y;->i()I

    move-result v1

    int-to-float v1, v1

    mul-float v14, v0, v1

    new-instance v6, Landroidx/compose/foundation/pager/P;

    const/16 v16, 0x0

    move-object v11, v6

    invoke-direct/range {v11 .. v16}, Landroidx/compose/foundation/pager/P;-><init>(Landroidx/compose/foundation/pager/Y;IFLandroidx/compose/animation/core/l;La4/d;)V

    const/4 v0, 0x0

    iput-object v0, v7, Landroidx/compose/foundation/pager/O;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Landroidx/compose/foundation/pager/O;->L$1:Ljava/lang/Object;

    iput v5, v7, Landroidx/compose/foundation/pager/O;->label:I

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v4, v12

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/gestures/ScrollableState;->scroll$default(Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/N0;Li4/e;La4/d;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    :goto_5
    return-object v3

    :cond_9
    :goto_6
    return-object v10
.end method

.method public final c(Landroidx/compose/foundation/pager/J;ZZ)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Landroidx/compose/foundation/pager/J;->k:Landroidx/compose/foundation/pager/l;

    iget v3, v1, Landroidx/compose/foundation/pager/J;->l:F

    if-nez p2, :cond_0

    iget-boolean v4, v0, Landroidx/compose/foundation/pager/Y;->a:Z

    if-eqz v4, :cond_0

    iput-object v1, v0, Landroidx/compose/foundation/pager/Y;->b:Landroidx/compose/foundation/pager/J;

    return-void

    :cond_0
    const/4 v4, 0x1

    if-eqz p2, :cond_1

    iput-boolean v4, v0, Landroidx/compose/foundation/pager/Y;->a:Z

    :cond_1
    iget-object v5, v0, Landroidx/compose/foundation/pager/Y;->d:LE2/t;

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz p3, :cond_2

    iget-object v2, v5, LE2/t;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/w0;

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/w0;->k(F)V

    goto :goto_3

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v1, Landroidx/compose/foundation/pager/J;->i:I

    iget-object v9, v1, Landroidx/compose/foundation/pager/J;->a:Ljava/util/List;

    if-eqz v2, :cond_3

    iget-object v10, v2, Landroidx/compose/foundation/pager/l;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    move-object v10, v6

    :goto_0
    iput-object v10, v5, LE2/t;->e:Ljava/lang/Object;

    iget-boolean v10, v5, LE2/t;->a:Z

    if-nez v10, :cond_4

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_6

    :cond_4
    iput-boolean v4, v5, LE2/t;->a:Z

    if-eqz v2, :cond_5

    iget v2, v2, Landroidx/compose/foundation/pager/l;->a:I

    goto :goto_1

    :cond_5
    move v2, v7

    :goto_1
    iget-object v10, v5, LE2/t;->c:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/x0;

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/x0;->k(I)V

    iget-object v10, v5, LE2/t;->f:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/foundation/lazy/layout/K;

    invoke-virtual {v10, v2}, Landroidx/compose/foundation/lazy/layout/K;->b(I)V

    iget-object v2, v5, LE2/t;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/w0;

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/w0;->k(F)V

    :cond_6
    iget v2, v0, Landroidx/compose/foundation/pager/Y;->m:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_9

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    iget-boolean v2, v0, Landroidx/compose/foundation/pager/Y;->o:Z

    if-eqz v2, :cond_7

    invoke-static {v9}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/pager/l;

    iget v2, v2, Landroidx/compose/foundation/pager/l;->a:I

    add-int/2addr v2, v8

    add-int/2addr v2, v4

    goto :goto_2

    :cond_7
    invoke-static {v9}, Lkotlin/collections/p;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/pager/l;

    iget v2, v2, Landroidx/compose/foundation/pager/l;->a:I

    sub-int/2addr v2, v8

    sub-int/2addr v2, v4

    :goto_2
    iget v5, v0, Landroidx/compose/foundation/pager/Y;->m:I

    if-eq v5, v2, :cond_9

    iput v3, v0, Landroidx/compose/foundation/pager/Y;->m:I

    iget-object v2, v0, Landroidx/compose/foundation/pager/Y;->n:Landroidx/compose/foundation/lazy/layout/Q;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Landroidx/compose/foundation/lazy/layout/Q;->cancel()V

    :cond_8
    iput-object v6, v0, Landroidx/compose/foundation/pager/Y;->n:Landroidx/compose/foundation/lazy/layout/Q;

    :cond_9
    :goto_3
    iget-object v2, v0, Landroidx/compose/foundation/pager/Y;->p:Landroidx/compose/runtime/A0;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    iget-boolean v2, v1, Landroidx/compose/foundation/pager/J;->n:Z

    iget v3, v1, Landroidx/compose/foundation/pager/J;->m:I

    iget-object v5, v1, Landroidx/compose/foundation/pager/J;->j:Landroidx/compose/foundation/pager/l;

    iget-object v8, v0, Landroidx/compose/foundation/pager/Y;->D:Landroidx/compose/runtime/A0;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    if-eqz v5, :cond_a

    iget v2, v5, Landroidx/compose/foundation/pager/l;->a:I

    goto :goto_4

    :cond_a
    move v2, v7

    :goto_4
    if-nez v2, :cond_c

    if-eqz v3, :cond_b

    goto :goto_5

    :cond_b
    move v2, v7

    goto :goto_6

    :cond_c
    :goto_5
    move v2, v4

    :goto_6
    iget-object v8, v0, Landroidx/compose/foundation/pager/Y;->E:Landroidx/compose/runtime/A0;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    if-eqz v5, :cond_d

    iget v2, v5, Landroidx/compose/foundation/pager/l;->a:I

    iput v2, v0, Landroidx/compose/foundation/pager/Y;->e:I

    :cond_d
    iput v3, v0, Landroidx/compose/foundation/pager/Y;->f:I

    invoke-static {}, Landroidx/compose/runtime/snapshots/z;->c()Landroidx/compose/runtime/snapshots/j;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/j;->e()Li4/c;

    move-result-object v6

    :cond_e
    invoke-static {v2}, Landroidx/compose/runtime/snapshots/z;->d(Landroidx/compose/runtime/snapshots/j;)Landroidx/compose/runtime/snapshots/j;

    move-result-object v3

    :try_start_0
    iget v5, v0, Landroidx/compose/foundation/pager/Y;->j:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/high16 v8, 0x3f000000    # 0.5f

    cmpl-float v5, v5, v8

    const/16 v8, 0x20

    const-wide v9, 0xffffffffL

    if-lez v5, :cond_12

    iget-boolean v5, v0, Landroidx/compose/foundation/pager/Y;->l:Z

    if-eqz v5, :cond_12

    iget v5, v0, Landroidx/compose/foundation/pager/Y;->j:F

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/Y;->f()Landroidx/compose/foundation/pager/A;

    move-result-object v11

    check-cast v11, Landroidx/compose/foundation/pager/J;

    iget-object v11, v11, Landroidx/compose/foundation/pager/J;->e:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v12, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v11, v12, :cond_f

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v5

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/Y;->j()J

    move-result-wide v11

    and-long/2addr v11, v9

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    neg-float v11, v11

    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    move-result v11

    cmpg-float v5, v5, v11

    if-nez v5, :cond_10

    goto :goto_7

    :cond_f
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v5

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/Y;->j()J

    move-result-wide v11

    shr-long/2addr v11, v8

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    neg-float v11, v11

    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    move-result v11

    cmpg-float v5, v5, v11

    if-nez v5, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/Y;->k()Z

    move-result v5

    if-eqz v5, :cond_11

    goto :goto_7

    :cond_11
    move v4, v7

    :goto_7
    if-eqz v4, :cond_12

    iget v4, v0, Landroidx/compose/foundation/pager/Y;->j:F

    invoke-virtual {v0, v4, v1}, Landroidx/compose/foundation/pager/Y;->l(FLandroidx/compose/foundation/pager/J;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_b

    :cond_12
    :goto_8
    invoke-static {v2, v3, v6}, Landroidx/compose/runtime/snapshots/z;->f(Landroidx/compose/runtime/snapshots/j;Landroidx/compose/runtime/snapshots/j;Li4/c;)V

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/Y;->g()I

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/pager/c0;->a(Landroidx/compose/foundation/pager/A;I)J

    move-result-wide v2

    iput-wide v2, v0, Landroidx/compose/foundation/pager/Y;->g:J

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/Y;->g()I

    move-result v17

    iget-object v2, v1, Landroidx/compose/foundation/pager/J;->e:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v2, v3, :cond_13

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/J;->g()J

    move-result-wide v2

    shr-long/2addr v2, v8

    :goto_9
    long-to-int v2, v2

    move v12, v2

    goto :goto_a

    :cond_13
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/J;->g()J

    move-result-wide v2

    and-long/2addr v2, v9

    goto :goto_9

    :goto_a
    iget-object v11, v1, Landroidx/compose/foundation/pager/J;->o:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    iget v13, v1, Landroidx/compose/foundation/pager/J;->b:I

    iget v2, v1, Landroidx/compose/foundation/pager/J;->f:I

    neg-int v14, v2

    iget v15, v1, Landroidx/compose/foundation/pager/J;->d:I

    const/16 v16, 0x0

    invoke-interface/range {v11 .. v17}, Landroidx/compose/foundation/gestures/snapping/SnapPosition;->position(IIIIII)I

    move-result v1

    invoke-static {v1, v7, v12}, Lx2/e;->m(III)I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, v0, Landroidx/compose/foundation/pager/Y;->h:J

    return-void

    :goto_b
    invoke-static {v2, v3, v6}, Landroidx/compose/runtime/snapshots/z;->f(Landroidx/compose/runtime/snapshots/j;Landroidx/compose/runtime/snapshots/j;Li4/c;)V

    throw v0
.end method

.method public final d(I)I
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/Y;->g()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/Y;->g()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {p1, v1, p0}, Lx2/e;->m(III)I

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public final dispatchRawDelta(F)F
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/pager/Y;->k:Landroidx/compose/foundation/gestures/ScrollableState;

    invoke-interface {p0, p1}, Landroidx/compose/foundation/gestures/ScrollableState;->dispatchRawDelta(F)F

    move-result p0

    return p0
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/pager/Y;->d:LE2/t;

    iget-object p0, p0, LE2/t;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/x0;

    invoke-virtual {p0}, Landroidx/compose/runtime/x0;->j()I

    move-result p0

    return p0
.end method

.method public final f()Landroidx/compose/foundation/pager/A;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/pager/Y;->p:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/pager/A;

    return-object p0
.end method

.method public abstract g()I
.end method

.method public final getCanScrollBackward()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/pager/Y;->E:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getCanScrollForward()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/pager/Y;->D:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getLastScrolledBackward()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/pager/Y;->G:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getLastScrolledForward()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/pager/Y;->F:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final h()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/pager/Y;->p:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/pager/J;

    iget p0, p0, Landroidx/compose/foundation/pager/J;->b:I

    return p0
.end method

.method public final i()I
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/Y;->h()I

    move-result v0

    iget-object p0, p0, Landroidx/compose/foundation/pager/Y;->p:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/pager/J;

    iget p0, p0, Landroidx/compose/foundation/pager/J;->c:I

    add-int/2addr p0, v0

    return p0
.end method

.method public final isScrollInProgress()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/pager/Y;->k:Landroidx/compose/foundation/gestures/ScrollableState;

    invoke-interface {p0}, Landroidx/compose/foundation/gestures/ScrollableState;->isScrollInProgress()Z

    move-result p0

    return p0
.end method

.method public final j()J
    .locals 2

    iget-object p0, p0, Landroidx/compose/foundation/pager/Y;->c:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA/b;

    iget-wide v0, p0, LA/b;->a:J

    return-wide v0
.end method

.method public final k()Z
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/Y;->j()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/Y;->j()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    float-to-int p0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l(FLandroidx/compose/foundation/pager/J;)V
    .locals 7

    iget v0, p2, Landroidx/compose/foundation/pager/J;->i:I

    iget-object v1, p2, Landroidx/compose/foundation/pager/J;->a:Ljava/util/List;

    iget-boolean v2, p0, Landroidx/compose/foundation/pager/Y;->l:Z

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    const/4 v2, 0x0

    cmpl-float v2, p1, v2

    const/4 v3, 0x1

    if-lez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    invoke-static {v1}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/pager/l;

    iget v4, v4, Landroidx/compose/foundation/pager/l;->a:I

    add-int/2addr v4, v0

    add-int/2addr v4, v3

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/collections/p;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/pager/l;

    iget v4, v4, Landroidx/compose/foundation/pager/l;->a:I

    sub-int/2addr v4, v0

    sub-int/2addr v4, v3

    :goto_1
    if-ltz v4, :cond_6

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/Y;->g()I

    move-result v0

    if-ge v4, v0, :cond_6

    iget v0, p0, Landroidx/compose/foundation/pager/Y;->m:I

    if-eq v4, v0, :cond_4

    iget-boolean v0, p0, Landroidx/compose/foundation/pager/Y;->o:Z

    if-eq v0, v2, :cond_3

    iget-object v0, p0, Landroidx/compose/foundation/pager/Y;->n:Landroidx/compose/foundation/lazy/layout/Q;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/layout/Q;->cancel()V

    :cond_3
    iput-boolean v2, p0, Landroidx/compose/foundation/pager/Y;->o:Z

    iput v4, p0, Landroidx/compose/foundation/pager/Y;->m:I

    iget-object v0, p0, Landroidx/compose/foundation/pager/Y;->u:Landroidx/compose/foundation/lazy/layout/S;

    iget-wide v5, p0, Landroidx/compose/foundation/pager/Y;->z:J

    invoke-virtual {v0, v4, v5, v6}, Landroidx/compose/foundation/lazy/layout/S;->a(IJ)Landroidx/compose/foundation/lazy/layout/Q;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/pager/Y;->n:Landroidx/compose/foundation/lazy/layout/Q;

    :cond_4
    if-eqz v2, :cond_5

    invoke-static {v1}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/pager/l;

    iget v1, p2, Landroidx/compose/foundation/pager/J;->b:I

    iget v2, p2, Landroidx/compose/foundation/pager/J;->c:I

    add-int/2addr v1, v2

    iget v0, v0, Landroidx/compose/foundation/pager/l;->m:I

    add-int/2addr v0, v1

    iget p2, p2, Landroidx/compose/foundation/pager/J;->g:I

    sub-int/2addr v0, p2

    int-to-float p2, v0

    cmpg-float p1, p2, p1

    if-gez p1, :cond_6

    iget-object p0, p0, Landroidx/compose/foundation/pager/Y;->n:Landroidx/compose/foundation/lazy/layout/Q;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/Q;->a()V

    return-void

    :cond_5
    invoke-static {v1}, Lkotlin/collections/p;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/pager/l;

    iget p2, p2, Landroidx/compose/foundation/pager/J;->f:I

    iget v0, v0, Landroidx/compose/foundation/pager/l;->m:I

    sub-int/2addr p2, v0

    int-to-float p2, p2

    neg-float p1, p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_6

    iget-object p0, p0, Landroidx/compose/foundation/pager/Y;->n:Landroidx/compose/foundation/lazy/layout/Q;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/Q;->a()V

    :cond_6
    :goto_2
    return-void
.end method

.method public final n(IFZ)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/pager/Y;->d:LE2/t;

    iget-object v1, v0, LE2/t;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/x0;

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/x0;->k(I)V

    iget-object v1, v0, LE2/t;->f:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/layout/K;

    invoke-virtual {v1, p1}, Landroidx/compose/foundation/lazy/layout/K;->b(I)V

    iget-object p1, v0, LE2/t;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/runtime/w0;

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/w0;->k(F)V

    const/4 p1, 0x0

    iput-object p1, v0, LE2/t;->e:Ljava/lang/Object;

    if-eqz p3, :cond_1

    iget-object p0, p0, Landroidx/compose/foundation/pager/Y;->x:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/layout/g0;

    if-eqz p0, :cond_0

    check-cast p0, Landroidx/compose/ui/node/S;

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->l()V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, Landroidx/compose/foundation/pager/Y;->C:Landroidx/compose/runtime/r0;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-interface {p0, p1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final scroll(Landroidx/compose/foundation/N0;Li4/e;La4/d;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/pager/Y;->m(Landroidx/compose/foundation/pager/Y;Landroidx/compose/foundation/N0;Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
