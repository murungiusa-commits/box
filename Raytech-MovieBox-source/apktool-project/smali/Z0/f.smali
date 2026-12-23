.class public final LZ0/f;
.super LZ0/n;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final q:I

.field public final r:I


# direct methods
.method public constructor <init>(ILandroidx/media3/common/U;ILZ0/i;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LZ0/n;-><init>(ILandroidx/media3/common/U;I)V

    iget-boolean p1, p4, LZ0/i;->w:Z

    invoke-static {p5, p1}, LZ0/p;->d(IZ)Z

    move-result p1

    iput p1, p0, LZ0/f;->q:I

    iget-object p1, p0, LZ0/n;->p:Landroidx/media3/common/q;

    iget p2, p1, Landroidx/media3/common/q;->r:I

    const/4 p3, -0x1

    if-eq p2, p3, :cond_1

    iget p1, p1, Landroidx/media3/common/q;->s:I

    if-ne p1, p3, :cond_0

    goto :goto_0

    :cond_0
    mul-int p3, p2, p1

    :cond_1
    :goto_0
    iput p3, p0, LZ0/f;->r:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, LZ0/f;->q:I

    return p0
.end method

.method public final bridge synthetic c(LZ0/n;)Z
    .locals 0

    check-cast p1, LZ0/f;

    const/4 p0, 0x0

    return p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LZ0/f;

    iget p0, p0, LZ0/f;->r:I

    iget p1, p1, LZ0/f;->r:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method
