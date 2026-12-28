.class public final Landroidx/compose/ui/node/H;
.super Landroidx/compose/ui/node/L0;
.source "SourceFile"


# static fields
.field public static final c0:LC2/p;


# instance fields
.field public a0:Landroidx/compose/ui/node/F;

.field public b0:Landroidx/compose/ui/node/G;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Landroidx/compose/ui/graphics/v;->g()LC2/p;

    move-result-object v0

    sget v1, Landroidx/compose/ui/graphics/o;->h:I

    sget-wide v1, Landroidx/compose/ui/graphics/o;->e:J

    invoke-virtual {v0, v1, v2}, LC2/p;->e(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, LC2/p;->k(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LC2/p;->l(I)V

    sput-object v0, Landroidx/compose/ui/node/H;->c0:LC2/p;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/S;Landroidx/compose/ui/node/F;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/ui/node/L0;-><init>(Landroidx/compose/ui/node/S;)V

    iput-object p2, p0, Landroidx/compose/ui/node/H;->a0:Landroidx/compose/ui/node/F;

    iget-object p1, p1, Landroidx/compose/ui/node/S;->t:Landroidx/compose/ui/node/S;

    if-eqz p1, :cond_0

    new-instance p1, Landroidx/compose/ui/node/G;

    invoke-direct {p1, p0}, Landroidx/compose/ui/node/G;-><init>(Landroidx/compose/ui/node/H;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Landroidx/compose/ui/node/H;->b0:Landroidx/compose/ui/node/G;

    check-cast p2, Landroidx/compose/ui/s;

    invoke-virtual {p2}, Landroidx/compose/ui/s;->getNode()Landroidx/compose/ui/s;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result p0

    and-int/lit16 p0, p0, 0x200

    if-nez p0, :cond_1

    return-void

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final D0()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/H;->b0:Landroidx/compose/ui/node/G;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/ui/node/G;

    invoke-direct {v0, p0}, Landroidx/compose/ui/node/G;-><init>(Landroidx/compose/ui/node/H;)V

    iput-object v0, p0, Landroidx/compose/ui/node/H;->b0:Landroidx/compose/ui/node/G;

    :cond_0
    return-void
.end method

.method public final H0()Landroidx/compose/ui/node/c0;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/H;->b0:Landroidx/compose/ui/node/G;

    return-object p0
.end method

.method public final J0()Landroidx/compose/ui/s;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/H;->a0:Landroidx/compose/ui/node/F;

    check-cast p0, Landroidx/compose/ui/s;

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getNode()Landroidx/compose/ui/s;

    move-result-object p0

    return-object p0
.end method

.method public final S(I)I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/H;->a0:Landroidx/compose/ui/node/F;

    iget-object v1, p0, Landroidx/compose/ui/node/L0;->z:Landroidx/compose/ui/node/L0;

    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, Landroidx/compose/ui/node/F;->f(Landroidx/compose/ui/node/b0;Landroidx/compose/ui/layout/q;I)I

    move-result p0

    return p0
.end method

.method public final V(I)I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/H;->a0:Landroidx/compose/ui/node/F;

    iget-object v1, p0, Landroidx/compose/ui/node/L0;->z:Landroidx/compose/ui/node/L0;

    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, Landroidx/compose/ui/node/F;->u(Landroidx/compose/ui/node/b0;Landroidx/compose/ui/layout/q;I)I

    move-result p0

    return p0
.end method

.method public final Y0(Landroidx/compose/ui/graphics/n;Landroidx/compose/ui/graphics/layer/c;)V
    .locals 8

    iget-object v0, p0, Landroidx/compose/ui/node/L0;->z:Landroidx/compose/ui/node/L0;

    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/L0;->B0(Landroidx/compose/ui/graphics/n;Landroidx/compose/ui/graphics/layer/c;)V

    iget-object p2, p0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    invoke-static {p2}, Landroidx/compose/ui/node/V;->a(Landroidx/compose/ui/node/S;)Landroidx/compose/ui/node/V0;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/platform/P;

    invoke-virtual {p2}, Landroidx/compose/ui/platform/P;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-wide v0, p0, Landroidx/compose/ui/layout/d0;->o:J

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    int-to-float p0, p0

    const/high16 p2, 0x3f000000    # 0.5f

    sub-float v5, p0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    int-to-float p0, p0

    sub-float v6, p0, p2

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x3f000000    # 0.5f

    sget-object v7, Landroidx/compose/ui/node/H;->c0:LC2/p;

    move-object v2, p1

    invoke-interface/range {v2 .. v7}, Landroidx/compose/ui/graphics/n;->n(FFFFLC2/p;)V

    :cond_0
    return-void
.end method

.method public final Z(I)I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/H;->a0:Landroidx/compose/ui/node/F;

    iget-object v1, p0, Landroidx/compose/ui/node/L0;->z:Landroidx/compose/ui/node/L0;

    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, Landroidx/compose/ui/node/F;->h(Landroidx/compose/ui/node/b0;Landroidx/compose/ui/layout/q;I)I

    move-result p0

    return p0
.end method

.method public final c(J)Landroidx/compose/ui/layout/d0;
    .locals 2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/layout/d0;->m0(J)V

    iget-object v0, p0, Landroidx/compose/ui/node/H;->a0:Landroidx/compose/ui/node/F;

    iget-object v1, p0, Landroidx/compose/ui/node/L0;->z:Landroidx/compose/ui/node/L0;

    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1, p2}, Landroidx/compose/ui/node/F;->b(Landroidx/compose/ui/layout/S;Landroidx/compose/ui/layout/O;J)Landroidx/compose/ui/layout/Q;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/L0;->b1(Landroidx/compose/ui/layout/Q;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->V0()V

    return-object p0
.end method

.method public final d(I)I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/node/H;->a0:Landroidx/compose/ui/node/F;

    iget-object v1, p0, Landroidx/compose/ui/node/L0;->z:Landroidx/compose/ui/node/L0;

    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, Landroidx/compose/ui/node/F;->w(Landroidx/compose/ui/node/b0;Landroidx/compose/ui/layout/q;I)I

    move-result p0

    return p0
.end method

.method public final i1(Landroidx/compose/ui/node/F;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/H;->a0:Landroidx/compose/ui/node/F;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/s;

    invoke-virtual {v0}, Landroidx/compose/ui/s;->getNode()Landroidx/compose/ui/s;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/s;->getKindSet$ui_release()I

    move-result v0

    and-int/lit16 v0, v0, 0x200

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    iput-object p1, p0, Landroidx/compose/ui/node/H;->a0:Landroidx/compose/ui/node/F;

    return-void
.end method

.method public final k0(JFLi4/c;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/node/L0;->Z0(JFLi4/c;)V

    iget-boolean p1, p0, Landroidx/compose/ui/node/b0;->s:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->W0()V

    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->s0()Landroidx/compose/ui/layout/Q;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/ui/layout/Q;->c()V

    iget-object p0, p0, Landroidx/compose/ui/node/L0;->z:Landroidx/compose/ui/node/L0;

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final n0(Landroidx/compose/ui/layout/a;)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/H;->b0:Landroidx/compose/ui/node/G;

    if-eqz v0, :cond_1

    iget-object p0, v0, Landroidx/compose/ui/node/c0;->D:Landroidx/collection/J;

    invoke-virtual {p0, p1}, Landroidx/collection/J;->d(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Landroidx/collection/J;->c:[I

    aget p0, p0, p1

    return p0

    :cond_0
    const/high16 p0, -0x80000000

    return p0

    :cond_1
    invoke-static {p0, p1}, Landroidx/compose/ui/node/v;->c(Landroidx/compose/ui/node/b0;Landroidx/compose/ui/layout/a;)I

    move-result p0

    return p0
.end method
