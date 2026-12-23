.class public final Ly3/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ly3/s;

.field public static final d:Ly3/s;


# instance fields
.field public final a:Ly3/c;

.field public final b:Ly3/v;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly3/s;

    sget-object v1, Ly3/c;->n:Ly3/c;

    sget-object v2, Ly3/k;->q:Ly3/k;

    invoke-direct {v0, v1, v2}, Ly3/s;-><init>(Ly3/c;Ly3/v;)V

    sput-object v0, Ly3/s;->c:Ly3/s;

    new-instance v0, Ly3/s;

    sget-object v1, Ly3/c;->o:Ly3/c;

    sget-object v2, Ly3/v;->l:Ly3/t;

    invoke-direct {v0, v1, v2}, Ly3/s;-><init>(Ly3/c;Ly3/v;)V

    sput-object v0, Ly3/s;->d:Ly3/s;

    return-void
.end method

.method public constructor <init>(Ly3/c;Ly3/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3/s;->a:Ly3/c;

    iput-object p2, p0, Ly3/s;->b:Ly3/v;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    const-class v2, Ly3/s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ly3/s;

    iget-object v2, p0, Ly3/s;->a:Ly3/c;

    iget-object v3, p1, Ly3/s;->a:Ly3/c;

    invoke-virtual {v2, v3}, Ly3/c;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object p0, p0, Ly3/s;->b:Ly3/v;

    iget-object p1, p1, Ly3/s;->b:Ly3/v;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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

    iget-object v0, p0, Ly3/s;->a:Ly3/c;

    iget-object v0, v0, Ly3/c;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ly3/s;->b:Ly3/v;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NamedNode{name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ly3/s;->a:Ly3/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", node="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ly3/s;->b:Ly3/v;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
