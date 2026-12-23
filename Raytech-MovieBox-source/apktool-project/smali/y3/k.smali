.class public final Ly3/k;
.super Ly3/f;
.source "SourceFile"


# static fields
.field public static final q:Ly3/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly3/k;

    invoke-direct {v0}, Ly3/f;-><init>()V

    sput-object v0, Ly3/k;->q:Ly3/k;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ly3/v;

    invoke-virtual {p0, p1}, Ly3/k;->d(Ly3/v;)I

    move-result p0

    return p0
.end method

.method public final d(Ly3/v;)I
    .locals 0

    invoke-interface {p1}, Ly3/v;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ly3/k;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Ly3/v;

    if-eqz v0, :cond_1

    check-cast p1, Ly3/v;

    invoke-interface {p1}, Ly3/v;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ly3/v;->f()Ly3/v;

    move-result-object p1

    invoke-virtual {p0, p1}, Ly3/k;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Ly3/v;
    .locals 0

    return-object p0
.end method

.method public final g(Ly3/u;)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i(Ly3/v;)Ly3/v;
    .locals 0

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    const/4 p0, 0x1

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
    .locals 1

    invoke-virtual {p1}, Lq3/h;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    invoke-virtual {p1}, Lq3/h;->y()Ly3/c;

    move-result-object v0

    invoke-virtual {p1}, Lq3/h;->B()Lq3/h;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ly3/k;->k(Lq3/h;Ly3/v;)Ly3/v;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ly3/k;->l(Ly3/c;Ly3/v;)Ly3/v;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ly3/c;Ly3/v;)Ly3/v;
    .locals 2

    invoke-interface {p2}, Ly3/v;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ly3/c;->p:Ly3/c;

    invoke-virtual {p1, v0}, Ly3/c;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, Ln3/b;

    sget-object v1, Ly3/f;->p:LM1/a;

    invoke-direct {p0, v1}, Ln3/b;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {p1, v0}, Ly3/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, Ly3/k;->q:Ly3/k;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ln3/b;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ly3/f;

    invoke-direct {p1, p0, p2}, Ly3/f;-><init>(Ln3/c;Ly3/v;)V

    return-object p1

    :cond_3
    invoke-virtual {p0, p1}, Ln3/b;->d(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Ln3/b;->A(Ljava/lang/Object;)Ln3/c;

    move-result-object p0

    :cond_4
    invoke-interface {p2}, Ly3/v;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, p1, p2}, Ln3/c;->z(Ljava/lang/Object;Ljava/lang/Iterable;)Ln3/c;

    move-result-object p0

    :cond_5
    invoke-virtual {p0}, Ln3/c;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    :goto_1
    return-object v1

    :cond_6
    new-instance p1, Ly3/f;

    invoke-direct {p1, p0, v1}, Ly3/f;-><init>(Ln3/c;Ly3/v;)V

    return-object p1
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
    .locals 0

    return-object p0
.end method

.method public final s(Z)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final t(Ly3/c;)Ly3/c;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "<Empty Node>"

    return-object p0
.end method

.method public final u(Ly3/c;)Ly3/v;
    .locals 0

    return-object p0
.end method

.method public final v()Ljava/util/Iterator;
    .locals 0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
