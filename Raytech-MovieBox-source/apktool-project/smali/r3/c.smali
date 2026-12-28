.class public final Lr3/c;
.super Lr3/e;
.source "SourceFile"


# instance fields
.field public final d:Lq3/b;


# direct methods
.method public constructor <init>(Lr3/g;Lq3/h;Lq3/b;)V
    .locals 1

    sget-object v0, Lr3/d;->Merge:Lr3/d;

    invoke-direct {p0, v0, p1, p2}, Lr3/e;-><init>(Lr3/d;Lr3/g;Lq3/h;)V

    iput-object p3, p0, Lr3/c;->d:Lq3/b;

    return-void
.end method


# virtual methods
.method public final a(Ly3/c;)Lr3/e;
    .locals 3

    iget-object v0, p0, Lr3/e;->c:Lq3/h;

    invoke-virtual {v0}, Lq3/h;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Lr3/c;->d:Lq3/b;

    iget-object p0, p0, Lr3/e;->b:Lr3/g;

    if-eqz v1, :cond_2

    new-instance v0, Lq3/h;

    filled-new-array {p1}, [Ly3/c;

    move-result-object p1

    invoke-direct {v0, p1}, Lq3/h;-><init>([Ly3/c;)V

    invoke-virtual {v2, v0}, Lq3/b;->w(Lq3/h;)Lq3/b;

    move-result-object p1

    iget-object v0, p1, Lq3/b;->c:Lt3/e;

    invoke-virtual {v0}, Lt3/e;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lt3/e;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ly3/v;

    if-eqz v1, :cond_1

    new-instance p1, Lr3/h;

    sget-object v1, Lq3/h;->p:Lq3/h;

    check-cast v0, Ly3/v;

    invoke-direct {p1, p0, v1, v0}, Lr3/h;-><init>(Lr3/g;Lq3/h;Ly3/v;)V

    return-object p1

    :cond_1
    new-instance v0, Lr3/c;

    sget-object v1, Lq3/h;->p:Lq3/h;

    invoke-direct {v0, p0, v1, p1}, Lr3/c;-><init>(Lr3/g;Lq3/h;Lq3/b;)V

    return-object v0

    :cond_2
    invoke-virtual {v0}, Lq3/h;->y()Ly3/c;

    move-result-object v1

    invoke-virtual {v1, p1}, Ly3/c;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lr3/c;

    invoke-virtual {v0}, Lq3/h;->B()Lq3/h;

    move-result-object v0

    invoke-direct {p1, p0, v0, v2}, Lr3/c;-><init>(Lr3/g;Lq3/h;Lq3/b;)V

    return-object p1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Merge { path="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lr3/e;->c:Lq3/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr3/e;->b:Lr3/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", children="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lr3/c;->d:Lq3/b;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
