.class public final Ll3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly3/m;

.field public final b:Ll3/d;


# direct methods
.method public constructor <init>(Ll3/d;Ly3/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll3/a;->a:Ly3/m;

    iput-object p1, p0, Ll3/a;->b:Ll3/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ll3/a;
    .locals 2

    iget-object v0, p0, Ll3/a;->b:Ll3/d;

    invoke-virtual {v0, p1}, Ll3/d;->b(Ljava/lang/String;)Ll3/d;

    move-result-object v0

    iget-object p0, p0, Ll3/a;->a:Ly3/m;

    iget-object p0, p0, Ly3/m;->c:Ly3/v;

    new-instance v1, Lq3/h;

    invoke-direct {v1, p1}, Lq3/h;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v1}, Ly3/v;->r(Lq3/h;)Ly3/v;

    move-result-object p0

    new-instance p1, Ll3/a;

    invoke-static {p0}, Ly3/m;->e(Ly3/v;)Ly3/m;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Ll3/a;-><init>(Ll3/d;Ly3/m;)V

    return-object p1
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ll3/a;->a:Ly3/m;

    iget-object p0, p0, Ly3/m;->c:Ly3/v;

    invoke-interface {p0}, Ly3/v;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DataSnapshot { key = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll3/a;->b:Ll3/d;

    invoke-virtual {v1}, Ll3/d;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", value = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ll3/a;->a:Ly3/m;

    iget-object p0, p0, Ly3/m;->c:Ly3/v;

    const/4 v1, 0x1

    invoke-interface {p0, v1}, Ly3/v;->s(Z)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
