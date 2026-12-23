.class public final Ly3/n;
.super Ly3/l;
.source "SourceFile"


# static fields
.field public static final c:Ly3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly3/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly3/n;->c:Ly3/n;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, ".key"

    return-object p0
.end method

.method public final b(Ly3/v;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Ly3/c;Ly3/v;)Ly3/s;
    .locals 0

    instance-of p0, p2, Ly3/z;

    invoke-static {p0}, Lt3/l;->c(Z)V

    new-instance p0, Ly3/s;

    invoke-interface {p2}, Ly3/v;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ly3/c;->c(Ljava/lang/String;)Ly3/c;

    move-result-object p1

    sget-object p2, Ly3/k;->q:Ly3/k;

    invoke-direct {p0, p1, p2}, Ly3/s;-><init>(Ly3/c;Ly3/v;)V

    return-object p0
.end method

.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ly3/s;

    check-cast p2, Ly3/s;

    iget-object p0, p1, Ly3/s;->a:Ly3/c;

    iget-object p1, p2, Ly3/s;->a:Ly3/c;

    invoke-virtual {p0, p1}, Ly3/c;->a(Ly3/c;)I

    move-result p0

    return p0
.end method

.method public final d()Ly3/s;
    .locals 0

    sget-object p0, Ly3/s;->d:Ly3/s;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Ly3/n;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0x25

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "KeyIndex"

    return-object p0
.end method
