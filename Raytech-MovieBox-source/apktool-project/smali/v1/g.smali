.class public final Lv1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1/f;


# instance fields
.field public final a:[J

.field public final b:[J

.field public final c:J

.field public final d:J

.field public final e:I


# direct methods
.method public constructor <init>([J[JJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1/g;->a:[J

    iput-object p2, p0, Lv1/g;->b:[J

    iput-wide p3, p0, Lv1/g;->c:J

    iput-wide p5, p0, Lv1/g;->d:J

    iput p7, p0, Lv1/g;->e:I

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-wide v0, p0, Lv1/g;->d:J

    return-wide v0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final h(J)J
    .locals 2

    iget-object v0, p0, Lv1/g;->b:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, LK0/B;->d([JJZ)I

    move-result p1

    iget-object p0, p0, Lv1/g;->a:[J

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public final i(J)Ld1/x;
    .locals 8

    iget-object v0, p0, Lv1/g;->a:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, LK0/B;->d([JJZ)I

    move-result v2

    new-instance v3, Ld1/z;

    aget-wide v4, v0, v2

    iget-object p0, p0, Lv1/g;->b:[J

    aget-wide v6, p0, v2

    invoke-direct {v3, v4, v5, v6, v7}, Ld1/z;-><init>(JJ)V

    cmp-long p1, v4, p1

    if-gez p1, :cond_1

    array-length p1, v0

    sub-int/2addr p1, v1

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ld1/z;

    add-int/2addr v2, v1

    aget-wide v0, v0, v2

    aget-wide v4, p0, v2

    invoke-direct {p1, v0, v1, v4, v5}, Ld1/z;-><init>(JJ)V

    new-instance p0, Ld1/x;

    invoke-direct {p0, v3, p1}, Ld1/x;-><init>(Ld1/z;Ld1/z;)V

    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Ld1/x;

    invoke-direct {p0, v3, v3}, Ld1/x;-><init>(Ld1/z;Ld1/z;)V

    return-object p0
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Lv1/g;->e:I

    return p0
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Lv1/g;->c:J

    return-wide v0
.end method
