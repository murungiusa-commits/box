.class public final LB4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/n;
.implements Ld1/o;
.implements La3/e;


# instance fields
.field public final synthetic c:I

.field public n:J

.field public o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LB4/a;->c:I

    packed-switch p1, :pswitch_data_0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 20
    iput-wide v0, p0, LB4/a;->n:J

    return-void

    .line 21
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IJLjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LB4/a;->c:I

    iput-wide p2, p0, LB4/a;->n:J

    iput-object p4, p0, LB4/a;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LI4/j;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LB4/a;->c:I

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB4/a;->o:Ljava/lang/Object;

    const-wide/32 v0, 0x40000

    .line 4
    iput-wide v0, p0, LB4/a;->n:J

    return-void
.end method

.method public constructor <init>(Lb1/d;Lb1/n;)V
    .locals 1

    const/4 p1, 0x3

    iput p1, p0, LB4/a;->c:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p2, p0, LB4/a;->o:Ljava/lang/Object;

    .line 11
    new-instance p1, Lb1/m;

    invoke-direct {p1}, Lb1/m;-><init>()V

    .line 12
    new-instance p1, LK0/y;

    const/4 p2, 0x0

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, LK0/y;-><init>(IB)V

    .line 13
    new-instance p1, LK0/y;

    invoke-direct {p1, p2, v0}, LK0/y;-><init>(IB)V

    const/16 p1, 0x10

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/16 p1, 0xf

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    shl-int/2addr p1, v0

    .line 16
    :cond_0
    new-array p1, p1, [J

    .line 17
    sget-object p1, Landroidx/media3/common/d0;->e:Landroidx/media3/common/d0;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    iput-wide p1, p0, LB4/a;->n:J

    return-void
.end method

.method public constructor <init>(Ld1/n;J)V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, LB4/a;->c:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, LB4/a;->o:Ljava/lang/Object;

    .line 7
    invoke-interface {p1}, Ld1/n;->getPosition()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, LK0/b;->e(Z)V

    .line 8
    iput-wide p2, p0, LB4/a;->n:J

    return-void
.end method

.method public synthetic constructor <init>(Li2/i;J)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LB4/a;->c:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB4/a;->o:Ljava/lang/Object;

    iput-wide p2, p0, LB4/a;->n:J

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 0

    iget-object p0, p0, LB4/a;->o:Ljava/lang/Object;

    check-cast p0, Ld1/n;

    invoke-interface {p0, p1}, Ld1/n;->a(I)I

    move-result p0

    return p0
.end method

.method public b([BIIZ)Z
    .locals 0

    iget-object p0, p0, LB4/a;->o:Ljava/lang/Object;

    check-cast p0, Ld1/n;

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2, p3, p4}, Ld1/n;->b([BIIZ)Z

    move-result p0

    return p0
.end method

.method public c()V
    .locals 0

    iget-object p0, p0, LB4/a;->o:Ljava/lang/Object;

    check-cast p0, Ld1/o;

    invoke-interface {p0}, Ld1/o;->c()V

    return-void
.end method

.method public e()J
    .locals 4

    iget-object v0, p0, LB4/a;->o:Ljava/lang/Object;

    check-cast v0, Ld1/n;

    invoke-interface {v0}, Ld1/n;->e()J

    move-result-wide v0

    iget-wide v2, p0, LB4/a;->n:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public f([BII)I
    .locals 0

    iget-object p0, p0, LB4/a;->o:Ljava/lang/Object;

    check-cast p0, Ld1/n;

    invoke-interface {p0, p1, p2, p3}, Ld1/n;->f([BII)I

    move-result p0

    return p0
.end method

.method public getPosition()J
    .locals 4

    iget-object v0, p0, LB4/a;->o:Ljava/lang/Object;

    check-cast v0, Ld1/n;

    invoke-interface {v0}, Ld1/n;->getPosition()J

    move-result-wide v0

    iget-wide v2, p0, LB4/a;->n:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public h()V
    .locals 0

    iget-object p0, p0, LB4/a;->o:Ljava/lang/Object;

    check-cast p0, Ld1/n;

    invoke-interface {p0}, Ld1/n;->h()V

    return-void
.end method

.method public i(I)V
    .locals 0

    iget-object p0, p0, LB4/a;->o:Ljava/lang/Object;

    check-cast p0, Ld1/n;

    invoke-interface {p0, p1}, Ld1/n;->i(I)V

    return-void
.end method

.method public k(Ld1/y;)V
    .locals 2

    iget-object v0, p0, LB4/a;->o:Ljava/lang/Object;

    check-cast v0, Ld1/o;

    new-instance v1, Lk1/c;

    invoke-direct {v1, p0, p1, p1}, Lk1/c;-><init>(LB4/a;Ld1/y;Ld1/y;)V

    invoke-interface {v0, v1}, Ld1/o;->k(Ld1/y;)V

    return-void
.end method

.method public m(II)Ld1/D;
    .locals 0

    iget-object p0, p0, LB4/a;->o:Ljava/lang/Object;

    check-cast p0, Ld1/o;

    invoke-interface {p0, p1, p2}, Ld1/o;->m(II)Ld1/D;

    move-result-object p0

    return-object p0
.end method

.method public n([BIIZ)Z
    .locals 0

    iget-object p0, p0, LB4/a;->o:Ljava/lang/Object;

    check-cast p0, Ld1/n;

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2, p3, p4}, Ld1/n;->n([BIIZ)Z

    move-result p0

    return p0
.end method

.method public o()J
    .locals 4

    iget-object v0, p0, LB4/a;->o:Ljava/lang/Object;

    check-cast v0, Ld1/n;

    invoke-interface {v0}, Ld1/n;->o()J

    move-result-wide v0

    iget-wide v2, p0, LB4/a;->n:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public p(Ljava/lang/Exception;)V
    .locals 4

    instance-of v0, p1, Lcom/google/android/gms/common/api/d;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/gms/common/api/d;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/d;->getStatusCode()I

    move-result p1

    goto :goto_0

    :cond_0
    const/16 p1, 0xd

    :goto_0
    iget-wide v0, p0, LB4/a;->n:J

    iget-object p0, p0, LB4/a;->o:Ljava/lang/Object;

    check-cast p0, Li2/i;

    iget-object p0, p0, Li2/i;->p:Ljava/lang/Object;

    check-cast p0, Lx2/g;

    iget-object p0, p0, Lx2/g;->c:LA2/o;

    iget-object p0, p0, LA2/s;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA2/r;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v1, p1, v3}, LA2/r;->b(JILA2/n;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public q([BII)V
    .locals 0

    iget-object p0, p0, LB4/a;->o:Ljava/lang/Object;

    check-cast p0, Ld1/n;

    invoke-interface {p0, p1, p2, p3}, Ld1/n;->q([BII)V

    return-void
.end method

.method public r(I)V
    .locals 0

    iget-object p0, p0, LB4/a;->o:Ljava/lang/Object;

    check-cast p0, Ld1/n;

    invoke-interface {p0, p1}, Ld1/n;->r(I)V

    return-void
.end method

.method public read([BII)I
    .locals 0

    iget-object p0, p0, LB4/a;->o:Ljava/lang/Object;

    check-cast p0, Ld1/n;

    invoke-interface {p0, p1, p2, p3}, Landroidx/media3/common/j;->read([BII)I

    move-result p0

    return p0
.end method

.method public readFully([BII)V
    .locals 0

    iget-object p0, p0, LB4/a;->o:Ljava/lang/Object;

    check-cast p0, Ld1/n;

    invoke-interface {p0, p1, p2, p3}, Ld1/n;->readFully([BII)V

    return-void
.end method

.method public s(I)I
    .locals 4

    iget-object v0, p0, LB4/a;->o:Ljava/lang/Object;

    check-cast v0, LB4/a;

    const/16 v1, 0x40

    const-wide/16 v2, 0x1

    if-nez v0, :cond_1

    if-lt p1, v1, :cond_0

    iget-wide p0, p0, LB4/a;->n:J

    invoke-static {p0, p1}, Ljava/lang/Long;->bitCount(J)I

    move-result p0

    return p0

    :cond_0
    iget-wide v0, p0, LB4/a;->n:J

    shl-long p0, v2, p1

    sub-long/2addr p0, v2

    and-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->bitCount(J)I

    move-result p0

    return p0

    :cond_1
    if-ge p1, v1, :cond_2

    iget-wide v0, p0, LB4/a;->n:J

    shl-long p0, v2, p1

    sub-long/2addr p0, v2

    and-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->bitCount(J)I

    move-result p0

    return p0

    :cond_2
    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, LB4/a;->s(I)I

    move-result p1

    iget-wide v0, p0, LB4/a;->n:J

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result p0

    add-int/2addr p0, p1

    return p0
.end method

.method public t(I)Z
    .locals 4

    const/16 v0, 0x40

    if-lt p1, v0, :cond_1

    iget-object v1, p0, LB4/a;->o:Ljava/lang/Object;

    check-cast v1, LB4/a;

    if-nez v1, :cond_0

    new-instance v1, LB4/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LB4/a;-><init>(I)V

    iput-object v1, p0, LB4/a;->o:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, LB4/a;->o:Ljava/lang/Object;

    check-cast p0, LB4/a;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, LB4/a;->t(I)Z

    move-result p0

    return p0

    :cond_1
    iget-wide v0, p0, LB4/a;->n:J

    const-wide/16 v2, 0x1

    shl-long p0, v2, p1

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, LB4/a;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LB4/a;->o:Ljava/lang/Object;

    check-cast v0, LB4/a;

    if-nez v0, :cond_0

    iget-wide v0, p0, LB4/a;->n:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LB4/a;->o:Ljava/lang/Object;

    check-cast v1, LB4/a;

    invoke-virtual {v1}, LB4/a;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "xx"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LB4/a;->n:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public u()Lokhttp3/p;
    .locals 8

    new-instance v0, LL1/x;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LL1/x;-><init>(I)V

    :goto_0
    iget-object v1, p0, LB4/a;->o:Ljava/lang/Object;

    check-cast v1, LI4/j;

    iget-wide v2, p0, LB4/a;->n:J

    invoke-interface {v1, v2, v3}, LI4/j;->w(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, LB4/a;->n:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    int-to-long v4, v4

    sub-long/2addr v2, v4

    iput-wide v2, p0, LB4/a;->n:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, LL1/x;->k()Lokhttp3/p;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v2, 0x4

    const/16 v3, 0x3a

    const/4 v4, 0x1

    invoke-static {v1, v3, v4, v2}, Lkotlin/text/m;->e0(Ljava/lang/CharSequence;CII)I

    move-result v2

    const/4 v5, -0x1

    const-string v6, "this as java.lang.String).substring(startIndex)"

    const/4 v7, 0x0

    if-eq v2, v5, :cond_1

    invoke-virtual {v1, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v1}, LL1/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const-string v5, ""

    if-ne v2, v3, :cond_2

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v1}, LL1/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v5, v1}, LL1/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public v()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LB4/a;->n:J

    iget-object p0, p0, LB4/a;->o:Ljava/lang/Object;

    check-cast p0, LB4/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LB4/a;->v()V

    :cond_0
    return-void
.end method

.method public w(Ljava/lang/Exception;)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, LB4/a;->o:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    if-nez v2, :cond_0

    iput-object p1, p0, LB4/a;->o:Ljava/lang/Object;

    const-wide/16 v2, 0x64

    add-long/2addr v2, v0

    iput-wide v2, p0, LB4/a;->n:J

    :cond_0
    iget-wide v2, p0, LB4/a;->n:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_2

    iget-object v0, p0, LB4/a;->o:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    if-eq v0, p1, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, p0, LB4/a;->o:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Exception;

    const/4 v0, 0x0

    iput-object v0, p0, LB4/a;->o:Ljava/lang/Object;

    throw p1

    :cond_2
    return-void
.end method
