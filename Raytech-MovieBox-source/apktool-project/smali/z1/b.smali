.class public final Lz1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1/c;


# static fields
.field public static final o:Lcom/google/common/collect/T1;


# instance fields
.field public final c:Lcom/google/common/collect/c0;

.field public final n:[J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/google/common/collect/T1;->natural()Lcom/google/common/collect/T1;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/v;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Landroidx/media3/exoplayer/v;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/google/common/collect/T1;->onResultOf(Lcom/google/common/base/m;)Lcom/google/common/collect/T1;

    move-result-object v0

    sput-object v0, Lz1/b;->o:Lcom/google/common/collect/T1;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/c0;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v1, v8, :cond_5

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_2

    check-cast v9, Lz1/a;

    iget-wide v10, v9, Lz1/a;->b:J

    iget-object v1, v9, Lz1/a;->a:Lcom/google/common/collect/c0;

    iget-wide v12, v9, Lz1/a;->c:J

    cmp-long v9, v10, v5

    if-nez v9, :cond_0

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_0
    move-wide v3, v10

    :goto_0
    cmp-long v5, v12, v5

    if-nez v5, :cond_1

    invoke-static {v1}, Lcom/google/common/collect/c0;->of(Ljava/lang/Object;)Lcom/google/common/collect/c0;

    move-result-object v1

    iput-object v1, v0, Lz1/b;->c:Lcom/google/common/collect/c0;

    new-array v1, v8, [J

    aput-wide v3, v1, v7

    iput-object v1, v0, Lz1/b;->n:[J

    return-void

    :cond_1
    invoke-static {}, Lcom/google/common/collect/c0;->of()Lcom/google/common/collect/c0;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/google/common/collect/c0;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/c0;

    move-result-object v1

    iput-object v1, v0, Lz1/b;->c:Lcom/google/common/collect/c0;

    add-long/2addr v12, v3

    new-array v1, v2, [J

    aput-wide v3, v1, v7

    aput-wide v12, v1, v8

    iput-object v1, v0, Lz1/b;->n:[J

    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "expected one element but was: <"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    const/4 v2, 0x4

    if-ge v7, v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, ", ..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    mul-int/2addr v1, v2

    new-array v1, v1, [J

    iput-object v1, v0, Lz1/b;->n:[J

    const-wide v8, 0x7fffffffffffffffL

    invoke-static {v1, v8, v9}, Ljava/util/Arrays;->fill([JJ)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lz1/b;->o:Lcom/google/common/collect/T1;

    move-object/from16 v8, p1

    invoke-static {v2, v8}, Lcom/google/common/collect/c0;->sortedCopyOf(Ljava/util/Comparator;Ljava/lang/Iterable;)Lcom/google/common/collect/c0;

    move-result-object v2

    move v8, v7

    :goto_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    if-ge v7, v9, :cond_b

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz1/a;

    iget-wide v10, v9, Lz1/a;->b:J

    iget-wide v12, v9, Lz1/a;->c:J

    iget-object v9, v9, Lz1/a;->a:Lcom/google/common/collect/c0;

    cmp-long v14, v10, v5

    if-nez v14, :cond_6

    const-wide/16 v10, 0x0

    :cond_6
    add-long v14, v10, v12

    if-eqz v8, :cond_7

    iget-object v3, v0, Lz1/b;->n:[J

    add-int/lit8 v4, v8, -0x1

    aget-wide v16, v3, v4

    cmp-long v3, v16, v10

    if-gez v3, :cond_8

    :cond_7
    move-wide/from16 v16, v5

    goto :goto_3

    :cond_8
    if-nez v3, :cond_9

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/collect/c0;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v1, v4, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-wide/from16 v16, v5

    goto :goto_4

    :cond_9
    const-string v3, "CuesWithTimingSubtitle"

    move-wide/from16 v16, v5

    const-string v5, "Truncating unsupported overlapping cues."

    invoke-static {v3, v5}, LK0/b;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lz1/b;->n:[J

    aput-wide v10, v3, v4

    invoke-virtual {v1, v4, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :goto_3
    iget-object v3, v0, Lz1/b;->n:[J

    add-int/lit8 v4, v8, 0x1

    aput-wide v10, v3, v8

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v4

    :goto_4
    cmp-long v3, v12, v16

    if-eqz v3, :cond_a

    iget-object v3, v0, Lz1/b;->n:[J

    add-int/lit8 v4, v8, 0x1

    aput-wide v14, v3, v8

    invoke-static {}, Lcom/google/common/collect/c0;->of()Lcom/google/common/collect/c0;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v4

    :cond_a
    add-int/lit8 v7, v7, 0x1

    move-wide/from16 v5, v16

    goto :goto_2

    :cond_b
    invoke-static {v1}, Lcom/google/common/collect/c0;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/c0;

    move-result-object v1

    iput-object v1, v0, Lz1/b;->c:Lcom/google/common/collect/c0;

    return-void
.end method


# virtual methods
.method public final D()I
    .locals 0

    iget-object p0, p0, Lz1/b;->c:Lcom/google/common/collect/c0;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0
.end method

.method public final h(J)I
    .locals 2

    iget-object v0, p0, Lz1/b;->n:[J

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, LK0/B;->b([JJZ)I

    move-result p1

    iget-object p0, p0, Lz1/b;->c:Lcom/google/common/collect/c0;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    if-ge p1, p0, :cond_0

    return p1

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final o(I)J
    .locals 1

    iget-object v0, p0, Lz1/b;->c:Lcom/google/common/collect/c0;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LK0/b;->e(Z)V

    iget-object p0, p0, Lz1/b;->n:[J

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public final z(J)Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lz1/b;->n:[J

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, LK0/B;->d([JJZ)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    invoke-static {}, Lcom/google/common/collect/c0;->of()Lcom/google/common/collect/c0;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lz1/b;->c:Lcom/google/common/collect/c0;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/common/collect/c0;

    return-object p0
.end method
