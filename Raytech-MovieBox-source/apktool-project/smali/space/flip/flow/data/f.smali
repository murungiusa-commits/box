.class public final Lspace/flip/flow/data/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lspace/flip/flow/data/e;

.field public final b:I

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/io/File;

.field public final f:Ljava/lang/String;

.field public final g:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lspace/flip/flow/data/e;IZZLjava/io/File;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/data/f;->a:Lspace/flip/flow/data/e;

    iput p2, p0, Lspace/flip/flow/data/f;->b:I

    iput-boolean p3, p0, Lspace/flip/flow/data/f;->c:Z

    iput-boolean p4, p0, Lspace/flip/flow/data/f;->d:Z

    iput-object p5, p0, Lspace/flip/flow/data/f;->e:Ljava/io/File;

    iput-object p6, p0, Lspace/flip/flow/data/f;->f:Ljava/lang/String;

    iput-object p7, p0, Lspace/flip/flow/data/f;->g:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lspace/flip/flow/data/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lspace/flip/flow/data/f;

    iget-object v1, p0, Lspace/flip/flow/data/f;->a:Lspace/flip/flow/data/e;

    iget-object v3, p1, Lspace/flip/flow/data/f;->a:Lspace/flip/flow/data/e;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lspace/flip/flow/data/f;->b:I

    iget v3, p1, Lspace/flip/flow/data/f;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lspace/flip/flow/data/f;->c:Z

    iget-boolean v3, p1, Lspace/flip/flow/data/f;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lspace/flip/flow/data/f;->d:Z

    iget-boolean v3, p1, Lspace/flip/flow/data/f;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lspace/flip/flow/data/f;->e:Ljava/io/File;

    iget-object v3, p1, Lspace/flip/flow/data/f;->e:Ljava/io/File;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lspace/flip/flow/data/f;->f:Ljava/lang/String;

    iget-object v3, p1, Lspace/flip/flow/data/f;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lspace/flip/flow/data/f;->g:Landroid/net/Uri;

    iget-object p1, p1, Lspace/flip/flow/data/f;->g:Landroid/net/Uri;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lspace/flip/flow/data/f;->a:Lspace/flip/flow/data/e;

    invoke-virtual {v0}, Lspace/flip/flow/data/e;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lspace/flip/flow/data/f;->b:I

    invoke-static {v2, v0, v1}, LD0/d;->c(III)I

    move-result v0

    iget-boolean v2, p0, Lspace/flip/flow/data/f;->c:Z

    invoke-static {v0, v1, v2}, LD0/d;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lspace/flip/flow/data/f;->d:Z

    invoke-static {v0, v1, v2}, LD0/d;->d(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lspace/flip/flow/data/f;->e:Ljava/io/File;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lspace/flip/flow/data/f;->f:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LD0/d;->f(Ljava/lang/String;II)I

    move-result v0

    iget-object p0, p0, Lspace/flip/flow/data/f;->g:Landroid/net/Uri;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DownloadState(item="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lspace/flip/flow/data/f;->a:Lspace/flip/flow/data/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lspace/flip/flow/data/f;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", done="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lspace/flip/flow/data/f;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", failed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lspace/flip/flow/data/f;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", file="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lspace/flip/flow/data/f;->e:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lspace/flip/flow/data/f;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lspace/flip/flow/data/f;->g:Landroid/net/Uri;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
