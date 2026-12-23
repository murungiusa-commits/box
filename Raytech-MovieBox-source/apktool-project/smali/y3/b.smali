.class public final Ly3/b;
.super Ly3/c;
.source "SourceFile"


# instance fields
.field public final q:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1}, Ly3/c;-><init>(Ljava/lang/String;)V

    iput p2, p0, Ly3/b;->q:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ly3/c;

    invoke-virtual {p0, p1}, Ly3/c;->a(Ly3/c;)I

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Ly3/b;->q:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IntegerChildName(\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ly3/c;->c:Ljava/lang/String;

    const-string v1, "\")"

    invoke-static {v0, p0, v1}, LD0/d;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
