.class public abstract Landroidx/compose/foundation/l;
.super Landroidx/compose/ui/node/u;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/i1;
.implements LF/d;
.implements Landroidx/compose/ui/node/k1;
.implements Landroidx/compose/ui/node/o1;


# static fields
.field public static final C:Landroidx/compose/foundation/T0;


# instance fields
.field public A:Z

.field public final B:Landroidx/compose/foundation/T0;

.field public c:Landroidx/compose/foundation/interaction/l;

.field public n:Landroidx/compose/foundation/G0;

.field public o:Ljava/lang/String;

.field public p:Landroidx/compose/ui/semantics/g;

.field public q:Z

.field public r:Li4/a;

.field public final s:Landroidx/compose/foundation/l0;

.field public t:Landroidx/compose/ui/input/pointer/N;

.field public u:Landroidx/compose/ui/node/t;

.field public v:Landroidx/compose/foundation/interaction/o;

.field public w:Landroidx/compose/foundation/interaction/h;

.field public final x:Landroidx/collection/G;

.field public y:J

.field public z:Landroidx/compose/foundation/interaction/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/T0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/foundation/l;->C:Landroidx/compose/foundation/T0;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/G0;ZLjava/lang/String;Landroidx/compose/ui/semantics/g;Li4/a;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/node/u;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/l;->c:Landroidx/compose/foundation/interaction/l;

    iput-object p2, p0, Landroidx/compose/foundation/l;->n:Landroidx/compose/foundation/G0;

    iput-object p4, p0, Landroidx/compose/foundation/l;->o:Ljava/lang/String;

    iput-object p5, p0, Landroidx/compose/foundation/l;->p:Landroidx/compose/ui/semantics/g;

    iput-boolean p3, p0, Landroidx/compose/foundation/l;->q:Z

    iput-object p6, p0, Landroidx/compose/foundation/l;->r:Li4/a;

    new-instance p2, Landroidx/compose/foundation/l0;

    new-instance p3, Landroidx/compose/foundation/d;

    invoke-direct {p3, p0}, Landroidx/compose/foundation/d;-><init>(Ljava/lang/Object;)V

    const/4 p4, 0x0

    invoke-direct {p2, p1, p4, p3}, Landroidx/compose/foundation/l0;-><init>(Landroidx/compose/foundation/interaction/l;ILandroidx/compose/foundation/d;)V

    iput-object p2, p0, Landroidx/compose/foundation/l;->s:Landroidx/compose/foundation/l0;

    sget p1, Landroidx/collection/t;->a:I

    new-instance p1, Landroidx/collection/G;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Landroidx/collection/G;-><init>(I)V

    iput-object p1, p0, Landroidx/compose/foundation/l;->x:Landroidx/collection/G;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Landroidx/compose/foundation/l;->y:J

    iget-object p1, p0, Landroidx/compose/foundation/l;->c:Landroidx/compose/foundation/interaction/l;

    iput-object p1, p0, Landroidx/compose/foundation/l;->z:Landroidx/compose/foundation/interaction/l;

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/compose/foundation/l;->n:Landroidx/compose/foundation/G0;

    if-eqz p1, :cond_0

    const/4 p4, 0x1

    :cond_0
    iput-boolean p4, p0, Landroidx/compose/foundation/l;->A:Z

    sget-object p1, Landroidx/compose/foundation/l;->C:Landroidx/compose/foundation/T0;

    iput-object p1, p0, Landroidx/compose/foundation/l;->B:Landroidx/compose/foundation/T0;

    return-void
.end method


# virtual methods
.method public I(Landroidx/compose/ui/semantics/P;)V
    .locals 0

    return-void
.end method

.method public abstract K(Landroidx/compose/ui/input/pointer/A;La4/d;)Ljava/lang/Object;
.end method

.method public final O()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/l;->c:Landroidx/compose/foundation/interaction/l;

    iget-object v2, v0, Landroidx/compose/foundation/l;->x:Landroidx/collection/G;

    if-eqz v1, :cond_5

    iget-object v3, v0, Landroidx/compose/foundation/l;->v:Landroidx/compose/foundation/interaction/o;

    if-eqz v3, :cond_0

    new-instance v4, Landroidx/compose/foundation/interaction/n;

    invoke-direct {v4, v3}, Landroidx/compose/foundation/interaction/n;-><init>(Landroidx/compose/foundation/interaction/o;)V

    move-object v3, v1

    check-cast v3, Landroidx/compose/foundation/interaction/m;

    invoke-virtual {v3, v4}, Landroidx/compose/foundation/interaction/m;->b(Landroidx/compose/foundation/interaction/j;)Z

    :cond_0
    iget-object v3, v0, Landroidx/compose/foundation/l;->w:Landroidx/compose/foundation/interaction/h;

    if-eqz v3, :cond_1

    new-instance v4, Landroidx/compose/foundation/interaction/i;

    invoke-direct {v4, v3}, Landroidx/compose/foundation/interaction/i;-><init>(Landroidx/compose/foundation/interaction/h;)V

    move-object v3, v1

    check-cast v3, Landroidx/compose/foundation/interaction/m;

    invoke-virtual {v3, v4}, Landroidx/compose/foundation/interaction/m;->b(Landroidx/compose/foundation/interaction/j;)Z

    :cond_1
    iget-object v3, v2, Landroidx/collection/G;->c:[Ljava/lang/Object;

    iget-object v4, v2, Landroidx/collection/G;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    aget-wide v8, v4, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_4

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_1
    if-ge v12, v10, :cond_3

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_2

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v3, v13

    check-cast v13, Landroidx/compose/foundation/interaction/o;

    new-instance v14, Landroidx/compose/foundation/interaction/n;

    invoke-direct {v14, v13}, Landroidx/compose/foundation/interaction/n;-><init>(Landroidx/compose/foundation/interaction/o;)V

    move-object v13, v1

    check-cast v13, Landroidx/compose/foundation/interaction/m;

    invoke-virtual {v13, v14}, Landroidx/compose/foundation/interaction/m;->b(Landroidx/compose/foundation/interaction/j;)Z

    :cond_2
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_3
    if-ne v10, v11, :cond_5

    :cond_4
    if-eq v7, v5, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/compose/foundation/l;->v:Landroidx/compose/foundation/interaction/o;

    iput-object v1, v0, Landroidx/compose/foundation/l;->w:Landroidx/compose/foundation/interaction/h;

    invoke-virtual {v2}, Landroidx/collection/G;->a()V

    return-void
.end method

.method public final R()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/l;->u:Landroidx/compose/ui/node/t;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/l;->n:Landroidx/compose/foundation/G0;

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/compose/foundation/l;->c:Landroidx/compose/foundation/interaction/l;

    if-nez v1, :cond_1

    new-instance v1, Landroidx/compose/foundation/interaction/m;

    invoke-direct {v1}, Landroidx/compose/foundation/interaction/m;-><init>()V

    iput-object v1, p0, Landroidx/compose/foundation/l;->c:Landroidx/compose/foundation/interaction/l;

    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/l;->s:Landroidx/compose/foundation/l0;

    iget-object v2, p0, Landroidx/compose/foundation/l;->c:Landroidx/compose/foundation/interaction/l;

    invoke-virtual {v1, v2}, Landroidx/compose/foundation/l0;->O(Landroidx/compose/foundation/interaction/l;)V

    iget-object v1, p0, Landroidx/compose/foundation/l;->c:Landroidx/compose/foundation/interaction/l;

    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Landroidx/compose/foundation/G0;->b(Landroidx/compose/foundation/interaction/k;)Landroidx/compose/ui/node/t;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/u;->delegate(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/t;

    iput-object v0, p0, Landroidx/compose/foundation/l;->u:Landroidx/compose/ui/node/t;

    :cond_2
    :goto_0
    return-void
.end method

.method public S()V
    .locals 0

    return-void
.end method

.method public abstract T(Landroid/view/KeyEvent;)Z
.end method

.method public abstract V(Landroid/view/KeyEvent;)V
.end method

.method public final Z(Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/G0;ZLjava/lang/String;Landroidx/compose/ui/semantics/g;Li4/a;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/l;->z:Landroidx/compose/foundation/interaction/l;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/l;->O()V

    iput-object p1, p0, Landroidx/compose/foundation/l;->z:Landroidx/compose/foundation/interaction/l;

    iput-object p1, p0, Landroidx/compose/foundation/l;->c:Landroidx/compose/foundation/interaction/l;

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/l;->n:Landroidx/compose/foundation/G0;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p2, p0, Landroidx/compose/foundation/l;->n:Landroidx/compose/foundation/G0;

    move p1, v1

    :cond_1
    iget-boolean p2, p0, Landroidx/compose/foundation/l;->q:Z

    iget-object v0, p0, Landroidx/compose/foundation/l;->s:Landroidx/compose/foundation/l0;

    if-eq p2, p3, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/u;->delegate(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/t;

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/u;->undelegate(Landroidx/compose/ui/node/t;)V

    invoke-virtual {p0}, Landroidx/compose/foundation/l;->O()V

    :goto_1
    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/ui/node/S;->F()V

    iput-boolean p3, p0, Landroidx/compose/foundation/l;->q:Z

    :cond_3
    iget-object p2, p0, Landroidx/compose/foundation/l;->o:Ljava/lang/String;

    invoke-static {p2, p4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    iput-object p4, p0, Landroidx/compose/foundation/l;->o:Ljava/lang/String;

    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/ui/node/S;->F()V

    :cond_4
    iget-object p2, p0, Landroidx/compose/foundation/l;->p:Landroidx/compose/ui/semantics/g;

    invoke-static {p2, p5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    iput-object p5, p0, Landroidx/compose/foundation/l;->p:Landroidx/compose/ui/semantics/g;

    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/ui/node/S;->F()V

    :cond_5
    iput-object p6, p0, Landroidx/compose/foundation/l;->r:Li4/a;

    iget-boolean p2, p0, Landroidx/compose/foundation/l;->A:Z

    iget-object p3, p0, Landroidx/compose/foundation/l;->z:Landroidx/compose/foundation/interaction/l;

    if-nez p3, :cond_6

    iget-object p4, p0, Landroidx/compose/foundation/l;->n:Landroidx/compose/foundation/G0;

    if-eqz p4, :cond_6

    move p4, v1

    goto :goto_2

    :cond_6
    move p4, v2

    :goto_2
    if-eq p2, p4, :cond_8

    if-nez p3, :cond_7

    iget-object p2, p0, Landroidx/compose/foundation/l;->n:Landroidx/compose/foundation/G0;

    if-eqz p2, :cond_7

    move v2, v1

    :cond_7
    iput-boolean v2, p0, Landroidx/compose/foundation/l;->A:Z

    if-nez v2, :cond_8

    iget-object p2, p0, Landroidx/compose/foundation/l;->u:Landroidx/compose/ui/node/t;

    if-nez p2, :cond_8

    goto :goto_3

    :cond_8
    move v1, p1

    :goto_3
    if-eqz v1, :cond_b

    iget-object p1, p0, Landroidx/compose/foundation/l;->u:Landroidx/compose/ui/node/t;

    if-nez p1, :cond_9

    iget-boolean p2, p0, Landroidx/compose/foundation/l;->A:Z

    if-nez p2, :cond_b

    :cond_9
    if-eqz p1, :cond_a

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/u;->undelegate(Landroidx/compose/ui/node/t;)V

    :cond_a
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/foundation/l;->u:Landroidx/compose/ui/node/t;

    invoke-virtual {p0}, Landroidx/compose/foundation/l;->R()V

    :cond_b
    iget-object p0, p0, Landroidx/compose/foundation/l;->c:Landroidx/compose/foundation/interaction/l;

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/l0;->O(Landroidx/compose/foundation/interaction/l;)V

    return-void
.end method

.method public final applySemantics(Landroidx/compose/ui/semantics/P;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/l;->p:Landroidx/compose/ui/semantics/g;

    if-eqz v0, :cond_0

    iget v0, v0, Landroidx/compose/ui/semantics/g;->a:I

    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/M;->e(Landroidx/compose/ui/semantics/P;I)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/l;->o:Ljava/lang/String;

    new-instance v1, Landroidx/compose/foundation/a;

    invoke-direct {v1, p0}, Landroidx/compose/foundation/a;-><init>(Landroidx/compose/foundation/l;)V

    sget-object v2, Landroidx/compose/ui/semantics/M;->a:[Lo4/p;

    sget-object v2, Landroidx/compose/ui/semantics/i;->c:Landroidx/compose/ui/semantics/O;

    new-instance v3, Landroidx/compose/ui/semantics/a;

    invoke-direct {v3, v0, v1}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;LX3/c;)V

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/semantics/j;

    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/semantics/j;->o(Landroidx/compose/ui/semantics/O;Ljava/lang/Object;)V

    iget-boolean v1, p0, Landroidx/compose/foundation/l;->q:Z

    if-eqz v1, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/l;->s:Landroidx/compose/foundation/l0;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/l0;->applySemantics(Landroidx/compose/ui/semantics/P;)V

    goto :goto_0

    :cond_1
    sget-object v1, Landroidx/compose/ui/semantics/G;->i:Landroidx/compose/ui/semantics/O;

    sget-object v2, LX3/w;->a:LX3/w;

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/semantics/j;->o(Landroidx/compose/ui/semantics/O;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/l;->I(Landroidx/compose/ui/semantics/P;)V

    return-void
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getShouldMergeDescendantSemantics()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getTraverseKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/l;->B:Landroidx/compose/foundation/T0;

    return-object p0
.end method

.method public final onAttach()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/l;->A:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/l;->R()V

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/foundation/l;->q:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/l;->s:Landroidx/compose/foundation/l0;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/u;->delegate(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/t;

    :cond_1
    return-void
.end method

.method public final onCancelPointerInput()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/l;->c:Landroidx/compose/foundation/interaction/l;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/foundation/l;->w:Landroidx/compose/foundation/interaction/h;

    if-eqz v1, :cond_0

    new-instance v2, Landroidx/compose/foundation/interaction/i;

    invoke-direct {v2, v1}, Landroidx/compose/foundation/interaction/i;-><init>(Landroidx/compose/foundation/interaction/h;)V

    check-cast v0, Landroidx/compose/foundation/interaction/m;

    invoke-virtual {v0, v2}, Landroidx/compose/foundation/interaction/m;->b(Landroidx/compose/foundation/interaction/j;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/l;->w:Landroidx/compose/foundation/interaction/h;

    iget-object p0, p0, Landroidx/compose/foundation/l;->t:Landroidx/compose/ui/input/pointer/N;

    if-eqz p0, :cond_1

    check-cast p0, Landroidx/compose/ui/input/pointer/W;

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/W;->onCancelPointerInput()V

    :cond_1
    return-void
.end method

.method public final onDetach()V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/foundation/l;->O()V

    iget-object v0, p0, Landroidx/compose/foundation/l;->z:Landroidx/compose/foundation/interaction/l;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Landroidx/compose/foundation/l;->c:Landroidx/compose/foundation/interaction/l;

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/l;->u:Landroidx/compose/ui/node/t;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/u;->undelegate(Landroidx/compose/ui/node/t;)V

    :cond_1
    iput-object v1, p0, Landroidx/compose/foundation/l;->u:Landroidx/compose/ui/node/t;

    return-void
.end method

.method public final onKeyEvent-ZmokQxo(Landroid/view/KeyEvent;)Z
    .locals 10

    invoke-virtual {p0}, Landroidx/compose/foundation/l;->R()V

    invoke-static {p1}, LF/c;->l(Landroid/view/KeyEvent;)J

    move-result-wide v0

    iget-boolean v2, p0, Landroidx/compose/foundation/l;->q:Z

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object v5, p0, Landroidx/compose/foundation/l;->x:Landroidx/collection/G;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    invoke-static {p1}, LF/c;->t(Landroid/view/KeyEvent;)I

    move-result v2

    const/4 v8, 0x2

    if-ne v2, v8, :cond_2

    invoke-static {p1}, Landroidx/compose/foundation/J;->e(Landroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v5, v0, v1}, Landroidx/collection/G;->b(J)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Landroidx/compose/foundation/interaction/o;

    iget-wide v8, p0, Landroidx/compose/foundation/l;->y:J

    invoke-direct {v2, v8, v9}, Landroidx/compose/foundation/interaction/o;-><init>(J)V

    invoke-virtual {v5, v0, v1, v2}, Landroidx/collection/G;->g(JLjava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/l;->c:Landroidx/compose/foundation/interaction/l;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getCoroutineScope()Lkotlinx/coroutines/z;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/g;

    invoke-direct {v1, p0, v2, v4}, Landroidx/compose/foundation/g;-><init>(Landroidx/compose/foundation/l;Landroidx/compose/foundation/interaction/o;La4/d;)V

    invoke-static {v0, v4, v4, v1, v3}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    :cond_0
    move v0, v6

    goto :goto_0

    :cond_1
    move v0, v7

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/l;->T(Landroid/view/KeyEvent;)Z

    move-result p0

    if-nez p0, :cond_5

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_2
    iget-boolean v2, p0, Landroidx/compose/foundation/l;->q:Z

    if-eqz v2, :cond_6

    invoke-static {p1}, LF/c;->t(Landroid/view/KeyEvent;)I

    move-result v2

    if-ne v2, v6, :cond_6

    invoke-static {p1}, Landroidx/compose/foundation/J;->e(Landroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v5, v0, v1}, Landroidx/collection/G;->f(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/interaction/o;

    if-eqz v0, :cond_4

    iget-object v1, p0, Landroidx/compose/foundation/l;->c:Landroidx/compose/foundation/interaction/l;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getCoroutineScope()Lkotlinx/coroutines/z;

    move-result-object v1

    new-instance v2, Landroidx/compose/foundation/h;

    invoke-direct {v2, p0, v0, v4}, Landroidx/compose/foundation/h;-><init>(Landroidx/compose/foundation/l;Landroidx/compose/foundation/interaction/o;La4/d;)V

    invoke-static {v1, v4, v4, v2, v3}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    :cond_3
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/l;->V(Landroid/view/KeyEvent;)V

    :cond_4
    if-eqz v0, :cond_6

    :cond_5
    :goto_1
    return v6

    :cond_6
    return v7
.end method

.method public final onPointerEvent-H0pRuoY(Landroidx/compose/ui/input/pointer/o;Landroidx/compose/ui/input/pointer/p;J)V
    .locals 8

    const/16 v0, 0x21

    shr-long v1, p3, v0

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    shl-long v4, p3, v3

    shr-long/2addr v4, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long v0, v1, v4

    shr-long v4, v0, v3

    long-to-int v2, v4

    int-to-float v2, v2

    and-long/2addr v0, v6

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long v0, v1, v3

    and-long v2, v4, v6

    or-long/2addr v0, v2

    iput-wide v0, p0, Landroidx/compose/foundation/l;->y:J

    invoke-virtual {p0}, Landroidx/compose/foundation/l;->R()V

    iget-boolean v0, p0, Landroidx/compose/foundation/l;->q:Z

    if-eqz v0, :cond_1

    sget-object v0, Landroidx/compose/ui/input/pointer/p;->Main:Landroidx/compose/ui/input/pointer/p;

    if-ne p2, v0, :cond_1

    iget v0, p1, Landroidx/compose/ui/input/pointer/o;->e:I

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getCoroutineScope()Lkotlinx/coroutines/z;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/i;

    invoke-direct {v1, p0, v3}, Landroidx/compose/foundation/i;-><init>(Landroidx/compose/foundation/l;La4/d;)V

    invoke-static {v0, v3, v3, v1, v2}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getCoroutineScope()Lkotlinx/coroutines/z;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/j;

    invoke-direct {v1, p0, v3}, Landroidx/compose/foundation/j;-><init>(Landroidx/compose/foundation/l;La4/d;)V

    invoke-static {v0, v3, v3, v1, v2}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/l;->t:Landroidx/compose/ui/input/pointer/N;

    if-nez v0, :cond_2

    new-instance v0, Landroidx/compose/foundation/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/compose/foundation/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Landroidx/compose/ui/input/pointer/M;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/input/pointer/W;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/u;->delegate(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/t;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/pointer/N;

    iput-object v0, p0, Landroidx/compose/foundation/l;->t:Landroidx/compose/ui/input/pointer/N;

    :cond_2
    iget-object p0, p0, Landroidx/compose/foundation/l;->t:Landroidx/compose/ui/input/pointer/N;

    if-eqz p0, :cond_3

    check-cast p0, Landroidx/compose/ui/input/pointer/W;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/input/pointer/W;->onPointerEvent-H0pRuoY(Landroidx/compose/ui/input/pointer/o;Landroidx/compose/ui/input/pointer/p;J)V

    :cond_3
    return-void
.end method

.method public final onPreKeyEvent-ZmokQxo(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
