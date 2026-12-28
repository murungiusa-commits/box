.class public final Lq3/B;
.super Lq3/f;
.source "SourceFile"


# instance fields
.field public final d:Lv3/i;


# direct methods
.method public constructor <init>(Lv3/i;)V
    .locals 0

    invoke-direct {p0}, Lq3/f;-><init>()V

    iput-object p1, p0, Lq3/B;->d:Lv3/i;

    return-void
.end method


# virtual methods
.method public final a(Lv3/i;)Lq3/f;
    .locals 0

    new-instance p0, Lq3/B;

    invoke-direct {p0, p1}, Lq3/B;-><init>(Lv3/i;)V

    return-object p0
.end method

.method public final b(Lv3/c;Lv3/i;)Lv3/b;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Ll3/b;)V
    .locals 0

    return-void
.end method

.method public final d()Lv3/i;
    .locals 0

    iget-object p0, p0, Lq3/B;->d:Lv3/i;

    return-object p0
.end method

.method public final e(Lq3/f;)Z
    .locals 0

    instance-of p0, p1, Lq3/B;

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lq3/B;

    if-eqz v0, :cond_0

    check-cast p1, Lq3/B;

    iget-object p1, p1, Lq3/B;->d:Lv3/i;

    iget-object p0, p0, Lq3/B;->d:Lv3/i;

    invoke-virtual {p1, p0}, Lv3/i;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lv3/d;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lq3/B;->d:Lv3/i;

    invoke-virtual {p0}, Lv3/i;->hashCode()I

    move-result p0

    return p0
.end method
