.class public final Ly3/j;
.super Ly3/q;
.source "SourceFile"


# instance fields
.field public final o:Ljava/lang/Double;


# direct methods
.method public constructor <init>(Ljava/lang/Double;Ly3/v;)V
    .locals 0

    invoke-direct {p0, p2}, Ly3/q;-><init>(Ly3/v;)V

    iput-object p1, p0, Ly3/j;->o:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public final d(Ly3/q;)I
    .locals 0

    check-cast p1, Ly3/j;

    iget-object p0, p0, Ly3/j;->o:Ljava/lang/Double;

    iget-object p1, p1, Ly3/j;->o:Ljava/lang/Double;

    invoke-virtual {p0, p1}, Ljava/lang/Double;->compareTo(Ljava/lang/Double;)I

    move-result p0

    return p0
.end method

.method public final e()Ly3/p;
    .locals 0

    sget-object p0, Ly3/p;->Number:Ly3/p;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ly3/j;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ly3/j;

    iget-object v0, p0, Ly3/j;->o:Ljava/lang/Double;

    iget-object v2, p1, Ly3/j;->o:Ljava/lang/Double;

    invoke-virtual {v0, v2}, Ljava/lang/Double;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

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

    iget-object p0, p0, Ly3/j;->o:Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Lt3/l;->a(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ly3/j;->o:Ljava/lang/Double;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ly3/j;->o:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v0

    iget-object p0, p0, Ly3/q;->c:Ly3/v;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(Ly3/v;)Ly3/v;
    .locals 1

    invoke-static {p1}, Le3/b;->D(Ly3/v;)Z

    move-result v0

    invoke-static {v0}, Lt3/l;->c(Z)V

    new-instance v0, Ly3/j;

    iget-object p0, p0, Ly3/j;->o:Ljava/lang/Double;

    invoke-direct {v0, p0, p1}, Ly3/j;-><init>(Ljava/lang/Double;Ly3/v;)V

    return-object v0
.end method
