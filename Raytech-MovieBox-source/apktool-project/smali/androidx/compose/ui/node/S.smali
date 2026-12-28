.class public final Landroidx/compose/ui/node/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/k;
.implements Landroidx/compose/ui/layout/g0;
.implements Landroidx/compose/ui/node/W0;
.implements Landroidx/compose/ui/semantics/l;
.implements Landroidx/compose/ui/node/r;
.implements Landroidx/compose/ui/node/U0;


# static fields
.field public static final c0:Landroidx/compose/ui/node/K;

.field public static final d0:Landroidx/compose/ui/node/I;

.field public static final e0:Landroidx/compose/ui/node/J;

.field public static final f0:LA1/d;


# instance fields
.field public A:Landroidx/compose/ui/viewinterop/S;

.field public B:I

.field public C:Z

.field public D:Z

.field public E:Landroidx/compose/ui/semantics/j;

.field public F:Z

.field public final G:Landroidx/compose/runtime/collection/e;

.field public H:Z

.field public I:Landroidx/compose/ui/layout/P;

.field public J:Landroidx/compose/foundation/text/c1;

.field public K:LT/c;

.field public L:LT/n;

.field public M:Landroidx/compose/ui/platform/w2;

.field public N:Landroidx/compose/runtime/F;

.field public O:Landroidx/compose/ui/node/N;

.field public P:Landroidx/compose/ui/node/N;

.field public Q:Z

.field public final R:Landroidx/compose/ui/node/y0;

.field public final S:Landroidx/compose/ui/node/W;

.field public T:Landroidx/compose/ui/layout/L;

.field public U:Landroidx/compose/ui/node/L0;

.field public V:Z

.field public W:Landroidx/compose/ui/t;

.field public X:Landroidx/compose/ui/t;

.field public Y:Landroidx/compose/ui/viewinterop/e;

.field public Z:Landroidx/compose/ui/viewinterop/f;

.field public a0:Z

.field public b0:Z

.field public final c:Z

.field public n:I

.field public o:J

.field public p:J

.field public q:J

.field public r:Z

.field public s:Z

.field public t:Landroidx/compose/ui/node/S;

.field public u:I

.field public final v:Landroidx/compose/foundation/text/c1;

.field public w:Landroidx/compose/runtime/collection/e;

.field public x:Z

.field public y:Landroidx/compose/ui/node/S;

.field public z:Landroidx/compose/ui/node/V0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/node/K;

    const-string v1, "Undefined intrinsics block and it is required"

    invoke-direct {v0, v1}, Landroidx/compose/ui/node/M;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/ui/node/S;->c0:Landroidx/compose/ui/node/K;

    sget-object v0, Landroidx/compose/ui/node/I;->INSTANCE:Landroidx/compose/ui/node/I;

    sput-object v0, Landroidx/compose/ui/node/S;->d0:Landroidx/compose/ui/node/I;

    new-instance v0, Landroidx/compose/ui/node/J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/ui/node/S;->e0:Landroidx/compose/ui/node/J;

    new-instance v0, LA1/d;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LA1/d;-><init>(I)V

    sput-object v0, Landroidx/compose/ui/node/S;->f0:LA1/d;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v0

    .line 1
    :goto_0
    sget-object v1, Landroidx/compose/ui/semantics/n;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    .line 2
    invoke-direct {p0, v0, p1}, Landroidx/compose/ui/node/S;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 4

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p2, p0, Landroidx/compose/ui/node/S;->c:Z

    .line 5
    iput p1, p0, Landroidx/compose/ui/node/S;->n:I

    const-wide p1, 0x7fffffff7fffffffL

    .line 6
    iput-wide p1, p0, Landroidx/compose/ui/node/S;->o:J

    const-wide/16 v0, 0x0

    .line 7
    iput-wide v0, p0, Landroidx/compose/ui/node/S;->p:J

    .line 8
    iput-wide p1, p0, Landroidx/compose/ui/node/S;->q:J

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Landroidx/compose/ui/node/S;->r:Z

    .line 10
    new-instance p2, Landroidx/compose/foundation/text/c1;

    .line 11
    new-instance v0, Landroidx/compose/runtime/collection/e;

    const/16 v1, 0x10

    new-array v2, v1, [Landroidx/compose/ui/node/S;

    invoke-direct {v0, v2}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    .line 12
    new-instance v2, Landroidx/compose/ui/node/P;

    invoke-direct {v2, p0}, Landroidx/compose/ui/node/P;-><init>(Landroidx/compose/ui/node/S;)V

    const/16 v3, 0x8

    invoke-direct {p2, v0, v3, v2}, Landroidx/compose/foundation/text/c1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p2, p0, Landroidx/compose/ui/node/S;->v:Landroidx/compose/foundation/text/c1;

    .line 13
    new-instance p2, Landroidx/compose/runtime/collection/e;

    new-array v0, v1, [Landroidx/compose/ui/node/S;

    invoke-direct {p2, v0}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    .line 14
    iput-object p2, p0, Landroidx/compose/ui/node/S;->G:Landroidx/compose/runtime/collection/e;

    .line 15
    iput-boolean p1, p0, Landroidx/compose/ui/node/S;->H:Z

    .line 16
    sget-object p2, Landroidx/compose/ui/node/S;->c0:Landroidx/compose/ui/node/K;

    iput-object p2, p0, Landroidx/compose/ui/node/S;->I:Landroidx/compose/ui/layout/P;

    .line 17
    sget-object p2, Landroidx/compose/ui/node/V;->a:LT/d;

    .line 18
    iput-object p2, p0, Landroidx/compose/ui/node/S;->K:LT/c;

    .line 19
    sget-object p2, LT/n;->Ltr:LT/n;

    iput-object p2, p0, Landroidx/compose/ui/node/S;->L:LT/n;

    .line 20
    sget-object p2, Landroidx/compose/ui/node/S;->e0:Landroidx/compose/ui/node/J;

    iput-object p2, p0, Landroidx/compose/ui/node/S;->M:Landroidx/compose/ui/platform/w2;

    .line 21
    sget-object p2, Landroidx/compose/runtime/F;->e:Landroidx/compose/runtime/E;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    sget-object p2, Landroidx/compose/runtime/E;->b:Landroidx/compose/runtime/internal/j;

    .line 23
    iput-object p2, p0, Landroidx/compose/ui/node/S;->N:Landroidx/compose/runtime/F;

    .line 24
    sget-object p2, Landroidx/compose/ui/node/N;->NotUsed:Landroidx/compose/ui/node/N;

    iput-object p2, p0, Landroidx/compose/ui/node/S;->O:Landroidx/compose/ui/node/N;

    .line 25
    iput-object p2, p0, Landroidx/compose/ui/node/S;->P:Landroidx/compose/ui/node/N;

    .line 26
    new-instance p2, Landroidx/compose/ui/node/y0;

    invoke-direct {p2, p0}, Landroidx/compose/ui/node/y0;-><init>(Landroidx/compose/ui/node/S;)V

    iput-object p2, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    .line 27
    new-instance p2, Landroidx/compose/ui/node/W;

    invoke-direct {p2, p0}, Landroidx/compose/ui/node/W;-><init>(Landroidx/compose/ui/node/S;)V

    iput-object p2, p0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    .line 28
    iput-boolean p1, p0, Landroidx/compose/ui/node/S;->V:Z

    .line 29
    sget-object p1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    iput-object p1, p0, Landroidx/compose/ui/node/S;->W:Landroidx/compose/ui/t;

    return-void
.end method

.method public static P(Landroidx/compose/ui/node/S;)Z
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object v0, v0, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    iget-boolean v1, v0, Landroidx/compose/ui/node/s0;->v:Z

    if-eqz v1, :cond_0

    iget-wide v0, v0, Landroidx/compose/ui/layout/d0;->p:J

    new-instance v2, LT/a;

    invoke-direct {v2, v0, v1}, LT/a;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/S;->O(LT/a;)Z

    move-result p0

    return p0
.end method

.method public static U(Landroidx/compose/ui/node/S;ZI)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    move v1, v2

    :cond_2
    iget-object p2, p0, Landroidx/compose/ui/node/S;->t:Landroidx/compose/ui/node/S;

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    const-string p2, "Lookahead measure cannot be requested on a node that is not a part of theLookaheadScope"

    invoke-static {p2}, LI/a;->b(Ljava/lang/String;)V

    :goto_1
    iget-object p2, p0, Landroidx/compose/ui/node/S;->z:Landroidx/compose/ui/node/V0;

    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    iget-boolean v3, p0, Landroidx/compose/ui/node/S;->C:Z

    if-nez v3, :cond_b

    iget-boolean v3, p0, Landroidx/compose/ui/node/S;->c:Z

    if-nez v3, :cond_b

    check-cast p2, Landroidx/compose/ui/platform/P;

    invoke-virtual {p2, p0, v2, p1, v0}, Landroidx/compose/ui/platform/P;->D(Landroidx/compose/ui/node/S;ZZZ)V

    if-eqz v1, :cond_b

    iget-object p0, p0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object p0, p0, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/W;

    iget-object p2, p0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    invoke-virtual {p2}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object p2

    iget-object p0, p0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    iget-object p0, p0, Landroidx/compose/ui/node/S;->O:Landroidx/compose/ui/node/N;

    if-eqz p2, :cond_b

    sget-object v0, Landroidx/compose/ui/node/N;->NotUsed:Landroidx/compose/ui/node/N;

    if-eq p0, v0, :cond_b

    :goto_2
    iget-object v0, p2, Landroidx/compose/ui/node/S;->O:Landroidx/compose/ui/node/N;

    if-ne v0, p0, :cond_6

    invoke-virtual {p2}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    move-object p2, v0

    goto :goto_2

    :cond_6
    :goto_3
    sget-object v0, Landroidx/compose/ui/node/e0;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v2, :cond_9

    const/4 v0, 0x2

    if-ne p0, v0, :cond_8

    iget-object p0, p2, Landroidx/compose/ui/node/S;->t:Landroidx/compose/ui/node/S;

    if-eqz p0, :cond_7

    invoke-virtual {p2, p1}, Landroidx/compose/ui/node/S;->T(Z)V

    return-void

    :cond_7
    invoke-virtual {p2, p1}, Landroidx/compose/ui/node/S;->V(Z)V

    return-void

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Intrinsics isn\'t used by the parent"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    iget-object p0, p2, Landroidx/compose/ui/node/S;->t:Landroidx/compose/ui/node/S;

    const/4 v0, 0x6

    if-eqz p0, :cond_a

    invoke-static {p2, p1, v0}, Landroidx/compose/ui/node/S;->U(Landroidx/compose/ui/node/S;ZI)V

    return-void

    :cond_a
    invoke-static {p2, p1, v0}, Landroidx/compose/ui/node/S;->W(Landroidx/compose/ui/node/S;ZI)V

    :cond_b
    :goto_4
    return-void
.end method

.method public static W(Landroidx/compose/ui/node/S;ZI)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    move p2, v2

    goto :goto_1

    :cond_2
    move p2, v1

    :goto_1
    iget-boolean v3, p0, Landroidx/compose/ui/node/S;->C:Z

    if-nez v3, :cond_8

    iget-boolean v3, p0, Landroidx/compose/ui/node/S;->c:Z

    if-nez v3, :cond_8

    iget-object v3, p0, Landroidx/compose/ui/node/S;->z:Landroidx/compose/ui/node/V0;

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    check-cast v3, Landroidx/compose/ui/platform/P;

    invoke-virtual {v3, p0, v1, p1, v0}, Landroidx/compose/ui/platform/P;->D(Landroidx/compose/ui/node/S;ZZZ)V

    if-eqz p2, :cond_8

    iget-object p0, p0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object p0, p0, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    iget-object p0, p0, Landroidx/compose/ui/node/s0;->r:Landroidx/compose/ui/node/W;

    iget-object p2, p0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    invoke-virtual {p2}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object p2

    iget-object p0, p0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    iget-object p0, p0, Landroidx/compose/ui/node/S;->O:Landroidx/compose/ui/node/N;

    if-eqz p2, :cond_8

    sget-object v0, Landroidx/compose/ui/node/N;->NotUsed:Landroidx/compose/ui/node/N;

    if-eq p0, v0, :cond_8

    :goto_2
    iget-object v0, p2, Landroidx/compose/ui/node/S;->O:Landroidx/compose/ui/node/N;

    if-ne v0, p0, :cond_5

    invoke-virtual {p2}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    move-object p2, v0

    goto :goto_2

    :cond_5
    :goto_3
    sget-object v0, Landroidx/compose/ui/node/n0;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v2, :cond_7

    const/4 v0, 0x2

    if-ne p0, v0, :cond_6

    invoke-virtual {p2, p1}, Landroidx/compose/ui/node/S;->V(Z)V

    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Intrinsics isn\'t used by the parent"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    const/4 p0, 0x6

    invoke-static {p2, p1, p0}, Landroidx/compose/ui/node/S;->W(Landroidx/compose/ui/node/S;ZI)V

    :cond_8
    :goto_4
    return-void
.end method

.method public static X(Landroidx/compose/ui/node/S;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object v1, v0, Landroidx/compose/ui/node/W;->d:Landroidx/compose/ui/node/L;

    sget-object v2, Landroidx/compose/ui/node/O;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    iget-boolean v1, v0, Landroidx/compose/ui/node/W;->e:Z

    const/4 v3, 0x6

    if-eqz v1, :cond_0

    invoke-static {p0, v2, v3}, Landroidx/compose/ui/node/S;->U(Landroidx/compose/ui/node/S;ZI)V

    return-void

    :cond_0
    iget-boolean v0, v0, Landroidx/compose/ui/node/W;->f:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/S;->T(Z)V

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->s()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v2, v3}, Landroidx/compose/ui/node/S;->W(Landroidx/compose/ui/node/S;ZI)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->r()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/S;->V(Z)V

    :cond_3
    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected state "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/compose/ui/node/W;->d:Landroidx/compose/ui/node/L;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final k(Landroidx/compose/ui/node/S;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot insert "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " because it already has a parent or an owner. This tree: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/S;->h(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " Other tree: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p1, Landroidx/compose/ui/node/S;->y:Landroidx/compose/ui/node/S;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/S;->h(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(JLandroidx/compose/ui/node/A;IZ)V
    .locals 9

    iget-object p0, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v0, p0, Landroidx/compose/ui/node/y0;->c:Landroidx/compose/ui/node/L0;

    sget-object v1, Landroidx/compose/ui/node/L0;->T:Landroidx/compose/ui/node/D0;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/L0;->F0(J)J

    move-result-wide v4

    iget-object v2, p0, Landroidx/compose/ui/node/y0;->c:Landroidx/compose/ui/node/L0;

    sget-object v3, Landroidx/compose/ui/node/L0;->Y:Landroidx/compose/ui/node/g;

    move-object v6, p3

    move v7, p4

    move v8, p5

    invoke-virtual/range {v2 .. v8}, Landroidx/compose/ui/node/L0;->O0(Landroidx/compose/ui/node/E0;JLandroidx/compose/ui/node/A;IZ)V

    return-void
.end method

.method public final B(ILandroidx/compose/ui/node/S;)V
    .locals 2

    iget-object v0, p2, Landroidx/compose/ui/node/S;->y:Landroidx/compose/ui/node/S;

    if-eqz v0, :cond_1

    iget-object v0, p2, Landroidx/compose/ui/node/S;->z:Landroidx/compose/ui/node/V0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Landroidx/compose/ui/node/S;->k(Landroidx/compose/ui/node/S;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iput-object p0, p2, Landroidx/compose/ui/node/S;->y:Landroidx/compose/ui/node/S;

    iget-object v0, p0, Landroidx/compose/ui/node/S;->v:Landroidx/compose/foundation/text/c1;

    iget-object v1, v0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/collection/e;

    invoke-virtual {v1, p1, p2}, Landroidx/compose/runtime/collection/e;->a(ILjava/lang/Object;)V

    iget-object p1, v0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/ui/node/P;

    invoke-interface {p1}, Li4/a;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->N()V

    iget-boolean p1, p2, Landroidx/compose/ui/node/S;->c:Z

    if-eqz p1, :cond_2

    iget p1, p0, Landroidx/compose/ui/node/S;->u:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Landroidx/compose/ui/node/S;->u:I

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->G()V

    iget-object p1, p0, Landroidx/compose/ui/node/S;->z:Landroidx/compose/ui/node/V0;

    if-eqz p1, :cond_3

    invoke-virtual {p2, p1}, Landroidx/compose/ui/node/S;->b(Landroidx/compose/ui/node/V0;)V

    :cond_3
    iget-object p1, p2, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget p1, p1, Landroidx/compose/ui/node/W;->l:I

    if-lez p1, :cond_4

    iget-object p0, p0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget p1, p0, Landroidx/compose/ui/node/W;->l:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/W;->b(I)V

    :cond_4
    return-void
.end method

.method public final C()V
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/ui/node/S;->V:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v1, v0, Landroidx/compose/ui/node/y0;->b:Landroidx/compose/ui/node/C;

    iget-object v0, v0, Landroidx/compose/ui/node/y0;->c:Landroidx/compose/ui/node/L0;

    iget-object v0, v0, Landroidx/compose/ui/node/L0;->A:Landroidx/compose/ui/node/L0;

    const/4 v2, 0x0

    iput-object v2, p0, Landroidx/compose/ui/node/S;->U:Landroidx/compose/ui/node/L0;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v1, :cond_0

    iget-object v3, v1, Landroidx/compose/ui/node/L0;->S:Landroidx/compose/ui/node/T0;

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_1

    iput-object v1, p0, Landroidx/compose/ui/node/S;->U:Landroidx/compose/ui/node/L0;

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_2

    iget-object v1, v1, Landroidx/compose/ui/node/L0;->A:Landroidx/compose/ui/node/L0;

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    :goto_2
    iget-object v0, p0, Landroidx/compose/ui/node/S;->U:Landroidx/compose/ui/node/L0;

    if-eqz v0, :cond_5

    iget-object v1, v0, Landroidx/compose/ui/node/L0;->S:Landroidx/compose/ui/node/T0;

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    const-string p0, "layer was not set"

    invoke-static {p0}, LD0/d;->g(Ljava/lang/String;)LX3/e;

    move-result-object p0

    throw p0

    :cond_5
    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/compose/ui/node/L0;->Q0()V

    return-void

    :cond_6
    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->C()V

    :cond_7
    return-void
.end method

.method public final D()V
    .locals 3

    iget-object p0, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v0, p0, Landroidx/compose/ui/node/y0;->c:Landroidx/compose/ui/node/L0;

    iget-object v1, p0, Landroidx/compose/ui/node/y0;->b:Landroidx/compose/ui/node/C;

    :goto_0
    if-eq v0, v1, :cond_1

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Landroidx/compose/ui/node/H;

    iget-object v2, v2, Landroidx/compose/ui/node/L0;->S:Landroidx/compose/ui/node/T0;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Landroidx/compose/ui/node/T0;->invalidate()V

    :cond_0
    iget-object v0, v0, Landroidx/compose/ui/node/L0;->z:Landroidx/compose/ui/node/L0;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Landroidx/compose/ui/node/y0;->b:Landroidx/compose/ui/node/C;

    iget-object p0, p0, Landroidx/compose/ui/node/L0;->S:Landroidx/compose/ui/node/T0;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Landroidx/compose/ui/node/T0;->invalidate()V

    :cond_2
    return-void
.end method

.method public final E()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/S;->r:Z

    iget-object v0, p0, Landroidx/compose/ui/node/S;->t:Landroidx/compose/ui/node/S;

    const/4 v1, 0x7

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, Landroidx/compose/ui/node/S;->U(Landroidx/compose/ui/node/S;ZI)V

    return-void

    :cond_0
    invoke-static {p0, v2, v1}, Landroidx/compose/ui/node/S;->W(Landroidx/compose/ui/node/S;ZI)V

    return-void
.end method

.method public final F()V
    .locals 5

    iget-boolean v0, p0, Landroidx/compose/ui/node/S;->F:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/node/B0;->a:Landroidx/compose/ui/node/z0;

    invoke-virtual {v0}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/node/S;->X:Landroidx/compose/ui/t;

    if-eqz v0, :cond_2

    :goto_0
    iput-boolean v1, p0, Landroidx/compose/ui/node/S;->D:Z

    return-void

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/node/S;->E:Landroidx/compose/ui/semantics/j;

    iput-boolean v1, p0, Landroidx/compose/ui/node/S;->F:Z

    new-instance v1, Lkotlin/jvm/internal/B;

    invoke-direct {v1}, Lkotlin/jvm/internal/B;-><init>()V

    new-instance v2, Landroidx/compose/ui/semantics/j;

    invoke-direct {v2}, Landroidx/compose/ui/semantics/j;-><init>()V

    iput-object v2, v1, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    invoke-static {p0}, Landroidx/compose/ui/node/V;->a(Landroidx/compose/ui/node/S;)Landroidx/compose/ui/node/V0;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/P;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/P;->getSnapshotObserver()Landroidx/compose/ui/node/f1;

    move-result-object v2

    new-instance v3, Landroidx/compose/ui/node/Q;

    invoke-direct {v3, p0, v1}, Landroidx/compose/ui/node/Q;-><init>(Landroidx/compose/ui/node/S;Lkotlin/jvm/internal/B;)V

    iget-object v4, v2, Landroidx/compose/ui/node/f1;->d:Landroidx/compose/ui/node/e1;

    invoke-virtual {v2, p0, v4, v3}, Landroidx/compose/ui/node/f1;->a(Landroidx/compose/ui/node/W0;Li4/c;Li4/a;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, Landroidx/compose/ui/node/S;->F:Z

    iget-object v1, v1, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/semantics/j;

    iput-object v1, p0, Landroidx/compose/ui/node/S;->E:Landroidx/compose/ui/semantics/j;

    iput-boolean v2, p0, Landroidx/compose/ui/node/S;->D:Z

    invoke-static {p0}, Landroidx/compose/ui/node/V;->a(Landroidx/compose/ui/node/S;)Landroidx/compose/ui/node/V0;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/P;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/P;->getSemanticsOwner()Landroidx/compose/ui/semantics/s;

    move-result-object v2

    invoke-virtual {v2, p0, v0}, Landroidx/compose/ui/semantics/s;->b(Landroidx/compose/ui/node/S;Landroidx/compose/ui/semantics/j;)V

    invoke-virtual {v1}, Landroidx/compose/ui/platform/P;->F()V

    return-void
.end method

.method public final G()V
    .locals 1

    iget v0, p0, Landroidx/compose/ui/node/S;->u:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/S;->x:Z

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/ui/node/S;->c:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Landroidx/compose/ui/node/S;->y:Landroidx/compose/ui/node/S;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->G()V

    :cond_1
    return-void
.end method

.method public final H()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/S;->z:Landroidx/compose/ui/node/V0;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final I()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object p0, p0, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    iget-boolean p0, p0, Landroidx/compose/ui/node/s0;->E:Z

    return p0
.end method

.method public final J()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object p0, p0, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/j0;->B()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final K()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/node/S;->O:Landroidx/compose/ui/node/N;

    sget-object v1, Landroidx/compose/ui/node/N;->NotUsed:Landroidx/compose/ui/node/N;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->f()V

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object p0, p0, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Landroidx/compose/ui/node/j0;->s:Z

    iget-boolean v1, p0, Landroidx/compose/ui/node/j0;->x:Z

    if-nez v1, :cond_1

    const-string v1, "replace() called on item that was not placed"

    invoke-static {v1}, LI/a;->b(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    iput-boolean v0, p0, Landroidx/compose/ui/node/j0;->J:Z

    invoke-virtual {p0}, Landroidx/compose/ui/node/j0;->B()Z

    move-result v1

    iget-wide v2, p0, Landroidx/compose/ui/node/j0;->A:J

    iget-object v4, p0, Landroidx/compose/ui/node/j0;->B:Li4/c;

    invoke-virtual {p0, v2, v3, v4}, Landroidx/compose/ui/node/j0;->s0(JLi4/c;)V

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Landroidx/compose/ui/node/j0;->J:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/W;

    iget-object v1, v1, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    invoke-virtual {v1}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroidx/compose/ui/node/S;->T(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-boolean v0, p0, Landroidx/compose/ui/node/j0;->s:Z

    return-void

    :goto_1
    iput-boolean v0, p0, Landroidx/compose/ui/node/j0;->s:Z

    throw v1
.end method

.method public final L(III)V
    .locals 6

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    if-le p1, p2, :cond_1

    add-int v1, p1, v0

    goto :goto_1

    :cond_1
    move v1, p1

    :goto_1
    if-le p1, p2, :cond_2

    add-int v2, p2, v0

    goto :goto_2

    :cond_2
    add-int v2, p2, p3

    add-int/lit8 v2, v2, -0x2

    :goto_2
    iget-object v3, p0, Landroidx/compose/ui/node/S;->v:Landroidx/compose/foundation/text/c1;

    iget-object v4, v3, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/collection/e;

    iget-object v5, v3, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/node/P;

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, Li4/a;->invoke()Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/node/S;

    iget-object v3, v3, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/collection/e;

    invoke-virtual {v3, v2, v1}, Landroidx/compose/runtime/collection/e;->a(ILjava/lang/Object;)V

    invoke-interface {v5}, Li4/a;->invoke()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->N()V

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->G()V

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->E()V

    return-void
.end method

.method public final M(Landroidx/compose/ui/node/S;)V
    .locals 4

    iget-object v0, p1, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget v0, v0, Landroidx/compose/ui/node/W;->l:I

    if-lez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget v1, v0, Landroidx/compose/ui/node/W;->l:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/W;->b(I)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/S;->z:Landroidx/compose/ui/node/V0;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->i()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/compose/ui/node/S;->y:Landroidx/compose/ui/node/S;

    iget-object v1, p1, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v1, v1, Landroidx/compose/ui/node/y0;->c:Landroidx/compose/ui/node/L0;

    iput-object v0, v1, Landroidx/compose/ui/node/L0;->A:Landroidx/compose/ui/node/L0;

    iget-boolean v1, p1, Landroidx/compose/ui/node/S;->c:Z

    if-eqz v1, :cond_2

    iget v1, p0, Landroidx/compose/ui/node/S;->u:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Landroidx/compose/ui/node/S;->u:I

    iget-object p1, p1, Landroidx/compose/ui/node/S;->v:Landroidx/compose/foundation/text/c1;

    iget-object p1, p1, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/runtime/collection/e;

    iget-object v1, p1, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget p1, p1, Landroidx/compose/runtime/collection/e;->o:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_2

    aget-object v3, v1, v2

    check-cast v3, Landroidx/compose/ui/node/S;

    iget-object v3, v3, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v3, v3, Landroidx/compose/ui/node/y0;->c:Landroidx/compose/ui/node/L0;

    iput-object v0, v3, Landroidx/compose/ui/node/L0;->A:Landroidx/compose/ui/node/L0;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->G()V

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->N()V

    return-void
.end method

.method public final N()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/node/S;->c:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->N()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/S;->H:Z

    return-void
.end method

.method public final O(LT/a;)Z
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/node/S;->O:Landroidx/compose/ui/node/N;

    sget-object v1, Landroidx/compose/ui/node/N;->NotUsed:Landroidx/compose/ui/node/N;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->c()V

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object p0, p0, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    iget-wide v0, p1, LT/a;->a:J

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/node/s0;->u0(J)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final Q()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/node/S;->v:Landroidx/compose/foundation/text/c1;

    iget-object v1, v0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/collection/e;

    iget-object v2, v0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/collection/e;

    iget v1, v1, Landroidx/compose/runtime/collection/e;->o:I

    add-int/lit8 v1, v1, -0x1

    :goto_0
    const/4 v3, -0x1

    if-ge v3, v1, :cond_0

    iget-object v3, v2, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    aget-object v3, v3, v1

    check-cast v3, Landroidx/compose/ui/node/S;

    invoke-virtual {p0, v3}, Landroidx/compose/ui/node/S;->M(Landroidx/compose/ui/node/S;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroidx/compose/runtime/collection/e;->h()V

    iget-object p0, v0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/node/P;

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final R(II)V
    .locals 2

    if-ltz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "count ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") must be greater than 0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LI/a;->a(Ljava/lang/String;)V

    :goto_0
    add-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x1

    if-gt p1, p2, :cond_1

    :goto_1
    iget-object v0, p0, Landroidx/compose/ui/node/S;->v:Landroidx/compose/foundation/text/c1;

    iget-object v1, v0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/collection/e;

    iget-object v1, v1, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    aget-object v1, v1, p2

    check-cast v1, Landroidx/compose/ui/node/S;

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/S;->M(Landroidx/compose/ui/node/S;)V

    iget-object v1, v0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/collection/e;

    invoke-virtual {v1, p2}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/node/P;

    invoke-interface {v0}, Li4/a;->invoke()Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/node/S;

    if-eq p2, p1, :cond_1

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final S()V
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/node/S;->O:Landroidx/compose/ui/node/N;

    sget-object v1, Landroidx/compose/ui/node/N;->NotUsed:Landroidx/compose/ui/node/N;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->f()V

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object p0, p0, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Landroidx/compose/ui/node/s0;->s:Z

    iget-boolean v1, p0, Landroidx/compose/ui/node/s0;->w:Z

    if-nez v1, :cond_1

    const-string v1, "replace called on unplaced item"

    invoke-static {v1}, LI/a;->b(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    iget-boolean v1, p0, Landroidx/compose/ui/node/s0;->E:Z

    iget-wide v2, p0, Landroidx/compose/ui/node/s0;->z:J

    iget v4, p0, Landroidx/compose/ui/node/s0;->B:F

    iget-object v5, p0, Landroidx/compose/ui/node/s0;->A:Li4/c;

    invoke-virtual {p0, v2, v3, v4, v5}, Landroidx/compose/ui/node/s0;->t0(JFLi4/c;)V

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Landroidx/compose/ui/node/s0;->R:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Landroidx/compose/ui/node/s0;->r:Landroidx/compose/ui/node/W;

    iget-object v1, v1, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    invoke-virtual {v1}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroidx/compose/ui/node/S;->V(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-boolean v0, p0, Landroidx/compose/ui/node/s0;->s:Z

    return-void

    :goto_1
    iput-boolean v0, p0, Landroidx/compose/ui/node/s0;->s:Z

    throw v1
.end method

.method public final T(Z)V
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/node/S;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/S;->z:Landroidx/compose/ui/node/V0;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    check-cast v0, Landroidx/compose/ui/platform/P;

    invoke-virtual {v0, p0, v1, p1}, Landroidx/compose/ui/platform/P;->E(Landroidx/compose/ui/node/S;ZZ)V

    :cond_0
    return-void
.end method

.method public final V(Z)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/S;->r:Z

    iget-boolean v0, p0, Landroidx/compose/ui/node/S;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/S;->z:Landroidx/compose/ui/node/V0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    check-cast v0, Landroidx/compose/ui/platform/P;

    invoke-virtual {v0, p0, v1, p1}, Landroidx/compose/ui/platform/P;->E(Landroidx/compose/ui/node/S;ZZ)V

    :cond_0
    return-void
.end method

.method public final Y()V
    .locals 5

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->z()Landroidx/compose/runtime/collection/e;

    move-result-object p0

    iget-object v0, p0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget p0, p0, Landroidx/compose/runtime/collection/e;->o:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, Landroidx/compose/ui/node/S;

    iget-object v3, v2, Landroidx/compose/ui/node/S;->P:Landroidx/compose/ui/node/N;

    iput-object v3, v2, Landroidx/compose/ui/node/S;->O:Landroidx/compose/ui/node/N;

    sget-object v4, Landroidx/compose/ui/node/N;->NotUsed:Landroidx/compose/ui/node/N;

    if-eq v3, v4, :cond_0

    invoke-virtual {v2}, Landroidx/compose/ui/node/S;->Y()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Z(LT/c;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/S;->K:LT/c;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Landroidx/compose/ui/node/S;->K:LT/c;

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->E()V

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->C()V

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->D()V

    iget-object p0, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object p0, p0, Landroidx/compose/ui/node/y0;->e:Landroidx/compose/ui/s;

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroidx/compose/ui/node/t;->onDensityChange()V

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object p0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Landroidx/compose/ui/t;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Landroidx/compose/ui/node/S;->W:Landroidx/compose/ui/t;

    iget-object v2, v0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v3, v2, Landroidx/compose/ui/node/y0;->b:Landroidx/compose/ui/node/C;

    iget-object v7, v2, Landroidx/compose/ui/node/y0;->d:Landroidx/compose/ui/node/l1;

    iget-object v4, v2, Landroidx/compose/ui/node/y0;->a:Landroidx/compose/ui/node/S;

    iget-object v5, v2, Landroidx/compose/ui/node/y0;->e:Landroidx/compose/ui/s;

    sget-object v8, Landroidx/compose/ui/node/B0;->a:Landroidx/compose/ui/node/z0;

    if-eq v5, v8, :cond_0

    goto :goto_0

    :cond_0
    const-string v5, "padChain called on already padded chain"

    invoke-static {v5}, LI/a;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v5, v2, Landroidx/compose/ui/node/y0;->e:Landroidx/compose/ui/s;

    invoke-virtual {v5, v8}, Landroidx/compose/ui/s;->setParent$ui_release(Landroidx/compose/ui/s;)V

    invoke-virtual {v8, v5}, Landroidx/compose/ui/s;->setChild$ui_release(Landroidx/compose/ui/s;)V

    move-object v5, v3

    iget-object v3, v2, Landroidx/compose/ui/node/y0;->f:Landroidx/compose/runtime/collection/e;

    if-eqz v3, :cond_1

    iget v9, v3, Landroidx/compose/runtime/collection/e;->o:I

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    iget-object v10, v2, Landroidx/compose/ui/node/y0;->g:Landroidx/compose/runtime/collection/e;

    const/16 v11, 0x10

    if-nez v10, :cond_2

    new-instance v10, Landroidx/compose/runtime/collection/e;

    new-array v12, v11, [Landroidx/compose/ui/r;

    invoke-direct {v10, v12}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_2
    iget v12, v10, Landroidx/compose/runtime/collection/e;->o:I

    if-ge v12, v11, :cond_3

    move v12, v11

    :cond_3
    new-instance v13, Landroidx/compose/runtime/collection/e;

    new-array v12, v12, [Landroidx/compose/ui/t;

    invoke-direct {v13, v12}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_2
    iget v14, v13, Landroidx/compose/runtime/collection/e;->o:I

    if-eqz v14, :cond_7

    add-int/lit8 v14, v14, -0x1

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/t;

    instance-of v15, v14, Landroidx/compose/ui/m;

    if-eqz v15, :cond_4

    check-cast v14, Landroidx/compose/ui/m;

    iget-object v15, v14, Landroidx/compose/ui/m;->b:Landroidx/compose/ui/t;

    invoke-virtual {v13, v15}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    iget-object v14, v14, Landroidx/compose/ui/m;->a:Landroidx/compose/ui/t;

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    instance-of v15, v14, Landroidx/compose/ui/r;

    if-eqz v15, :cond_5

    invoke-virtual {v10, v14}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    if-nez v1, :cond_6

    new-instance v1, Landroidx/compose/ui/node/A0;

    invoke-direct {v1, v10}, Landroidx/compose/ui/node/A0;-><init>(Landroidx/compose/runtime/collection/e;)V

    :cond_6
    move-object v15, v1

    invoke-interface {v14, v1}, Landroidx/compose/ui/t;->all(Li4/c;)Z

    move-object v1, v15

    goto :goto_2

    :cond_7
    iget v1, v10, Landroidx/compose/runtime/collection/e;->o:I

    const-string v13, "expected prior modifier list to be non-empty"

    const/4 v14, 0x1

    if-ne v1, v9, :cond_12

    invoke-virtual {v8}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v1

    move-object v5, v2

    const/4 v2, 0x0

    :goto_3
    if-eqz v1, :cond_d

    if-ge v2, v9, :cond_d

    if-eqz v3, :cond_c

    iget-object v11, v3, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    aget-object v11, v11, v2

    check-cast v11, Landroidx/compose/ui/r;

    iget-object v15, v10, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    aget-object v15, v15, v2

    check-cast v15, Landroidx/compose/ui/r;

    invoke-static {v11, v15}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x2

    move/from16 v6, v16

    goto :goto_4

    :cond_8
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    if-ne v6, v12, :cond_9

    move v6, v14

    goto :goto_4

    :cond_9
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_b

    if-eq v6, v14, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v11, v15, v1}, Landroidx/compose/ui/node/y0;->i(Landroidx/compose/ui/r;Landroidx/compose/ui/r;Landroidx/compose/ui/s;)V

    :goto_5
    invoke-virtual {v1}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_b
    invoke-virtual {v1}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object v1

    goto :goto_6

    :cond_c
    invoke-static {v13}, LD0/d;->g(Ljava/lang/String;)LX3/e;

    move-result-object v0

    throw v0

    :cond_d
    :goto_6
    if-ge v2, v9, :cond_11

    if-eqz v3, :cond_10

    if-eqz v1, :cond_f

    iget-object v4, v4, Landroidx/compose/ui/node/S;->X:Landroidx/compose/ui/t;

    if-eqz v4, :cond_e

    move v6, v14

    goto :goto_7

    :cond_e
    const/4 v6, 0x0

    :goto_7
    xor-int/2addr v6, v14

    move-object v4, v5

    move-object v5, v1

    move-object v1, v4

    move-object v4, v10

    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/node/y0;->g(ILandroidx/compose/runtime/collection/e;Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/s;Z)V

    move-object v5, v8

    :goto_8
    move v6, v14

    goto/16 :goto_f

    :cond_f
    const-string v0, "structuralUpdate requires a non-null tail"

    invoke-static {v0}, LD0/d;->g(Ljava/lang/String;)LX3/e;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v13}, LD0/d;->g(Ljava/lang/String;)LX3/e;

    move-result-object v0

    throw v0

    :cond_11
    move-object v2, v5

    goto :goto_d

    :cond_12
    iget-object v6, v4, Landroidx/compose/ui/node/S;->X:Landroidx/compose/ui/t;

    if-eqz v6, :cond_15

    if-nez v9, :cond_15

    move-object v4, v8

    const/4 v1, 0x0

    :goto_9
    iget v5, v10, Landroidx/compose/runtime/collection/e;->o:I

    if-ge v1, v5, :cond_13

    iget-object v5, v10, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    aget-object v5, v5, v1

    check-cast v5, Landroidx/compose/ui/r;

    invoke-static {v5, v4}, Landroidx/compose/ui/node/y0;->b(Landroidx/compose/ui/r;Landroidx/compose/ui/s;)Landroidx/compose/ui/s;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_13
    invoke-virtual {v7}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object v1

    const/4 v6, 0x0

    :goto_a
    if-eqz v1, :cond_14

    sget-object v4, Landroidx/compose/ui/node/B0;->a:Landroidx/compose/ui/node/z0;

    if-eq v1, v4, :cond_14

    invoke-virtual {v1}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v4

    or-int/2addr v6, v4

    invoke-virtual {v1, v6}, Landroidx/compose/ui/s;->setAggregateChildKindSet$ui_release(I)V

    invoke-virtual {v1}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object v1

    goto :goto_a

    :cond_14
    move-object v1, v2

    move-object v5, v8

    move-object v4, v10

    goto :goto_8

    :cond_15
    if-nez v1, :cond_19

    if-eqz v3, :cond_18

    invoke-virtual {v8}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v1

    const/4 v6, 0x0

    :goto_b
    if-eqz v1, :cond_16

    iget v9, v3, Landroidx/compose/runtime/collection/e;->o:I

    if-ge v6, v9, :cond_16

    invoke-static {v1}, Landroidx/compose/ui/node/y0;->c(Landroidx/compose/ui/s;)Landroidx/compose/ui/s;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v1

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_16
    invoke-virtual {v4}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v1, v1, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v1, v1, Landroidx/compose/ui/node/y0;->b:Landroidx/compose/ui/node/C;

    goto :goto_c

    :cond_17
    const/4 v1, 0x0

    :goto_c
    iput-object v1, v5, Landroidx/compose/ui/node/L0;->A:Landroidx/compose/ui/node/L0;

    iput-object v5, v2, Landroidx/compose/ui/node/y0;->c:Landroidx/compose/ui/node/L0;

    :goto_d
    move-object v1, v2

    move-object v5, v8

    move-object v4, v10

    const/4 v6, 0x0

    goto :goto_f

    :cond_18
    invoke-static {v13}, LD0/d;->g(Ljava/lang/String;)LX3/e;

    move-result-object v0

    throw v0

    :cond_19
    if-nez v3, :cond_1a

    new-instance v3, Landroidx/compose/runtime/collection/e;

    new-array v1, v11, [Landroidx/compose/ui/r;

    invoke-direct {v3, v1}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_1a
    if-eqz v6, :cond_1b

    move v6, v14

    goto :goto_e

    :cond_1b
    const/4 v6, 0x0

    :goto_e
    xor-int/2addr v6, v14

    move-object v1, v2

    const/4 v2, 0x0

    move-object v5, v8

    move-object v4, v10

    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/node/y0;->g(ILandroidx/compose/runtime/collection/e;Landroidx/compose/runtime/collection/e;Landroidx/compose/ui/s;Z)V

    goto/16 :goto_8

    :goto_f
    iput-object v4, v1, Landroidx/compose/ui/node/y0;->f:Landroidx/compose/runtime/collection/e;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Landroidx/compose/runtime/collection/e;->h()V

    goto :goto_10

    :cond_1c
    const/4 v3, 0x0

    :goto_10
    iput-object v3, v1, Landroidx/compose/ui/node/y0;->g:Landroidx/compose/runtime/collection/e;

    sget-object v2, Landroidx/compose/ui/node/B0;->a:Landroidx/compose/ui/node/z0;

    if-ne v5, v2, :cond_1d

    goto :goto_11

    :cond_1d
    const-string v3, "trimChain called on already trimmed chain"

    invoke-static {v3}, LI/a;->b(Ljava/lang/String;)V

    :goto_11
    invoke-virtual {v2}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v3

    if-nez v3, :cond_1e

    :goto_12
    const/4 v3, 0x0

    goto :goto_13

    :cond_1e
    move-object v7, v3

    goto :goto_12

    :goto_13
    invoke-virtual {v7, v3}, Landroidx/compose/ui/s;->setParent$ui_release(Landroidx/compose/ui/s;)V

    invoke-virtual {v2, v3}, Landroidx/compose/ui/s;->setChild$ui_release(Landroidx/compose/ui/s;)V

    const/4 v4, -0x1

    invoke-virtual {v2, v4}, Landroidx/compose/ui/s;->setAggregateChildKindSet$ui_release(I)V

    invoke-virtual {v2, v3}, Landroidx/compose/ui/s;->updateCoordinator$ui_release(Landroidx/compose/ui/node/L0;)V

    if-eq v7, v2, :cond_1f

    goto :goto_14

    :cond_1f
    const-string v2, "trimChain did not update the head"

    invoke-static {v2}, LI/a;->b(Ljava/lang/String;)V

    :goto_14
    iput-object v7, v1, Landroidx/compose/ui/node/y0;->e:Landroidx/compose/ui/s;

    if-eqz v6, :cond_20

    invoke-virtual {v1}, Landroidx/compose/ui/node/y0;->h()V

    :cond_20
    iget-object v2, v0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    invoke-virtual {v2}, Landroidx/compose/ui/node/W;->h()V

    iget-object v2, v0, Landroidx/compose/ui/node/S;->t:Landroidx/compose/ui/node/S;

    if-nez v2, :cond_21

    const/16 v2, 0x200

    invoke-virtual {v1, v2}, Landroidx/compose/ui/node/y0;->d(I)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v0, v0}, Landroidx/compose/ui/node/S;->a0(Landroidx/compose/ui/node/S;)V

    :cond_21
    return-void
.end method

.method public final a0(Landroidx/compose/ui/node/S;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/S;->t:Landroidx/compose/ui/node/S;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Landroidx/compose/ui/node/S;->t:Landroidx/compose/ui/node/S;

    iget-object v0, p0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    if-eqz p1, :cond_1

    iget-object p1, v0, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    if-nez p1, :cond_0

    new-instance p1, Landroidx/compose/ui/node/j0;

    invoke-direct {p1, v0}, Landroidx/compose/ui/node/j0;-><init>(Landroidx/compose/ui/node/W;)V

    iput-object p1, v0, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v0, p1, Landroidx/compose/ui/node/y0;->c:Landroidx/compose/ui/node/L0;

    iget-object p1, p1, Landroidx/compose/ui/node/y0;->b:Landroidx/compose/ui/node/C;

    iget-object p1, p1, Landroidx/compose/ui/node/L0;->z:Landroidx/compose/ui/node/L0;

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/compose/ui/node/L0;->D0()V

    iget-object v0, v0, Landroidx/compose/ui/node/L0;->z:Landroidx/compose/ui/node/L0;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, v0, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->E()V

    :cond_3
    return-void
.end method

.method public final b(Landroidx/compose/ui/node/V0;)V
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/node/S;->z:Landroidx/compose/ui/node/V0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Cannot attach "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " as it already is attached.  Tree: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/S;->h(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/node/S;->y:Landroidx/compose/ui/node/S;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroidx/compose/ui/node/S;->z:Landroidx/compose/ui/node/V0;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Attaching to a different owner("

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ") than the parent\'s owner("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v3, Landroidx/compose/ui/node/S;->z:Landroidx/compose/ui/node/V0;

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "). This tree: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/S;->h(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " Parent tree: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Landroidx/compose/ui/node/S;->y:Landroidx/compose/ui/node/S;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v1}, Landroidx/compose/ui/node/S;->h(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v2

    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_4
    :goto_3
    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v0

    iget-object v3, p0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    const/4 v4, 0x1

    if-nez v0, :cond_5

    iget-object v5, v3, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    iput-boolean v4, v5, Landroidx/compose/ui/node/s0;->E:Z

    iget-object v5, v3, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    if-eqz v5, :cond_5

    sget-object v6, Landroidx/compose/ui/node/d0;->IsPlacedInLookahead:Landroidx/compose/ui/node/d0;

    iput-object v6, v5, Landroidx/compose/ui/node/j0;->C:Landroidx/compose/ui/node/d0;

    :cond_5
    iget-object v5, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v6, v5, Landroidx/compose/ui/node/y0;->c:Landroidx/compose/ui/node/L0;

    if-eqz v0, :cond_6

    iget-object v7, v0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v7, v7, Landroidx/compose/ui/node/y0;->b:Landroidx/compose/ui/node/C;

    goto :goto_4

    :cond_6
    move-object v7, v2

    :goto_4
    iput-object v7, v6, Landroidx/compose/ui/node/L0;->A:Landroidx/compose/ui/node/L0;

    iput-object p1, p0, Landroidx/compose/ui/node/S;->z:Landroidx/compose/ui/node/V0;

    if-eqz v0, :cond_7

    iget v6, v0, Landroidx/compose/ui/node/S;->B:I

    goto :goto_5

    :cond_7
    const/4 v6, -0x1

    :goto_5
    add-int/2addr v6, v4

    iput v6, p0, Landroidx/compose/ui/node/S;->B:I

    iget-object v6, p0, Landroidx/compose/ui/node/S;->X:Landroidx/compose/ui/t;

    if-eqz v6, :cond_8

    invoke-virtual {p0, v6}, Landroidx/compose/ui/node/S;->a(Landroidx/compose/ui/t;)V

    :cond_8
    iput-object v2, p0, Landroidx/compose/ui/node/S;->X:Landroidx/compose/ui/t;

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/platform/P;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/P;->getLayoutNodes()Landroidx/collection/D;

    move-result-object v6

    iget v7, p0, Landroidx/compose/ui/node/S;->n:I

    invoke-virtual {v6, v7, p0}, Landroidx/collection/D;->h(ILjava/lang/Object;)V

    iget-object v6, p0, Landroidx/compose/ui/node/S;->y:Landroidx/compose/ui/node/S;

    if-eqz v6, :cond_9

    iget-object v6, v6, Landroidx/compose/ui/node/S;->t:Landroidx/compose/ui/node/S;

    if-nez v6, :cond_a

    :cond_9
    iget-object v6, p0, Landroidx/compose/ui/node/S;->t:Landroidx/compose/ui/node/S;

    :cond_a
    invoke-virtual {p0, v6}, Landroidx/compose/ui/node/S;->a0(Landroidx/compose/ui/node/S;)V

    iget-object v6, p0, Landroidx/compose/ui/node/S;->t:Landroidx/compose/ui/node/S;

    if-nez v6, :cond_b

    const/16 v6, 0x200

    invoke-virtual {v5, v6}, Landroidx/compose/ui/node/y0;->d(I)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {p0, p0}, Landroidx/compose/ui/node/S;->a0(Landroidx/compose/ui/node/S;)V

    :cond_b
    iget-boolean v6, p0, Landroidx/compose/ui/node/S;->b0:Z

    if-nez v6, :cond_c

    iget-object v6, v5, Landroidx/compose/ui/node/y0;->e:Landroidx/compose/ui/s;

    :goto_6
    if-eqz v6, :cond_c

    invoke-virtual {v6}, Landroidx/compose/ui/s;->markAsAttached$ui_release()V

    invoke-virtual {v6}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v6

    goto :goto_6

    :cond_c
    iget-object v6, p0, Landroidx/compose/ui/node/S;->v:Landroidx/compose/foundation/text/c1;

    iget-object v6, v6, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/collection/e;

    iget-object v7, v6, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget v6, v6, Landroidx/compose/runtime/collection/e;->o:I

    :goto_7
    if-ge v1, v6, :cond_d

    aget-object v8, v7, v1

    check-cast v8, Landroidx/compose/ui/node/S;

    invoke-virtual {v8, p1}, Landroidx/compose/ui/node/S;->b(Landroidx/compose/ui/node/V0;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_d
    iget-boolean v1, p0, Landroidx/compose/ui/node/S;->b0:Z

    if-nez v1, :cond_e

    invoke-virtual {v5}, Landroidx/compose/ui/node/y0;->e()V

    :cond_e
    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->E()V

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/compose/ui/node/S;->E()V

    :cond_f
    iget-object v0, v5, Landroidx/compose/ui/node/y0;->c:Landroidx/compose/ui/node/L0;

    iget-object v1, v5, Landroidx/compose/ui/node/y0;->b:Landroidx/compose/ui/node/C;

    iget-object v1, v1, Landroidx/compose/ui/node/L0;->z:Landroidx/compose/ui/node/L0;

    :goto_8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_11

    if-eqz v0, :cond_11

    iget-object v6, v0, Landroidx/compose/ui/node/L0;->D:Li4/c;

    invoke-virtual {v0, v6, v4}, Landroidx/compose/ui/node/L0;->f1(Li4/c;Z)V

    iget-object v6, v0, Landroidx/compose/ui/node/L0;->S:Landroidx/compose/ui/node/T0;

    if-eqz v6, :cond_10

    invoke-interface {v6}, Landroidx/compose/ui/node/T0;->invalidate()V

    :cond_10
    iget-object v0, v0, Landroidx/compose/ui/node/L0;->z:Landroidx/compose/ui/node/L0;

    goto :goto_8

    :cond_11
    iget-object v0, p0, Landroidx/compose/ui/node/S;->Y:Landroidx/compose/ui/viewinterop/e;

    if-eqz v0, :cond_12

    invoke-interface {v0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-virtual {v3}, Landroidx/compose/ui/node/W;->h()V

    iget-boolean p1, p0, Landroidx/compose/ui/node/S;->b0:Z

    if-nez p1, :cond_13

    const/16 p1, 0x8

    invoke-virtual {v5, p1}, Landroidx/compose/ui/node/y0;->d(I)Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->F()V

    :cond_13
    iget-object p1, v2, Landroidx/compose/ui/platform/P;->O:Landroidx/compose/ui/autofill/c;

    if-eqz p1, :cond_14

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->x()Landroidx/compose/ui/semantics/j;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, Landroidx/compose/ui/semantics/j;->c:Landroidx/collection/P;

    sget-object v1, Landroidx/compose/ui/semantics/G;->p:Landroidx/compose/ui/semantics/O;

    invoke-virtual {v0, v1}, Landroidx/collection/P;->b(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_14

    iget-object v0, p1, Landroidx/compose/ui/autofill/c;->h:Landroidx/collection/E;

    iget v1, p0, Landroidx/compose/ui/node/S;->n:I

    invoke-virtual {v0, v1}, Landroidx/collection/E;->a(I)Z

    iget-object v0, p1, Landroidx/compose/ui/autofill/c;->a:Landroidx/compose/animation/core/g1;

    iget-object p1, p1, Landroidx/compose/ui/autofill/c;->c:Landroidx/compose/ui/platform/P;

    iget p0, p0, Landroidx/compose/ui/node/S;->n:I

    invoke-virtual {v0, p1, p0, v4}, Landroidx/compose/animation/core/g1;->l(Landroid/view/View;IZ)V

    :cond_14
    return-void
.end method

.method public final b0(Landroidx/compose/ui/layout/P;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/S;->I:Landroidx/compose/ui/layout/P;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Landroidx/compose/ui/node/S;->I:Landroidx/compose/ui/layout/P;

    iget-object v0, p0, Landroidx/compose/ui/node/S;->J:Landroidx/compose/foundation/text/c1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/A0;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->E()V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/node/S;->O:Landroidx/compose/ui/node/N;

    iput-object v0, p0, Landroidx/compose/ui/node/S;->P:Landroidx/compose/ui/node/N;

    sget-object v0, Landroidx/compose/ui/node/N;->NotUsed:Landroidx/compose/ui/node/N;

    iput-object v0, p0, Landroidx/compose/ui/node/S;->O:Landroidx/compose/ui/node/N;

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->z()Landroidx/compose/runtime/collection/e;

    move-result-object p0

    iget-object v0, p0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget p0, p0, Landroidx/compose/runtime/collection/e;->o:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, Landroidx/compose/ui/node/S;

    iget-object v3, v2, Landroidx/compose/ui/node/S;->O:Landroidx/compose/ui/node/N;

    sget-object v4, Landroidx/compose/ui/node/N;->NotUsed:Landroidx/compose/ui/node/N;

    if-eq v3, v4, :cond_0

    invoke-virtual {v2}, Landroidx/compose/ui/node/S;->c()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c0(Landroidx/compose/ui/t;)V
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/node/S;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/node/S;->W:Landroidx/compose/ui/t;

    sget-object v1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Modifiers are not supported on virtual LayoutNodes"

    invoke-static {v0}, LI/a;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-boolean v0, p0, Landroidx/compose/ui/node/S;->b0:Z

    if-eqz v0, :cond_2

    const-string v0, "modifier is updated when deactivated"

    invoke-static {v0}, LI/a;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->H()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/S;->a(Landroidx/compose/ui/t;)V

    iget-boolean p1, p0, Landroidx/compose/ui/node/S;->D:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->F()V

    :cond_3
    return-void

    :cond_4
    iput-object p1, p0, Landroidx/compose/ui/node/S;->X:Landroidx/compose/ui/t;

    return-void
.end method

.method public final d()V
    .locals 8

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->H()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "onReuse is only expected on attached node"

    invoke-static {v0}, LI/a;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/S;->A:Landroidx/compose/ui/viewinterop/S;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/viewinterop/t;->d()V

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/node/S;->T:Landroidx/compose/ui/layout/L;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/compose/ui/layout/L;->c(Z)V

    :cond_2
    iput-boolean v1, p0, Landroidx/compose/ui/node/S;->F:Z

    iget-boolean v0, p0, Landroidx/compose/ui/node/S;->b0:Z

    iget-object v2, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Landroidx/compose/ui/node/S;->b0:Z

    goto :goto_2

    :cond_3
    iget-object v0, v2, Landroidx/compose/ui/node/y0;->d:Landroidx/compose/ui/node/l1;

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Landroidx/compose/ui/s;->reset$ui_release()V

    :cond_4
    invoke-virtual {v0}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Landroidx/compose/ui/node/y0;->f()V

    iget-object v0, v2, Landroidx/compose/ui/node/y0;->d:Landroidx/compose/ui/node/l1;

    :goto_1
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Landroidx/compose/ui/s;->markAsDetached$ui_release()V

    :cond_6
    invoke-virtual {v0}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object v0

    goto :goto_1

    :cond_7
    :goto_2
    iget v0, p0, Landroidx/compose/ui/node/S;->n:I

    sget-object v3, Landroidx/compose/ui/semantics/n;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    iput v3, p0, Landroidx/compose/ui/node/S;->n:I

    iget-object v3, p0, Landroidx/compose/ui/node/S;->z:Landroidx/compose/ui/node/V0;

    if-eqz v3, :cond_8

    check-cast v3, Landroidx/compose/ui/platform/P;

    invoke-virtual {v3}, Landroidx/compose/ui/platform/P;->getLayoutNodes()Landroidx/collection/D;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroidx/collection/D;->g(I)Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/compose/ui/platform/P;->getLayoutNodes()Landroidx/collection/D;

    move-result-object v3

    iget v5, p0, Landroidx/compose/ui/node/S;->n:I

    invoke-virtual {v3, v5, p0}, Landroidx/collection/D;->h(ILjava/lang/Object;)V

    :cond_8
    iget-object v3, v2, Landroidx/compose/ui/node/y0;->e:Landroidx/compose/ui/s;

    :goto_3
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroidx/compose/ui/s;->markAsAttached$ui_release()V

    invoke-virtual {v3}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v3

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Landroidx/compose/ui/node/y0;->e()V

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroidx/compose/ui/node/y0;->d(I)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->F()V

    :cond_a
    invoke-static {p0}, Landroidx/compose/ui/node/S;->X(Landroidx/compose/ui/node/S;)V

    iget-object v2, p0, Landroidx/compose/ui/node/S;->z:Landroidx/compose/ui/node/V0;

    if-eqz v2, :cond_d

    check-cast v2, Landroidx/compose/ui/platform/P;

    iget-object v3, v2, Landroidx/compose/ui/platform/P;->O:Landroidx/compose/ui/autofill/c;

    if-eqz v3, :cond_c

    iget-object v5, v3, Landroidx/compose/ui/autofill/c;->c:Landroidx/compose/ui/platform/P;

    iget-object v6, v3, Landroidx/compose/ui/autofill/c;->a:Landroidx/compose/animation/core/g1;

    iget-object v3, v3, Landroidx/compose/ui/autofill/c;->h:Landroidx/collection/E;

    invoke-virtual {v3, v0}, Landroidx/collection/E;->e(I)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v6, v5, v0, v1}, Landroidx/compose/animation/core/g1;->l(Landroid/view/View;IZ)V

    :cond_b
    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->x()Landroidx/compose/ui/semantics/j;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Landroidx/compose/ui/semantics/j;->c:Landroidx/collection/P;

    sget-object v1, Landroidx/compose/ui/semantics/G;->p:Landroidx/compose/ui/semantics/O;

    invoke-virtual {v0, v1}, Landroidx/collection/P;->b(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_c

    iget v0, p0, Landroidx/compose/ui/node/S;->n:I

    invoke-virtual {v3, v0}, Landroidx/collection/E;->a(I)Z

    iget v0, p0, Landroidx/compose/ui/node/S;->n:I

    invoke-virtual {v6, v5, v0, v4}, Landroidx/compose/animation/core/g1;->l(Landroid/view/View;IZ)V

    :cond_c
    invoke-virtual {v2}, Landroidx/compose/ui/platform/P;->getRectManager()Landroidx/compose/ui/spatial/b;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object v1, v1, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    iget-wide v1, v1, Landroidx/compose/ui/node/s0;->z:J

    invoke-virtual {v0, p0, v1, v2, v4}, Landroidx/compose/ui/spatial/b;->f(Landroidx/compose/ui/node/S;JZ)V

    :cond_d
    return-void
.end method

.method public final d0(Landroidx/compose/ui/platform/w2;)V
    .locals 7

    iget-object v0, p0, Landroidx/compose/ui/node/S;->M:Landroidx/compose/ui/platform/w2;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object p1, p0, Landroidx/compose/ui/node/S;->M:Landroidx/compose/ui/platform/w2;

    iget-object p0, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object p1, p0, Landroidx/compose/ui/node/y0;->e:Landroidx/compose/ui/s;

    invoke-virtual {p1}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result p1

    const/16 v0, 0x10

    and-int/2addr p1, v0

    if-eqz p1, :cond_8

    iget-object p0, p0, Landroidx/compose/ui/node/y0;->e:Landroidx/compose/ui/s;

    :goto_0
    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result p1

    and-int/2addr p1, v0

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    move-object v1, p0

    move-object v2, p1

    :goto_1
    if-eqz v1, :cond_7

    instance-of v3, v1, Landroidx/compose/ui/node/i1;

    if-eqz v3, :cond_0

    check-cast v1, Landroidx/compose/ui/node/i1;

    invoke-interface {v1}, Landroidx/compose/ui/node/i1;->onViewConfigurationChange()V

    goto :goto_4

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v3

    and-int/2addr v3, v0

    if-eqz v3, :cond_6

    instance-of v3, v1, Landroidx/compose/ui/node/u;

    if-eqz v3, :cond_6

    move-object v3, v1

    check-cast v3, Landroidx/compose/ui/node/u;

    invoke-virtual {v3}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v3

    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x1

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v6

    and-int/2addr v6, v0

    if-eqz v6, :cond_4

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_1

    move-object v1, v3

    goto :goto_3

    :cond_1
    if-nez v2, :cond_2

    new-instance v2, Landroidx/compose/runtime/collection/e;

    new-array v5, v0, [Landroidx/compose/ui/s;

    invoke-direct {v2, v5}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v1, p1

    :cond_3
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    invoke-virtual {v3}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v3

    goto :goto_2

    :cond_5
    if-ne v4, v5, :cond_6

    goto :goto_1

    :cond_6
    :goto_4
    invoke-static {v2}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object v1

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result p1

    and-int/2addr p1, v0

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object p0

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/S;->A:Landroidx/compose/ui/viewinterop/S;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/viewinterop/t;->e()V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/S;->T:Landroidx/compose/ui/layout/L;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/layout/L;->e()V

    :cond_1
    iget-object p0, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v0, p0, Landroidx/compose/ui/node/y0;->c:Landroidx/compose/ui/node/L0;

    iget-object p0, p0, Landroidx/compose/ui/node/y0;->b:Landroidx/compose/ui/node/C;

    iget-object p0, p0, Landroidx/compose/ui/node/L0;->z:Landroidx/compose/ui/node/L0;

    :goto_0
    invoke-static {v0, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/compose/ui/node/L0;->B:Z

    iget-object v1, v0, Landroidx/compose/ui/node/L0;->Q:Landroidx/compose/ui/node/H0;

    invoke-interface {v1}, Li4/a;->invoke()Ljava/lang/Object;

    iget-object v1, v0, Landroidx/compose/ui/node/L0;->S:Landroidx/compose/ui/node/T0;

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/node/L0;->f1(Li4/c;Z)V

    iget-object v1, v0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    invoke-virtual {v1, v2}, Landroidx/compose/ui/node/S;->V(Z)V

    :cond_2
    iget-object v0, v0, Landroidx/compose/ui/node/L0;->z:Landroidx/compose/ui/node/L0;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final e0()V
    .locals 6

    iget v0, p0, Landroidx/compose/ui/node/S;->u:I

    if-lez v0, :cond_3

    iget-boolean v0, p0, Landroidx/compose/ui/node/S;->x:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/node/S;->x:Z

    iget-object v1, p0, Landroidx/compose/ui/node/S;->w:Landroidx/compose/runtime/collection/e;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/compose/runtime/collection/e;

    const/16 v2, 0x10

    new-array v2, v2, [Landroidx/compose/ui/node/S;

    invoke-direct {v1, v2}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, Landroidx/compose/ui/node/S;->w:Landroidx/compose/runtime/collection/e;

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/runtime/collection/e;->h()V

    iget-object v2, p0, Landroidx/compose/ui/node/S;->v:Landroidx/compose/foundation/text/c1;

    iget-object v2, v2, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/collection/e;

    iget-object v3, v2, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget v2, v2, Landroidx/compose/runtime/collection/e;->o:I

    :goto_0
    if-ge v0, v2, :cond_2

    aget-object v4, v3, v0

    check-cast v4, Landroidx/compose/ui/node/S;

    iget-boolean v5, v4, Landroidx/compose/ui/node/S;->c:Z

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Landroidx/compose/ui/node/S;->z()Landroidx/compose/runtime/collection/e;

    move-result-object v4

    iget v5, v1, Landroidx/compose/runtime/collection/e;->o:I

    invoke-virtual {v1, v5, v4}, Landroidx/compose/runtime/collection/e;->d(ILandroidx/compose/runtime/collection/e;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object v0, p0, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/compose/ui/node/s0;->L:Z

    iget-object p0, p0, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    if-eqz p0, :cond_3

    iput-boolean v1, p0, Landroidx/compose/ui/node/j0;->F:Z

    :cond_3
    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/node/S;->O:Landroidx/compose/ui/node/N;

    iput-object v0, p0, Landroidx/compose/ui/node/S;->P:Landroidx/compose/ui/node/N;

    sget-object v0, Landroidx/compose/ui/node/N;->NotUsed:Landroidx/compose/ui/node/N;

    iput-object v0, p0, Landroidx/compose/ui/node/S;->O:Landroidx/compose/ui/node/N;

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->z()Landroidx/compose/runtime/collection/e;

    move-result-object p0

    iget-object v0, p0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget p0, p0, Landroidx/compose/runtime/collection/e;->o:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, Landroidx/compose/ui/node/S;

    iget-object v3, v2, Landroidx/compose/ui/node/S;->O:Landroidx/compose/ui/node/N;

    sget-object v4, Landroidx/compose/ui/node/N;->InLayoutBlock:Landroidx/compose/ui/node/N;

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, Landroidx/compose/ui/node/S;->f()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/node/S;->A:Landroidx/compose/ui/viewinterop/S;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/viewinterop/t;->g()V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/S;->T:Landroidx/compose/ui/layout/L;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/layout/L;->c(Z)V

    :cond_1
    iput-boolean v1, p0, Landroidx/compose/ui/node/S;->b0:Z

    iget-object v0, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v1, v0, Landroidx/compose/ui/node/y0;->d:Landroidx/compose/ui/node/l1;

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroidx/compose/ui/s;->reset$ui_release()V

    :cond_2
    invoke-virtual {v1}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroidx/compose/ui/node/y0;->f()V

    iget-object v0, v0, Landroidx/compose/ui/node/y0;->d:Landroidx/compose/ui/node/l1;

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroidx/compose/ui/s;->markAsDetached$ui_release()V

    :cond_4
    invoke-virtual {v0}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->H()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/node/S;->E:Landroidx/compose/ui/semantics/j;

    iput-boolean v1, p0, Landroidx/compose/ui/node/S;->D:Z

    :cond_6
    iget-object v0, p0, Landroidx/compose/ui/node/S;->z:Landroidx/compose/ui/node/V0;

    if-eqz v0, :cond_7

    check-cast v0, Landroidx/compose/ui/platform/P;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/P;->getRectManager()Landroidx/compose/ui/spatial/b;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroidx/compose/ui/spatial/b;->h(Landroidx/compose/ui/node/S;)V

    iget-object v0, v0, Landroidx/compose/ui/platform/P;->O:Landroidx/compose/ui/autofill/c;

    if-eqz v0, :cond_7

    iget-object v2, v0, Landroidx/compose/ui/autofill/c;->h:Landroidx/collection/E;

    iget v3, p0, Landroidx/compose/ui/node/S;->n:I

    invoke-virtual {v2, v3}, Landroidx/collection/E;->e(I)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Landroidx/compose/ui/autofill/c;->a:Landroidx/compose/animation/core/g1;

    iget-object v0, v0, Landroidx/compose/ui/autofill/c;->c:Landroidx/compose/ui/platform/P;

    iget p0, p0, Landroidx/compose/ui/node/S;->n:I

    invoke-virtual {v2, v0, p0, v1}, Landroidx/compose/animation/core/g1;->l(Landroid/view/View;IZ)V

    :cond_7
    return-void
.end method

.method public final h(I)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    const-string v3, "  "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "|-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->z()Landroidx/compose/runtime/collection/e;

    move-result-object p0

    iget-object v2, p0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget p0, p0, Landroidx/compose/runtime/collection/e;->o:I

    move v3, v1

    :goto_1
    if-ge v3, p0, :cond_1

    aget-object v4, v2, v3

    check-cast v4, Landroidx/compose/ui/node/S;

    add-int/lit8 v5, p1, 0x1

    invoke-virtual {v4, v5}, Landroidx/compose/ui/node/S;->h(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, "substring(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-object p0
.end method

.method public final i()V
    .locals 10

    iget-object v0, p0, Landroidx/compose/ui/node/S;->z:Landroidx/compose/ui/node/V0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Cannot detach node that is already detached!  Tree: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/S;->h(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LI/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, LX3/e;

    invoke-direct {p0}, LX3/e;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v3

    iget-object v4, p0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/compose/ui/node/S;->C()V

    invoke-virtual {v3}, Landroidx/compose/ui/node/S;->E()V

    iget-object v3, v4, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    sget-object v5, Landroidx/compose/ui/node/N;->NotUsed:Landroidx/compose/ui/node/N;

    iput-object v5, v3, Landroidx/compose/ui/node/s0;->x:Landroidx/compose/ui/node/N;

    iget-object v3, v4, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    if-eqz v3, :cond_2

    iput-object v5, v3, Landroidx/compose/ui/node/j0;->v:Landroidx/compose/ui/node/N;

    :cond_2
    iget-object v3, v4, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    iget-object v3, v3, Landroidx/compose/ui/node/s0;->J:Landroidx/compose/ui/node/T;

    const/4 v5, 0x1

    iput-boolean v5, v3, Landroidx/compose/ui/node/b;->b:Z

    iput-boolean v2, v3, Landroidx/compose/ui/node/b;->c:Z

    iput-boolean v2, v3, Landroidx/compose/ui/node/b;->e:Z

    iput-boolean v2, v3, Landroidx/compose/ui/node/b;->d:Z

    iput-boolean v2, v3, Landroidx/compose/ui/node/b;->f:Z

    iput-boolean v2, v3, Landroidx/compose/ui/node/b;->g:Z

    iput-object v1, v3, Landroidx/compose/ui/node/b;->h:Landroidx/compose/ui/node/c;

    iget-object v3, v4, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    if-eqz v3, :cond_3

    iget-object v3, v3, Landroidx/compose/ui/node/j0;->D:Landroidx/compose/ui/node/T;

    if-eqz v3, :cond_3

    iput-boolean v5, v3, Landroidx/compose/ui/node/b;->b:Z

    iput-boolean v2, v3, Landroidx/compose/ui/node/b;->c:Z

    iput-boolean v2, v3, Landroidx/compose/ui/node/b;->e:Z

    iput-boolean v2, v3, Landroidx/compose/ui/node/b;->d:Z

    iput-boolean v2, v3, Landroidx/compose/ui/node/b;->f:Z

    iput-boolean v2, v3, Landroidx/compose/ui/node/b;->g:Z

    iput-object v1, v3, Landroidx/compose/ui/node/b;->h:Landroidx/compose/ui/node/c;

    :cond_3
    iget-object v3, p0, Landroidx/compose/ui/node/S;->Z:Landroidx/compose/ui/viewinterop/f;

    if-eqz v3, :cond_4

    invoke-interface {v3, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v3, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    invoke-virtual {v3}, Landroidx/compose/ui/node/y0;->f()V

    iput-boolean v5, p0, Landroidx/compose/ui/node/S;->C:Z

    iget-object v6, p0, Landroidx/compose/ui/node/S;->v:Landroidx/compose/foundation/text/c1;

    iget-object v6, v6, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/collection/e;

    iget-object v7, v6, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget v6, v6, Landroidx/compose/runtime/collection/e;->o:I

    move v8, v2

    :goto_0
    if-ge v8, v6, :cond_5

    aget-object v9, v7, v8

    check-cast v9, Landroidx/compose/ui/node/S;

    invoke-virtual {v9}, Landroidx/compose/ui/node/S;->i()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    iput-boolean v2, p0, Landroidx/compose/ui/node/S;->C:Z

    iget-object v6, v3, Landroidx/compose/ui/node/y0;->d:Landroidx/compose/ui/node/l1;

    :goto_1
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v6}, Landroidx/compose/ui/s;->markAsDetached$ui_release()V

    :cond_6
    invoke-virtual {v6}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object v6

    goto :goto_1

    :cond_7
    check-cast v0, Landroidx/compose/ui/platform/P;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/P;->getLayoutNodes()Landroidx/collection/D;

    move-result-object v6

    iget v7, p0, Landroidx/compose/ui/node/S;->n:I

    invoke-virtual {v6, v7}, Landroidx/collection/D;->g(I)Ljava/lang/Object;

    iget-object v6, v0, Landroidx/compose/ui/platform/P;->b0:Landroidx/compose/ui/node/m0;

    iget-object v7, v6, Landroidx/compose/ui/node/m0;->b:Landroidx/compose/foundation/text/c1;

    iget-object v8, v7, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/animation/core/g1;

    invoke-virtual {v8, p0}, Landroidx/compose/animation/core/g1;->p(Landroidx/compose/ui/node/S;)Z

    iget-object v7, v7, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/animation/core/g1;

    invoke-virtual {v7, p0}, Landroidx/compose/animation/core/g1;->p(Landroidx/compose/ui/node/S;)Z

    iget-object v6, v6, Landroidx/compose/ui/node/m0;->e:Landroidx/compose/foundation/text/c1;

    iget-object v6, v6, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/collection/e;

    invoke-virtual {v6, p0}, Landroidx/compose/runtime/collection/e;->k(Ljava/lang/Object;)Z

    iput-boolean v5, v0, Landroidx/compose/ui/platform/P;->P:Z

    invoke-virtual {v0}, Landroidx/compose/ui/platform/P;->getRectManager()Landroidx/compose/ui/spatial/b;

    move-result-object v5

    invoke-virtual {v5, p0}, Landroidx/compose/ui/spatial/b;->h(Landroidx/compose/ui/node/S;)V

    iget-object v5, v0, Landroidx/compose/ui/platform/P;->O:Landroidx/compose/ui/autofill/c;

    if-eqz v5, :cond_8

    iget-object v6, v5, Landroidx/compose/ui/autofill/c;->h:Landroidx/collection/E;

    iget v7, p0, Landroidx/compose/ui/node/S;->n:I

    invoke-virtual {v6, v7}, Landroidx/collection/E;->e(I)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, v5, Landroidx/compose/ui/autofill/c;->a:Landroidx/compose/animation/core/g1;

    iget-object v5, v5, Landroidx/compose/ui/autofill/c;->c:Landroidx/compose/ui/platform/P;

    iget v7, p0, Landroidx/compose/ui/node/S;->n:I

    invoke-virtual {v6, v5, v7, v2}, Landroidx/compose/animation/core/g1;->l(Landroid/view/View;IZ)V

    :cond_8
    iput-object v1, p0, Landroidx/compose/ui/node/S;->z:Landroidx/compose/ui/node/V0;

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/S;->a0(Landroidx/compose/ui/node/S;)V

    iput v2, p0, Landroidx/compose/ui/node/S;->B:I

    iget-object v5, v4, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    const v6, 0x7fffffff

    iput v6, v5, Landroidx/compose/ui/node/s0;->u:I

    iput v6, v5, Landroidx/compose/ui/node/s0;->t:I

    iput-boolean v2, v5, Landroidx/compose/ui/node/s0;->E:Z

    iget-object v4, v4, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    if-eqz v4, :cond_9

    iput v6, v4, Landroidx/compose/ui/node/j0;->u:I

    iput v6, v4, Landroidx/compose/ui/node/j0;->t:I

    sget-object v5, Landroidx/compose/ui/node/d0;->IsNotPlaced:Landroidx/compose/ui/node/d0;

    iput-object v5, v4, Landroidx/compose/ui/node/j0;->C:Landroidx/compose/ui/node/d0;

    :cond_9
    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroidx/compose/ui/node/y0;->d(I)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, p0, Landroidx/compose/ui/node/S;->E:Landroidx/compose/ui/semantics/j;

    iput-object v1, p0, Landroidx/compose/ui/node/S;->E:Landroidx/compose/ui/semantics/j;

    iput-boolean v2, p0, Landroidx/compose/ui/node/S;->D:Z

    invoke-virtual {v0}, Landroidx/compose/ui/platform/P;->getSemanticsOwner()Landroidx/compose/ui/semantics/s;

    move-result-object v1

    invoke-virtual {v1, p0, v3}, Landroidx/compose/ui/semantics/s;->b(Landroidx/compose/ui/node/S;Landroidx/compose/ui/semantics/j;)V

    invoke-virtual {v0}, Landroidx/compose/ui/platform/P;->F()V

    :cond_a
    return-void
.end method

.method public final j(Landroidx/compose/ui/graphics/n;Landroidx/compose/ui/graphics/layer/c;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object p0, p0, Landroidx/compose/ui/node/y0;->c:Landroidx/compose/ui/node/L0;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/L0;->B0(Landroidx/compose/ui/graphics/n;Landroidx/compose/ui/graphics/layer/c;)V

    return-void
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/S;->t:Landroidx/compose/ui/node/S;

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, Landroidx/compose/ui/node/S;->U(Landroidx/compose/ui/node/S;ZI)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v2, v1}, Landroidx/compose/ui/node/S;->W(Landroidx/compose/ui/node/S;ZI)V

    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object v0, v0, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    iget-boolean v1, v0, Landroidx/compose/ui/node/s0;->v:Z

    if-eqz v1, :cond_1

    iget-wide v0, v0, Landroidx/compose/ui/layout/d0;->p:J

    new-instance v2, LT/a;

    invoke-direct {v2, v0, v1}, LT/a;-><init>(J)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/node/S;->z:Landroidx/compose/ui/node/V0;

    if-eqz v0, :cond_3

    iget-wide v1, v2, LT/a;->a:J

    check-cast v0, Landroidx/compose/ui/platform/P;

    invoke-virtual {v0, p0, v1, v2}, Landroidx/compose/ui/platform/P;->y(Landroidx/compose/ui/node/S;J)V

    return-void

    :cond_2
    iget-object p0, p0, Landroidx/compose/ui/node/S;->z:Landroidx/compose/ui/node/V0;

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    check-cast p0, Landroidx/compose/ui/platform/P;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/P;->x(Z)V

    :cond_3
    return-void
.end method

.method public final m()Ljava/util/List;
    .locals 9

    iget-object p0, p0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object p0, p0, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/ui/node/j0;->E:Landroidx/compose/runtime/collection/e;

    iget-object v1, p0, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/W;

    iget-object v2, v1, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    invoke-virtual {v2}, Landroidx/compose/ui/node/S;->p()Ljava/util/List;

    iget-boolean v2, p0, Landroidx/compose/ui/node/j0;->F:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->g()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, v1, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    invoke-virtual {v1}, Landroidx/compose/ui/node/S;->z()Landroidx/compose/runtime/collection/e;

    move-result-object v2

    iget-object v3, v2, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget v2, v2, Landroidx/compose/runtime/collection/e;->o:I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_2

    aget-object v6, v3, v5

    check-cast v6, Landroidx/compose/ui/node/S;

    iget v7, v0, Landroidx/compose/runtime/collection/e;->o:I

    if-gt v7, v5, :cond_1

    iget-object v6, v6, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object v6, v6, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    invoke-static {v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v6, v6, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object v6, v6, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    invoke-static {v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object v7, v0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    aget-object v8, v7, v5

    aput-object v6, v7, v5

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroidx/compose/ui/node/S;->p()Ljava/util/List;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/collection/b;

    iget-object v1, v1, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    iget v1, v1, Landroidx/compose/runtime/collection/e;->o:I

    iget v2, v0, Landroidx/compose/runtime/collection/e;->o:I

    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/collection/e;->m(II)V

    iput-boolean v4, p0, Landroidx/compose/ui/node/j0;->F:Z

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/e;->g()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object p0, p0, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    invoke-virtual {p0}, Landroidx/compose/ui/node/s0;->n0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final o()Z
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->H()Z

    move-result p0

    return p0
.end method

.method public final p()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->z()Landroidx/compose/runtime/collection/e;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/runtime/collection/e;->g()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final q()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/S;->v:Landroidx/compose/foundation/text/c1;

    iget-object p0, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/collection/e;

    invoke-virtual {p0}, Landroidx/compose/runtime/collection/e;->g()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final r()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object p0, p0, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    iget-boolean p0, p0, Landroidx/compose/ui/node/s0;->H:Z

    return p0
.end method

.method public final s()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object p0, p0, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    iget-boolean p0, p0, Landroidx/compose/ui/node/s0;->G:Z

    return p0
.end method

.method public final t()Landroidx/compose/ui/node/N;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object p0, p0, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    if-eqz p0, :cond_1

    iget-object p0, p0, Landroidx/compose/ui/node/j0;->v:Landroidx/compose/ui/node/N;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Landroidx/compose/ui/node/N;->NotUsed:Landroidx/compose/ui/node/N;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Landroidx/compose/ui/platform/E1;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " children: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->p()Ljava/util/List;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/collection/b;

    iget-object v1, v1, Landroidx/compose/runtime/collection/b;->c:Landroidx/compose/runtime/collection/e;

    iget v1, v1, Landroidx/compose/runtime/collection/e;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " measurePolicy: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/compose/ui/node/S;->I:Landroidx/compose/ui/layout/P;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Landroidx/compose/foundation/text/c1;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/S;->J:Landroidx/compose/foundation/text/c1;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/foundation/text/c1;

    iget-object v1, p0, Landroidx/compose/ui/node/S;->I:Landroidx/compose/ui/layout/P;

    invoke-direct {v0, p0, v1}, Landroidx/compose/foundation/text/c1;-><init>(Landroidx/compose/ui/node/S;Landroidx/compose/ui/layout/P;)V

    iput-object v0, p0, Landroidx/compose/ui/node/S;->J:Landroidx/compose/foundation/text/c1;

    :cond_0
    return-object v0
.end method

.method public final v()Landroidx/compose/ui/node/S;
    .locals 2

    iget-object p0, p0, Landroidx/compose/ui/node/S;->y:Landroidx/compose/ui/node/S;

    :goto_0
    if-eqz p0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/node/S;->c:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/node/S;->y:Landroidx/compose/ui/node/S;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final w()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object p0, p0, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    iget p0, p0, Landroidx/compose/ui/node/s0;->u:I

    return p0
.end method

.method public final x()Landroidx/compose/ui/semantics/j;
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/ui/node/S;->b0:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/y0;->d(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/node/S;->E:Landroidx/compose/ui/semantics/j;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final y()Landroidx/compose/runtime/collection/e;
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/node/S;->H:Z

    iget-object v1, p0, Landroidx/compose/ui/node/S;->G:Landroidx/compose/runtime/collection/e;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/e;->h()V

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->z()Landroidx/compose/runtime/collection/e;

    move-result-object v0

    iget v2, v1, Landroidx/compose/runtime/collection/e;->o:I

    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/collection/e;->d(ILandroidx/compose/runtime/collection/e;)V

    sget-object v0, Landroidx/compose/ui/node/S;->f0:LA1/d;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/e;->o(Ljava/util/Comparator;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/node/S;->H:Z

    :cond_0
    return-object v1
.end method

.method public final z()Landroidx/compose/runtime/collection/e;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->e0()V

    iget v0, p0, Landroidx/compose/ui/node/S;->u:I

    if-nez v0, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/node/S;->v:Landroidx/compose/foundation/text/c1;

    iget-object p0, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/collection/e;

    return-object p0

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/node/S;->w:Landroidx/compose/runtime/collection/e;

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    return-object p0
.end method
