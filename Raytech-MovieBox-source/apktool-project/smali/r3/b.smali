.class public final Lr3/b;
.super Lr3/e;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lr3/g;Lq3/h;)V
    .locals 1

    sget-object v0, Lr3/d;->ListenComplete:Lr3/d;

    invoke-direct {p0, v0, p1, p2}, Lr3/e;-><init>(Lr3/d;Lr3/g;Lq3/h;)V

    iget-object p0, p1, Lr3/g;->a:Lr3/f;

    sget-object p1, Lr3/f;->User:Lr3/f;

    const/4 p2, 0x1

    if-ne p0, p1, :cond_0

    move p0, p2

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, p2

    const-string p1, "Can\'t have a listen complete from a user source"

    invoke-static {p1, p0}, Lt3/l;->b(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a(Ly3/c;)Lr3/e;
    .locals 1

    iget-object p1, p0, Lr3/e;->c:Lq3/h;

    invoke-virtual {p1}, Lq3/h;->isEmpty()Z

    move-result v0

    iget-object p0, p0, Lr3/e;->b:Lr3/g;

    if-eqz v0, :cond_0

    new-instance p1, Lr3/b;

    sget-object v0, Lq3/h;->p:Lq3/h;

    invoke-direct {p1, p0, v0}, Lr3/b;-><init>(Lr3/g;Lq3/h;)V

    return-object p1

    :cond_0
    new-instance v0, Lr3/b;

    invoke-virtual {p1}, Lq3/h;->B()Lq3/h;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lr3/b;-><init>(Lr3/g;Lq3/h;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ListenComplete { path="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lr3/e;->c:Lq3/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lr3/e;->b:Lr3/g;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
