.class public final Ly3/w;
.super Ly3/l;
.source "SourceFile"


# static fields
.field public static final c:Ly3/w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly3/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly3/w;->c:Ly3/w;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get query definition on priority index!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Ly3/v;)Z
    .locals 0

    invoke-interface {p1}, Ly3/v;->f()Ly3/v;

    move-result-object p0

    invoke-interface {p0}, Ly3/v;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final c(Ly3/c;Ly3/v;)Ly3/s;
    .locals 2

    new-instance p0, Ly3/s;

    new-instance v0, Ly3/z;

    const-string v1, "[PRIORITY-POST]"

    invoke-direct {v0, v1, p2}, Ly3/z;-><init>(Ljava/lang/String;Ly3/v;)V

    invoke-direct {p0, p1, v0}, Ly3/s;-><init>(Ly3/c;Ly3/v;)V

    return-object p0
.end method

.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Ly3/s;

    check-cast p2, Ly3/s;

    iget-object p0, p1, Ly3/s;->b:Ly3/v;

    invoke-interface {p0}, Ly3/v;->f()Ly3/v;

    move-result-object p0

    iget-object v0, p2, Ly3/s;->b:Ly3/v;

    invoke-interface {v0}, Ly3/v;->f()Ly3/v;

    move-result-object v0

    iget-object p1, p1, Ly3/s;->a:Ly3/c;

    iget-object p2, p2, Ly3/s;->a:Ly3/c;

    invoke-interface {p0, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_0

    return p0

    :cond_0
    invoke-virtual {p1, p2}, Ly3/c;->a(Ly3/c;)I

    move-result p0

    return p0
.end method

.method public final d()Ly3/s;
    .locals 2

    sget-object v0, Ly3/c;->o:Ly3/c;

    sget-object v1, Ly3/v;->l:Ly3/t;

    invoke-virtual {p0, v0, v1}, Ly3/w;->c(Ly3/c;Ly3/v;)Ly3/s;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Ly3/w;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x302679

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "PriorityIndex"

    return-object p0
.end method
