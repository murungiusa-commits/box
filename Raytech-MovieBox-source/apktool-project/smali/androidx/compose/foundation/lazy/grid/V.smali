.class public final Landroidx/compose/foundation/lazy/grid/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/gestures/ScrollableState;


# static fields
.field public static final w:Landroidx/compose/foundation/text/c1;


# instance fields
.field public final a:Landroidx/compose/foundation/lazy/a;

.field public b:Z

.field public c:Landroidx/compose/foundation/lazy/grid/A;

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

.field public final s:Landroidx/compose/runtime/r0;

.field public final t:Landroidx/compose/runtime/A0;

.field public final u:Landroidx/compose/runtime/A0;

.field public final v:Landroidx/compose/foundation/lazy/layout/W;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/foundation/lazy/grid/O;->INSTANCE:Landroidx/compose/foundation/lazy/grid/O;

    sget-object v1, Landroidx/compose/foundation/lazy/grid/P;->INSTANCE:Landroidx/compose/foundation/lazy/grid/P;

    invoke-static {v0, v1}, LF/c;->x(Li4/e;Li4/c;)Landroidx/compose/foundation/text/c1;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/lazy/grid/V;->w:Landroidx/compose/foundation/text/c1;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    new-instance v0, Landroidx/compose/foundation/lazy/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Landroidx/compose/foundation/lazy/a;->a:I

    new-instance v1, Landroidx/compose/runtime/collection/e;

    const/16 v2, 0x10

    new-array v2, v2, [Landroidx/compose/foundation/lazy/layout/Q;

    invoke-direct {v1, v2}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    iput-object v1, v0, Landroidx/compose/foundation/lazy/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/V;->a:Landroidx/compose/foundation/lazy/a;

    new-instance v0, Landroidx/compose/foundation/lazy/C;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Landroidx/compose/foundation/lazy/C;-><init>(III)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/grid/V;->d:Landroidx/compose/foundation/lazy/C;

    sget-object p2, Landroidx/compose/foundation/lazy/grid/Y;->a:Landroidx/compose/foundation/lazy/grid/A;

    sget-object v0, Landroidx/compose/runtime/h0;->o:Landroidx/compose/runtime/h0;

    new-instance v1, Landroidx/compose/runtime/A0;

    invoke-direct {v1, p2, v0}, Landroidx/compose/runtime/A0;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/k1;)V

    iput-object v1, p0, Landroidx/compose/foundation/lazy/grid/V;->e:Landroidx/compose/runtime/A0;

    new-instance p2, Landroidx/compose/foundation/interaction/m;

    invoke-direct {p2}, Landroidx/compose/foundation/interaction/m;-><init>()V

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/V;->f:Landroidx/compose/foundation/interaction/m;

    new-instance p2, Landroidx/compose/foundation/lazy/grid/U;

    invoke-direct {p2, p0}, Landroidx/compose/foundation/lazy/grid/U;-><init>(Landroidx/compose/foundation/lazy/grid/V;)V

    invoke-static {p2}, Landroidx/compose/foundation/gestures/ScrollableStateKt;->ScrollableState(Li4/c;)Landroidx/compose/foundation/gestures/ScrollableState;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/V;->h:Landroidx/compose/foundation/gestures/ScrollableState;

    const/4 p2, 0x1

    iput-boolean p2, p0, Landroidx/compose/foundation/lazy/grid/V;->i:Z

    new-instance p2, Landroidx/compose/foundation/lazy/I;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Landroidx/compose/foundation/lazy/I;-><init>(Landroidx/compose/foundation/gestures/ScrollableState;I)V

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/V;->k:Landroidx/compose/foundation/lazy/I;

    new-instance p2, Landroidx/compose/foundation/lazy/layout/e;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/V;->l:Landroidx/compose/foundation/lazy/layout/e;

    new-instance p2, Landroidx/compose/foundation/lazy/layout/w;

    invoke-direct {p2}, Landroidx/compose/foundation/lazy/layout/w;-><init>()V

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/V;->m:Landroidx/compose/foundation/lazy/layout/w;

    new-instance p2, Landroidx/compose/animation/core/g1;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, Landroidx/compose/animation/core/g1;-><init>(I)V

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/V;->n:Landroidx/compose/animation/core/g1;

    new-instance p2, Landroidx/compose/foundation/lazy/layout/S;

    new-instance v0, Landroidx/compose/foundation/lazy/grid/Q;

    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/lazy/grid/Q;-><init>(Landroidx/compose/foundation/lazy/grid/V;I)V

    invoke-direct {p2, v0}, Landroidx/compose/foundation/lazy/layout/S;-><init>(Li4/c;)V

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/V;->o:Landroidx/compose/foundation/lazy/layout/S;

    new-instance p1, Landroidx/compose/animation/core/g1;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Landroidx/compose/animation/core/g1;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/V;->p:Landroidx/compose/animation/core/g1;

    new-instance p1, Landroidx/compose/foundation/lazy/layout/O;

    invoke-direct {p1}, Landroidx/compose/foundation/lazy/layout/O;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/V;->q:Landroidx/compose/foundation/lazy/layout/O;

    invoke-static {}, Landroidx/compose/foundation/lazy/layout/l;->i()Landroidx/compose/runtime/r0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/V;->r:Landroidx/compose/runtime/r0;

    invoke-static {}, Landroidx/compose/foundation/lazy/layout/l;->i()Landroidx/compose/runtime/r0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/V;->s:Landroidx/compose/runtime/r0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/V;->t:Landroidx/compose/runtime/A0;

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/V;->u:Landroidx/compose/runtime/A0;

    new-instance p1, Landroidx/compose/foundation/lazy/layout/W;

    invoke-direct {p1}, Landroidx/compose/foundation/lazy/layout/W;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/V;->v:Landroidx/compose/foundation/lazy/layout/W;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/lazy/grid/A;ZZ)V
    .locals 10

    if-nez p2, :cond_0

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/grid/V;->b:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/V;->c:Landroidx/compose/foundation/lazy/grid/A;

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eqz p2, :cond_1

    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/grid/V;->b:Z

    :cond_1
    iget v1, p0, Landroidx/compose/foundation/lazy/grid/V;->g:F

    iget v2, p1, Landroidx/compose/foundation/lazy/grid/A;->d:F

    iget-object v3, p1, Landroidx/compose/foundation/lazy/grid/A;->q:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v4, p1, Landroidx/compose/foundation/lazy/grid/A;->l:Ljava/util/List;

    iget v5, p1, Landroidx/compose/foundation/lazy/grid/A;->b:I

    iget-object v6, p1, Landroidx/compose/foundation/lazy/grid/A;->a:Landroidx/compose/foundation/lazy/grid/D;

    sub-float/2addr v1, v2

    iput v1, p0, Landroidx/compose/foundation/lazy/grid/V;->g:F

    iget-object v1, p0, Landroidx/compose/foundation/lazy/grid/V;->e:Landroidx/compose/runtime/A0;

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz v6, :cond_2

    iget v2, v6, Landroidx/compose/foundation/lazy/grid/D;->a:I

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    if-nez v2, :cond_4

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    move v2, v1

    goto :goto_2

    :cond_4
    :goto_1
    move v2, v0

    :goto_2
    iget-object v7, p0, Landroidx/compose/foundation/lazy/grid/V;->u:Landroidx/compose/runtime/A0;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    iget-boolean v2, p1, Landroidx/compose/foundation/lazy/grid/A;->c:Z

    iget-object v7, p0, Landroidx/compose/foundation/lazy/grid/V;->t:Landroidx/compose/runtime/A0;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iget-object v7, p0, Landroidx/compose/foundation/lazy/grid/V;->d:Landroidx/compose/foundation/lazy/C;

    if-eqz p3, :cond_7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float p3, v5

    cmpl-float p3, p3, v2

    if-ltz p3, :cond_5

    goto :goto_3

    :cond_5
    move v0, v1

    :goto_3
    if-nez v0, :cond_6

    const-string p3, "scrollOffset should be non-negative"

    invoke-static {p3}, Lo/a;->c(Ljava/lang/String;)V

    :cond_6
    iget-object p3, v7, Landroidx/compose/foundation/lazy/C;->c:Landroidx/compose/runtime/x0;

    invoke-virtual {p3, v5}, Landroidx/compose/runtime/x0;->k(I)V

    goto/16 :goto_d

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x0

    if-eqz v6, :cond_9

    iget-object v8, v6, Landroidx/compose/foundation/lazy/grid/D;->b:[Landroidx/compose/foundation/lazy/grid/B;

    array-length v9, v8

    if-nez v9, :cond_8

    move-object v8, p3

    goto :goto_4

    :cond_8
    aget-object v8, v8, v1

    :goto_4
    if-eqz v8, :cond_9

    iget-object v8, v8, Landroidx/compose/foundation/lazy/grid/B;->b:Ljava/lang/Object;

    goto :goto_5

    :cond_9
    move-object v8, p3

    :goto_5
    iput-object v8, v7, Landroidx/compose/foundation/lazy/C;->e:Ljava/lang/Object;

    iget-boolean v8, v7, Landroidx/compose/foundation/lazy/C;->d:Z

    if-nez v8, :cond_a

    iget v8, p1, Landroidx/compose/foundation/lazy/grid/A;->o:I

    if-lez v8, :cond_f

    :cond_a
    iput-boolean v0, v7, Landroidx/compose/foundation/lazy/C;->d:Z

    int-to-float v8, v5

    cmpl-float v2, v8, v2

    if-ltz v2, :cond_b

    move v2, v0

    goto :goto_6

    :cond_b
    move v2, v1

    :goto_6
    if-nez v2, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "scrollOffset should be non-negative ("

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v8, 0x29

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lo/a;->c(Ljava/lang/String;)V

    :cond_c
    if-eqz v6, :cond_e

    iget-object v2, v6, Landroidx/compose/foundation/lazy/grid/D;->b:[Landroidx/compose/foundation/lazy/grid/B;

    array-length v6, v2

    if-nez v6, :cond_d

    goto :goto_7

    :cond_d
    aget-object p3, v2, v1

    :goto_7
    if-eqz p3, :cond_e

    iget p3, p3, Landroidx/compose/foundation/lazy/grid/B;->a:I

    goto :goto_8

    :cond_e
    move p3, v1

    :goto_8
    invoke-virtual {v7, p3, v5}, Landroidx/compose/foundation/lazy/C;->a(II)V

    :cond_f
    iget-boolean p3, p0, Landroidx/compose/foundation/lazy/grid/V;->i:Z

    if-eqz p3, :cond_14

    iget-object p3, p0, Landroidx/compose/foundation/lazy/grid/V;->a:Landroidx/compose/foundation/lazy/a;

    iget-object v2, p3, Landroidx/compose/foundation/lazy/a;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/collection/e;

    iget v5, p3, Landroidx/compose/foundation/lazy/a;->a:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_14

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_14

    iget-boolean v5, p3, Landroidx/compose/foundation/lazy/a;->b:Z

    if-eqz v5, :cond_11

    invoke-static {v4}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/grid/k;

    sget-object v5, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    check-cast v4, Landroidx/compose/foundation/lazy/grid/B;

    if-ne v3, v5, :cond_10

    iget v3, v4, Landroidx/compose/foundation/lazy/grid/B;->r:I

    goto :goto_9

    :cond_10
    iget v3, v4, Landroidx/compose/foundation/lazy/grid/B;->s:I

    :goto_9
    add-int/2addr v3, v0

    goto :goto_b

    :cond_11
    invoke-static {v4}, Lkotlin/collections/p;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/grid/k;

    sget-object v5, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    check-cast v4, Landroidx/compose/foundation/lazy/grid/B;

    if-ne v3, v5, :cond_12

    iget v3, v4, Landroidx/compose/foundation/lazy/grid/B;->r:I

    goto :goto_a

    :cond_12
    iget v3, v4, Landroidx/compose/foundation/lazy/grid/B;->s:I

    :goto_a
    sub-int/2addr v3, v0

    :goto_b
    iget v0, p3, Landroidx/compose/foundation/lazy/a;->a:I

    if-eq v0, v3, :cond_14

    iput v6, p3, Landroidx/compose/foundation/lazy/a;->a:I

    iget-object p3, v2, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget v0, v2, Landroidx/compose/runtime/collection/e;->o:I

    :goto_c
    if-ge v1, v0, :cond_13

    aget-object v3, p3, v1

    check-cast v3, Landroidx/compose/foundation/lazy/layout/Q;

    invoke-interface {v3}, Landroidx/compose/foundation/lazy/layout/Q;->cancel()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_13
    invoke-virtual {v2}, Landroidx/compose/runtime/collection/e;->h()V

    :cond_14
    :goto_d
    if-eqz p2, :cond_15

    iget p2, p1, Landroidx/compose/foundation/lazy/grid/A;->f:F

    iget-object p3, p1, Landroidx/compose/foundation/lazy/grid/A;->i:LT/c;

    iget-object p1, p1, Landroidx/compose/foundation/lazy/grid/A;->h:Lkotlinx/coroutines/z;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/V;->v:Landroidx/compose/foundation/lazy/layout/W;

    invoke-virtual {p0, p2, p3, p1}, Landroidx/compose/foundation/lazy/layout/W;->a(FLT/c;Lkotlinx/coroutines/z;)V

    :cond_15
    return-void
.end method

.method public final b()Landroidx/compose/foundation/lazy/grid/w;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/V;->e:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/grid/w;

    return-object p0
.end method

.method public final c(FLandroidx/compose/foundation/lazy/grid/w;)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-boolean v2, v0, Landroidx/compose/foundation/lazy/grid/V;->i:Z

    if-eqz v2, :cond_a

    iget-object v2, v0, Landroidx/compose/foundation/lazy/grid/V;->a:Landroidx/compose/foundation/lazy/a;

    iget-object v3, v2, Landroidx/compose/foundation/lazy/a;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/collection/e;

    move-object/from16 v4, p2

    check-cast v4, Landroidx/compose/foundation/lazy/grid/A;

    iget-object v5, v4, Landroidx/compose/foundation/lazy/grid/A;->l:Ljava/util/List;

    iget-object v6, v4, Landroidx/compose/foundation/lazy/grid/A;->q:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v7, v4, Landroidx/compose/foundation/lazy/grid/A;->l:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_a

    const/4 v5, 0x0

    cmpg-float v5, v1, v5

    const/4 v9, 0x1

    if-gez v5, :cond_0

    move v5, v9

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_2

    invoke-static {v7}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/foundation/lazy/grid/k;

    sget-object v11, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v6, v11, :cond_1

    check-cast v10, Landroidx/compose/foundation/lazy/grid/B;

    iget v10, v10, Landroidx/compose/foundation/lazy/grid/B;->r:I

    goto :goto_1

    :cond_1
    check-cast v10, Landroidx/compose/foundation/lazy/grid/B;

    iget v10, v10, Landroidx/compose/foundation/lazy/grid/B;->s:I

    :goto_1
    add-int/2addr v10, v9

    invoke-static {v7}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/foundation/lazy/grid/k;

    check-cast v11, Landroidx/compose/foundation/lazy/grid/B;

    iget v11, v11, Landroidx/compose/foundation/lazy/grid/B;->a:I

    add-int/2addr v11, v9

    goto :goto_3

    :cond_2
    invoke-static {v7}, Lkotlin/collections/p;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/foundation/lazy/grid/k;

    sget-object v11, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v6, v11, :cond_3

    check-cast v10, Landroidx/compose/foundation/lazy/grid/B;

    iget v10, v10, Landroidx/compose/foundation/lazy/grid/B;->r:I

    goto :goto_2

    :cond_3
    check-cast v10, Landroidx/compose/foundation/lazy/grid/B;

    iget v10, v10, Landroidx/compose/foundation/lazy/grid/B;->s:I

    :goto_2
    add-int/lit8 v10, v10, -0x1

    invoke-static {v7}, Lkotlin/collections/p;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/foundation/lazy/grid/k;

    check-cast v11, Landroidx/compose/foundation/lazy/grid/B;

    iget v11, v11, Landroidx/compose/foundation/lazy/grid/B;->a:I

    sub-int/2addr v11, v9

    :goto_3
    if-ltz v11, :cond_a

    iget v9, v4, Landroidx/compose/foundation/lazy/grid/A;->o:I

    if-ge v11, v9, :cond_a

    iget v9, v2, Landroidx/compose/foundation/lazy/a;->a:I

    if-eq v10, v9, :cond_8

    if-ltz v10, :cond_8

    iget-boolean v9, v2, Landroidx/compose/foundation/lazy/a;->b:Z

    if-eq v9, v5, :cond_4

    iget-object v9, v3, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget v11, v3, Landroidx/compose/runtime/collection/e;->o:I

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v11, :cond_4

    aget-object v13, v9, v12

    check-cast v13, Landroidx/compose/foundation/lazy/layout/Q;

    invoke-interface {v13}, Landroidx/compose/foundation/lazy/layout/Q;->cancel()V

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_4
    iput-boolean v5, v2, Landroidx/compose/foundation/lazy/a;->b:Z

    iput v10, v2, Landroidx/compose/foundation/lazy/a;->a:I

    invoke-virtual {v3}, Landroidx/compose/runtime/collection/e;->h()V

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/V;->p:Landroidx/compose/animation/core/g1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/V;

    invoke-static {}, Landroidx/compose/runtime/snapshots/z;->c()Landroidx/compose/runtime/snapshots/j;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/j;->e()Li4/c;

    move-result-object v11

    goto :goto_5

    :cond_5
    const/4 v11, 0x0

    :goto_5
    invoke-static {v9}, Landroidx/compose/runtime/snapshots/z;->d(Landroidx/compose/runtime/snapshots/j;)Landroidx/compose/runtime/snapshots/j;

    move-result-object v12

    :try_start_0
    iget-boolean v13, v0, Landroidx/compose/foundation/lazy/grid/V;->b:Z

    if-eqz v13, :cond_6

    iget-object v13, v0, Landroidx/compose/foundation/lazy/grid/V;->c:Landroidx/compose/foundation/lazy/grid/A;

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_6
    iget-object v13, v0, Landroidx/compose/foundation/lazy/grid/V;->e:Landroidx/compose/runtime/A0;

    invoke-virtual {v13}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/foundation/lazy/grid/A;

    :goto_6
    if-eqz v13, :cond_7

    iget-object v13, v13, Landroidx/compose/foundation/lazy/grid/A;->k:Li4/c;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v13, v10}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_7
    if-ge v14, v13, :cond_7

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX3/l;

    iget-object v8, v0, Landroidx/compose/foundation/lazy/grid/V;->o:Landroidx/compose/foundation/lazy/layout/S;

    invoke-virtual {v15}, LX3/l;->getFirst()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    move-object/from16 p0, v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v15}, LX3/l;->getSecond()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LT/a;

    move/from16 v16, v13

    move/from16 v17, v14

    iget-wide v13, v15, LT/a;->a:J

    invoke-virtual {v8, v0, v13, v14}, Landroidx/compose/foundation/lazy/layout/S;->a(IJ)Landroidx/compose/foundation/lazy/layout/Q;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v14, v17, 0x1

    move-object/from16 v0, p0

    move/from16 v13, v16

    goto :goto_7

    :cond_7
    invoke-static {v9, v12, v11}, Landroidx/compose/runtime/snapshots/z;->f(Landroidx/compose/runtime/snapshots/j;Landroidx/compose/runtime/snapshots/j;Li4/c;)V

    iget v0, v3, Landroidx/compose/runtime/collection/e;->o:I

    invoke-virtual {v3, v0, v2}, Landroidx/compose/runtime/collection/e;->e(ILjava/util/List;)V

    goto :goto_9

    :goto_8
    invoke-static {v9, v12, v11}, Landroidx/compose/runtime/snapshots/z;->f(Landroidx/compose/runtime/snapshots/j;Landroidx/compose/runtime/snapshots/j;Li4/c;)V

    throw v0

    :cond_8
    :goto_9
    if-eqz v5, :cond_9

    invoke-static {v7}, Lkotlin/collections/p;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/grid/k;

    invoke-static {v0, v6}, Landroidx/compose/foundation/gestures/snapping/LazyGridSnapLayoutInfoProviderKt;->sizeOnMainAxis(Landroidx/compose/foundation/lazy/grid/k;Landroidx/compose/foundation/gestures/Orientation;)I

    move-result v2

    iget v5, v4, Landroidx/compose/foundation/lazy/grid/A;->s:I

    invoke-static {v0, v6}, Landroidx/compose/foundation/gestures/snapping/LazyGridSnapLayoutInfoProviderKt;->offsetOnMainAxis(Landroidx/compose/foundation/lazy/grid/k;Landroidx/compose/foundation/gestures/Orientation;)I

    move-result v0

    add-int/2addr v0, v2

    add-int/2addr v0, v5

    iget v2, v4, Landroidx/compose/foundation/lazy/grid/A;->n:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    neg-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_a

    iget-object v0, v3, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget v1, v3, Landroidx/compose/runtime/collection/e;->o:I

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v1, :cond_a

    aget-object v2, v0, v8

    check-cast v2, Landroidx/compose/foundation/lazy/layout/Q;

    invoke-interface {v2}, Landroidx/compose/foundation/lazy/layout/Q;->a()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_9
    invoke-static {v7}, Lkotlin/collections/p;->l0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/grid/k;

    iget v2, v4, Landroidx/compose/foundation/lazy/grid/A;->m:I

    invoke-static {v0, v6}, Landroidx/compose/foundation/gestures/snapping/LazyGridSnapLayoutInfoProviderKt;->offsetOnMainAxis(Landroidx/compose/foundation/lazy/grid/k;Landroidx/compose/foundation/gestures/Orientation;)I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v0, v2

    cmpg-float v0, v0, v1

    if-gez v0, :cond_a

    iget-object v0, v3, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget v1, v3, Landroidx/compose/runtime/collection/e;->o:I

    const/4 v8, 0x0

    :goto_b
    if-ge v8, v1, :cond_a

    aget-object v2, v0, v8

    check-cast v2, Landroidx/compose/foundation/lazy/layout/Q;

    invoke-interface {v2}, Landroidx/compose/foundation/lazy/layout/Q;->a()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_a
    return-void
.end method

.method public final dispatchRawDelta(F)F
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/V;->h:Landroidx/compose/foundation/gestures/ScrollableState;

    invoke-interface {p0, p1}, Landroidx/compose/foundation/gestures/ScrollableState;->dispatchRawDelta(F)F

    move-result p0

    return p0
.end method

.method public final getCanScrollBackward()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/V;->u:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getCanScrollForward()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/V;->t:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getLastScrolledBackward()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/V;->h:Landroidx/compose/foundation/gestures/ScrollableState;

    invoke-interface {p0}, Landroidx/compose/foundation/gestures/ScrollableState;->getLastScrolledBackward()Z

    move-result p0

    return p0
.end method

.method public final getLastScrolledForward()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/V;->h:Landroidx/compose/foundation/gestures/ScrollableState;

    invoke-interface {p0}, Landroidx/compose/foundation/gestures/ScrollableState;->getLastScrolledForward()Z

    move-result p0

    return p0
.end method

.method public final isScrollInProgress()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/V;->h:Landroidx/compose/foundation/gestures/ScrollableState;

    invoke-interface {p0}, Landroidx/compose/foundation/gestures/ScrollableState;->isScrollInProgress()Z

    move-result p0

    return p0
.end method

.method public final scroll(Landroidx/compose/foundation/N0;Li4/e;La4/d;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Landroidx/compose/foundation/lazy/grid/S;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/compose/foundation/lazy/grid/S;

    iget v1, v0, Landroidx/compose/foundation/lazy/grid/S;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/lazy/grid/S;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/lazy/grid/S;

    invoke-direct {v0, p0, p3}, Landroidx/compose/foundation/lazy/grid/S;-><init>(Landroidx/compose/foundation/lazy/grid/V;La4/d;)V

    :goto_0
    iget-object p3, v0, Landroidx/compose/foundation/lazy/grid/S;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/lazy/grid/S;->label:I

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
    iget-object p0, v0, Landroidx/compose/foundation/lazy/grid/S;->L$2:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Li4/e;

    iget-object p0, v0, Landroidx/compose/foundation/lazy/grid/S;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Landroidx/compose/foundation/N0;

    iget-object p0, v0, Landroidx/compose/foundation/lazy/grid/S;->L$0:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/grid/V;

    invoke-static {p3}, LX3/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, LX3/p;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Landroidx/compose/foundation/lazy/grid/S;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/compose/foundation/lazy/grid/S;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Landroidx/compose/foundation/lazy/grid/S;->L$2:Ljava/lang/Object;

    iput v4, v0, Landroidx/compose/foundation/lazy/grid/S;->label:I

    iget-object p3, p0, Landroidx/compose/foundation/lazy/grid/V;->l:Landroidx/compose/foundation/lazy/layout/e;

    invoke-virtual {p3, v0}, Landroidx/compose/foundation/lazy/layout/e;->c(Lb4/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/V;->h:Landroidx/compose/foundation/gestures/ScrollableState;

    const/4 p3, 0x0

    iput-object p3, v0, Landroidx/compose/foundation/lazy/grid/S;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Landroidx/compose/foundation/lazy/grid/S;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Landroidx/compose/foundation/lazy/grid/S;->L$2:Ljava/lang/Object;

    iput v3, v0, Landroidx/compose/foundation/lazy/grid/S;->label:I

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
