.class public final Lv3/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq3/h;

.field public final b:Lv3/h;


# direct methods
.method public constructor <init>(Lq3/h;Lv3/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3/i;->a:Lq3/h;

    iput-object p2, p0, Lv3/i;->b:Lv3/h;

    return-void
.end method

.method public static a(Lq3/h;)Lv3/i;
    .locals 2

    new-instance v0, Lv3/i;

    sget-object v1, Lv3/h;->f:Lv3/h;

    invoke-direct {v0, p0, v1}, Lv3/i;-><init>(Lq3/h;Lv3/h;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-object p0, p0, Lv3/i;->b:Lv3/h;

    invoke-virtual {p0}, Lv3/h;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lv3/h;->e:Ly3/l;

    sget-object v0, Ly3/w;->c:Ly3/w;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    const-class v2, Lv3/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lv3/i;

    iget-object v2, p0, Lv3/i;->a:Lq3/h;

    iget-object v3, p1, Lv3/i;->a:Lq3/h;

    invoke-virtual {v2, v3}, Lq3/h;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object p0, p0, Lv3/i;->b:Lv3/h;

    iget-object p1, p1, Lv3/i;->b:Lv3/h;

    invoke-virtual {p0, p1}, Lv3/h;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v1

    :cond_3
    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lv3/i;->a:Lq3/h;

    invoke-virtual {v0}, Lq3/h;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lv3/i;->b:Lv3/h;

    invoke-virtual {p0}, Lv3/h;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lv3/i;->a:Lq3/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lv3/i;->b:Lv3/h;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
