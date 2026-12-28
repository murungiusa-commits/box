.class public final LJ1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/y;


# instance fields
.field public final a:LJ1/e;

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(LJ1/e;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ1/g;->a:LJ1/e;

    iput p2, p0, LJ1/g;->b:I

    iput-wide p3, p0, LJ1/g;->c:J

    sub-long/2addr p5, p3

    iget p1, p1, LJ1/e;->p:I

    int-to-long p1, p1

    div-long/2addr p5, p1

    iput-wide p5, p0, LJ1/g;->d:J

    invoke-virtual {p0, p5, p6}, LJ1/g;->a(J)J

    move-result-wide p1

    iput-wide p1, p0, LJ1/g;->e:J

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 9

    iget v0, p0, LJ1/g;->b:I

    int-to-long v0, v0

    mul-long v2, p1, v0

    iget-object p0, p0, LJ1/g;->a:LJ1/e;

    iget p0, p0, LJ1/e;->o:I

    int-to-long v6, p0

    sget p0, LK0/B;->a:I

    sget-object v8, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v4, 0xf4240

    invoke-static/range {v2 .. v8}, LK0/B;->H(JJJLjava/math/RoundingMode;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final i(J)Ld1/x;
    .locals 14

    iget-object v0, p0, LJ1/g;->a:LJ1/e;

    iget v1, v0, LJ1/e;->o:I

    int-to-long v1, v1

    mul-long/2addr v1, p1

    iget v3, p0, LJ1/g;->b:I

    int-to-long v3, v3

    const-wide/32 v5, 0xf4240

    mul-long/2addr v3, v5

    div-long v5, v1, v3

    iget-wide v1, p0, LJ1/g;->d:J

    const-wide/16 v3, 0x1

    sub-long v9, v1, v3

    const-wide/16 v7, 0x0

    invoke-static/range {v5 .. v10}, LK0/B;->i(JJJ)J

    move-result-wide v5

    iget v7, v0, LJ1/e;->p:I

    int-to-long v7, v7

    mul-long/2addr v7, v5

    iget-wide v9, p0, LJ1/g;->c:J

    add-long/2addr v7, v9

    invoke-virtual {p0, v5, v6}, LJ1/g;->a(J)J

    move-result-wide v11

    new-instance v13, Ld1/z;

    invoke-direct {v13, v11, v12, v7, v8}, Ld1/z;-><init>(JJ)V

    cmp-long v7, v11, p1

    if-gez v7, :cond_1

    sub-long/2addr v1, v3

    cmp-long v1, v5, v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    add-long/2addr v5, v3

    iget v0, v0, LJ1/e;->p:I

    int-to-long v0, v0

    mul-long/2addr v0, v5

    add-long/2addr v0, v9

    invoke-virtual {p0, v5, v6}, LJ1/g;->a(J)J

    move-result-wide v2

    new-instance p0, Ld1/z;

    invoke-direct {p0, v2, v3, v0, v1}, Ld1/z;-><init>(JJ)V

    new-instance v0, Ld1/x;

    invoke-direct {v0, v13, p0}, Ld1/x;-><init>(Ld1/z;Ld1/z;)V

    return-object v0

    :cond_1
    :goto_0
    new-instance p0, Ld1/x;

    invoke-direct {p0, v13, v13}, Ld1/x;-><init>(Ld1/z;Ld1/z;)V

    return-object p0
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, LJ1/g;->e:J

    return-wide v0
.end method
