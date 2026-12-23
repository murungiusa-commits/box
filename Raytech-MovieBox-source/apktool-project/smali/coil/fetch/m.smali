.class public final Lcoil/fetch/m;
.super Lcoil/fetch/e;
.source "SourceFile"


# instance fields
.field public final a:Lcoil/decode/p;

.field public final b:Ljava/lang/String;

.field public final c:Lcoil/decode/f;


# direct methods
.method public constructor <init>(Lcoil/decode/p;Ljava/lang/String;Lcoil/decode/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/fetch/m;->a:Lcoil/decode/p;

    iput-object p2, p0, Lcoil/fetch/m;->b:Ljava/lang/String;

    iput-object p3, p0, Lcoil/fetch/m;->c:Lcoil/decode/f;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcoil/fetch/m;

    if-eqz v1, :cond_1

    check-cast p1, Lcoil/fetch/m;

    iget-object v1, p1, Lcoil/fetch/m;->a:Lcoil/decode/p;

    iget-object v2, p0, Lcoil/fetch/m;->a:Lcoil/decode/p;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcoil/fetch/m;->b:Ljava/lang/String;

    iget-object v2, p1, Lcoil/fetch/m;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcoil/fetch/m;->c:Lcoil/decode/f;

    iget-object p1, p1, Lcoil/fetch/m;->c:Lcoil/decode/f;

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcoil/fetch/m;->a:Lcoil/decode/p;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcoil/fetch/m;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcoil/fetch/m;->c:Lcoil/decode/f;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
