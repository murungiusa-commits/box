.class public final LZ0/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:[Landroidx/media3/exoplayer/Y;

.field public final c:[LZ0/r;

.field public final d:Landroidx/media3/common/a0;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>([Landroidx/media3/exoplayer/Y;[LZ0/r;Landroidx/media3/common/a0;LZ0/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ0/u;->b:[Landroidx/media3/exoplayer/Y;

    invoke-virtual {p2}, [LZ0/r;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [LZ0/r;

    iput-object p2, p0, LZ0/u;->c:[LZ0/r;

    iput-object p3, p0, LZ0/u;->d:Landroidx/media3/common/a0;

    iput-object p4, p0, LZ0/u;->e:Ljava/lang/Object;

    array-length p1, p1

    iput p1, p0, LZ0/u;->a:I

    return-void
.end method


# virtual methods
.method public final a(LZ0/u;I)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, LZ0/u;->b:[Landroidx/media3/exoplayer/Y;

    aget-object v1, v1, p2

    iget-object v2, p1, LZ0/u;->b:[Landroidx/media3/exoplayer/Y;

    aget-object v2, v2, p2

    invoke-static {v1, v2}, LK0/B;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, LZ0/u;->c:[LZ0/r;

    aget-object p0, p0, p2

    iget-object p1, p1, LZ0/u;->c:[LZ0/r;

    aget-object p1, p1, p2

    invoke-static {p0, p1}, LK0/B;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final b(I)Z
    .locals 0

    iget-object p0, p0, LZ0/u;->b:[Landroidx/media3/exoplayer/Y;

    aget-object p0, p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
