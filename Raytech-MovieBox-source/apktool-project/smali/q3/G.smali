.class public final Lq3/G;
.super Lq3/f;
.source "SourceFile"


# instance fields
.field public final d:Lq3/m;

.field public final e:Ll3/l;

.field public final f:Lv3/i;


# direct methods
.method public constructor <init>(Lq3/m;Ll3/l;Lv3/i;)V
    .locals 0

    invoke-direct {p0}, Lq3/f;-><init>()V

    iput-object p1, p0, Lq3/G;->d:Lq3/m;

    iput-object p2, p0, Lq3/G;->e:Ll3/l;

    iput-object p3, p0, Lq3/G;->f:Lv3/i;

    return-void
.end method


# virtual methods
.method public final a(Lv3/i;)Lq3/f;
    .locals 2

    new-instance v0, Lq3/G;

    iget-object v1, p0, Lq3/G;->d:Lq3/m;

    iget-object p0, p0, Lq3/G;->e:Ll3/l;

    invoke-direct {v0, v1, p0, p1}, Lq3/G;-><init>(Lq3/m;Ll3/l;Lv3/i;)V

    return-object v0
.end method

.method public final b(Lv3/c;Lv3/i;)Lv3/b;
    .locals 2

    iget-object p2, p2, Lv3/i;->a:Lq3/h;

    new-instance v0, Ll3/d;

    iget-object v1, p0, Lq3/G;->d:Lq3/m;

    invoke-direct {v0, v1, p2}, Ll3/d;-><init>(Lq3/m;Lq3/h;)V

    iget-object p1, p1, Lv3/c;->b:Ly3/m;

    new-instance p2, Ll3/a;

    invoke-direct {p2, v0, p1}, Ll3/a;-><init>(Ll3/d;Ly3/m;)V

    new-instance p1, Lv3/b;

    sget-object v0, Lv3/d;->VALUE:Lv3/d;

    invoke-direct {p1, v0, p0, p2}, Lv3/b;-><init>(Lv3/d;Lq3/G;Ll3/a;)V

    return-object p1
.end method

.method public final c(Ll3/b;)V
    .locals 0

    iget-object p0, p0, Lq3/G;->e:Ll3/l;

    invoke-interface {p0, p1}, Ll3/l;->c(Ll3/b;)V

    return-void
.end method

.method public final d()Lv3/i;
    .locals 0

    iget-object p0, p0, Lq3/G;->f:Lv3/i;

    return-object p0
.end method

.method public final e(Lq3/f;)Z
    .locals 1

    instance-of v0, p1, Lq3/G;

    if-eqz v0, :cond_0

    check-cast p1, Lq3/G;

    iget-object p1, p1, Lq3/G;->e:Ll3/l;

    iget-object p0, p0, Lq3/G;->e:Ll3/l;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lq3/G;

    if-eqz v0, :cond_0

    check-cast p1, Lq3/G;

    iget-object v0, p1, Lq3/G;->e:Ll3/l;

    iget-object v1, p0, Lq3/G;->e:Ll3/l;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lq3/G;->d:Lq3/m;

    iget-object v1, p0, Lq3/G;->d:Lq3/m;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lq3/G;->f:Lv3/i;

    iget-object p0, p0, Lq3/G;->f:Lv3/i;

    invoke-virtual {p1, p0}, Lv3/i;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lv3/d;)Z
    .locals 0

    sget-object p0, Lv3/d;->VALUE:Lv3/d;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lq3/G;->e:Ll3/l;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lq3/G;->d:Lq3/m;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lq3/G;->f:Lv3/i;

    invoke-virtual {p0}, Lv3/i;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "ValueEventRegistration"

    return-object p0
.end method
