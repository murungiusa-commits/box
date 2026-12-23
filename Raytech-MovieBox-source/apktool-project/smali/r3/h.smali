.class public final Lr3/h;
.super Lr3/e;
.source "SourceFile"


# instance fields
.field public final d:Ly3/v;


# direct methods
.method public constructor <init>(Lr3/g;Lq3/h;Ly3/v;)V
    .locals 1

    sget-object v0, Lr3/d;->Overwrite:Lr3/d;

    invoke-direct {p0, v0, p1, p2}, Lr3/e;-><init>(Lr3/d;Lr3/g;Lq3/h;)V

    iput-object p3, p0, Lr3/h;->d:Ly3/v;

    return-void
.end method


# virtual methods
.method public final a(Ly3/c;)Lr3/e;
    .locals 3

    iget-object v0, p0, Lr3/e;->c:Lq3/h;

    invoke-virtual {v0}, Lq3/h;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Lr3/h;->d:Ly3/v;

    iget-object p0, p0, Lr3/e;->b:Lr3/g;

    if-eqz v1, :cond_0

    new-instance v0, Lr3/h;

    sget-object v1, Lq3/h;->p:Lq3/h;

    invoke-interface {v2, p1}, Ly3/v;->u(Ly3/c;)Ly3/v;

    move-result-object p1

    invoke-direct {v0, p0, v1, p1}, Lr3/h;-><init>(Lr3/g;Lq3/h;Ly3/v;)V

    return-object v0

    :cond_0
    new-instance p1, Lr3/h;

    invoke-virtual {v0}, Lq3/h;->B()Lq3/h;

    move-result-object v0

    invoke-direct {p1, p0, v0, v2}, Lr3/h;-><init>(Lr3/g;Lq3/h;Ly3/v;)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lr3/e;->b:Lr3/g;

    iget-object v1, p0, Lr3/h;->d:Ly3/v;

    iget-object p0, p0, Lr3/e;->c:Lq3/h;

    filled-new-array {p0, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Overwrite { path=%s, source=%s, snapshot=%s }"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
