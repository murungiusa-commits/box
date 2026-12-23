.class public abstract Ly3/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly3/v;


# instance fields
.field public final c:Ly3/v;

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ly3/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3/q;->c:Ly3/v;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ly3/q;->n:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, Ly3/u;->V1:Ly3/u;

    invoke-interface {p0, v0}, Ly3/v;->g(Ly3/u;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lt3/l;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ly3/q;->n:Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Ly3/q;->n:Ljava/lang/String;

    return-object p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Ly3/v;

    invoke-interface {p1}, Ly3/v;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Ly3/f;

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-interface {p1}, Ly3/v;->n()Z

    move-result v0

    const-string v2, "Node is not leaf node!"

    invoke-static {v2, v0}, Lt3/l;->b(Ljava/lang/String;Z)V

    instance-of v0, p0, Ly3/r;

    if-eqz v0, :cond_2

    instance-of v0, p1, Ly3/j;

    if-eqz v0, :cond_2

    check-cast p0, Ly3/r;

    check-cast p1, Ly3/j;

    iget-wide v0, p0, Ly3/r;->o:J

    long-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iget-object p1, p1, Ly3/j;->o:Ljava/lang/Double;

    invoke-virtual {p0, p1}, Ljava/lang/Double;->compareTo(Ljava/lang/Double;)I

    move-result p0

    return p0

    :cond_2
    instance-of v0, p0, Ly3/j;

    if-eqz v0, :cond_3

    instance-of v0, p1, Ly3/r;

    if-eqz v0, :cond_3

    check-cast p1, Ly3/r;

    check-cast p0, Ly3/j;

    iget-wide v2, p1, Ly3/r;->o:J

    long-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iget-object p0, p0, Ly3/j;->o:Ljava/lang/Double;

    invoke-virtual {p1, p0}, Ljava/lang/Double;->compareTo(Ljava/lang/Double;)I

    move-result p0

    mul-int/2addr p0, v1

    return p0

    :cond_3
    check-cast p1, Ly3/q;

    invoke-virtual {p0}, Ly3/q;->e()Ly3/p;

    move-result-object v0

    invoke-virtual {p1}, Ly3/q;->e()Ly3/p;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, p1}, Ly3/q;->d(Ly3/q;)I

    move-result p0

    return p0

    :cond_4
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    return p0
.end method

.method public abstract d(Ly3/q;)I
.end method

.method public abstract e()Ly3/p;
.end method

.method public final f()Ly3/v;
    .locals 0

    iget-object p0, p0, Ly3/q;->c:Ly3/v;

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lq3/h;Ly3/v;)Ly3/v;
    .locals 3

    invoke-virtual {p1}, Lq3/h;->y()Ly3/c;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    invoke-interface {p2}, Ly3/v;->isEmpty()Z

    move-result v1

    sget-object v2, Ly3/c;->p:Ly3/c;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Ly3/c;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lq3/h;->y()Ly3/c;

    move-result-object v1

    invoke-virtual {v1, v2}, Ly3/c;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lq3/h;->size()I

    move-result v1

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_0
    invoke-static {v2}, Lt3/l;->c(Z)V

    sget-object v1, Ly3/k;->q:Ly3/k;

    invoke-virtual {p1}, Lq3/h;->B()Lq3/h;

    move-result-object p1

    invoke-virtual {v1, p1, p2}, Ly3/k;->k(Lq3/h;Ly3/v;)Ly3/v;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ly3/q;->l(Ly3/c;Ly3/v;)Ly3/v;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ly3/c;Ly3/v;)Ly3/v;
    .locals 1

    sget-object v0, Ly3/c;->p:Ly3/c;

    invoke-virtual {p1, v0}, Ly3/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p2}, Ly3/v;->i(Ly3/v;)Ly3/v;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p2}, Ly3/v;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    sget-object v0, Ly3/k;->q:Ly3/k;

    invoke-virtual {v0, p1, p2}, Ly3/k;->l(Ly3/c;Ly3/v;)Ly3/v;

    move-result-object p1

    iget-object p0, p0, Ly3/q;->c:Ly3/v;

    invoke-interface {p1, p0}, Ly3/v;->i(Ly3/v;)Ly3/v;

    move-result-object p0

    return-object p0
.end method

.method public final m(Ly3/u;)Ljava/lang/String;
    .locals 2

    sget-object v0, Ly3/o;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown hash version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Ly3/q;->c:Ly3/v;

    invoke-interface {p0}, Ly3/v;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, ""

    return-object p0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "priority:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ly3/v;->g(Ly3/u;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final n()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final p()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final q(Ly3/c;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final r(Lq3/h;)Ly3/v;
    .locals 1

    invoke-virtual {p1}, Lq3/h;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lq3/h;->y()Ly3/c;

    move-result-object p1

    sget-object v0, Ly3/c;->p:Ly3/c;

    invoke-virtual {p1, v0}, Ly3/c;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Ly3/q;->c:Ly3/v;

    return-object p0

    :cond_1
    sget-object p0, Ly3/k;->q:Ly3/k;

    return-object p0
.end method

.method public final s(Z)Ljava/lang/Object;
    .locals 2

    if-eqz p1, :cond_1

    iget-object p1, p0, Ly3/q;->c:Ly3/v;

    invoke-interface {p1}, Ly3/v;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, ".value"

    invoke-interface {p0}, Ly3/v;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, ".priority"

    invoke-interface {p1}, Ly3/v;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ly3/v;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ly3/c;)Ly3/c;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly3/q;->s(Z)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x64

    if-gt v0, v1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "..."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Ly3/c;)Ly3/v;
    .locals 1

    sget-object v0, Ly3/c;->p:Ly3/c;

    invoke-virtual {p1, v0}, Ly3/c;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ly3/q;->c:Ly3/v;

    return-object p0

    :cond_0
    sget-object p0, Ly3/k;->q:Ly3/k;

    return-object p0
.end method

.method public final v()Ljava/util/Iterator;
    .locals 0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
