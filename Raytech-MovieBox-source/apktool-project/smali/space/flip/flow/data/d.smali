.class public final Lspace/flip/flow/data/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lspace/flip/flow/data/n0;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lspace/flip/flow/data/n0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cast"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/data/d;->a:Lspace/flip/flow/data/n0;

    iput-object p2, p0, Lspace/flip/flow/data/d;->b:Ljava/lang/String;

    iput-object p3, p0, Lspace/flip/flow/data/d;->c:Ljava/lang/String;

    iput-object p4, p0, Lspace/flip/flow/data/d;->d:Ljava/lang/String;

    iput-object p5, p0, Lspace/flip/flow/data/d;->e:Ljava/util/List;

    iput-object p6, p0, Lspace/flip/flow/data/d;->f:Ljava/util/LinkedHashMap;

    iput-object p7, p0, Lspace/flip/flow/data/d;->g:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lspace/flip/flow/data/d;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lspace/flip/flow/data/d;

    iget-object v0, p0, Lspace/flip/flow/data/d;->a:Lspace/flip/flow/data/n0;

    iget-object v1, p1, Lspace/flip/flow/data/d;->a:Lspace/flip/flow/data/n0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lspace/flip/flow/data/d;->b:Ljava/lang/String;

    iget-object v1, p1, Lspace/flip/flow/data/d;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lspace/flip/flow/data/d;->c:Ljava/lang/String;

    iget-object v1, p1, Lspace/flip/flow/data/d;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lspace/flip/flow/data/d;->d:Ljava/lang/String;

    iget-object v1, p1, Lspace/flip/flow/data/d;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lspace/flip/flow/data/d;->e:Ljava/util/List;

    iget-object v1, p1, Lspace/flip/flow/data/d;->e:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lspace/flip/flow/data/d;->f:Ljava/util/LinkedHashMap;

    iget-object v1, p1, Lspace/flip/flow/data/d;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object p0, p0, Lspace/flip/flow/data/d;->g:Ljava/util/ArrayList;

    iget-object p1, p1, Lspace/flip/flow/data/d;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lspace/flip/flow/data/d;->a:Lspace/flip/flow/data/n0;

    invoke-virtual {v0}, Lspace/flip/flow/data/n0;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lspace/flip/flow/data/d;->b:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LD0/d;->f(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lspace/flip/flow/data/d;->c:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LD0/d;->f(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lspace/flip/flow/data/d;->d:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LD0/d;->f(Ljava/lang/String;II)I

    move-result v0

    iget-object v2, p0, Lspace/flip/flow/data/d;->e:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lspace/flip/flow/data/d;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lspace/flip/flow/data/d;->g:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Detail(title="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lspace/flip/flow/data/d;->a:Lspace/flip/flow/data/n0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", overview="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lspace/flip/flow/data/d;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lspace/flip/flow/data/d;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", country="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lspace/flip/flow/data/d;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cast="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lspace/flip/flow/data/d;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", seasons="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lspace/flip/flow/data/d;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dubs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lspace/flip/flow/data/d;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
