.class public final Lr3/a;
.super Lr3/e;
.source "SourceFile"


# instance fields
.field public final d:Z

.field public final e:Lt3/e;


# direct methods
.method public constructor <init>(Lq3/h;Lt3/e;Z)V
    .locals 2

    sget-object v0, Lr3/d;->AckUserWrite:Lr3/d;

    sget-object v1, Lr3/g;->d:Lr3/g;

    invoke-direct {p0, v0, v1, p1}, Lr3/e;-><init>(Lr3/d;Lr3/g;Lq3/h;)V

    iput-object p2, p0, Lr3/a;->e:Lt3/e;

    iput-boolean p3, p0, Lr3/a;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ly3/c;)Lr3/e;
    .locals 4

    iget-object v0, p0, Lr3/e;->c:Lq3/h;

    invoke-virtual {v0}, Lq3/h;->isEmpty()Z

    move-result v1

    iget-boolean v2, p0, Lr3/a;->d:Z

    iget-object v3, p0, Lr3/a;->e:Lt3/e;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lq3/h;->y()Ly3/c;

    move-result-object p0

    invoke-virtual {p0, p1}, Ly3/c;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-string p1, "operationForChild called for unrelated child."

    invoke-static {p1, p0}, Lt3/l;->b(Ljava/lang/String;Z)V

    new-instance p0, Lr3/a;

    invoke-virtual {v0}, Lq3/h;->B()Lq3/h;

    move-result-object p1

    invoke-direct {p0, p1, v3, v2}, Lr3/a;-><init>(Lq3/h;Lt3/e;Z)V

    return-object p0

    :cond_0
    iget-object v0, v3, Lt3/e;->c:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object p1, v3, Lt3/e;->n:Ln3/c;

    invoke-virtual {p1}, Ln3/c;->isEmpty()Z

    move-result p1

    const-string v0, "affectedTree should not have overlapping affected paths."

    invoke-static {v0, p1}, Lt3/l;->b(Ljava/lang/String;Z)V

    return-object p0

    :cond_1
    new-instance p0, Lq3/h;

    filled-new-array {p1}, [Ly3/c;

    move-result-object p1

    invoke-direct {p0, p1}, Lq3/h;-><init>([Ly3/c;)V

    invoke-virtual {v3, p0}, Lt3/e;->z(Lq3/h;)Lt3/e;

    move-result-object p0

    new-instance p1, Lr3/a;

    sget-object v0, Lq3/h;->p:Lq3/h;

    invoke-direct {p1, v0, p0, v2}, Lr3/a;-><init>(Lq3/h;Lt3/e;Z)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AckUserWrite { path="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lr3/e;->c:Lq3/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", revert="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lr3/a;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", affectedTree="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lr3/a;->e:Lt3/e;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
