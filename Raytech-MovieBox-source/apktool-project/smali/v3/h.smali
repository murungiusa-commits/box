.class public final Lv3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lv3/h;


# instance fields
.field public final a:Ly3/v;

.field public final b:Ly3/c;

.field public final c:Ly3/v;

.field public final d:Ly3/c;

.field public final e:Ly3/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv3/h;

    invoke-direct {v0}, Lv3/h;-><init>()V

    sput-object v0, Lv3/h;->f:Lv3/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lv3/h;->a:Ly3/v;

    iput-object v0, p0, Lv3/h;->b:Ly3/c;

    iput-object v0, p0, Lv3/h;->c:Ly3/v;

    iput-object v0, p0, Lv3/h;->d:Ly3/c;

    sget-object v0, Ly3/w;->c:Ly3/w;

    iput-object v0, p0, Lv3/h;->e:Ly3/l;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/HashMap;
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lv3/h;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lv3/h;->a:Ly3/v;

    invoke-interface {v1}, Ly3/v;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "sp"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lv3/h;->b:Ly3/c;

    if-eqz v1, :cond_0

    const-string v2, "sn"

    iget-object v1, v1, Ly3/c;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lv3/h;->c:Ly3/v;

    if-eqz v1, :cond_1

    const-string v2, "ep"

    invoke-interface {v1}, Ly3/v;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lv3/h;->d:Ly3/c;

    if-eqz v1, :cond_1

    const-string v2, "en"

    iget-object v1, v1, Ly3/c;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lv3/h;->e:Ly3/l;

    sget-object v2, Ly3/w;->c:Ly3/w;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, p0, Lv3/h;->e:Ly3/l;

    invoke-virtual {p0}, Ly3/l;->a()Ljava/lang/String;

    move-result-object p0

    const-string v1, "i"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lv3/h;->a:Ly3/v;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 0

    invoke-virtual {p0}, Lv3/h;->b()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 1

    invoke-virtual {p0}, Lv3/h;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lv3/h;->c:Ly3/v;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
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

    if-eqz p1, :cond_c

    const-class v2, Lv3/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_4

    :cond_1
    check-cast p1, Lv3/h;

    iget-object v2, p0, Lv3/h;->e:Ly3/l;

    iget-object v3, p1, Lv3/h;->e:Ly3/l;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Lv3/h;->d:Ly3/c;

    if-eqz v2, :cond_3

    iget-object v3, p1, Lv3/h;->d:Ly3/c;

    invoke-virtual {v2, v3}, Ly3/c;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_3
    iget-object v2, p1, Lv3/h;->d:Ly3/c;

    if-eqz v2, :cond_4

    :goto_0
    return v1

    :cond_4
    iget-object v2, p0, Lv3/h;->c:Ly3/v;

    if-eqz v2, :cond_5

    iget-object v3, p1, Lv3/h;->c:Ly3/v;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_1

    :cond_5
    iget-object v2, p1, Lv3/h;->c:Ly3/v;

    if-eqz v2, :cond_6

    :goto_1
    return v1

    :cond_6
    iget-object v2, p0, Lv3/h;->b:Ly3/c;

    if-eqz v2, :cond_7

    iget-object v3, p1, Lv3/h;->b:Ly3/c;

    invoke-virtual {v2, v3}, Ly3/c;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_2

    :cond_7
    iget-object v2, p1, Lv3/h;->b:Ly3/c;

    if-eqz v2, :cond_8

    :goto_2
    return v1

    :cond_8
    iget-object v2, p0, Lv3/h;->a:Ly3/v;

    if-eqz v2, :cond_9

    iget-object v3, p1, Lv3/h;->a:Ly3/v;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_3

    :cond_9
    iget-object v2, p1, Lv3/h;->a:Ly3/v;

    if-eqz v2, :cond_a

    :goto_3
    return v1

    :cond_a
    invoke-virtual {p0}, Lv3/h;->c()Z

    move-result p0

    invoke-virtual {p1}, Lv3/h;->c()Z

    move-result p1

    if-eq p0, p1, :cond_b

    return v1

    :cond_b
    return v0

    :cond_c
    :goto_4
    return v1
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lv3/h;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lv3/h;->a:Ly3/v;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lv3/h;->b:Ly3/c;

    if-eqz v2, :cond_2

    iget-object v2, v2, Ly3/c;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lv3/h;->c:Ly3/v;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lv3/h;->d:Ly3/c;

    if-eqz v2, :cond_4

    iget-object v1, v2, Ly3/c;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lv3/h;->e:Ly3/l;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lv3/h;->a()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
