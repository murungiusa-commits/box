.class public final synthetic LR0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK0/k;
.implements LK0/e;


# instance fields
.field public final synthetic c:J

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LR0/a;IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR0/g;->o:Ljava/lang/Object;

    iput p2, p0, LR0/g;->n:I

    iput-wide p3, p0, LR0/g;->c:J

    return-void
.end method

.method public synthetic constructor <init>(Lz1/j;JI)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR0/g;->o:Ljava/lang/Object;

    iput-wide p2, p0, LR0/g;->c:J

    iput p4, p0, LR0/g;->n:I

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    iget-object v0, p0, LR0/g;->o:Ljava/lang/Object;

    check-cast v0, Lz1/j;

    check-cast p1, Lz1/a;

    iget-object v1, v0, Lz1/j;->h:Landroidx/media3/common/q;

    invoke-static {v1}, LK0/b;->j(Ljava/lang/Object;)V

    iget-object v1, p1, Lz1/a;->a:Lcom/google/common/collect/c0;

    iget-wide v2, p1, Lz1/a;->c:J

    new-instance v4, Landroidx/media3/exoplayer/v;

    const/16 v5, 0x1c

    invoke-direct {v4, v5}, Landroidx/media3/exoplayer/v;-><init>(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_0

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v4, v8}, Landroidx/media3/exoplayer/v;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/Bundle;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v4, "c"

    invoke-virtual {v1, v4, v5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v4, "d"

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    move-result-object v1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    iget-object v2, v0, Lz1/j;->c:LK0/t;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, LK0/t;->D([BI)V

    iget-object v3, v0, Lz1/j;->a:Ld1/D;

    array-length v4, v1

    const/4 v5, 0x0

    invoke-interface {v3, v2, v4, v5}, Ld1/D;->a(LK0/t;II)V

    const v2, 0x7fffffff

    iget v3, p0, LR0/g;->n:I

    and-int v9, v3, v2

    iget-wide v2, p1, Lz1/a;->b:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v2, v6

    iget-wide v6, p0, LR0/g;->c:J

    const-wide v10, 0x7fffffffffffffffL

    if-nez p1, :cond_2

    iget-object p0, v0, Lz1/j;->h:Landroidx/media3/common/q;

    iget-wide p0, p0, Landroidx/media3/common/q;->q:J

    cmp-long p0, p0, v10

    if-nez p0, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-static {v5}, LK0/b;->i(Z)V

    :goto_1
    move-wide v7, v6

    goto :goto_2

    :cond_2
    iget-object p0, v0, Lz1/j;->h:Landroidx/media3/common/q;

    iget-wide p0, p0, Landroidx/media3/common/q;->q:J

    cmp-long v4, p0, v10

    if-nez v4, :cond_3

    add-long/2addr v6, v2

    goto :goto_1

    :cond_3
    add-long v6, v2, p0

    goto :goto_1

    :goto_2
    iget-object v6, v0, Lz1/j;->a:Ld1/D;

    array-length v10, v1

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-interface/range {v6 .. v12}, Ld1/D;->b(JIIILd1/C;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LR0/g;->o:Ljava/lang/Object;

    check-cast v0, LR0/a;

    iget-wide v1, p0, LR0/g;->c:J

    check-cast p1, LR0/b;

    iget p0, p0, LR0/g;->n:I

    invoke-interface {p1, v0, p0, v1, v2}, LR0/b;->g(LR0/a;IJ)V

    return-void
.end method
