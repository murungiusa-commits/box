.class public final Ly3/a;
.super Ly3/q;
.source "SourceFile"


# instance fields
.field public final o:Z


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ly3/v;)V
    .locals 0

    invoke-direct {p0, p2}, Ly3/q;-><init>(Ly3/v;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Ly3/a;->o:Z

    return-void
.end method


# virtual methods
.method public final d(Ly3/q;)I
    .locals 0

    check-cast p1, Ly3/a;

    iget-boolean p1, p1, Ly3/a;->o:Z

    iget-boolean p0, p0, Ly3/a;->o:Z

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final e()Ly3/p;
    .locals 0

    sget-object p0, Ly3/p;->Boolean:Ly3/p;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ly3/a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ly3/a;

    iget-boolean v0, p0, Ly3/a;->o:Z

    iget-boolean v2, p1, Ly3/a;->o:Z

    if-ne v0, v2, :cond_1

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

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ly3/q;->m(Ly3/u;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "boolean:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Ly3/a;->o:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-boolean p0, p0, Ly3/a;->o:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ly3/q;->c:Ly3/v;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-boolean p0, p0, Ly3/a;->o:Z

    add-int/2addr v0, p0

    return v0
.end method

.method public final i(Ly3/v;)Ly3/v;
    .locals 1

    new-instance v0, Ly3/a;

    iget-boolean p0, p0, Ly3/a;->o:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ly3/a;-><init>(Ljava/lang/Boolean;Ly3/v;)V

    return-object v0
.end method
