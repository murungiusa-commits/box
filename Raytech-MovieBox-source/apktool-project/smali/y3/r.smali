.class public final Ly3/r;
.super Ly3/q;
.source "SourceFile"


# instance fields
.field public final o:J


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ly3/v;)V
    .locals 0

    invoke-direct {p0, p2}, Ly3/q;-><init>(Ly3/v;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Ly3/r;->o:J

    return-void
.end method


# virtual methods
.method public final d(Ly3/q;)I
    .locals 2

    check-cast p1, Ly3/r;

    iget-wide v0, p1, Ly3/r;->o:J

    sget-object p1, Lt3/l;->a:[C

    iget-wide p0, p0, Ly3/r;->o:J

    cmp-long p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final e()Ly3/p;
    .locals 0

    sget-object p0, Ly3/p;->Number:Ly3/p;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Ly3/r;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ly3/r;

    iget-wide v2, p0, Ly3/r;->o:J

    iget-wide v4, p1, Ly3/r;->o:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-object p0, p0, Ly3/q;->c:Ly3/v;

    iget-object p1, p1, Ly3/q;->c:Ly3/v;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final g(Ly3/u;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Ly3/q;->m(Ly3/u;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "number:"

    invoke-static {p1, v0}, LD0/d;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p0, p0, Ly3/r;->o:J

    long-to-double p0, p0

    invoke-static {p0, p1}, Lt3/l;->a(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Ly3/r;->o:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    const/16 v0, 0x20

    iget-wide v1, p0, Ly3/r;->o:J

    ushr-long v3, v1, v0

    xor-long v0, v1, v3

    long-to-int v0, v0

    iget-object p0, p0, Ly3/q;->c:Ly3/v;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(Ly3/v;)Ly3/v;
    .locals 3

    new-instance v0, Ly3/r;

    iget-wide v1, p0, Ly3/r;->o:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ly3/r;-><init>(Ljava/lang/Long;Ly3/v;)V

    return-object v0
.end method
