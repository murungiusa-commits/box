.class public final LX0/J;
.super LX0/j;
.source "SourceFile"


# static fields
.field public static final r:Landroidx/media3/common/B;


# instance fields
.field public final k:[LX0/a;

.field public final l:[Landroidx/media3/common/T;

.field public final m:Ljava/util/ArrayList;

.field public final n:LD2/g;

.field public o:I

.field public p:[[J

.field public q:LX0/I;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Landroidx/compose/foundation/lazy/layout/a;

    invoke-direct {v0}, Landroidx/compose/foundation/lazy/layout/a;-><init>()V

    invoke-static {}, Lcom/google/common/collect/i0;->of()Lcom/google/common/collect/i0;

    invoke-static {}, Lcom/google/common/collect/c0;->of()Lcom/google/common/collect/c0;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {}, Lcom/google/common/collect/c0;->of()Lcom/google/common/collect/c0;

    new-instance v1, Landroidx/media3/common/v;

    invoke-direct {v1}, Landroidx/media3/common/v;-><init>()V

    sget-object v8, Landroidx/media3/common/y;->a:Landroidx/media3/common/y;

    new-instance v2, Landroidx/media3/common/B;

    new-instance v4, Landroidx/media3/common/u;

    invoke-direct {v4, v0}, Landroidx/media3/common/t;-><init>(Landroidx/compose/foundation/lazy/layout/a;)V

    new-instance v6, Landroidx/media3/common/w;

    invoke-direct {v6, v1}, Landroidx/media3/common/w;-><init>(Landroidx/media3/common/v;)V

    sget-object v7, Landroidx/media3/common/E;->y:Landroidx/media3/common/E;

    const-string v3, "MergingMediaSource"

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Landroidx/media3/common/B;-><init>(Ljava/lang/String;Landroidx/media3/common/u;Landroidx/media3/common/x;Landroidx/media3/common/w;Landroidx/media3/common/E;Landroidx/media3/common/y;)V

    sput-object v2, LX0/J;->r:Landroidx/media3/common/B;

    return-void
.end method

.method public varargs constructor <init>([LX0/a;)V
    .locals 2

    new-instance v0, LD2/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, LX0/j;-><init>()V

    iput-object p1, p0, LX0/J;->k:[LX0/a;

    iput-object v0, p0, LX0/J;->n:LD2/g;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX0/J;->m:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, LX0/J;->o:I

    array-length p1, p1

    new-array p1, p1, [Landroidx/media3/common/T;

    iput-object p1, p0, LX0/J;->l:[Landroidx/media3/common/T;

    const/4 p1, 0x0

    new-array p1, p1, [[J

    iput-object p1, p0, LX0/J;->p:[[J

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string p0, "expectedKeys"

    const/16 p1, 0x8

    invoke-static {p1, p0}, Lcom/google/common/collect/D;->e(ILjava/lang/String;)V

    const-string p0, "expectedValuesPerKey"

    const/4 v0, 0x2

    invoke-static {v0, p0}, Lcom/google/common/collect/D;->e(ILjava/lang/String;)V

    invoke-static {p1}, Lcom/google/common/collect/I;->createWithExpectedSize(I)Lcom/google/common/collect/I;

    move-result-object p0

    new-instance p1, Lcom/google/common/collect/C1;

    invoke-direct {p1, v0}, Lcom/google/common/collect/C1;-><init>(I)V

    new-instance v0, Lcom/google/common/collect/D1;

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/D1;-><init>(Ljava/util/Map;Lcom/google/common/base/w;)V

    return-void
.end method


# virtual methods
.method public final a(LX0/A;La1/e;J)LX0/y;
    .locals 10

    iget-object v0, p0, LX0/J;->k:[LX0/a;

    array-length v1, v0

    new-array v2, v1, [LX0/y;

    iget-object v3, p0, LX0/J;->l:[Landroidx/media3/common/T;

    const/4 v4, 0x0

    aget-object v5, v3, v4

    iget-object v6, p1, LX0/A;->a:Ljava/lang/Object;

    invoke-virtual {v5, v6}, Landroidx/media3/common/T;->b(Ljava/lang/Object;)I

    move-result v5

    :goto_0
    if-ge v4, v1, :cond_0

    aget-object v6, v3, v4

    invoke-virtual {v6, v5}, Landroidx/media3/common/T;->l(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p1, v6}, LX0/A;->a(Ljava/lang/Object;)LX0/A;

    move-result-object v6

    aget-object v7, v0, v4

    iget-object v8, p0, LX0/J;->p:[[J

    aget-object v8, v8, v5

    aget-wide v8, v8, v4

    sub-long v8, p3, v8

    invoke-virtual {v7, v6, p2, v8, v9}, LX0/a;->a(LX0/A;La1/e;J)LX0/y;

    move-result-object v6

    aput-object v6, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, LX0/H;

    iget-object p2, p0, LX0/J;->p:[[J

    aget-object p2, p2, v5

    iget-object p0, p0, LX0/J;->n:LD2/g;

    invoke-direct {p1, p0, p2, v2}, LX0/H;-><init>(LD2/g;[J[LX0/y;)V

    return-object p1
.end method

.method public final g()Landroidx/media3/common/B;
    .locals 1

    iget-object p0, p0, LX0/J;->k:[LX0/a;

    array-length v0, p0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0}, LX0/a;->g()Landroidx/media3/common/B;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, LX0/J;->r:Landroidx/media3/common/B;

    return-object p0
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, LX0/J;->q:LX0/I;

    if-nez v0, :cond_0

    invoke-super {p0}, LX0/j;->i()V

    return-void

    :cond_0
    throw v0
.end method

.method public final k(LN0/D;)V
    .locals 2

    iput-object p1, p0, LX0/j;->j:LN0/D;

    const/4 p1, 0x0

    invoke-static {p1}, LK0/B;->k(Lb1/i;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, LX0/j;->i:Landroid/os/Handler;

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, LX0/J;->k:[LX0/a;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget-object v0, v0, p1

    invoke-virtual {p0, v1, v0}, LX0/j;->w(Ljava/lang/Object;LX0/a;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m(LX0/y;)V
    .locals 4

    check-cast p1, LX0/H;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LX0/J;->k:[LX0/a;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    iget-object v2, p1, LX0/H;->c:[LX0/y;

    aget-object v2, v2, v0

    instance-of v3, v2, LX0/h0;

    if-eqz v3, :cond_0

    check-cast v2, LX0/h0;

    iget-object v2, v2, LX0/h0;->c:LX0/y;

    :cond_0
    invoke-virtual {v1, v2}, LX0/a;->m(LX0/y;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final o()V
    .locals 2

    invoke-super {p0}, LX0/j;->o()V

    iget-object v0, p0, LX0/J;->l:[Landroidx/media3/common/T;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p0, LX0/J;->o:I

    iput-object v1, p0, LX0/J;->q:LX0/I;

    iget-object v0, p0, LX0/J;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, LX0/J;->k:[LX0/a;

    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public final r(Landroidx/media3/common/B;)V
    .locals 1

    iget-object p0, p0, LX0/J;->k:[LX0/a;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0, p1}, LX0/a;->r(Landroidx/media3/common/B;)V

    return-void
.end method

.method public final s(Ljava/lang/Object;LX0/A;)LX0/A;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final v(Ljava/lang/Object;LX0/a;Landroidx/media3/common/T;)V
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, LX0/J;->q:LX0/I;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, LX0/J;->o:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p3}, Landroidx/media3/common/T;->h()I

    move-result v0

    iput v0, p0, LX0/J;->o:I

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Landroidx/media3/common/T;->h()I

    move-result v0

    iget v1, p0, LX0/J;->o:I

    if-eq v0, v1, :cond_2

    new-instance p1, LX0/I;

    invoke-direct {p1, v2}, LX0/I;-><init>(I)V

    iput-object p1, p0, LX0/J;->q:LX0/I;

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, LX0/J;->p:[[J

    array-length v0, v0

    iget-object v1, p0, LX0/J;->l:[Landroidx/media3/common/T;

    if-nez v0, :cond_3

    iget v0, p0, LX0/J;->o:I

    array-length v3, v1

    const/4 v4, 0x2

    new-array v4, v4, [I

    const/4 v5, 0x1

    aput v3, v4, v5

    aput v0, v4, v2

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    iput-object v0, p0, LX0/J;->p:[[J

    :cond_3
    iget-object v0, p0, LX0/J;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aput-object p3, v1, p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    aget-object p1, v1, v2

    invoke-virtual {p0, p1}, LX0/a;->l(Landroidx/media3/common/T;)V

    :cond_4
    :goto_1
    return-void
.end method
