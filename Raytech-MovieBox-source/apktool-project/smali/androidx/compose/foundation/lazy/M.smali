.class public final Landroidx/compose/foundation/lazy/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/gestures/ScrollableState;


# static fields
.field public static final w:Landroidx/compose/foundation/text/c1;


# instance fields
.field public final a:Landroidx/compose/foundation/lazy/a;

.field public b:Z

.field public c:Landroidx/compose/foundation/lazy/y;

.field public final d:Landroidx/compose/foundation/lazy/C;

.field public final e:Landroidx/compose/runtime/A0;

.field public final f:Landroidx/compose/foundation/interaction/m;

.field public g:F

.field public final h:Landroidx/compose/foundation/gestures/ScrollableState;

.field public final i:Z

.field public j:Landroidx/compose/ui/layout/g0;

.field public final k:Landroidx/compose/foundation/lazy/I;

.field public final l:Landroidx/compose/foundation/lazy/layout/e;

.field public final m:Landroidx/compose/foundation/lazy/layout/w;

.field public final n:Landroidx/compose/animation/core/g1;

.field public final o:Landroidx/compose/foundation/lazy/layout/S;

.field public final p:Landroidx/compose/animation/core/g1;

.field public final q:Landroidx/compose/foundation/lazy/layout/O;

.field public final r:Landroidx/compose/runtime/r0;

.field public final s:Landroidx/compose/runtime/A0;

.field public final t:Landroidx/compose/runtime/A0;

.field public final u:Landroidx/compose/runtime/r0;

.field public final v:Landroidx/compose/foundation/lazy/layout/W;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/foundation/lazy/E;->INSTANCE:Landroidx/compose/foundation/lazy/E;

    sget-object v1, Landroidx/compose/foundation/lazy/F;->INSTANCE:Landroidx/compose/foundation/lazy/F;

    invoke-static {v0, v1}, LF/c;->x(Li4/e;Li4/c;)Landroidx/compose/foundation/text/c1;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/lazy/M;->w:Landroidx/compose/foundation/text/c1;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    new-instance v0, Landroidx/compose/foundation/lazy/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Landroidx/compose/foundation/lazy/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/M;->a:Landroidx/compose/foundation/lazy/a;

    new-instance v0, Landroidx/compose/foundation/lazy/C;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Landroidx/compose/foundation/lazy/C;-><init>(III)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/M;->d:Landroidx/compose/foundation/lazy/C;

    sget-object p2, Landroidx/compose/foundation/lazy/P;->a:Landroidx/compose/foundation/lazy/y;

    sget-object v0, Landroidx/compose/runtime/h0;->o:Landroidx/compose/runtime/h0;

    new-instance v1, Landroidx/compose/runtime/A0;

    invoke-direct {v1, p2, v0}, Landroidx/compose/runtime/A0;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/k1;)V

    iput-object v1, p0, Landroidx/compose/foundation/lazy/M;->e:Landroidx/compose/runtime/A0;

    new-instance p2, Landroidx/compose/foundation/interaction/m;

    invoke-direct {p2}, Landroidx/compose/foundation/interaction/m;-><init>()V

    iput-object p2, p0, Landroidx/compose/foundation/lazy/M;->f:Landroidx/compose/foundation/interaction/m;

    new-instance p2, Landroidx/compose/foundation/lazy/L;

    invoke-direct {p2, p0}, Landroidx/compose/foundation/lazy/L;-><init>(Landroidx/compose/foundation/lazy/M;)V

    invoke-static {p2}, Landroidx/compose/foundation/gestures/ScrollableStateKt;->ScrollableState(Li4/c;)Landroidx/compose/foundation/gestures/ScrollableState;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/lazy/M;->h:Landroidx/compose/foundation/gestures/ScrollableState;

    const/4 p2, 0x1

    iput-boolean p2, p0, Landroidx/compose/foundation/lazy/M;->i:Z

    new-instance p2, Landroidx/compose/foundation/lazy/I;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Landroidx/compose/foundation/lazy/I;-><init>(Landroidx/compose/foundation/gestures/ScrollableState;I)V

    iput-object p2, p0, Landroidx/compose/foundation/lazy/M;->k:Landroidx/compose/foundation/lazy/I;

    new-instance p2, Landroidx/compose/foundation/lazy/layout/e;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/foundation/lazy/M;->l:Landroidx/compose/foundation/lazy/layout/e;

    new-instance p2, Landroidx/compose/foundation/lazy/layout/w;

    invoke-direct {p2}, Landroidx/compose/foundation/lazy/layout/w;-><init>()V

    iput-object p2, p0, Landroidx/compose/foundation/lazy/M;->m:Landroidx/compose/foundation/lazy/layout/w;

    new-instance p2, Landroidx/compose/animation/core/g1;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, Landroidx/compose/animation/core/g1;-><init>(I)V

    iput-object p2, p0, Landroidx/compose/foundation/lazy/M;->n:Landroidx/compose/animation/core/g1;

    new-instance p2, Landroidx/compose/foundation/lazy/layout/S;

    new-instance v0, Landroidx/compose/foundation/lazy/H;

    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/lazy/H;-><init>(Landroidx/compose/foundation/lazy/M;I)V

    invoke-direct {p2, v0}, Landroidx/compose/foundation/lazy/layout/S;-><init>(Li4/c;)V

    iput-object p2, p0, Landroidx/compose/foundation/lazy/M;->o:Landroidx/compose/foundation/lazy/layout/S;

    new-instance p1, Landroidx/compose/animation/core/g1;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Landroidx/compose/animation/core/g1;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/M;->p:Landroidx/compose/animation/core/g1;

    new-instance p1, Landroidx/compose/foundation/lazy/layout/O;

    invoke-direct {p1}, Landroidx/compose/foundation/lazy/layout/O;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/M;->q:Landroidx/compose/foundation/lazy/layout/O;

    invoke-static {}, Landroidx/compose/foundation/lazy/layout/l;->i()Landroidx/compose/runtime/r0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/lazy/M;->r:Landroidx/compose/runtime/r0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/lazy/M;->s:Landroidx/compose/runtime/A0;

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/lazy/M;->t:Landroidx/compose/runtime/A0;

    invoke-static {}, Landroidx/compose/foundation/lazy/layout/l;->i()Landroidx/compose/runtime/r0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/lazy/M;->u:Landroidx/compose/runtime/r0;

    new-instance p1, Landroidx/compose/foundation/lazy/layout/W;

    invoke-direct {p1}, Landroidx/compose/foundation/lazy/layout/W;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/M;->v:Landroidx/compose/foundation/lazy/layout/W;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/lazy/y;ZZ)V
    .locals 9

    if-nez p2, :cond_0

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/M;->b:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/M;->c:Landroidx/compose/foundation/lazy/y;

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eqz p2, :cond_1

    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/M;->b:Z

    :cond_1
    iget-object v1, p1, Landroidx/compose/foundation/lazy/y;->a:Landroidx/compose/foundation/lazy/z;

    iget-object v2, p1, Landroidx/compose/foundation/lazy/y;->k:Ljava/util/List;

    iget v3, p1, Landroidx/compose/foundation/lazy/y;->b:I

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget v5, v1, Landroidx/compose/foundation/lazy/z;->a:I

    goto :goto_0

    :cond_2
    move v5, v4

    :goto_0
    if-nez v5, :cond_4

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    move v5, v4

    goto :goto_2

    :cond_4
    :goto_1
    move v5, v0

    :goto_2
    iget-object v6, p0, Landroidx/compose/foundation/lazy/M;->t:Landroidx/compose/runtime/A0;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    iget-boolean v5, p1, Landroidx/compose/foundation/lazy/y;->c:Z

    iget-object v6, p0, Landroidx/compose/foundation/lazy/M;->s:Landroidx/compose/runtime/A0;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    iget v5, p0, Landroidx/compose/foundation/lazy/M;->g:F

    iget v6, p1, Landroidx/compose/foundation/lazy/y;->d:F

    sub-float/2addr v5, v6

    iput v5, p0, Landroidx/compose/foundation/lazy/M;->g:F

    iget-object v5, p0, Landroidx/compose/foundation/lazy/M;->e:Landroidx/compose/runtime/A0;

    invoke-virtual {v5, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    const-string v5, "scrollOffset should be non-negative"

    const/4 v6, 0x0

    iget-object v7, p0, Landroidx/compose/foundation/lazy/M;->d:Landroidx/compose/foundation/lazy/C;

    if-eqz p3, :cond_7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float p3, v3

    cmpl-float p3, p3, v6

    if-ltz p3, :cond_5

    goto :goto_3

    :cond_5
    move v0, v4

    :goto_3
    if-nez v0, :cond_6

    invoke-static {v5}, Lo/a;->c(Ljava/lang/String;)V

    :cond_6
    iget-object p3, v7, Landroidx/compose/foundation/lazy/C;->c:Landroidx/compose/runtime/x0;

    invoke-virtual {p3, v3}, Landroidx/compose/runtime/x0;->k(I)V

    goto :goto_7

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x0

    if-eqz v1, :cond_8

    iget-object v8, v1, Landroidx/compose/foundation/lazy/z;->j:Ljava/lang/Object;

    goto :goto_4

    :cond_8
    move-object v8, p3

    :goto_4
    iput-object v8, v7, Landroidx/compose/foundation/lazy/C;->e:Ljava/lang/Object;

    iget-boolean v8, v7, Landroidx/compose/foundation/lazy/C;->d:Z

    if-nez v8, :cond_9

    iget v8, p1, Landroidx/compose/foundation/lazy/y;->n:I

    if-lez v8, :cond_d

    :cond_9
    iput-boolean v0, v7, Landroidx/compose/foundation/lazy/C;->d:Z

    int-to-float v8, v3

    cmpl-float v6, v8, v6

    if-ltz v6, :cond_a

    move v6, v0

    goto :goto_5

    :cond_a
    move v6, v4

    :goto_5
    if-nez v6, :cond_b

    invoke-static {v5}, Lo/a;->c(Ljava/lang/String;)V

    :cond_b
    if-eqz v1, :cond_c

    iget v4, v1, Landroidx/compose/foundation/lazy/z;->a:I

    :cond_c
    invoke-virtual {v7, v4, v3}, Landroidx/compose/foundation/lazy/C;->a(II)V

    :cond_d
    iget-boolean v1, p0, Landroidx/compose/foundation/lazy/M;->i:Z

    if-eqz v1, :cond_10

    iget-object v1, p0, Landroidx/compose/foundation/lazy/M;->a:Landroidx/compose/foundation/lazy/a;

    iget v3, v1, Landroidx/compose/foundation/lazy/a;->a:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_10

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_10

    iget-boolean v3, v1, Landroidx/compose/foundation/lazy/a;->b:Z

    if-eqz v3, :cond_e

    invoke-static {v2}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/z;

    iget v2, v2, Landroidx/compose/foundation/lazy/z;->a:I

    add-int/2addr v2, v0

    goto :goto_6

    :cond_e
    invoke-static {v2}, Lkotlin/collections/p;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/z;

    iget v2, v2, Landroidx/compose/foundation/lazy/z;->a:I

    sub-int/2addr v2, v0

    :goto_6
    iget v0, v1, Landroidx/compose/foundation/lazy/a;->a:I

    if-eq v0, v2, :cond_10

    iput v4, v1, Landroidx/compose/foundation/lazy/a;->a:I

    iget-object v0, v1, Landroidx/compose/foundation/lazy/a;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/layout/Q;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/layout/Q;->cancel()V

    :cond_f
    iput-object p3, v1, Landroidx/compose/foundation/lazy/a;->c:Ljava/lang/Object;

    :cond_10
    :goto_7
    if-eqz p2, :cond_11

    iget p2, p1, Landroidx/compose/foundation/lazy/y;->f:F

    iget-object p3, p1, Landroidx/compose/foundation/lazy/y;->i:LT/c;

    iget-object p1, p1, Landroidx/compose/foundation/lazy/y;->h:Lkotlinx/coroutines/z;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/M;->v:Landroidx/compose/foundation/lazy/layout/W;

    invoke-virtual {p0, p2, p3, p1}, Landroidx/compose/foundation/lazy/layout/W;->a(FLT/c;Lkotlinx/coroutines/z;)V

    :cond_11
    return-void
.end method

.method public final b()Landroidx/compose/foundation/lazy/u;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/M;->e:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/u;

    return-object p0
.end method

.method public final c(FLandroidx/compose/foundation/lazy/u;)V
    .locals 9

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/M;->i:Z

    if-eqz v0, :cond_6

    check-cast p2, Landroidx/compose/foundation/lazy/y;

    iget-object v0, p2, Landroidx/compose/foundation/lazy/y;->k:Ljava/util/List;

    iget-object v1, p2, Landroidx/compose/foundation/lazy/y;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/4 v2, 0x1

    if-gez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v1}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/lazy/z;

    iget v3, v3, Landroidx/compose/foundation/lazy/z;->a:I

    add-int/2addr v3, v2

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lkotlin/collections/p;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/lazy/z;

    iget v3, v3, Landroidx/compose/foundation/lazy/z;->a:I

    sub-int/2addr v3, v2

    :goto_1
    if-ltz v3, :cond_6

    iget v2, p2, Landroidx/compose/foundation/lazy/y;->n:I

    if-ge v3, v2, :cond_6

    iget-object v2, p0, Landroidx/compose/foundation/lazy/M;->a:Landroidx/compose/foundation/lazy/a;

    iget v4, v2, Landroidx/compose/foundation/lazy/a;->a:I

    if-eq v3, v4, :cond_4

    iget-boolean v4, v2, Landroidx/compose/foundation/lazy/a;->b:Z

    if-eq v4, v0, :cond_2

    iget-object v4, v2, Landroidx/compose/foundation/lazy/a;->c:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/layout/Q;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Landroidx/compose/foundation/lazy/layout/Q;->cancel()V

    :cond_2
    iput-boolean v0, v2, Landroidx/compose/foundation/lazy/a;->b:Z

    iput v3, v2, Landroidx/compose/foundation/lazy/a;->a:I

    iget-object p0, p0, Landroidx/compose/foundation/lazy/M;->p:Landroidx/compose/animation/core/g1;

    iget-object p0, p0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/M;

    invoke-static {}, Landroidx/compose/runtime/snapshots/z;->c()Landroidx/compose/runtime/snapshots/j;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/j;->e()Li4/c;

    move-result-object v5

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    invoke-static {v4}, Landroidx/compose/runtime/snapshots/z;->d(Landroidx/compose/runtime/snapshots/j;)Landroidx/compose/runtime/snapshots/j;

    move-result-object v6

    :try_start_0
    iget-object v7, p0, Landroidx/compose/foundation/lazy/M;->e:Landroidx/compose/runtime/A0;

    invoke-virtual {v7}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/lazy/y;

    iget-wide v7, v7, Landroidx/compose/foundation/lazy/y;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v6, v5}, Landroidx/compose/runtime/snapshots/z;->f(Landroidx/compose/runtime/snapshots/j;Landroidx/compose/runtime/snapshots/j;Li4/c;)V

    iget-object p0, p0, Landroidx/compose/foundation/lazy/M;->o:Landroidx/compose/foundation/lazy/layout/S;

    invoke-virtual {p0, v3, v7, v8}, Landroidx/compose/foundation/lazy/layout/S;->a(IJ)Landroidx/compose/foundation/lazy/layout/Q;

    move-result-object p0

    iput-object p0, v2, Landroidx/compose/foundation/lazy/a;->c:Ljava/lang/Object;

    goto :goto_3

    :catchall_0
    move-exception p0

    invoke-static {v4, v6, v5}, Landroidx/compose/runtime/snapshots/z;->f(Landroidx/compose/runtime/snapshots/j;Landroidx/compose/runtime/snapshots/j;Li4/c;)V

    throw p0

    :cond_4
    :goto_3
    if-eqz v0, :cond_5

    invoke-static {v1}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/z;

    iget v0, p2, Landroidx/compose/foundation/lazy/y;->r:I

    iget v1, p0, Landroidx/compose/foundation/lazy/z;->m:I

    iget p0, p0, Landroidx/compose/foundation/lazy/z;->n:I

    add-int/2addr v1, p0

    add-int/2addr v1, v0

    iget p0, p2, Landroidx/compose/foundation/lazy/y;->m:I

    sub-int/2addr v1, p0

    int-to-float p0, v1

    neg-float p1, p1

    cmpg-float p0, p0, p1

    if-gez p0, :cond_6

    iget-object p0, v2, Landroidx/compose/foundation/lazy/a;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/layout/Q;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/Q;->a()V

    return-void

    :cond_5
    invoke-static {v1}, Lkotlin/collections/p;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/z;

    iget p2, p2, Landroidx/compose/foundation/lazy/y;->l:I

    iget p0, p0, Landroidx/compose/foundation/lazy/z;->m:I

    sub-int/2addr p2, p0

    int-to-float p0, p2

    cmpg-float p0, p0, p1

    if-gez p0, :cond_6

    iget-object p0, v2, Landroidx/compose/foundation/lazy/a;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/layout/Q;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/Q;->a()V

    :cond_6
    return-void
.end method

.method public final d(II)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/lazy/M;->d:Landroidx/compose/foundation/lazy/C;

    iget-object v1, v0, Landroidx/compose/foundation/lazy/C;->b:Landroidx/compose/runtime/x0;

    invoke-virtual {v1}, Landroidx/compose/runtime/x0;->j()I

    move-result v1

    const/4 v2, 0x0

    if-ne v1, p1, :cond_0

    iget-object v1, v0, Landroidx/compose/foundation/lazy/C;->c:Landroidx/compose/runtime/x0;

    invoke-virtual {v1}, Landroidx/compose/runtime/x0;->j()I

    move-result v1

    if-eq v1, p2, :cond_1

    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/lazy/M;->m:Landroidx/compose/foundation/lazy/layout/w;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/w;->d()V

    iput-object v2, v1, Landroidx/compose/foundation/lazy/layout/w;->b:Landroidx/compose/foundation/lazy/layout/t0;

    :cond_1
    invoke-virtual {v0, p1, p2}, Landroidx/compose/foundation/lazy/C;->a(II)V

    iput-object v2, v0, Landroidx/compose/foundation/lazy/C;->e:Ljava/lang/Object;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/M;->j:Landroidx/compose/ui/layout/g0;

    if-eqz p0, :cond_2

    check-cast p0, Landroidx/compose/ui/node/S;

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->l()V

    :cond_2
    return-void
.end method

.method public final dispatchRawDelta(F)F
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/M;->h:Landroidx/compose/foundation/gestures/ScrollableState;

    invoke-interface {p0, p1}, Landroidx/compose/foundation/gestures/ScrollableState;->dispatchRawDelta(F)F

    move-result p0

    return p0
.end method

.method public final getCanScrollBackward()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/M;->t:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getCanScrollForward()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/M;->s:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getLastScrolledBackward()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/M;->h:Landroidx/compose/foundation/gestures/ScrollableState;

    invoke-interface {p0}, Landroidx/compose/foundation/gestures/ScrollableState;->getLastScrolledBackward()Z

    move-result p0

    return p0
.end method

.method public final getLastScrolledForward()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/M;->h:Landroidx/compose/foundation/gestures/ScrollableState;

    invoke-interface {p0}, Landroidx/compose/foundation/gestures/ScrollableState;->getLastScrolledForward()Z

    move-result p0

    return p0
.end method

.method public final isScrollInProgress()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/M;->h:Landroidx/compose/foundation/gestures/ScrollableState;

    invoke-interface {p0}, Landroidx/compose/foundation/gestures/ScrollableState;->isScrollInProgress()Z

    move-result p0

    return p0
.end method

.method public final scroll(Landroidx/compose/foundation/N0;Li4/e;La4/d;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Landroidx/compose/foundation/lazy/J;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/compose/foundation/lazy/J;

    iget v1, v0, Landroidx/compose/foundation/lazy/J;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/lazy/J;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/lazy/J;

    invoke-direct {v0, p0, p3}, Landroidx/compose/foundation/lazy/J;-><init>(Landroidx/compose/foundation/lazy/M;La4/d;)V

    :goto_0
    iget-object p3, v0, Landroidx/compose/foundation/lazy/J;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/lazy/J;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Landroidx/compose/foundation/lazy/J;->L$2:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Li4/e;

    iget-object p0, v0, Landroidx/compose/foundation/lazy/J;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Landroidx/compose/foundation/N0;

    iget-object p0, v0, Landroidx/compose/foundation/lazy/J;->L$0:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/M;

    invoke-static {p3}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, LX3/p;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Landroidx/compose/foundation/lazy/J;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/compose/foundation/lazy/J;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Landroidx/compose/foundation/lazy/J;->L$2:Ljava/lang/Object;

    iput v4, v0, Landroidx/compose/foundation/lazy/J;->label:I

    iget-object p3, p0, Landroidx/compose/foundation/lazy/M;->l:Landroidx/compose/foundation/lazy/layout/e;

    invoke-virtual {p3, v0}, Landroidx/compose/foundation/lazy/layout/e;->c(Lb4/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/M;->h:Landroidx/compose/foundation/gestures/ScrollableState;

    const/4 p3, 0x0

    iput-object p3, v0, Landroidx/compose/foundation/lazy/J;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Landroidx/compose/foundation/lazy/J;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Landroidx/compose/foundation/lazy/J;->L$2:Ljava/lang/Object;

    iput v3, v0, Landroidx/compose/foundation/lazy/J;->label:I

    invoke-interface {p0, p1, p2, v0}, Landroidx/compose/foundation/gestures/ScrollableState;->scroll(Landroidx/compose/foundation/N0;Li4/e;La4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method
