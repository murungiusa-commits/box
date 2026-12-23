.class public Ly3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final n:Ly3/c;

.field public static final o:Ly3/c;

.field public static final p:Ly3/c;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly3/c;

    const-string v1, "[MIN_NAME]"

    invoke-direct {v0, v1}, Ly3/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Ly3/c;->n:Ly3/c;

    new-instance v0, Ly3/c;

    const-string v1, "[MAX_KEY]"

    invoke-direct {v0, v1}, Ly3/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Ly3/c;->o:Ly3/c;

    new-instance v0, Ly3/c;

    const-string v1, ".priority"

    invoke-direct {v0, v1}, Ly3/c;-><init>(Ljava/lang/String;)V

    sput-object v0, Ly3/c;->p:Ly3/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3/c;->c:Ljava/lang/String;

    return-void
.end method

.method public static c(Ljava/lang/String;)Ly3/c;
    .locals 2

    invoke-static {p0}, Lt3/l;->g(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ly3/b;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, p0, v0}, Ly3/b;-><init>(Ljava/lang/String;I)V

    return-object v1

    :cond_0
    const-string v0, ".priority"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Ly3/c;->p:Ly3/c;

    return-object p0

    :cond_1
    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lt3/l;->c(Z)V

    new-instance v0, Ly3/c;

    invoke-direct {v0, p0}, Ly3/c;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ly3/c;)I
    .locals 7

    const/4 v0, 0x0

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Ly3/c;->c:Ljava/lang/String;

    const-string v2, "[MIN_NAME]"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, -0x1

    if-nez v3, :cond_b

    iget-object v3, p1, Ly3/c;->c:Ljava/lang/String;

    const-string v5, "[MAX_KEY]"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x1

    if-nez v2, :cond_a

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    instance-of v2, p0, Ly3/b;

    if-eqz v2, :cond_8

    instance-of v2, p1, Ly3/b;

    if-eqz v2, :cond_b

    check-cast p0, Ly3/b;

    invoke-virtual {p1}, Ly3/c;->d()I

    move-result p1

    sget-object v2, Lt3/l;->a:[C

    iget p0, p0, Ly3/b;->q:I

    if-ge p0, p1, :cond_3

    move p0, v4

    goto :goto_0

    :cond_3
    if-ne p0, p1, :cond_4

    move p0, v0

    goto :goto_0

    :cond_4
    move p0, v6

    :goto_0
    if-nez p0, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p1

    if-ge p0, p1, :cond_5

    return v4

    :cond_5
    if-ne p0, p1, :cond_6

    return v0

    :cond_6
    return v6

    :cond_7
    return p0

    :cond_8
    instance-of p0, p1, Ly3/b;

    if-eqz p0, :cond_9

    return v6

    :cond_9
    invoke-virtual {v1, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_a
    :goto_1
    return v6

    :cond_b
    :goto_2
    return v4
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ly3/c;

    invoke-virtual {p0, p1}, Ly3/c;->a(Ly3/c;)I

    move-result p0

    return p0
.end method

.method public d()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ly3/c;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    check-cast p1, Ly3/c;

    iget-object p0, p0, Ly3/c;->c:Ljava/lang/String;

    iget-object p1, p1, Ly3/c;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ly3/c;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChildKey(\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ly3/c;->c:Ljava/lang/String;

    const-string v1, "\")"

    invoke-static {v0, p0, v1}, LD0/d;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
