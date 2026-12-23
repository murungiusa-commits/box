.class public abstract Landroidx/compose/ui/node/L0;
.super Landroidx/compose/ui/node/b0;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/O;
.implements Landroidx/compose/ui/layout/w;
.implements Landroidx/compose/ui/node/W0;


# static fields
.field public static final T:Landroidx/compose/ui/node/D0;

.field public static final U:Landroidx/compose/ui/node/C0;

.field public static final V:Landroidx/compose/ui/graphics/M;

.field public static final W:Landroidx/compose/ui/node/D;

.field public static final X:[F

.field public static final Y:Landroidx/compose/ui/node/g;

.field public static final Z:Landroidx/compose/ui/node/g;


# instance fields
.field public A:Landroidx/compose/ui/node/L0;

.field public B:Z

.field public C:Z

.field public D:Li4/c;

.field public E:LT/c;

.field public F:LT/n;

.field public G:F

.field public H:Landroidx/compose/ui/layout/Q;

.field public I:Landroidx/collection/J;

.field public J:J

.field public K:F

.field public L:LA/a;

.field public M:Landroidx/compose/ui/node/D;

.field public N:Landroidx/compose/ui/graphics/layer/c;

.field public O:Landroidx/compose/ui/graphics/n;

.field public P:Landroidx/compose/ui/node/F0;

.field public final Q:Landroidx/compose/ui/node/H0;

.field public R:Z

.field public S:Landroidx/compose/ui/node/T0;

.field public final y:Landroidx/compose/ui/node/S;

.field public z:Landroidx/compose/ui/node/L0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Landroidx/compose/ui/node/D0;->INSTANCE:Landroidx/compose/ui/node/D0;

    sput-object v0, Landroidx/compose/ui/node/L0;->T:Landroidx/compose/ui/node/D0;

    sget-object v0, Landroidx/compose/ui/node/C0;->INSTANCE:Landroidx/compose/ui/node/C0;

    sput-object v0, Landroidx/compose/ui/node/L0;->U:Landroidx/compose/ui/node/C0;

    new-instance v0, Landroidx/compose/ui/graphics/M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Landroidx/compose/ui/graphics/M;->n:F

    iput v1, v0, Landroidx/compose/ui/graphics/M;->o:F

    iput v1, v0, Landroidx/compose/ui/graphics/M;->p:F

    sget-wide v1, Landroidx/compose/ui/graphics/x;->a:J

    iput-wide v1, v0, Landroidx/compose/ui/graphics/M;->t:J

    iput-wide v1, v0, Landroidx/compose/ui/graphics/M;->u:J

    const/high16 v1, 0x41000000    # 8.0f

    iput v1, v0, Landroidx/compose/ui/graphics/M;->x:F

    sget-wide v1, Landroidx/compose/ui/graphics/V;->b:J

    iput-wide v1, v0, Landroidx/compose/ui/graphics/M;->y:J

    sget-object v1, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    iput-object v1, v0, Landroidx/compose/ui/graphics/M;->z:Landroidx/compose/ui/graphics/P;

    const/4 v1, 0x0

    iput v1, v0, Landroidx/compose/ui/graphics/M;->B:I

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v1, v0, Landroidx/compose/ui/graphics/M;->C:J

    invoke-static {}, Lk4/a;->a()LT/d;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/ui/graphics/M;->D:LT/c;

    sget-object v1, LT/n;->Ltr:LT/n;

    iput-object v1, v0, Landroidx/compose/ui/graphics/M;->E:LT/n;

    sput-object v0, Landroidx/compose/ui/node/L0;->V:Landroidx/compose/ui/graphics/M;

    new-instance v0, Landroidx/compose/ui/node/D;

    invoke-direct {v0}, Landroidx/compose/ui/node/D;-><init>()V

    sput-object v0, Landroidx/compose/ui/node/L0;->W:Landroidx/compose/ui/node/D;

    invoke-static {}, Landroidx/compose/ui/graphics/C;->a()[F

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/node/L0;->X:[F

    new-instance v0, Landroidx/compose/ui/node/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/compose/ui/node/g;-><init>(I)V

    sput-object v0, Landroidx/compose/ui/node/L0;->Y:Landroidx/compose/ui/node/g;

    new-instance v0, Landroidx/compose/ui/node/g;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/compose/ui/node/g;-><init>(I)V

    sput-object v0, Landroidx/compose/ui/node/L0;->Z:Landroidx/compose/ui/node/g;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/S;)V
    .locals 2

    invoke-direct {p0}, Landroidx/compose/ui/node/b0;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    iget-object v0, p1, Landroidx/compose/ui/node/S;->K:LT/c;

    iput-object v0, p0, Landroidx/compose/ui/node/L0;->E:LT/c;

    iget-object p1, p1, Landroidx/compose/ui/node/S;->L:LT/n;

    iput-object p1, p0, Landroidx/compose/ui/node/L0;->F:LT/n;

    const p1, 0x3f4ccccd    # 0.8f

    iput p1, p0, Landroidx/compose/ui/node/L0;->G:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/ui/node/L0;->J:J

    new-instance p1, Landroidx/compose/ui/node/H0;

    invoke-direct {p1, p0}, Landroidx/compose/ui/node/H0;-><init>(Landroidx/compose/ui/node/L0;)V

    iput-object p1, p0, Landroidx/compose/ui/node/L0;->Q:Landroidx/compose/ui/node/H0;

    return-void
.end method

.method public static c1(Landroidx/compose/ui/layout/w;)Landroidx/compose/ui/node/L0;
    .locals 1

    instance-of v0, p0, Landroidx/compose/ui/layout/N;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/layout/N;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/compose/ui/layout/N;->c:Landroidx/compose/ui/node/c0;

    iget-object v0, v0, Landroidx/compose/ui/node/c0;->y:Landroidx/compose/ui/node/L0;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.NodeCoordinator"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/compose/ui/node/L0;

    return-object p0
.end method


# virtual methods
.method public final A0(JJ)F
    .locals 8

    invoke-virtual {p0}, Landroidx/compose/ui/layout/d0;->i0()I

    move-result v0

    int-to-float v0, v0

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v0, v0, v2

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    const-wide v3, 0xffffffffL

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/layout/d0;->h0()I

    move-result v0

    int-to-float v0, v0

    and-long v5, p3, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpl-float v0, v0, v5

    if-ltz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0, p3, p4}, Landroidx/compose/ui/node/L0;->z0(J)J

    move-result-wide p3

    shr-long v5, p3, v1

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr p3, v3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    shr-long v5, p1, v1

    long-to-int p4, v5

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    const/4 v5, 0x0

    cmpg-float v6, p4, v5

    if-gez v6, :cond_1

    neg-float p4, p4

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/layout/d0;->i0()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr p4, v6

    :goto_0
    invoke-static {v5, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p2, p1, v5

    if-gez p2, :cond_2

    neg-float p0, p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/layout/d0;->h0()I

    move-result p0

    int-to-float p0, p0

    sub-float p0, p1, p0

    :goto_1
    invoke-static {v5, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v6, p0

    shl-long p0, p1, v1

    and-long/2addr v6, v3

    or-long/2addr p0, v6

    cmpl-float p2, v0, v5

    if-gtz p2, :cond_3

    cmpl-float p2, p3, v5

    if-lez p2, :cond_4

    :cond_3
    shr-long v5, p0, v1

    long-to-int p2, v5

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    cmpg-float p4, p4, v0

    if-gtz p4, :cond_4

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p1, p1, p3

    if-gtz p1, :cond_4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p1, p1

    mul-float/2addr p0, p0

    add-float/2addr p0, p1

    return p0

    :cond_4
    return v2
.end method

.method public final B0(Landroidx/compose/ui/graphics/n;Landroidx/compose/ui/graphics/layer/c;)V
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/node/L0;->S:Landroidx/compose/ui/node/T0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/node/T0;->d(Landroidx/compose/ui/graphics/n;Landroidx/compose/ui/graphics/layer/c;)V

    return-void

    :cond_0
    iget-wide v0, p0, Landroidx/compose/ui/node/L0;->J:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-interface {p1, v2, v0}, Landroidx/compose/ui/graphics/n;->i(FF)V

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/L0;->C0(Landroidx/compose/ui/graphics/n;Landroidx/compose/ui/graphics/layer/c;)V

    neg-float p0, v2

    neg-float p2, v0

    invoke-interface {p1, p0, p2}, Landroidx/compose/ui/graphics/n;->i(FF)V

    return-void
.end method

.method public final C0(Landroidx/compose/ui/graphics/n;Landroidx/compose/ui/graphics/layer/c;)V
    .locals 11

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/L0;->K0(I)Landroidx/compose/ui/s;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/L0;->Y0(Landroidx/compose/ui/graphics/n;Landroidx/compose/ui/graphics/layer/c;)V

    return-void

    :cond_0
    iget-object v2, p0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/ui/node/V;->a(Landroidx/compose/ui/node/S;)Landroidx/compose/ui/node/V0;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/P;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/P;->getSharedDrawScope()Landroidx/compose/ui/node/U;

    move-result-object v3

    iget-wide v4, p0, Landroidx/compose/ui/layout/d0;->o:J

    invoke-static {v4, v5}, LD4/l;->F(J)J

    move-result-wide v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    move-object v10, v2

    :goto_0
    if-eqz v1, :cond_8

    instance-of v4, v1, Landroidx/compose/ui/node/x;

    if-eqz v4, :cond_1

    move-object v8, v1

    check-cast v8, Landroidx/compose/ui/node/x;

    move-object v7, p0

    move-object v4, p1

    move-object v9, p2

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/ui/node/U;->c(Landroidx/compose/ui/graphics/n;JLandroidx/compose/ui/node/L0;Landroidx/compose/ui/node/x;Landroidx/compose/ui/graphics/layer/c;)V

    goto :goto_4

    :cond_1
    move-object v7, p0

    move-object v4, p1

    move-object v9, p2

    invoke-virtual {v1}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result p0

    and-int/2addr p0, v0

    if-eqz p0, :cond_7

    instance-of p0, v1, Landroidx/compose/ui/node/u;

    if-eqz p0, :cond_7

    move-object p0, v1

    check-cast p0, Landroidx/compose/ui/node/u;

    invoke-virtual {p0}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object p0

    const/4 p1, 0x0

    :goto_1
    const/4 p2, 0x1

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v8

    and-int/2addr v8, v0

    if-eqz v8, :cond_5

    add-int/lit8 p1, p1, 0x1

    if-ne p1, p2, :cond_2

    move-object v1, p0

    goto :goto_2

    :cond_2
    if-nez v10, :cond_3

    new-instance v10, Landroidx/compose/runtime/collection/e;

    const/16 p2, 0x10

    new-array p2, p2, [Landroidx/compose/ui/s;

    invoke-direct {v10, p2}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v10, v1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_4
    invoke-virtual {v10, p0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object p0

    goto :goto_1

    :cond_6
    if-ne p1, p2, :cond_7

    :goto_3
    move-object p1, v4

    move-object p0, v7

    move-object p2, v9

    goto :goto_0

    :cond_7
    :goto_4
    invoke-static {v10}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object v1

    goto :goto_3

    :cond_8
    return-void
.end method

.method public final D(J)J
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->H()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    invoke-static {v0}, Landroidx/compose/ui/node/V;->a(Landroidx/compose/ui/node/S;)Landroidx/compose/ui/node/V0;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/P;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/platform/P;->K(J)J

    move-result-wide p1

    invoke-static {p0}, Landroidx/compose/ui/layout/x;->f(Landroidx/compose/ui/layout/w;)Landroidx/compose/ui/layout/w;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Landroidx/compose/ui/node/L0;->S0(Landroidx/compose/ui/layout/w;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public abstract D0()V
.end method

.method public final E0(Landroidx/compose/ui/node/L0;)Landroidx/compose/ui/node/L0;
    .locals 5

    iget-object v0, p1, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    iget-object v1, p0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Landroidx/compose/ui/node/L0;->J0()Landroidx/compose/ui/s;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->J0()Landroidx/compose/ui/s;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/s;->isAttached()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "visitLocalAncestors called on an unattached node"

    invoke-static {v2}, LI/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v2

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1

    if-ne v1, v0, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {v1}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object v1

    goto :goto_0

    :cond_2
    :goto_1
    iget v2, v0, Landroidx/compose/ui/node/S;->B:I

    iget v3, v1, Landroidx/compose/ui/node/S;->B:I

    if-le v2, v3, :cond_3

    invoke-virtual {v0}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_2
    iget v3, v2, Landroidx/compose/ui/node/S;->B:I

    iget v4, v0, Landroidx/compose/ui/node/S;->B:I

    if-le v3, v4, :cond_4

    invoke-virtual {v2}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    :goto_3
    if-eq v0, v2, :cond_6

    invoke-virtual {v0}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v2

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "layouts are not part of the same hierarchy"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    if-ne v2, v1, :cond_8

    :cond_7
    return-object p0

    :cond_8
    iget-object p0, p1, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    if-ne v0, p0, :cond_9

    :goto_4
    return-object p1

    :cond_9
    iget-object p0, v0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object p0, p0, Landroidx/compose/ui/node/y0;->b:Landroidx/compose/ui/node/C;

    return-object p0
.end method

.method public final F0(J)J
    .locals 6

    iget-wide v0, p0, Landroidx/compose/ui/node/L0;->J:J

    const/16 v2, 0x20

    shr-long v3, p1, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v4, v0, v2

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long/2addr v0, v4

    long-to-int p2, v0

    int-to-float p2, p2

    sub-float/2addr p1, p2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v0, v2

    and-long/2addr p1, v4

    or-long/2addr p1, v0

    iget-object p0, p0, Landroidx/compose/ui/node/L0;->S:Landroidx/compose/ui/node/T0;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, p1, p2, v0}, Landroidx/compose/ui/node/T0;->b(JZ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p1
.end method

.method public final G()Landroidx/compose/ui/node/S;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    return-object p0
.end method

.method public final G0()Li4/e;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/L0;->P:Landroidx/compose/ui/node/F0;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/ui/node/G0;

    invoke-direct {v0, p0}, Landroidx/compose/ui/node/G0;-><init>(Landroidx/compose/ui/node/L0;)V

    new-instance v1, Landroidx/compose/ui/node/F0;

    invoke-direct {v1, p0, v0}, Landroidx/compose/ui/node/F0;-><init>(Landroidx/compose/ui/node/L0;Li4/a;)V

    iput-object v1, p0, Landroidx/compose/ui/node/L0;->P:Landroidx/compose/ui/node/F0;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final H()Z
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->J0()Landroidx/compose/ui/s;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/s;->isAttached()Z

    move-result p0

    return p0
.end method

.method public abstract H0()Landroidx/compose/ui/node/c0;
.end method

.method public final I([F)V
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    invoke-static {v0}, Landroidx/compose/ui/node/V;->a(Landroidx/compose/ui/node/S;)Landroidx/compose/ui/node/V0;

    move-result-object v0

    invoke-static {p0}, Landroidx/compose/ui/layout/x;->f(Landroidx/compose/ui/layout/w;)Landroidx/compose/ui/layout/w;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/node/L0;->c1(Landroidx/compose/ui/layout/w;)Landroidx/compose/ui/node/L0;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Landroidx/compose/ui/node/L0;->e1(Landroidx/compose/ui/node/L0;[F)V

    instance-of p0, v0, Landroidx/compose/ui/input/pointer/k;

    if-eqz p0, :cond_0

    check-cast v0, Landroidx/compose/ui/input/pointer/k;

    check-cast v0, Landroidx/compose/ui/platform/P;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/P;->v([F)V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/node/L0;->H()Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {p0}, LI/a;->b(Ljava/lang/String;)V

    :cond_1
    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/node/L0;->R(J)J

    move-result-wide v2

    iget-object p0, v1, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    invoke-static {p0}, Landroidx/compose/ui/node/V;->a(Landroidx/compose/ui/node/S;)Landroidx/compose/ui/node/V0;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/P;

    invoke-virtual {p0, v2, v3}, Landroidx/compose/ui/platform/P;->w(J)J

    move-result-wide v0

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v2, v0

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v2, v4

    if-eqz p0, :cond_2

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p1, p0, v0}, Landroidx/compose/ui/graphics/C;->g([FFF)V

    :cond_2
    return-void
.end method

.method public final I0()J
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/node/L0;->E:LT/c;

    iget-object p0, p0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    iget-object p0, p0, Landroidx/compose/ui/node/S;->M:Landroidx/compose/ui/platform/w2;

    invoke-interface {p0}, Landroidx/compose/ui/platform/w2;->g()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, LT/c;->toSize-XkaWNTQ(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract J0()Landroidx/compose/ui/s;
.end method

.method public final K(Landroidx/compose/ui/layout/w;Z)LA/c;
    .locals 7

    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->H()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Landroidx/compose/ui/layout/w;->H()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayoutCoordinates "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is not attached!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, Landroidx/compose/ui/node/L0;->c1(Landroidx/compose/ui/layout/w;)Landroidx/compose/ui/node/L0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/L0;->U0()V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/L0;->E0(Landroidx/compose/ui/node/L0;)Landroidx/compose/ui/node/L0;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/ui/node/L0;->L:LA/a;

    if-nez v2, :cond_2

    new-instance v2, LA/a;

    invoke-direct {v2}, LA/a;-><init>()V

    iput-object v2, p0, Landroidx/compose/ui/node/L0;->L:LA/a;

    :cond_2
    const/4 v3, 0x0

    iput v3, v2, LA/a;->a:F

    iput v3, v2, LA/a;->b:F

    invoke-interface {p1}, Landroidx/compose/ui/layout/w;->O()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    int-to-float v3, v3

    iput v3, v2, LA/a;->c:F

    invoke-interface {p1}, Landroidx/compose/ui/layout/w;->O()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int p1, v3

    int-to-float p1, p1

    iput p1, v2, LA/a;->d:F

    :goto_0
    if-eq v0, v1, :cond_4

    const/4 p1, 0x0

    invoke-virtual {v0, v2, p2, p1}, Landroidx/compose/ui/node/L0;->a1(LA/a;ZZ)V

    invoke-virtual {v2}, LA/a;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, LA/c;->e:LA/c;

    return-object p0

    :cond_3
    iget-object v0, v0, Landroidx/compose/ui/node/L0;->A:Landroidx/compose/ui/node/L0;

    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1, v2, p2}, Landroidx/compose/ui/node/L0;->x0(Landroidx/compose/ui/node/L0;LA/a;Z)V

    new-instance p0, LA/c;

    iget p1, v2, LA/a;->a:F

    iget p2, v2, LA/a;->b:F

    iget v0, v2, LA/a;->c:F

    iget v1, v2, LA/a;->d:F

    invoke-direct {p0, p1, p2, v0, v1}, LA/c;-><init>(FFFF)V

    return-object p0
.end method

.method public final K0(I)Landroidx/compose/ui/s;
    .locals 2

    invoke-static {p1}, Landroidx/compose/ui/node/M0;->h(I)Z

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->J0()Landroidx/compose/ui/s;

    move-result-object v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/L0;->L0(Z)Landroidx/compose/ui/s;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v0

    and-int/2addr v0, p1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v0

    and-int/2addr v0, p1

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    if-eq p0, v1, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object p0

    goto :goto_1

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final L0(Z)Landroidx/compose/ui/s;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    iget-object v0, v0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v1, v0, Landroidx/compose/ui/node/y0;->c:Landroidx/compose/ui/node/L0;

    if-ne v1, p0, :cond_0

    iget-object p0, v0, Landroidx/compose/ui/node/y0;->e:Landroidx/compose/ui/s;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p0, p0, Landroidx/compose/ui/node/L0;->A:Landroidx/compose/ui/node/L0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->J0()Landroidx/compose/ui/s;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0

    :cond_2
    iget-object p0, p0, Landroidx/compose/ui/node/L0;->A:Landroidx/compose/ui/node/L0;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->J0()Landroidx/compose/ui/s;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method

.method public final M0(Landroidx/compose/ui/s;Landroidx/compose/ui/node/E0;JLandroidx/compose/ui/node/A;IZ)V
    .locals 7

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object v4, p5

    move v5, p6

    move v6, p7

    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/node/L0;->P0(Landroidx/compose/ui/node/E0;JLandroidx/compose/ui/node/A;IZ)V

    return-void

    :cond_0
    iget v0, p5, Landroidx/compose/ui/node/A;->o:I

    iget-object v1, p5, Landroidx/compose/ui/node/A;->c:Landroidx/collection/K;

    add-int/lit8 v2, v0, 0x1

    iget v3, v1, Landroidx/collection/X;->b:I

    invoke-virtual {p5, v2, v3}, Landroidx/compose/ui/node/A;->e(II)V

    iget v2, p5, Landroidx/compose/ui/node/A;->o:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p5, Landroidx/compose/ui/node/A;->o:I

    invoke-virtual {v1, p1}, Landroidx/collection/K;->f(Ljava/lang/Object;)V

    iget-object v1, p5, Landroidx/compose/ui/node/A;->n:Landroidx/collection/F;

    const/high16 v2, -0x40800000    # -1.0f

    const/4 v3, 0x0

    invoke-static {v2, p7, v3}, Landroidx/compose/ui/node/v;->a(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroidx/collection/F;->a(J)V

    invoke-interface {p2}, Landroidx/compose/ui/node/E0;->b()I

    move-result v1

    invoke-static {p1, v1}, Landroidx/compose/ui/node/v;->d(Landroidx/compose/ui/node/t;I)Landroidx/compose/ui/s;

    move-result-object p1

    invoke-virtual/range {p0 .. p7}, Landroidx/compose/ui/node/L0;->M0(Landroidx/compose/ui/s;Landroidx/compose/ui/node/E0;JLandroidx/compose/ui/node/A;IZ)V

    iput v0, p5, Landroidx/compose/ui/node/A;->o:I

    return-void
.end method

.method public final N0(Landroidx/compose/ui/s;Landroidx/compose/ui/node/E0;JLandroidx/compose/ui/node/A;IZF)V
    .locals 11

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/node/L0;->P0(Landroidx/compose/ui/node/E0;JLandroidx/compose/ui/node/A;IZ)V

    return-void

    :cond_0
    move-object/from16 v4, p5

    iget v10, v4, Landroidx/compose/ui/node/A;->o:I

    iget-object v0, v4, Landroidx/compose/ui/node/A;->c:Landroidx/collection/K;

    add-int/lit8 v1, v10, 0x1

    iget v2, v0, Landroidx/collection/X;->b:I

    invoke-virtual {v4, v1, v2}, Landroidx/compose/ui/node/A;->e(II)V

    iget v1, v4, Landroidx/compose/ui/node/A;->o:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v4, Landroidx/compose/ui/node/A;->o:I

    invoke-virtual {v0, p1}, Landroidx/collection/K;->f(Ljava/lang/Object;)V

    iget-object v0, v4, Landroidx/compose/ui/node/A;->n:Landroidx/collection/F;

    const/4 v1, 0x0

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-static {v8, v7, v1}, Landroidx/compose/ui/node/v;->a(FZZ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/collection/F;->a(J)V

    invoke-interface {p2}, Landroidx/compose/ui/node/E0;->b()I

    move-result v0

    invoke-static {p1, v0}, Landroidx/compose/ui/node/v;->d(Landroidx/compose/ui/node/t;I)Landroidx/compose/ui/s;

    move-result-object v1

    const/4 v9, 0x1

    move-object v0, p0

    move-object v2, p2

    move/from16 v6, p6

    move-object v5, v4

    move-wide v3, p3

    invoke-virtual/range {v0 .. v9}, Landroidx/compose/ui/node/L0;->X0(Landroidx/compose/ui/s;Landroidx/compose/ui/node/E0;JLandroidx/compose/ui/node/A;IZFZ)V

    move-object v4, v5

    iput v10, v4, Landroidx/compose/ui/node/A;->o:I

    return-void
.end method

.method public final O()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/layout/d0;->o:J

    return-wide v0
.end method

.method public final O0(Landroidx/compose/ui/node/E0;JLandroidx/compose/ui/node/A;IZ)V
    .locals 14

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    invoke-interface {p1}, Landroidx/compose/ui/node/E0;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/L0;->K0(I)Landroidx/compose/ui/s;

    move-result-object v1

    invoke-virtual {p0, v3, v4}, Landroidx/compose/ui/node/L0;->h1(J)Z

    move-result v0

    const/4 v8, 0x0

    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    const v10, 0x7fffffff

    const/4 v11, 0x1

    if-nez v0, :cond_2

    if-ne v6, v11, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->I0()J

    move-result-wide v11

    invoke-virtual {p0, v3, v4, v11, v12}, Landroidx/compose/ui/node/L0;->A0(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    and-int/2addr v2, v10

    if-ge v2, v9, :cond_1

    iget v2, v5, Landroidx/compose/ui/node/A;->o:I

    invoke-static {v5}, Le3/b;->y(Ljava/util/List;)I

    move-result v7

    if-ne v2, v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v8, v8}, Landroidx/compose/ui/node/v;->a(FZZ)J

    move-result-wide v7

    invoke-virtual {v5}, Landroidx/compose/ui/node/A;->d()J

    move-result-wide v9

    invoke-static {v9, v10, v7, v8}, Landroidx/compose/ui/node/v;->g(JJ)I

    move-result v2

    if-lez v2, :cond_1

    :goto_0
    const/4 v7, 0x0

    move-object v2, p1

    move v8, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Landroidx/compose/ui/node/L0;->N0(Landroidx/compose/ui/s;Landroidx/compose/ui/node/E0;JLandroidx/compose/ui/node/A;IZF)V

    :cond_1
    return-void

    :cond_2
    if-nez v1, :cond_3

    invoke-virtual/range {p0 .. p6}, Landroidx/compose/ui/node/L0;->P0(Landroidx/compose/ui/node/E0;JLandroidx/compose/ui/node/A;IZ)V

    return-void

    :cond_3
    const/16 v0, 0x20

    shr-long v2, p2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v2, 0xffffffffL

    and-long v2, p2, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v4, v0, v3

    if-ltz v4, :cond_4

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_4

    invoke-virtual {p0}, Landroidx/compose/ui/layout/d0;->i0()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_4

    invoke-virtual {p0}, Landroidx/compose/ui/layout/d0;->h0()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_4

    move-object v0, p0

    move-object v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-virtual/range {v0 .. v7}, Landroidx/compose/ui/node/L0;->M0(Landroidx/compose/ui/s;Landroidx/compose/ui/node/E0;JLandroidx/compose/ui/node/A;IZ)V

    return-void

    :cond_4
    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    if-ne v6, v11, :cond_5

    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->I0()J

    move-result-wide v12

    invoke-virtual {p0, v3, v4, v12, v13}, Landroidx/compose/ui/node/L0;->A0(JJ)F

    move-result v2

    goto :goto_1

    :cond_5
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    and-int/2addr v7, v10

    if-ge v7, v9, :cond_7

    iget v7, v5, Landroidx/compose/ui/node/A;->o:I

    invoke-static {v5}, Le3/b;->y(Ljava/util/List;)I

    move-result v9

    if-ne v7, v9, :cond_6

    move/from16 v7, p6

    goto :goto_2

    :cond_6
    move/from16 v7, p6

    invoke-static {v2, v7, v8}, Landroidx/compose/ui/node/v;->a(FZZ)J

    move-result-wide v9

    invoke-virtual {v5}, Landroidx/compose/ui/node/A;->d()J

    move-result-wide v12

    invoke-static {v12, v13, v9, v10}, Landroidx/compose/ui/node/v;->g(JJ)I

    move-result v9

    if-lez v9, :cond_8

    :goto_2
    move v9, v11

    :goto_3
    move-object v0, p0

    move v8, v2

    move-object v2, p1

    goto :goto_4

    :cond_7
    move/from16 v7, p6

    :cond_8
    move v9, v8

    goto :goto_3

    :goto_4
    invoke-virtual/range {v0 .. v9}, Landroidx/compose/ui/node/L0;->X0(Landroidx/compose/ui/s;Landroidx/compose/ui/node/E0;JLandroidx/compose/ui/node/A;IZFZ)V

    return-void
.end method

.method public P0(Landroidx/compose/ui/node/E0;JLandroidx/compose/ui/node/A;IZ)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/L0;->z:Landroidx/compose/ui/node/L0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p3}, Landroidx/compose/ui/node/L0;->F0(J)J

    move-result-wide p2

    invoke-virtual/range {p0 .. p6}, Landroidx/compose/ui/node/L0;->O0(Landroidx/compose/ui/node/E0;JLandroidx/compose/ui/node/A;IZ)V

    :cond_0
    return-void
.end method

.method public final Q0()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/L0;->S:Landroidx/compose/ui/node/T0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/ui/node/T0;->invalidate()V

    return-void

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/node/L0;->A:Landroidx/compose/ui/node/L0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->Q0()V

    :cond_1
    return-void
.end method

.method public final R(J)J
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->H()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->U0()V

    :goto_0
    if-eqz p0, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/node/L0;->S:Landroidx/compose/ui/node/T0;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, p1, p2, v1}, Landroidx/compose/ui/node/T0;->b(JZ)J

    move-result-wide p1

    :cond_1
    iget-wide v0, p0, Landroidx/compose/ui/node/L0;->J:J

    invoke-static {p1, p2, v0, v1}, LD4/d;->v(JJ)J

    move-result-wide p1

    iget-object p0, p0, Landroidx/compose/ui/node/L0;->A:Landroidx/compose/ui/node/L0;

    goto :goto_0

    :cond_2
    return-wide p1
.end method

.method public final R0()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/L0;->S:Landroidx/compose/ui/node/T0;

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/compose/ui/node/L0;->G:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/node/L0;->A:Landroidx/compose/ui/node/L0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->R0()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final S0(Landroidx/compose/ui/layout/w;J)J
    .locals 3

    instance-of v0, p1, Landroidx/compose/ui/layout/N;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/layout/N;

    iget-object v0, v0, Landroidx/compose/ui/layout/N;->c:Landroidx/compose/ui/node/c0;

    iget-object v0, v0, Landroidx/compose/ui/node/c0;->y:Landroidx/compose/ui/node/L0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/L0;->U0()V

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr p2, v0

    check-cast p1, Landroidx/compose/ui/layout/N;

    invoke-virtual {p1, p0, p2, p3}, Landroidx/compose/ui/layout/N;->b(Landroidx/compose/ui/layout/w;J)J

    move-result-wide p0

    xor-long/2addr p0, v0

    return-wide p0

    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/node/L0;->c1(Landroidx/compose/ui/layout/w;)Landroidx/compose/ui/node/L0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/node/L0;->U0()V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/L0;->E0(Landroidx/compose/ui/node/L0;)Landroidx/compose/ui/node/L0;

    move-result-object v0

    :goto_0
    if-eq p1, v0, :cond_2

    iget-object v1, p1, Landroidx/compose/ui/node/L0;->S:Landroidx/compose/ui/node/T0;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-interface {v1, p2, p3, v2}, Landroidx/compose/ui/node/T0;->b(JZ)J

    move-result-wide p2

    :cond_1
    iget-wide v1, p1, Landroidx/compose/ui/node/L0;->J:J

    invoke-static {p2, p3, v1, v2}, LD4/d;->v(JJ)J

    move-result-wide p2

    iget-object p1, p1, Landroidx/compose/ui/node/L0;->A:Landroidx/compose/ui/node/L0;

    invoke-static {p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, p2, p3}, Landroidx/compose/ui/node/L0;->y0(Landroidx/compose/ui/node/L0;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final T0()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/node/L0;->S:Landroidx/compose/ui/node/T0;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/L0;->D:Li4/c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    invoke-static {v0}, Landroidx/compose/ui/node/V;->a(Landroidx/compose/ui/node/S;)Landroidx/compose/ui/node/V0;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->G0()Li4/e;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    iget-object v4, p0, Landroidx/compose/ui/node/L0;->Q:Landroidx/compose/ui/node/H0;

    invoke-static {v0, v1, v4, v2, v3}, Landroidx/compose/ui/node/V0;->a(Landroidx/compose/ui/node/V0;Li4/e;Landroidx/compose/ui/node/H0;ZI)Landroidx/compose/ui/node/T0;

    move-result-object v0

    iget-wide v1, p0, Landroidx/compose/ui/layout/d0;->o:J

    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/node/T0;->c(J)V

    iget-wide v1, p0, Landroidx/compose/ui/node/L0;->J:J

    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/node/T0;->g(J)V

    invoke-interface {v0}, Landroidx/compose/ui/node/T0;->invalidate()V

    iput-object v0, p0, Landroidx/compose/ui/node/L0;->S:Landroidx/compose/ui/node/T0;

    :cond_0
    return-void
.end method

.method public final U0()V
    .locals 3

    iget-object p0, p0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    iget-object p0, p0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object v0, p0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    iget-object v0, v0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object v0, v0, Landroidx/compose/ui/node/W;->d:Landroidx/compose/ui/node/L;

    sget-object v1, Landroidx/compose/ui/node/L;->LayingOut:Landroidx/compose/ui/node/L;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    sget-object v1, Landroidx/compose/ui/node/L;->LookaheadLayingOut:Landroidx/compose/ui/node/L;

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    iget-boolean v1, v1, Landroidx/compose/ui/node/s0;->M:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/W;->e(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/W;->d(Z)V

    :cond_2
    :goto_0
    sget-object v1, Landroidx/compose/ui/node/L;->LookaheadLayingOut:Landroidx/compose/ui/node/L;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Landroidx/compose/ui/node/j0;->G:Z

    if-ne v0, v2, :cond_3

    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/W;->g(Z)V

    return-void

    :cond_3
    invoke-virtual {p0, v2}, Landroidx/compose/ui/node/W;->f(Z)V

    :cond_4
    return-void
.end method

.method public final V0()V
    .locals 13

    const/16 v0, 0x80

    invoke-static {v0}, Landroidx/compose/ui/node/M0;->h(I)Z

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/L0;->L0(Z)Landroidx/compose/ui/s;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2}, Landroidx/compose/ui/node/t;->getNode()Landroidx/compose/ui/s;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v2

    and-int/2addr v2, v0

    if-eqz v2, :cond_c

    invoke-static {}, Landroidx/compose/runtime/snapshots/z;->c()Landroidx/compose/runtime/snapshots/j;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/j;->e()Li4/c;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-static {v2}, Landroidx/compose/runtime/snapshots/z;->d(Landroidx/compose/runtime/snapshots/j;)Landroidx/compose/runtime/snapshots/j;

    move-result-object v5

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->J0()Landroidx/compose/ui/s;

    move-result-object v6

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->J0()Landroidx/compose/ui/s;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object v6

    if-nez v6, :cond_2

    goto/16 :goto_7

    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/L0;->L0(Z)Landroidx/compose/ui/s;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v7

    and-int/2addr v7, v0

    if-eqz v7, :cond_b

    invoke-virtual {v1}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v7

    and-int/2addr v7, v0

    if-eqz v7, :cond_a

    move-object v7, v1

    move-object v8, v3

    :goto_3
    if-eqz v7, :cond_a

    instance-of v9, v7, Landroidx/compose/ui/node/E;

    if-eqz v9, :cond_3

    check-cast v7, Landroidx/compose/ui/node/E;

    iget-wide v9, p0, Landroidx/compose/ui/layout/d0;->o:J

    invoke-interface {v7, v9, v10}, Landroidx/compose/ui/node/E;->onRemeasured-ozmzZPI(J)V

    goto :goto_6

    :cond_3
    invoke-virtual {v7}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v9

    and-int/2addr v9, v0

    if-eqz v9, :cond_9

    instance-of v9, v7, Landroidx/compose/ui/node/u;

    if-eqz v9, :cond_9

    move-object v9, v7

    check-cast v9, Landroidx/compose/ui/node/u;

    invoke-virtual {v9}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v9

    const/4 v10, 0x0

    :goto_4
    const/4 v11, 0x1

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v12

    and-int/2addr v12, v0

    if-eqz v12, :cond_7

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v11, :cond_4

    move-object v7, v9

    goto :goto_5

    :cond_4
    if-nez v8, :cond_5

    new-instance v8, Landroidx/compose/runtime/collection/e;

    const/16 v11, 0x10

    new-array v11, v11, [Landroidx/compose/ui/s;

    invoke-direct {v8, v11}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v7, v3

    :cond_6
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_5
    invoke-virtual {v9}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v9

    goto :goto_4

    :cond_8
    if-ne v10, v11, :cond_9

    goto :goto_3

    :cond_9
    :goto_6
    invoke-static {v8}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object v7

    goto :goto_3

    :cond_a
    if-eq v1, v6, :cond_b

    invoke-virtual {v1}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_b
    :goto_7
    invoke-static {v2, v5, v4}, Landroidx/compose/runtime/snapshots/z;->f(Landroidx/compose/runtime/snapshots/j;Landroidx/compose/runtime/snapshots/j;Li4/c;)V

    return-void

    :goto_8
    invoke-static {v2, v5, v4}, Landroidx/compose/runtime/snapshots/z;->f(Landroidx/compose/runtime/snapshots/j;Landroidx/compose/runtime/snapshots/j;Li4/c;)V

    throw p0

    :cond_c
    return-void
.end method

.method public final W0()V
    .locals 10

    const/16 v0, 0x80

    invoke-static {v0}, Landroidx/compose/ui/node/M0;->h(I)Z

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->J0()Landroidx/compose/ui/s;

    move-result-object v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/L0;->L0(Z)Landroidx/compose/ui/s;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v3

    and-int/2addr v3, v0

    if-eqz v3, :cond_a

    invoke-virtual {v1}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v3

    and-int/2addr v3, v0

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    move-object v4, v1

    move-object v5, v3

    :goto_2
    if-eqz v4, :cond_9

    instance-of v6, v4, Landroidx/compose/ui/node/E;

    if-eqz v6, :cond_2

    check-cast v4, Landroidx/compose/ui/node/E;

    invoke-interface {v4, p0}, Landroidx/compose/ui/node/E;->onPlaced(Landroidx/compose/ui/layout/w;)V

    goto :goto_5

    :cond_2
    invoke-virtual {v4}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v6

    and-int/2addr v6, v0

    if-eqz v6, :cond_8

    instance-of v6, v4, Landroidx/compose/ui/node/u;

    if-eqz v6, :cond_8

    move-object v6, v4

    check-cast v6, Landroidx/compose/ui/node/u;

    invoke-virtual {v6}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v6

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v9

    and-int/2addr v9, v0

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v4, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Landroidx/compose/runtime/collection/e;

    const/16 v8, 0x10

    new-array v8, v8, [Landroidx/compose/ui/s;

    invoke-direct {v5, v8}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_5
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    invoke-virtual {v6}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v6

    goto :goto_3

    :cond_7
    if-ne v7, v8, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    invoke-static {v5}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object v4

    goto :goto_2

    :cond_9
    if-eq v1, v2, :cond_a

    invoke-virtual {v1}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v1

    goto :goto_1

    :cond_a
    :goto_6
    return-void
.end method

.method public final X0(Landroidx/compose/ui/s;Landroidx/compose/ui/node/E0;JLandroidx/compose/ui/node/A;IZFZ)V
    .locals 18

    if-nez p1, :cond_0

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-wide/from16 v2, p3

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/node/L0;->P0(Landroidx/compose/ui/node/E0;JLandroidx/compose/ui/node/A;IZ)V

    return-void

    :cond_0
    move/from16 v7, p6

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v0, 0x3

    if-ne v7, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    if-ne v7, v1, :cond_10

    :goto_0
    move-object/from16 v1, p1

    move-object v2, v12

    :goto_1
    if-eqz v1, :cond_10

    instance-of v3, v1, Landroidx/compose/ui/node/i1;

    if-eqz v3, :cond_9

    check-cast v1, Landroidx/compose/ui/node/i1;

    invoke-interface {v1}, Landroidx/compose/ui/node/i1;->getTouchBoundsExpansion-RZrCHBk()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long v3, p3, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    move-object/from16 v5, p0

    iget-object v6, v5, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    iget-object v8, v6, Landroidx/compose/ui/node/S;->L:LT/n;

    sget v9, Landroidx/compose/ui/node/m1;->b:I

    const-wide/high16 v14, -0x8000000000000000L

    and-long/2addr v14, v1

    const-wide/16 v16, 0x0

    cmp-long v9, v14, v16

    if-eqz v9, :cond_3

    sget-object v14, LT/n;->Ltr:LT/n;

    if-ne v8, v14, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v10, v1, v2}, Landroidx/compose/ui/node/g;->g(IJ)I

    move-result v8

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {v11, v1, v2}, Landroidx/compose/ui/node/g;->g(IJ)I

    move-result v8

    :goto_3
    neg-int v8, v8

    int-to-float v8, v8

    cmpl-float v4, v4, v8

    if-ltz v4, :cond_10

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v5}, Landroidx/compose/ui/layout/d0;->i0()I

    move-result v4

    iget-object v6, v6, Landroidx/compose/ui/node/S;->L:LT/n;

    if-eqz v9, :cond_5

    sget-object v8, LT/n;->Ltr:LT/n;

    if-ne v6, v8, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {v11, v1, v2}, Landroidx/compose/ui/node/g;->g(IJ)I

    move-result v6

    goto :goto_5

    :cond_5
    :goto_4
    invoke-static {v10, v1, v2}, Landroidx/compose/ui/node/g;->g(IJ)I

    move-result v6

    :goto_5
    add-int/2addr v4, v6

    int-to-float v4, v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_10

    const-wide v3, 0xffffffffL

    and-long v3, p3, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v13, v1, v2}, Landroidx/compose/ui/node/g;->g(IJ)I

    move-result v6

    neg-int v6, v6

    int-to-float v6, v6

    cmpl-float v4, v4, v6

    if-ltz v4, :cond_10

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v5}, Landroidx/compose/ui/layout/d0;->h0()I

    move-result v4

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/node/g;->g(IJ)I

    move-result v0

    add-int/2addr v0, v4

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_10

    new-instance v0, Landroidx/compose/ui/node/I0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object v1, v5

    move-wide/from16 v4, p3

    invoke-direct/range {v0 .. v10}, Landroidx/compose/ui/node/I0;-><init>(Landroidx/compose/ui/node/L0;Landroidx/compose/ui/s;Landroidx/compose/ui/node/E0;JLandroidx/compose/ui/node/A;IZFZ)V

    move-object v3, v2

    iget-object v1, v6, Landroidx/compose/ui/node/A;->n:Landroidx/collection/F;

    iget-object v2, v6, Landroidx/compose/ui/node/A;->c:Landroidx/collection/K;

    iget v4, v6, Landroidx/compose/ui/node/A;->o:I

    invoke-static {v6}, Le3/b;->y(Ljava/util/List;)I

    move-result v5

    const/4 v7, 0x0

    if-ne v4, v5, :cond_6

    iget v4, v6, Landroidx/compose/ui/node/A;->o:I

    add-int/lit8 v5, v4, 0x1

    iget v9, v2, Landroidx/collection/X;->b:I

    invoke-virtual {v6, v5, v9}, Landroidx/compose/ui/node/A;->e(II)V

    iget v5, v6, Landroidx/compose/ui/node/A;->o:I

    add-int/2addr v5, v13

    iput v5, v6, Landroidx/compose/ui/node/A;->o:I

    invoke-virtual {v2, v3}, Landroidx/collection/K;->f(Ljava/lang/Object;)V

    invoke-static {v7, v8, v13}, Landroidx/compose/ui/node/v;->a(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroidx/collection/F;->a(J)V

    invoke-interface {v0}, Li4/a;->invoke()Ljava/lang/Object;

    iput v4, v6, Landroidx/compose/ui/node/A;->o:I

    return-void

    :cond_6
    invoke-virtual {v6}, Landroidx/compose/ui/node/A;->d()J

    move-result-wide v4

    iget v9, v6, Landroidx/compose/ui/node/A;->o:I

    invoke-static {v4, v5}, Landroidx/compose/ui/node/v;->m(J)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-static {v6}, Le3/b;->y(Ljava/util/List;)I

    move-result v4

    iput v4, v6, Landroidx/compose/ui/node/A;->o:I

    add-int/lit8 v5, v4, 0x1

    iget v10, v2, Landroidx/collection/X;->b:I

    invoke-virtual {v6, v5, v10}, Landroidx/compose/ui/node/A;->e(II)V

    iget v5, v6, Landroidx/compose/ui/node/A;->o:I

    add-int/2addr v5, v13

    iput v5, v6, Landroidx/compose/ui/node/A;->o:I

    invoke-virtual {v2, v3}, Landroidx/collection/K;->f(Ljava/lang/Object;)V

    invoke-static {v7, v8, v13}, Landroidx/compose/ui/node/v;->a(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroidx/collection/F;->a(J)V

    invoke-interface {v0}, Li4/a;->invoke()Ljava/lang/Object;

    iput v4, v6, Landroidx/compose/ui/node/A;->o:I

    invoke-virtual {v6}, Landroidx/compose/ui/node/A;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/node/v;->k(J)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gez v0, :cond_7

    add-int/lit8 v0, v9, 0x1

    iget v1, v6, Landroidx/compose/ui/node/A;->o:I

    add-int/2addr v1, v13

    invoke-virtual {v6, v0, v1}, Landroidx/compose/ui/node/A;->e(II)V

    :cond_7
    iput v9, v6, Landroidx/compose/ui/node/A;->o:I

    return-void

    :cond_8
    invoke-static {v4, v5}, Landroidx/compose/ui/node/v;->k(J)F

    move-result v4

    cmpl-float v4, v4, v7

    if-lez v4, :cond_12

    iget v4, v6, Landroidx/compose/ui/node/A;->o:I

    add-int/lit8 v5, v4, 0x1

    iget v9, v2, Landroidx/collection/X;->b:I

    invoke-virtual {v6, v5, v9}, Landroidx/compose/ui/node/A;->e(II)V

    iget v5, v6, Landroidx/compose/ui/node/A;->o:I

    add-int/2addr v5, v13

    iput v5, v6, Landroidx/compose/ui/node/A;->o:I

    invoke-virtual {v2, v3}, Landroidx/collection/K;->f(Ljava/lang/Object;)V

    invoke-static {v7, v8, v13}, Landroidx/compose/ui/node/v;->a(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroidx/collection/F;->a(J)V

    invoke-interface {v0}, Li4/a;->invoke()Ljava/lang/Object;

    iput v4, v6, Landroidx/compose/ui/node/A;->o:I

    return-void

    :cond_9
    move-object/from16 v3, p1

    move-object/from16 v6, p5

    move/from16 v8, p7

    invoke-virtual {v1}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v4

    const/16 v5, 0x10

    and-int/2addr v4, v5

    if-eqz v4, :cond_f

    instance-of v4, v1, Landroidx/compose/ui/node/u;

    if-eqz v4, :cond_f

    move-object v4, v1

    check-cast v4, Landroidx/compose/ui/node/u;

    invoke-virtual {v4}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v4

    move v7, v11

    :goto_6
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v9

    and-int/2addr v9, v5

    if-eqz v9, :cond_d

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v13, :cond_a

    move-object v1, v4

    goto :goto_7

    :cond_a
    if-nez v2, :cond_b

    new-instance v2, Landroidx/compose/runtime/collection/e;

    new-array v9, v5, [Landroidx/compose/ui/s;

    invoke-direct {v2, v9}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v1, v12

    :cond_c
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_d
    :goto_7
    invoke-virtual {v4}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v4

    goto :goto_6

    :cond_e
    if-ne v7, v13, :cond_f

    :goto_8
    move/from16 v7, p6

    goto/16 :goto_1

    :cond_f
    invoke-static {v2}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object v1

    goto :goto_8

    :cond_10
    move-object/from16 v3, p1

    move-object/from16 v6, p5

    move/from16 v8, p7

    if-eqz p9, :cond_11

    invoke-virtual/range {p0 .. p8}, Landroidx/compose/ui/node/L0;->N0(Landroidx/compose/ui/s;Landroidx/compose/ui/node/E0;JLandroidx/compose/ui/node/A;IZF)V

    return-void

    :cond_11
    move-object/from16 v1, p2

    invoke-interface {v1, v3}, Landroidx/compose/ui/node/E0;->a(Landroidx/compose/ui/s;)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v0, Landroidx/compose/ui/node/J0;

    move-wide/from16 v4, p3

    move/from16 v7, p6

    move/from16 v9, p8

    move-object v2, v3

    move-object v3, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v9}, Landroidx/compose/ui/node/J0;-><init>(Landroidx/compose/ui/node/L0;Landroidx/compose/ui/s;Landroidx/compose/ui/node/E0;JLandroidx/compose/ui/node/A;IZF)V

    iget-object v1, v6, Landroidx/compose/ui/node/A;->n:Landroidx/collection/F;

    iget-object v3, v6, Landroidx/compose/ui/node/A;->c:Landroidx/collection/K;

    iget v4, v6, Landroidx/compose/ui/node/A;->o:I

    invoke-static {v6}, Le3/b;->y(Ljava/util/List;)I

    move-result v5

    if-ne v4, v5, :cond_16

    iget v4, v6, Landroidx/compose/ui/node/A;->o:I

    add-int/lit8 v5, v4, 0x1

    iget v7, v3, Landroidx/collection/X;->b:I

    invoke-virtual {v6, v5, v7}, Landroidx/compose/ui/node/A;->e(II)V

    iget v7, v6, Landroidx/compose/ui/node/A;->o:I

    add-int/2addr v7, v13

    iput v7, v6, Landroidx/compose/ui/node/A;->o:I

    invoke-virtual {v3, v2}, Landroidx/collection/K;->f(Ljava/lang/Object;)V

    invoke-static {v9, v8, v11}, Landroidx/compose/ui/node/v;->a(FZZ)J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, Landroidx/collection/F;->a(J)V

    invoke-interface {v0}, Li4/a;->invoke()Ljava/lang/Object;

    iput v4, v6, Landroidx/compose/ui/node/A;->o:I

    invoke-static {v6}, Le3/b;->y(Ljava/util/List;)I

    move-result v0

    if-eq v5, v0, :cond_13

    invoke-virtual {v6}, Landroidx/compose/ui/node/A;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/node/v;->m(J)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_9

    :cond_12
    return-void

    :cond_13
    :goto_9
    iget v0, v6, Landroidx/compose/ui/node/A;->o:I

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v3, v2}, Landroidx/collection/K;->i(I)Ljava/lang/Object;

    if-ltz v2, :cond_15

    iget v3, v1, Landroidx/collection/F;->b:I

    if-ge v2, v3, :cond_15

    iget-object v4, v1, Landroidx/collection/F;->a:[J

    aget-wide v5, v4, v2

    add-int/lit8 v5, v3, -0x1

    if-eq v2, v5, :cond_14

    add-int/2addr v0, v10

    invoke-static {v4, v4, v2, v0, v3}, Lkotlin/collections/o;->a0([J[JIII)V

    :cond_14
    iget v0, v1, Landroidx/collection/F;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Landroidx/collection/F;->b:I

    return-void

    :cond_15
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, Ln/a;->d(Ljava/lang/String;)V

    throw v12

    :cond_16
    invoke-virtual {v6}, Landroidx/compose/ui/node/A;->d()J

    move-result-wide v4

    iget v7, v6, Landroidx/compose/ui/node/A;->o:I

    invoke-static {v6}, Le3/b;->y(Ljava/util/List;)I

    move-result v12

    iput v12, v6, Landroidx/compose/ui/node/A;->o:I

    add-int/lit8 v14, v12, 0x1

    iget v15, v3, Landroidx/collection/X;->b:I

    invoke-virtual {v6, v14, v15}, Landroidx/compose/ui/node/A;->e(II)V

    iget v14, v6, Landroidx/compose/ui/node/A;->o:I

    add-int/2addr v14, v13

    iput v14, v6, Landroidx/compose/ui/node/A;->o:I

    invoke-virtual {v3, v2}, Landroidx/collection/K;->f(Ljava/lang/Object;)V

    invoke-static {v9, v8, v11}, Landroidx/compose/ui/node/v;->a(FZZ)J

    move-result-wide v8

    invoke-virtual {v1, v8, v9}, Landroidx/collection/F;->a(J)V

    invoke-interface {v0}, Li4/a;->invoke()Ljava/lang/Object;

    iput v12, v6, Landroidx/compose/ui/node/A;->o:I

    invoke-virtual {v6}, Landroidx/compose/ui/node/A;->d()J

    move-result-wide v0

    iget v2, v6, Landroidx/compose/ui/node/A;->o:I

    add-int/2addr v2, v13

    invoke-static {v6}, Le3/b;->y(Ljava/util/List;)I

    move-result v8

    if-ge v2, v8, :cond_18

    invoke-static {v4, v5, v0, v1}, Landroidx/compose/ui/node/v;->g(JJ)I

    move-result v2

    if-lez v2, :cond_18

    add-int/lit8 v2, v7, 0x1

    invoke-static {v0, v1}, Landroidx/compose/ui/node/v;->m(J)Z

    move-result v0

    if-eqz v0, :cond_17

    iget v0, v6, Landroidx/compose/ui/node/A;->o:I

    add-int/2addr v0, v10

    goto :goto_a

    :cond_17
    iget v0, v6, Landroidx/compose/ui/node/A;->o:I

    add-int/2addr v0, v13

    :goto_a
    invoke-virtual {v6, v2, v0}, Landroidx/compose/ui/node/A;->e(II)V

    goto :goto_b

    :cond_18
    iget v0, v6, Landroidx/compose/ui/node/A;->o:I

    add-int/2addr v0, v13

    iget v1, v3, Landroidx/collection/X;->b:I

    invoke-virtual {v6, v0, v1}, Landroidx/compose/ui/node/A;->e(II)V

    :goto_b
    iput v7, v6, Landroidx/compose/ui/node/A;->o:I

    return-void

    :cond_19
    move/from16 v9, p8

    move-object v2, v3

    invoke-interface/range {p2 .. p2}, Landroidx/compose/ui/node/E0;->b()I

    move-result v0

    invoke-static {v2, v0}, Landroidx/compose/ui/node/v;->d(Landroidx/compose/ui/node/t;I)Landroidx/compose/ui/s;

    move-result-object v1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-object v5, v6

    move v7, v8

    move/from16 v6, p6

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v9}, Landroidx/compose/ui/node/L0;->X0(Landroidx/compose/ui/s;Landroidx/compose/ui/node/E0;JLandroidx/compose/ui/node/A;IZFZ)V

    return-void
.end method

.method public abstract Y0(Landroidx/compose/ui/graphics/n;Landroidx/compose/ui/graphics/layer/c;)V
.end method

.method public final Z0(JFLi4/c;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, p4, v0}, Landroidx/compose/ui/node/L0;->f1(Li4/c;Z)V

    iget-wide v0, p0, Landroidx/compose/ui/node/L0;->J:J

    invoke-static {v0, v1, p1, p2}, LT/k;->a(JJ)Z

    move-result p4

    if-nez p4, :cond_2

    iput-wide p1, p0, Landroidx/compose/ui/node/L0;->J:J

    iget-object p4, p0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    iget-object v0, p4, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object v0, v0, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/s0;->q0()V

    iget-object v0, p0, Landroidx/compose/ui/node/L0;->S:Landroidx/compose/ui/node/T0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/node/T0;->g(J)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/node/L0;->A:Landroidx/compose/ui/node/L0;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/compose/ui/node/L0;->Q0()V

    :cond_1
    :goto_0
    invoke-static {p0}, Landroidx/compose/ui/node/b0;->v0(Landroidx/compose/ui/node/L0;)V

    iget-object p1, p4, Landroidx/compose/ui/node/S;->z:Landroidx/compose/ui/node/V0;

    if-eqz p1, :cond_2

    check-cast p1, Landroidx/compose/ui/platform/P;

    invoke-virtual {p1, p4}, Landroidx/compose/ui/platform/P;->C(Landroidx/compose/ui/node/S;)V

    :cond_2
    iput p3, p0, Landroidx/compose/ui/node/L0;->K:F

    iget-boolean p1, p0, Landroidx/compose/ui/node/b0;->t:Z

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->s0()Landroidx/compose/ui/layout/Q;

    move-result-object p1

    new-instance p2, Landroidx/compose/ui/node/h1;

    invoke-direct {p2, p1, p0}, Landroidx/compose/ui/node/h1;-><init>(Landroidx/compose/ui/layout/Q;Landroidx/compose/ui/node/b0;)V

    invoke-virtual {p0, p2}, Landroidx/compose/ui/node/b0;->o0(Landroidx/compose/ui/node/h1;)V

    :cond_3
    return-void
.end method

.method public final a1(LA/a;ZZ)V
    .locals 10

    iget-object v0, p0, Landroidx/compose/ui/node/L0;->S:Landroidx/compose/ui/node/T0;

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-eqz v0, :cond_3

    iget-boolean v4, p0, Landroidx/compose/ui/node/L0;->C:Z

    if-eqz v4, :cond_2

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->I0()J

    move-result-wide p2

    shr-long v4, p2, v3

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    and-long/2addr p2, v1

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    div-float/2addr p2, v5

    neg-float p3, v4

    neg-float v5, p2

    iget-wide v6, p0, Landroidx/compose/ui/layout/d0;->o:J

    shr-long v8, v6, v3

    long-to-int v8, v8

    int-to-float v8, v8

    add-float/2addr v8, v4

    and-long/2addr v6, v1

    long-to-int v4, v6

    int-to-float v4, v4

    add-float/2addr v4, p2

    invoke-virtual {p1, p3, v5, v8, v4}, LA/a;->a(FFFF)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget-wide p2, p0, Landroidx/compose/ui/layout/d0;->o:J

    shr-long v4, p2, v3

    long-to-int v4, v4

    int-to-float v4, v4

    and-long/2addr p2, v1

    long-to-int p2, p2

    int-to-float p2, p2

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p3, v4, p2}, LA/a;->a(FFFF)V

    :cond_1
    :goto_0
    invoke-virtual {p1}, LA/a;->b()Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    :cond_2
    const/4 p2, 0x0

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/node/T0;->j(LA/a;Z)V

    :cond_3
    iget-wide p2, p0, Landroidx/compose/ui/node/L0;->J:J

    shr-long v3, p2, v3

    long-to-int p0, v3

    iget v0, p1, LA/a;->a:F

    int-to-float p0, p0

    add-float/2addr v0, p0

    iput v0, p1, LA/a;->a:F

    iget v0, p1, LA/a;->c:F

    add-float/2addr v0, p0

    iput v0, p1, LA/a;->c:F

    and-long/2addr p2, v1

    long-to-int p0, p2

    iget p2, p1, LA/a;->b:F

    int-to-float p0, p0

    add-float/2addr p2, p0

    iput p2, p1, LA/a;->b:F

    iget p2, p1, LA/a;->d:F

    add-float/2addr p2, p0

    iput p2, p1, LA/a;->d:F

    return-void
.end method

.method public final b1(Landroidx/compose/ui/layout/Q;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/ui/node/L0;->H:Landroidx/compose/ui/layout/Q;

    if-eq v1, v2, :cond_18

    iput-object v1, v0, Landroidx/compose/ui/node/L0;->H:Landroidx/compose/ui/layout/Q;

    iget-object v3, v0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1}, Landroidx/compose/ui/layout/Q;->f()I

    move-result v5

    invoke-interface {v2}, Landroidx/compose/ui/layout/Q;->f()I

    move-result v6

    if-ne v5, v6, :cond_0

    invoke-interface {v1}, Landroidx/compose/ui/layout/Q;->d()I

    move-result v5

    invoke-interface {v2}, Landroidx/compose/ui/layout/Q;->d()I

    move-result v2

    if-eq v5, v2, :cond_f

    :cond_0
    invoke-interface {v1}, Landroidx/compose/ui/layout/Q;->f()I

    move-result v2

    invoke-interface {v1}, Landroidx/compose/ui/layout/Q;->d()I

    move-result v5

    iget-object v6, v0, Landroidx/compose/ui/node/L0;->S:Landroidx/compose/ui/node/T0;

    const-wide v7, 0xffffffffL

    const/16 v9, 0x20

    if-eqz v6, :cond_1

    int-to-long v10, v2

    shl-long/2addr v10, v9

    int-to-long v12, v5

    and-long/2addr v12, v7

    or-long/2addr v10, v12

    invoke-interface {v6, v10, v11}, Landroidx/compose/ui/node/T0;->c(J)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Landroidx/compose/ui/node/S;->I()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v0, Landroidx/compose/ui/node/L0;->A:Landroidx/compose/ui/node/L0;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroidx/compose/ui/node/L0;->Q0()V

    :cond_2
    :goto_0
    int-to-long v10, v2

    shl-long v9, v10, v9

    int-to-long v5, v5

    and-long/2addr v5, v7

    or-long/2addr v5, v9

    invoke-virtual {v0, v5, v6}, Landroidx/compose/ui/layout/d0;->l0(J)V

    iget-object v2, v0, Landroidx/compose/ui/node/L0;->D:Li4/c;

    if-eqz v2, :cond_3

    invoke-virtual {v0, v4}, Landroidx/compose/ui/node/L0;->g1(Z)Z

    :cond_3
    const/4 v2, 0x4

    invoke-static {v2}, Landroidx/compose/ui/node/M0;->h(I)Z

    move-result v5

    invoke-virtual {v0}, Landroidx/compose/ui/node/L0;->J0()Landroidx/compose/ui/s;

    move-result-object v6

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object v6

    if-nez v6, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_1
    invoke-virtual {v0, v5}, Landroidx/compose/ui/node/L0;->L0(Z)Landroidx/compose/ui/s;

    move-result-object v5

    :goto_2
    if-eqz v5, :cond_e

    invoke-virtual {v5}, Landroidx/compose/ui/s;->getAggregateChildKindSet$ui_release()I

    move-result v7

    and-int/2addr v7, v2

    if-eqz v7, :cond_e

    invoke-virtual {v5}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v7

    and-int/2addr v7, v2

    if-eqz v7, :cond_d

    const/4 v7, 0x0

    move-object v8, v5

    move-object v9, v7

    :goto_3
    if-eqz v8, :cond_d

    instance-of v10, v8, Landroidx/compose/ui/node/x;

    if-eqz v10, :cond_6

    check-cast v8, Landroidx/compose/ui/node/x;

    invoke-interface {v8}, Landroidx/compose/ui/node/x;->D()V

    goto :goto_6

    :cond_6
    invoke-virtual {v8}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v10

    and-int/2addr v10, v2

    if-eqz v10, :cond_c

    instance-of v10, v8, Landroidx/compose/ui/node/u;

    if-eqz v10, :cond_c

    move-object v10, v8

    check-cast v10, Landroidx/compose/ui/node/u;

    invoke-virtual {v10}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v10

    move v11, v4

    :goto_4
    const/4 v12, 0x1

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v13

    and-int/2addr v13, v2

    if-eqz v13, :cond_a

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v12, :cond_7

    move-object v8, v10

    goto :goto_5

    :cond_7
    if-nez v9, :cond_8

    new-instance v9, Landroidx/compose/runtime/collection/e;

    const/16 v12, 0x10

    new-array v12, v12, [Landroidx/compose/ui/s;

    invoke-direct {v9, v12}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v8, :cond_9

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v8, v7

    :cond_9
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    invoke-virtual {v10}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v10

    goto :goto_4

    :cond_b
    if-ne v11, v12, :cond_c

    goto :goto_3

    :cond_c
    :goto_6
    invoke-static {v9}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object v8

    goto :goto_3

    :cond_d
    if-eq v5, v6, :cond_e

    invoke-virtual {v5}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v5

    goto :goto_2

    :cond_e
    :goto_7
    iget-object v2, v3, Landroidx/compose/ui/node/S;->z:Landroidx/compose/ui/node/V0;

    if-eqz v2, :cond_f

    check-cast v2, Landroidx/compose/ui/platform/P;

    invoke-virtual {v2, v3}, Landroidx/compose/ui/platform/P;->C(Landroidx/compose/ui/node/S;)V

    :cond_f
    iget-object v2, v0, Landroidx/compose/ui/node/L0;->I:Landroidx/collection/J;

    if-eqz v2, :cond_10

    iget v2, v2, Landroidx/collection/J;->e:I

    if-eqz v2, :cond_10

    goto :goto_8

    :cond_10
    invoke-interface {v1}, Landroidx/compose/ui/layout/Q;->b()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    :goto_8
    iget-object v2, v0, Landroidx/compose/ui/node/L0;->I:Landroidx/collection/J;

    invoke-interface {v1}, Landroidx/compose/ui/layout/Q;->b()Ljava/util/Map;

    move-result-object v5

    if-nez v2, :cond_11

    goto :goto_b

    :cond_11
    iget v6, v2, Landroidx/collection/J;->e:I

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v7

    if-eq v6, v7, :cond_12

    goto :goto_b

    :cond_12
    iget-object v6, v2, Landroidx/collection/J;->b:[Ljava/lang/Object;

    iget-object v7, v2, Landroidx/collection/J;->c:[I

    iget-object v2, v2, Landroidx/collection/J;->a:[J

    array-length v8, v2

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_18

    move v9, v4

    :goto_9
    aget-wide v10, v2, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_17

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v4

    :goto_a
    if-ge v14, v12, :cond_16

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_15

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v16, v6, v15

    aget v15, v7, v15

    move-object/from16 v4, v16

    check-cast v4, Landroidx/compose/ui/layout/a;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v15, :cond_15

    :goto_b
    iget-object v2, v3, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    iget-object v2, v2, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    iget-object v2, v2, Landroidx/compose/ui/node/s0;->J:Landroidx/compose/ui/node/T;

    invoke-virtual {v2}, Landroidx/compose/ui/node/b;->g()V

    iget-object v2, v0, Landroidx/compose/ui/node/L0;->I:Landroidx/collection/J;

    if-nez v2, :cond_14

    sget-object v2, Landroidx/collection/V;->a:Landroidx/collection/J;

    new-instance v2, Landroidx/collection/J;

    invoke-direct {v2}, Landroidx/collection/J;-><init>()V

    iput-object v2, v0, Landroidx/compose/ui/node/L0;->I:Landroidx/collection/J;

    :cond_14
    invoke-virtual {v2}, Landroidx/collection/J;->a()V

    invoke-interface {v1}, Landroidx/compose/ui/layout/Q;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1, v3}, Landroidx/collection/J;->g(ILjava/lang/Object;)V

    goto :goto_c

    :cond_15
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    const/4 v4, 0x0

    goto :goto_a

    :cond_16
    if-ne v12, v13, :cond_18

    :cond_17
    if-eq v9, v8, :cond_18

    add-int/lit8 v9, v9, 0x1

    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_18
    return-void
.end method

.method public final d1(Landroidx/compose/ui/node/L0;[F)V
    .locals 5

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/node/L0;->A:Landroidx/compose/ui/node/L0;

    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/L0;->d1(Landroidx/compose/ui/node/L0;[F)V

    iget-wide v0, p0, Landroidx/compose/ui/node/L0;->J:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, LT/k;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Landroidx/compose/ui/node/L0;->X:[F

    invoke-static {p1}, Landroidx/compose/ui/graphics/C;->d([F)V

    iget-wide v0, p0, Landroidx/compose/ui/node/L0;->J:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    neg-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {p1, v2, v0}, Landroidx/compose/ui/graphics/C;->g([FFF)V

    invoke-static {p2, p1}, Landroidx/compose/ui/graphics/C;->f([F[F)V

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/node/L0;->S:Landroidx/compose/ui/node/T0;

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Landroidx/compose/ui/node/T0;->f([F)V

    :cond_1
    return-void
.end method

.method public final e1(Landroidx/compose/ui/node/L0;[F)V
    .locals 6

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/node/L0;->S:Landroidx/compose/ui/node/T0;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Landroidx/compose/ui/node/T0;->e([F)V

    :cond_0
    iget-wide v0, p0, Landroidx/compose/ui/node/L0;->J:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, LT/k;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Landroidx/compose/ui/node/L0;->X:[F

    invoke-static {v2}, Landroidx/compose/ui/graphics/C;->d([F)V

    const/16 v3, 0x20

    shr-long v3, v0, v3

    long-to-int v3, v3

    int-to-float v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v2, v3, v0}, Landroidx/compose/ui/graphics/C;->g([FFF)V

    invoke-static {p2, v2}, Landroidx/compose/ui/graphics/C;->f([F[F)V

    :cond_1
    iget-object p0, p0, Landroidx/compose/ui/node/L0;->A:Landroidx/compose/ui/node/L0;

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final f(J)J
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->H()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/layout/x;->f(Landroidx/compose/ui/layout/w;)Landroidx/compose/ui/layout/w;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    invoke-static {v1}, Landroidx/compose/ui/node/V;->a(Landroidx/compose/ui/node/S;)Landroidx/compose/ui/node/V0;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/P;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/P;->G()V

    iget-object v1, v1, Landroidx/compose/ui/platform/P;->g0:[F

    invoke-static {p1, p2, v1}, Landroidx/compose/ui/graphics/C;->b(J[F)J

    move-result-wide p1

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/layout/w;->R(J)J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, LA/b;->g(JJ)J

    move-result-wide p1

    invoke-virtual {p0, v0, p1, p2}, Landroidx/compose/ui/node/L0;->S0(Landroidx/compose/ui/layout/w;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final f1(Li4/c;Z)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    if-nez p2, :cond_1

    iget-object p2, p0, Landroidx/compose/ui/node/L0;->D:Li4/c;

    if-ne p2, p1, :cond_1

    iget-object p2, p0, Landroidx/compose/ui/node/L0;->E:LT/c;

    iget-object v3, v2, Landroidx/compose/ui/node/S;->K:LT/c;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Landroidx/compose/ui/node/L0;->F:LT/n;

    iget-object v3, v2, Landroidx/compose/ui/node/S;->L:LT/n;

    if-eq p2, v3, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p2, v1

    :goto_1
    iget-object v3, v2, Landroidx/compose/ui/node/S;->K:LT/c;

    iput-object v3, p0, Landroidx/compose/ui/node/L0;->E:LT/c;

    iget-object v3, v2, Landroidx/compose/ui/node/S;->L:LT/n;

    iput-object v3, p0, Landroidx/compose/ui/node/L0;->F:LT/n;

    invoke-virtual {v2}, Landroidx/compose/ui/node/S;->H()Z

    move-result v3

    iget-object v4, p0, Landroidx/compose/ui/node/L0;->Q:Landroidx/compose/ui/node/H0;

    if-eqz v3, :cond_4

    if-eqz p1, :cond_4

    iput-object p1, p0, Landroidx/compose/ui/node/L0;->D:Li4/c;

    iget-object p1, p0, Landroidx/compose/ui/node/L0;->S:Landroidx/compose/ui/node/T0;

    if-nez p1, :cond_2

    invoke-static {v2}, Landroidx/compose/ui/node/V;->a(Landroidx/compose/ui/node/S;)Landroidx/compose/ui/node/V0;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->G0()Li4/e;

    move-result-object p2

    iget-boolean v0, v2, Landroidx/compose/ui/node/S;->s:Z

    const/4 v3, 0x4

    invoke-static {p1, p2, v4, v0, v3}, Landroidx/compose/ui/node/V0;->a(Landroidx/compose/ui/node/V0;Li4/e;Landroidx/compose/ui/node/H0;ZI)Landroidx/compose/ui/node/T0;

    move-result-object p1

    iget-wide v5, p0, Landroidx/compose/ui/layout/d0;->o:J

    invoke-interface {p1, v5, v6}, Landroidx/compose/ui/node/T0;->c(J)V

    iget-wide v5, p0, Landroidx/compose/ui/node/L0;->J:J

    invoke-interface {p1, v5, v6}, Landroidx/compose/ui/node/T0;->g(J)V

    iput-object p1, p0, Landroidx/compose/ui/node/L0;->S:Landroidx/compose/ui/node/T0;

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/L0;->g1(Z)Z

    iput-boolean v1, v2, Landroidx/compose/ui/node/S;->V:Z

    invoke-interface {v4}, Li4/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/L0;->g1(Z)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v2}, Landroidx/compose/ui/node/V;->a(Landroidx/compose/ui/node/S;)Landroidx/compose/ui/node/V0;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/P;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->getRectManager()Landroidx/compose/ui/spatial/b;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroidx/compose/ui/spatial/b;->e(Landroidx/compose/ui/node/S;)V

    :cond_3
    return-void

    :cond_4
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/ui/node/L0;->D:Li4/c;

    iget-object p2, p0, Landroidx/compose/ui/node/L0;->S:Landroidx/compose/ui/node/T0;

    if-eqz p2, :cond_5

    invoke-interface {p2}, Landroidx/compose/ui/node/T0;->destroy()V

    iput-boolean v1, v2, Landroidx/compose/ui/node/S;->V:Z

    invoke-interface {v4}, Li4/a;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->H()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {v2}, Landroidx/compose/ui/node/S;->I()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, v2, Landroidx/compose/ui/node/S;->z:Landroidx/compose/ui/node/V0;

    if-eqz p2, :cond_5

    check-cast p2, Landroidx/compose/ui/platform/P;

    invoke-virtual {p2, v2}, Landroidx/compose/ui/platform/P;->C(Landroidx/compose/ui/node/S;)V

    :cond_5
    iput-object p1, p0, Landroidx/compose/ui/node/L0;->S:Landroidx/compose/ui/node/T0;

    iput-boolean v0, p0, Landroidx/compose/ui/node/L0;->R:Z

    return-void
.end method

.method public final g1(Z)Z
    .locals 8

    iget-object v0, p0, Landroidx/compose/ui/node/L0;->S:Landroidx/compose/ui/node/T0;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v2, p0, Landroidx/compose/ui/node/L0;->D:Li4/c;

    if-eqz v2, :cond_5

    sget-object v3, Landroidx/compose/ui/node/L0;->V:Landroidx/compose/ui/graphics/M;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/M;->j(F)V

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/M;->l(F)V

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/M;->b(F)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/M;->x(F)V

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/M;->z(F)V

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/M;->m(F)V

    sget-wide v5, Landroidx/compose/ui/graphics/x;->a:J

    invoke-virtual {v3, v5, v6}, Landroidx/compose/ui/graphics/M;->c(J)V

    invoke-virtual {v3, v5, v6}, Landroidx/compose/ui/graphics/M;->u(J)V

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/M;->h(F)V

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/M;->i(F)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/M;->d(F)V

    sget-wide v4, Landroidx/compose/ui/graphics/V;->b:J

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/M;->w(J)V

    sget-object v4, Landroidx/compose/ui/graphics/v;->a:Landroidx/compose/ui/graphics/L;

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/M;->o(Landroidx/compose/ui/graphics/P;)V

    invoke-virtual {v3, v1}, Landroidx/compose/ui/graphics/M;->f(Z)V

    iget v4, v3, Landroidx/compose/ui/graphics/M;->B:I

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget v4, v3, Landroidx/compose/ui/graphics/M;->c:I

    const v5, 0x8000

    or-int/2addr v4, v5

    iput v4, v3, Landroidx/compose/ui/graphics/M;->c:I

    iput v1, v3, Landroidx/compose/ui/graphics/M;->B:I

    :goto_0
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v4, v3, Landroidx/compose/ui/graphics/M;->C:J

    const/4 v4, 0x0

    iput-object v4, v3, Landroidx/compose/ui/graphics/M;->F:Landroidx/compose/ui/graphics/G;

    iput v1, v3, Landroidx/compose/ui/graphics/M;->c:I

    iget-object v4, p0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    iget-object v5, v4, Landroidx/compose/ui/node/S;->K:LT/c;

    iput-object v5, v3, Landroidx/compose/ui/graphics/M;->D:LT/c;

    iget-object v5, v4, Landroidx/compose/ui/node/S;->L:LT/n;

    iput-object v5, v3, Landroidx/compose/ui/graphics/M;->E:LT/n;

    iget-wide v5, p0, Landroidx/compose/ui/layout/d0;->o:J

    invoke-static {v5, v6}, LD4/l;->F(J)J

    move-result-wide v5

    iput-wide v5, v3, Landroidx/compose/ui/graphics/M;->C:J

    invoke-static {v4}, Landroidx/compose/ui/node/V;->a(Landroidx/compose/ui/node/S;)Landroidx/compose/ui/node/V0;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/P;

    invoke-virtual {v5}, Landroidx/compose/ui/platform/P;->getSnapshotObserver()Landroidx/compose/ui/node/f1;

    move-result-object v5

    new-instance v6, Landroidx/compose/ui/node/K0;

    invoke-direct {v6, v2}, Landroidx/compose/ui/node/K0;-><init>(Li4/c;)V

    sget-object v2, Landroidx/compose/ui/node/L0;->T:Landroidx/compose/ui/node/D0;

    invoke-virtual {v5, p0, v2, v6}, Landroidx/compose/ui/node/f1;->a(Landroidx/compose/ui/node/W0;Li4/c;Li4/a;)V

    iget-object v2, p0, Landroidx/compose/ui/node/L0;->M:Landroidx/compose/ui/node/D;

    if-nez v2, :cond_1

    new-instance v2, Landroidx/compose/ui/node/D;

    invoke-direct {v2}, Landroidx/compose/ui/node/D;-><init>()V

    iput-object v2, p0, Landroidx/compose/ui/node/L0;->M:Landroidx/compose/ui/node/D;

    :cond_1
    sget-object v5, Landroidx/compose/ui/node/L0;->W:Landroidx/compose/ui/node/D;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v2, Landroidx/compose/ui/node/D;->a:F

    iput v6, v5, Landroidx/compose/ui/node/D;->a:F

    iget v6, v2, Landroidx/compose/ui/node/D;->b:F

    iput v6, v5, Landroidx/compose/ui/node/D;->b:F

    iget v6, v2, Landroidx/compose/ui/node/D;->c:F

    iput v6, v5, Landroidx/compose/ui/node/D;->c:F

    iget v6, v2, Landroidx/compose/ui/node/D;->d:F

    iput v6, v5, Landroidx/compose/ui/node/D;->d:F

    iget v6, v2, Landroidx/compose/ui/node/D;->e:F

    iput v6, v5, Landroidx/compose/ui/node/D;->e:F

    iget v6, v2, Landroidx/compose/ui/node/D;->f:F

    iput v6, v5, Landroidx/compose/ui/node/D;->f:F

    iget v6, v2, Landroidx/compose/ui/node/D;->g:F

    iput v6, v5, Landroidx/compose/ui/node/D;->g:F

    iget-wide v6, v2, Landroidx/compose/ui/node/D;->h:J

    iput-wide v6, v5, Landroidx/compose/ui/node/D;->h:J

    iget v6, v3, Landroidx/compose/ui/graphics/M;->n:F

    iput v6, v2, Landroidx/compose/ui/node/D;->a:F

    iget v6, v3, Landroidx/compose/ui/graphics/M;->o:F

    iput v6, v2, Landroidx/compose/ui/node/D;->b:F

    iget v6, v3, Landroidx/compose/ui/graphics/M;->q:F

    iput v6, v2, Landroidx/compose/ui/node/D;->c:F

    iget v6, v3, Landroidx/compose/ui/graphics/M;->r:F

    iput v6, v2, Landroidx/compose/ui/node/D;->d:F

    iget v6, v3, Landroidx/compose/ui/graphics/M;->v:F

    iput v6, v2, Landroidx/compose/ui/node/D;->e:F

    iget v6, v3, Landroidx/compose/ui/graphics/M;->w:F

    iput v6, v2, Landroidx/compose/ui/node/D;->f:F

    iget v6, v3, Landroidx/compose/ui/graphics/M;->x:F

    iput v6, v2, Landroidx/compose/ui/node/D;->g:F

    iget-wide v6, v3, Landroidx/compose/ui/graphics/M;->y:J

    iput-wide v6, v2, Landroidx/compose/ui/node/D;->h:J

    invoke-interface {v0, v3}, Landroidx/compose/ui/node/T0;->k(Landroidx/compose/ui/graphics/M;)V

    iget-boolean v0, p0, Landroidx/compose/ui/node/L0;->C:Z

    iget-boolean v6, v3, Landroidx/compose/ui/graphics/M;->A:Z

    iput-boolean v6, p0, Landroidx/compose/ui/node/L0;->C:Z

    iget v3, v3, Landroidx/compose/ui/graphics/M;->p:F

    iput v3, p0, Landroidx/compose/ui/node/L0;->G:F

    iget v3, v5, Landroidx/compose/ui/node/D;->a:F

    iget v6, v2, Landroidx/compose/ui/node/D;->a:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_2

    iget v3, v5, Landroidx/compose/ui/node/D;->b:F

    iget v6, v2, Landroidx/compose/ui/node/D;->b:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_2

    iget v3, v5, Landroidx/compose/ui/node/D;->c:F

    iget v6, v2, Landroidx/compose/ui/node/D;->c:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_2

    iget v3, v5, Landroidx/compose/ui/node/D;->d:F

    iget v6, v2, Landroidx/compose/ui/node/D;->d:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_2

    iget v3, v5, Landroidx/compose/ui/node/D;->e:F

    iget v6, v2, Landroidx/compose/ui/node/D;->e:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_2

    iget v3, v5, Landroidx/compose/ui/node/D;->f:F

    iget v6, v2, Landroidx/compose/ui/node/D;->f:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_2

    iget v3, v5, Landroidx/compose/ui/node/D;->g:F

    iget v6, v2, Landroidx/compose/ui/node/D;->g:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_2

    iget-wide v5, v5, Landroidx/compose/ui/node/D;->h:J

    iget-wide v2, v2, Landroidx/compose/ui/node/D;->h:J

    invoke-static {v5, v6, v2, v3}, Landroidx/compose/ui/graphics/V;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    xor-int/lit8 v2, v1, 0x1

    if-eqz p1, :cond_4

    if-eqz v1, :cond_3

    iget-boolean p0, p0, Landroidx/compose/ui/node/L0;->C:Z

    if-eq v0, p0, :cond_4

    :cond_3
    iget-object p0, v4, Landroidx/compose/ui/node/S;->z:Landroidx/compose/ui/node/V0;

    if-eqz p0, :cond_4

    check-cast p0, Landroidx/compose/ui/platform/P;

    invoke-virtual {p0, v4}, Landroidx/compose/ui/platform/P;->C(Landroidx/compose/ui/node/S;)V

    :cond_4
    return v2

    :cond_5
    const-string p0, "updateLayerParameters requires a non-null layerBlock"

    invoke-static {p0}, LD0/d;->g(Ljava/lang/String;)LX3/e;

    move-result-object p0

    throw p0

    :cond_6
    iget-object p0, p0, Landroidx/compose/ui/node/L0;->D:Li4/c;

    if-nez p0, :cond_7

    return v1

    :cond_7
    const-string p0, "null layer with a non-null layerBlock"

    invoke-static {p0}, LI/a;->b(Ljava/lang/String;)V

    return v1
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    iget-object p0, p0, Landroidx/compose/ui/node/S;->K:LT/c;

    invoke-interface {p0}, LT/c;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getFontScale()F
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    iget-object p0, p0, Landroidx/compose/ui/node/S;->K:LT/c;

    invoke-interface {p0}, LT/c;->getFontScale()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()LT/n;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    iget-object p0, p0, Landroidx/compose/ui/node/S;->L:LT/n;

    return-object p0
.end method

.method public final h(Landroidx/compose/ui/layout/w;[F)V
    .locals 1

    invoke-static {p1}, Landroidx/compose/ui/node/L0;->c1(Landroidx/compose/ui/layout/w;)Landroidx/compose/ui/node/L0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/node/L0;->U0()V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/L0;->E0(Landroidx/compose/ui/node/L0;)Landroidx/compose/ui/node/L0;

    move-result-object v0

    invoke-static {p2}, Landroidx/compose/ui/graphics/C;->d([F)V

    invoke-virtual {p1, v0, p2}, Landroidx/compose/ui/node/L0;->e1(Landroidx/compose/ui/node/L0;[F)V

    invoke-virtual {p0, v0, p2}, Landroidx/compose/ui/node/L0;->d1(Landroidx/compose/ui/node/L0;[F)V

    return-void
.end method

.method public final h1(J)Z
    .locals 4

    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    and-long v2, p1, v0

    xor-long/2addr v0, v2

    const-wide v2, 0x100000001L

    sub-long/2addr v0, v2

    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/node/L0;->S:Landroidx/compose/ui/node/T0;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Landroidx/compose/ui/node/L0;->C:Z

    if-eqz p0, :cond_0

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/node/T0;->i(J)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final i(J)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/L0;->R(J)J

    move-result-wide p1

    iget-object p0, p0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    invoke-static {p0}, Landroidx/compose/ui/node/V;->a(Landroidx/compose/ui/node/S;)Landroidx/compose/ui/node/V0;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/platform/P;

    invoke-virtual {p0}, Landroidx/compose/ui/platform/P;->G()V

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->f0:[F

    invoke-static {p1, p2, p0}, Landroidx/compose/ui/graphics/C;->b(J[F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final j()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    iget-object v1, v0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    const/16 v2, 0x40

    invoke-virtual {v1, v2}, Landroidx/compose/ui/node/y0;->d(I)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->J0()Landroidx/compose/ui/s;

    new-instance p0, Lkotlin/jvm/internal/B;

    invoke-direct {p0}, Lkotlin/jvm/internal/B;-><init>()V

    iget-object v0, v0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object v0, v0, Landroidx/compose/ui/node/y0;->d:Landroidx/compose/ui/node/l1;

    :goto_0
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v1

    and-int/2addr v1, v2

    if-eqz v1, :cond_7

    move-object v1, v0

    move-object v4, v3

    :goto_1
    if-eqz v1, :cond_7

    instance-of v5, v1, Landroidx/compose/ui/node/g1;

    if-eqz v5, :cond_0

    check-cast v1, Landroidx/compose/ui/node/g1;

    iget-object v5, p0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    invoke-interface {v1, v5}, Landroidx/compose/ui/node/g1;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v5

    and-int/2addr v5, v2

    if-eqz v5, :cond_6

    instance-of v5, v1, Landroidx/compose/ui/node/u;

    if-eqz v5, :cond_6

    move-object v5, v1

    check-cast v5, Landroidx/compose/ui/node/u;

    invoke-virtual {v5}, Landroidx/compose/ui/node/u;->getDelegate$ui_release()Landroidx/compose/ui/s;

    move-result-object v5

    const/4 v6, 0x0

    :goto_2
    const/4 v7, 0x1

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v8

    and-int/2addr v8, v2

    if-eqz v8, :cond_4

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_1

    move-object v1, v5

    goto :goto_3

    :cond_1
    if-nez v4, :cond_2

    new-instance v4, Landroidx/compose/runtime/collection/e;

    const/16 v7, 0x10

    new-array v7, v7, [Landroidx/compose/ui/s;

    invoke-direct {v4, v7}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_3
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    invoke-virtual {v5}, Landroidx/compose/ui/s;->getChild$ui_release()Landroidx/compose/ui/s;

    move-result-object v5

    goto :goto_2

    :cond_5
    if-ne v6, v7, :cond_6

    goto :goto_1

    :cond_6
    :goto_4
    invoke-static {v4}, Landroidx/compose/ui/node/v;->e(Landroidx/compose/runtime/collection/e;)Landroidx/compose/ui/s;

    move-result-object v1

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Landroidx/compose/ui/s;->getParent$ui_release()Landroidx/compose/ui/s;

    move-result-object v0

    goto :goto_0

    :cond_8
    iget-object p0, p0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    return-object p0

    :cond_9
    return-object v3
.end method

.method public final l()Landroidx/compose/ui/layout/w;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->H()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->U0()V

    iget-object p0, p0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    iget-object p0, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object p0, p0, Landroidx/compose/ui/node/y0;->c:Landroidx/compose/ui/node/L0;

    iget-object p0, p0, Landroidx/compose/ui/node/L0;->A:Landroidx/compose/ui/node/L0;

    return-object p0
.end method

.method public final o()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/L0;->S:Landroidx/compose/ui/node/T0;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/node/L0;->B:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->H()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p0()Landroidx/compose/ui/node/b0;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/L0;->z:Landroidx/compose/ui/node/L0;

    return-object p0
.end method

.method public final q0()Landroidx/compose/ui/layout/w;
    .locals 0

    return-object p0
.end method

.method public final r0()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/L0;->H:Landroidx/compose/ui/layout/Q;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final s0()Landroidx/compose/ui/layout/Q;
    .locals 1

    iget-object p0, p0, Landroidx/compose/ui/node/L0;->H:Landroidx/compose/ui/layout/Q;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Asking for measurement result of unmeasured layout modifier"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final t0()Landroidx/compose/ui/node/b0;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/L0;->A:Landroidx/compose/ui/node/L0;

    return-object p0
.end method

.method public final u0()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/node/L0;->J:J

    return-wide v0
.end method

.method public final w(Landroidx/compose/ui/layout/w;J)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/ui/node/L0;->S0(Landroidx/compose/ui/layout/w;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final w0()V
    .locals 4

    iget-wide v0, p0, Landroidx/compose/ui/node/L0;->J:J

    iget v2, p0, Landroidx/compose/ui/node/L0;->K:F

    iget-object v3, p0, Landroidx/compose/ui/node/L0;->D:Li4/c;

    invoke-virtual {p0, v0, v1, v2, v3}, Landroidx/compose/ui/layout/d0;->k0(JFLi4/c;)V

    return-void
.end method

.method public final x()Landroidx/compose/ui/layout/w;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->H()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->U0()V

    iget-object p0, p0, Landroidx/compose/ui/node/L0;->A:Landroidx/compose/ui/node/L0;

    return-object p0
.end method

.method public final x0(Landroidx/compose/ui/node/L0;LA/a;Z)V
    .locals 4

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/L0;->A:Landroidx/compose/ui/node/L0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/ui/node/L0;->x0(Landroidx/compose/ui/node/L0;LA/a;Z)V

    :cond_1
    iget-wide v0, p0, Landroidx/compose/ui/node/L0;->J:J

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int v2, v2

    iget v3, p2, LA/a;->a:F

    int-to-float v2, v2

    sub-float/2addr v3, v2

    iput v3, p2, LA/a;->a:F

    iget v3, p2, LA/a;->c:F

    sub-float/2addr v3, v2

    iput v3, p2, LA/a;->c:F

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    iget v1, p2, LA/a;->b:F

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p2, LA/a;->b:F

    iget v1, p2, LA/a;->d:F

    sub-float/2addr v1, v0

    iput v1, p2, LA/a;->d:F

    iget-object v0, p0, Landroidx/compose/ui/node/L0;->S:Landroidx/compose/ui/node/T0;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-interface {v0, p2, v1}, Landroidx/compose/ui/node/T0;->j(LA/a;Z)V

    iget-boolean v0, p0, Landroidx/compose/ui/node/L0;->C:Z

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    iget-wide v0, p0, Landroidx/compose/ui/layout/d0;->o:J

    shr-long p0, v0, p1

    long-to-int p0, p0

    int-to-float p0, p0

    and-long/2addr v0, v2

    long-to-int p1, v0

    int-to-float p1, p1

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p3, p0, p1}, LA/a;->a(FFFF)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final y0(Landroidx/compose/ui/node/L0;J)J
    .locals 2

    if-ne p1, p0, :cond_0

    return-wide p2

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/L0;->A:Landroidx/compose/ui/node/L0;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/ui/node/L0;->y0(Landroidx/compose/ui/node/L0;J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/L0;->F0(J)J

    move-result-wide p0

    return-wide p0

    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3}, Landroidx/compose/ui/node/L0;->F0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final z0(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/ui/layout/d0;->i0()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0}, Landroidx/compose/ui/layout/d0;->h0()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p1, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr v1, p0

    const/4 p2, 0x0

    invoke-static {p2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr p1, p0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    shl-long p0, p1, v0

    and-long v0, v4, v2

    or-long/2addr p0, v0

    return-wide p0
.end method
