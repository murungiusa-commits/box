.class public final Lc2/a;
.super Lcom/google/android/gms/internal/cast/n;
.source "SourceFile"


# instance fields
.field public final v:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0xc

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/cast/n;-><init>(I)V

    iput p1, p0, Lc2/a;->v:I

    if-lez p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "px must be > 0."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lc2/a;

    if-eqz v1, :cond_1

    check-cast p1, Lc2/a;

    iget p1, p1, Lc2/a;->v:I

    iget p0, p0, Lc2/a;->v:I

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lc2/a;->v:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lc2/a;->v:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
