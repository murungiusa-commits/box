.class public final LA4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/h;


# instance fields
.field public final synthetic c:I

.field public n:I

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, LA4/i;->c:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Landroidx/compose/runtime/collection/e;

    const/16 v1, 0x10

    new-array v1, v1, [Landroidx/compose/foundation/lazy/layout/i;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    .line 20
    iput-object v0, p0, LA4/i;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LA4/i;->c:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LA4/i;->n:I

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 2
    iput p1, p0, LA4/i;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILK0/z;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LA4/i;->c:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput p1, p0, LA4/i;->n:I

    .line 16
    iput-object p2, p0, LA4/i;->o:Ljava/lang/Object;

    .line 17
    new-instance p1, LK0/t;

    invoke-direct {p1}, LK0/t;-><init>()V

    iput-object p1, p0, LA4/i;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, LA4/i;->c:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput p3, p0, LA4/i;->n:I

    if-nez p4, :cond_0

    .line 36
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    .line 37
    :cond_0
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, LA4/i;->o:Ljava/lang/Object;

    .line 38
    iput-object p5, p0, LA4/i;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LR3/r;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LA4/i;->c:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LA4/i;->o:Ljava/lang/Object;

    .line 12
    iput-object p1, p0, LA4/i;->p:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 13
    iput p1, p0, LA4/i;->n:I

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, LA4/i;->c:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput v0, p0, LA4/i;->n:I

    .line 9
    iput-object p1, p0, LA4/i;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/core/g1;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LA4/i;->c:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, LA4/i;->p:Ljava/lang/Object;

    .line 23
    sget-object p1, Lcom/google/common/base/e;->c:Lcom/google/common/base/e;

    iput-object p1, p0, LA4/i;->o:Ljava/lang/Object;

    const p1, 0x7fffffff

    .line 24
    iput p1, p0, LA4/i;->n:I

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/T1;I)V
    .locals 5

    const/16 p1, 0x9

    iput p1, p0, LA4/i;->c:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-ltz p2, :cond_0

    move v1, p1

    goto :goto_0

    :cond_0
    move v1, v0

    .line 26
    :goto_0
    const-string v2, "k (%s) must be >= 0"

    invoke-static {v2, p2, v1}, La/a;->m(Ljava/lang/String;IZ)V

    const v1, 0x3fffffff    # 1.9999999f

    if-gt p2, v1, :cond_1

    goto :goto_1

    :cond_1
    move p1, v0

    .line 27
    :goto_1
    const-string v1, "k (%s) must be <= Integer.MAX_VALUE / 2"

    invoke-static {v1, p2, p1}, La/a;->m(Ljava/lang/String;IZ)V

    int-to-long v1, p2

    const/4 p1, 0x2

    int-to-long v3, p1

    mul-long/2addr v1, v3

    long-to-int p1, v1

    int-to-long v3, p1

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    .line 28
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, LA4/i;->o:Ljava/lang/Object;

    .line 29
    iput v0, p0, LA4/i;->n:I

    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, LA4/i;->p:Ljava/lang/Object;

    return-void

    .line 31
    :cond_2
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "overflow: checkedMultiply("

    const-string v0, ", 2)"

    .line 32
    invoke-static {p1, p2, v0}, LD0/d;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 33
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lokhttp3/z;ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LA4/i;->c:I

    const-string v0, "protocol"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LA4/i;->o:Ljava/lang/Object;

    .line 5
    iput p2, p0, LA4/i;->n:I

    .line 6
    iput-object p3, p0, LA4/i;->p:Ljava/lang/Object;

    return-void
.end method

.method public static g(LA4/i;IIIIII)V
    .locals 8

    iget-object v0, p0, LA4/i;->o:Ljava/lang/Object;

    check-cast v0, [J

    iget v1, p0, LA4/i;->n:I

    add-int/lit8 v2, v1, 0x3

    iput v2, p0, LA4/i;->n:I

    array-length v3, v0

    if-gt v3, v2, :cond_0

    mul-int/lit8 v3, v3, 0x2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    const-string v3, "copyOf(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LA4/i;->o:Ljava/lang/Object;

    iget-object v0, p0, LA4/i;->p:Ljava/lang/Object;

    check-cast v0, [J

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LA4/i;->p:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, LA4/i;->o:Ljava/lang/Object;

    check-cast p0, [J

    int-to-long v2, p2

    const/16 p2, 0x20

    shl-long/2addr v2, p2

    int-to-long v4, p3

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    aput-wide v2, p0, v1

    add-int/lit8 p3, v1, 0x1

    int-to-long v2, p4

    shl-long/2addr v2, p2

    int-to-long p4, p5

    and-long/2addr p4, v6

    or-long/2addr p4, v2

    aput-wide p4, p0, p3

    add-int/lit8 p2, v1, 0x2

    const/4 p3, 0x0

    int-to-long p4, p3

    const/16 v0, 0x3f

    shl-long/2addr p4, v0

    int-to-long v2, p3

    const/16 v0, 0x3e

    shl-long/2addr v2, v0

    or-long/2addr p4, v2

    const/4 v0, 0x1

    int-to-long v2, v0

    const/16 v0, 0x3d

    shl-long/2addr v2, v0

    or-long/2addr p4, v2

    int-to-long v2, p3

    const/16 p3, 0x34

    shl-long/2addr v2, p3

    or-long/2addr p4, v2

    const v0, 0x3ffffff

    and-int v2, p6, v0

    int-to-long v3, v2

    const/16 v5, 0x1a

    shl-long/2addr v3, v5

    or-long/2addr p4, v3

    and-int/2addr p1, v0

    int-to-long v3, p1

    or-long/2addr p4, v3

    aput-wide p4, p0, p2

    if-gez p6, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p1, v1, -0x3

    :goto_0
    if-ltz p1, :cond_3

    add-int/lit8 p2, p1, 0x2

    aget-wide p4, p0, p2

    long-to-int p6, p4

    and-int/2addr p6, v0

    if-ne p6, v2, :cond_2

    sub-int/2addr v1, p1

    const-wide v2, -0x1ff0000000000001L    # -5.363123171977038E154

    and-long/2addr p4, v2

    and-int/lit16 p1, v1, 0x1ff

    int-to-long v0, p1

    shl-long/2addr v0, p3

    or-long p3, p4, v0

    aput-wide p3, p0, p2

    return-void

    :cond_2
    add-int/lit8 p1, p1, -0x3

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public a(ILandroidx/compose/foundation/lazy/layout/t;)V
    .locals 2

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "size should be >=0"

    invoke-static {v0}, Lo/a;->a(Ljava/lang/String;)V

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v0, Landroidx/compose/foundation/lazy/layout/i;

    iget v1, p0, LA4/i;->n:I

    invoke-direct {v0, v1, p1, p2}, Landroidx/compose/foundation/lazy/layout/i;-><init>(IILandroidx/compose/foundation/lazy/layout/t;)V

    iget p2, p0, LA4/i;->n:I

    add-int/2addr p2, p1

    iput p2, p0, LA4/i;->n:I

    iget-object p0, p0, LA4/i;->o:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/collection/e;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, LA4/i;->o:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lk/I;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    if-eqz v1, :cond_1

    iget-object p0, p0, LA4/i;->p:Ljava/lang/Object;

    check-cast p0, Lk/B0;

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {v1, p0, v0}, Lk/o;->d(Landroid/graphics/drawable/Drawable;Lk/B0;[I)V

    :cond_1
    return-void
.end method

.method public c(I)Landroidx/compose/foundation/lazy/layout/i;
    .locals 3

    if-ltz p1, :cond_0

    iget v0, p0, LA4/i;->n:I

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Index "

    const-string v1, ", size "

    invoke-static {v0, p1, v1}, Landroidx/compose/ui/semantics/J;->g(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, LA4/i;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo/a;->d(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LA4/i;->p:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/layout/i;

    if-eqz v0, :cond_1

    iget v1, v0, Landroidx/compose/foundation/lazy/layout/i;->a:I

    iget v2, v0, Landroidx/compose/foundation/lazy/layout/i;->b:I

    add-int/2addr v2, v1

    if-ge p1, v2, :cond_1

    if-gt v1, p1, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, LA4/i;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/collection/e;

    invoke-static {p1, v0}, Landroidx/compose/foundation/lazy/layout/l;->f(ILandroidx/compose/runtime/collection/e;)I

    move-result p1

    iget-object v0, v0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Landroidx/compose/foundation/lazy/layout/i;

    iput-object p1, p0, LA4/i;->p:Ljava/lang/Object;

    return-object p1
.end method

.method public d(Ld1/n;J)Ld1/g;
    .locals 18

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Ld1/n;->getPosition()J

    move-result-wide v3

    const v1, 0x1b8a0

    int-to-long v1, v1

    invoke-interface/range {p1 .. p1}, Ld1/n;->e()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-object v2, v0, LA4/i;->p:Ljava/lang/Object;

    check-cast v2, LK0/t;

    invoke-virtual {v2, v1}, LK0/t;->C(I)V

    iget-object v5, v2, LK0/t;->a:[B

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-interface {v7, v5, v6, v1}, Ld1/n;->q([BII)V

    iget v1, v2, LK0/t;->c:I

    const-wide/16 v5, -0x1

    move-wide v9, v5

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    invoke-virtual {v2}, LK0/t;->a()I

    move-result v11

    const/16 v14, 0xbc

    if-lt v11, v14, :cond_7

    iget-object v11, v2, LK0/t;->a:[B

    iget v14, v2, LK0/t;->b:I

    :goto_1
    if-ge v14, v1, :cond_0

    aget-byte v15, v11, v14

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v7, 0x47

    if-eq v15, v7, :cond_1

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_0
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :cond_1
    add-int/lit16 v7, v14, 0xbc

    if-le v7, v1, :cond_2

    goto :goto_2

    :cond_2
    iget v5, v0, LA4/i;->n:I

    invoke-static {v2, v14, v5}, Le3/b;->N(LK0/t;II)J

    move-result-wide v5

    cmp-long v8, v5, v16

    if-eqz v8, :cond_6

    iget-object v8, v0, LA4/i;->o:Ljava/lang/Object;

    check-cast v8, LK0/z;

    invoke-virtual {v8, v5, v6}, LK0/z;->b(J)J

    move-result-wide v5

    cmp-long v8, v5, p2

    if-lez v8, :cond_4

    cmp-long v0, v12, v16

    if-nez v0, :cond_3

    new-instance v0, Ld1/g;

    move-wide v1, v5

    const/4 v5, -0x1

    invoke-direct/range {v0 .. v5}, Ld1/g;-><init>(JJI)V

    return-object v0

    :cond_3
    add-long v14, v3, v9

    new-instance v11, Ld1/g;

    const/16 v16, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v11 .. v16}, Ld1/g;-><init>(JJI)V

    return-object v11

    :cond_4
    move-wide v12, v5

    const-wide/32 v5, 0x186a0

    add-long/2addr v5, v12

    cmp-long v5, v5, p2

    if-lez v5, :cond_5

    int-to-long v0, v14

    add-long v8, v3, v0

    new-instance v5, Ld1/g;

    const/4 v10, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v5 .. v10}, Ld1/g;-><init>(JJI)V

    return-object v5

    :cond_5
    int-to-long v5, v14

    move-wide v9, v5

    :cond_6
    invoke-virtual {v2, v7}, LK0/t;->F(I)V

    int-to-long v5, v7

    goto :goto_0

    :cond_7
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2
    cmp-long v0, v12, v16

    if-eqz v0, :cond_8

    add-long v14, v3, v5

    new-instance v11, Ld1/g;

    const/16 v16, -0x2

    invoke-direct/range {v11 .. v16}, Ld1/g;-><init>(JJI)V

    return-object v11

    :cond_8
    sget-object v0, Ld1/g;->d:Ld1/g;

    return-object v0
.end method

.method public e(I)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LA4/i;->o:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    iget v1, p0, LA4/i;->n:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    iput v1, p0, LA4/i;->n:I

    :cond_0
    :goto_0
    iget v1, p0, LA4/i;->n:I

    if-lez v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    if-ge p1, v1, :cond_1

    iget v1, p0, LA4/i;->n:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LA4/i;->n:I

    goto :goto_0

    :cond_1
    :goto_1
    iget v1, p0, LA4/i;->n:I

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_2

    iget v1, p0, LA4/i;->n:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    if-lt p1, v1, :cond_2

    iget v1, p0, LA4/i;->n:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LA4/i;->n:I

    goto :goto_1

    :cond_2
    iget p0, p0, LA4/i;->n:I

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public f()I
    .locals 1

    iget p0, p0, LA4/i;->n:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0x200

    return p0

    :cond_1
    const/16 p0, 0x800

    return p0
.end method

.method public h(Landroid/util/AttributeSet;I)V
    .locals 8

    iget-object p0, p0, LA4/i;->o:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v2, Lg/a;->e:[I

    invoke-static {p0, p1, v2, p2}, Li2/i;->t(Landroid/content/Context;Landroid/util/AttributeSet;[II)Li2/i;

    move-result-object p0

    iget-object v1, p0, Li2/i;->o:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Landroid/content/res/TypedArray;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, Li2/i;->o:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Landroid/content/res/TypedArray;

    sget-object v3, Li0/A;->a:Li0/r;

    const/4 v6, 0x0

    move-object v3, p1

    move v5, p2

    invoke-static/range {v0 .. v6}, Li0/y;->b(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    :try_start_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 p2, -0x1

    if-nez p1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v7, v1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eq v1, p2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Le3/b;->v(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Lk/I;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const/4 p1, 0x2

    invoke-virtual {v7, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1}, Li2/i;->i(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_2
    const/4 p1, 0x3

    invoke-virtual {v7, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v7, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lk/I;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {p0}, Li2/i;->v()V

    return-void

    :goto_1
    invoke-virtual {p0}, Li2/i;->v()V

    throw p1
.end method

.method public i(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LA4/i;->p:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/g1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/common/base/v;

    invoke-direct {v1, v0, p0, p1}, Lcom/google/common/base/v;-><init>(Landroidx/compose/animation/core/g1;LA4/i;Ljava/lang/CharSequence;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v1}, Lcom/google/common/base/v;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lcom/google/common/base/v;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public j(ILi4/g;)V
    .locals 6

    const v0, 0x3ffffff

    and-int/2addr p1, v0

    iget-object v1, p0, LA4/i;->o:Ljava/lang/Object;

    check-cast v1, [J

    iget p0, p0, LA4/i;->n:I

    const/4 v2, 0x0

    :goto_0
    array-length v3, v1

    add-int/lit8 v3, v3, -0x2

    if-ge v2, v3, :cond_1

    if-ge v2, p0, :cond_1

    add-int/lit8 v3, v2, 0x2

    aget-wide v3, v1, v3

    long-to-int v3, v3

    and-int/2addr v3, v0

    if-ne v3, p1, :cond_0

    aget-wide p0, v1, v2

    add-int/lit8 v2, v2, 0x1

    aget-wide v0, v1, v2

    const/16 v2, 0x20

    shr-long v3, p0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    shr-long v4, v0, v2

    long-to-int p1, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v3, p0, p1, v0}, Li4/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x3

    goto :goto_0

    :cond_1
    return-void
.end method

.method public m()V
    .locals 2

    iget-object p0, p0, LA4/i;->p:Ljava/lang/Object;

    check-cast p0, LK0/t;

    sget-object v0, LK0/B;->f:[B

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    invoke-virtual {p0, v0, v1}, LK0/t;->D([BI)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, LA4/i;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LA4/i;->o:Ljava/lang/Object;

    check-cast v1, Lokhttp3/z;

    sget-object v2, Lokhttp3/z;->HTTP_1_0:Lokhttp3/z;

    if-ne v1, v2, :cond_0

    const-string v1, "HTTP/1.0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v1, "HTTP/1.1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, LA4/i;->n:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, LA4/i;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "StringBuilder().apply(builderAction).toString()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
