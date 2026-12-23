.class public final Lv1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1/f;
.implements Ld1/y;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I

.field public final d:J

.field public final e:I

.field public final f:J

.field public final g:Z

.field public final h:I


# direct methods
.method public constructor <init>(JJLd1/w;Z)V
    .locals 3

    iget v0, p5, Ld1/w;->e:I

    iget v1, p5, Ld1/w;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lv1/a;->a:J

    iput-wide p3, p0, Lv1/a;->b:J

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput v1, p0, Lv1/a;->c:I

    iput v0, p0, Lv1/a;->e:I

    iput-boolean p6, p0, Lv1/a;->g:Z

    const-wide/16 v1, -0x1

    cmp-long p6, p1, v1

    if-nez p6, :cond_1

    iput-wide v1, p0, Lv1/a;->d:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lv1/a;->f:J

    goto :goto_0

    :cond_1
    sub-long/2addr p1, p3

    iput-wide p1, p0, Lv1/a;->d:J

    const-wide/16 p3, 0x0

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const-wide/32 p3, 0x7a1200

    mul-long/2addr p1, p3

    int-to-long p3, v0

    div-long/2addr p1, p3

    iput-wide p1, p0, Lv1/a;->f:J

    :goto_0
    iget p1, p5, Ld1/w;->e:I

    iput p1, p0, Lv1/a;->h:I

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final f()Z
    .locals 4

    iget-wide v0, p0, Lv1/a;->d:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lv1/a;->g:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final h(J)J
    .locals 4

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lv1/a;->b:J

    sub-long/2addr p1, v2

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const-wide/32 v0, 0x7a1200

    mul-long/2addr p1, v0

    iget p0, p0, Lv1/a;->e:I

    int-to-long v0, p0

    div-long/2addr p1, v0

    return-wide p1
.end method

.method public final i(J)Ld1/x;
    .locals 17

    move-object/from16 v0, p0

    const-wide/16 v1, -0x1

    iget-wide v3, v0, Lv1/a;->d:J

    cmp-long v1, v3, v1

    iget-wide v5, v0, Lv1/a;->b:J

    const-wide/16 v7, 0x0

    if-nez v1, :cond_0

    iget-boolean v2, v0, Lv1/a;->g:Z

    if-nez v2, :cond_0

    new-instance v0, Ld1/x;

    new-instance v1, Ld1/z;

    invoke-direct {v1, v7, v8, v5, v6}, Ld1/z;-><init>(JJ)V

    invoke-direct {v0, v1, v1}, Ld1/x;-><init>(Ld1/z;Ld1/z;)V

    return-object v0

    :cond_0
    iget v2, v0, Lv1/a;->e:I

    int-to-long v9, v2

    mul-long v9, v9, p1

    const-wide/32 v11, 0x7a1200

    div-long/2addr v9, v11

    iget v13, v0, Lv1/a;->c:I

    int-to-long v13, v13

    div-long/2addr v9, v13

    mul-long/2addr v9, v13

    if-eqz v1, :cond_1

    sub-long/2addr v3, v13

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    :cond_1
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    add-long/2addr v3, v5

    sub-long v9, v3, v5

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    mul-long/2addr v9, v11

    move-wide v15, v11

    int-to-long v11, v2

    div-long/2addr v9, v11

    new-instance v11, Ld1/z;

    invoke-direct {v11, v9, v10, v3, v4}, Ld1/z;-><init>(JJ)V

    if-eqz v1, :cond_3

    cmp-long v1, v9, p1

    if-gez v1, :cond_3

    add-long/2addr v3, v13

    iget-wide v0, v0, Lv1/a;->a:J

    cmp-long v0, v3, v0

    if-ltz v0, :cond_2

    goto :goto_0

    :cond_2
    sub-long v0, v3, v5

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    mul-long/2addr v0, v15

    int-to-long v5, v2

    div-long/2addr v0, v5

    new-instance v2, Ld1/z;

    invoke-direct {v2, v0, v1, v3, v4}, Ld1/z;-><init>(JJ)V

    new-instance v0, Ld1/x;

    invoke-direct {v0, v11, v2}, Ld1/x;-><init>(Ld1/z;Ld1/z;)V

    return-object v0

    :cond_3
    :goto_0
    new-instance v0, Ld1/x;

    invoke-direct {v0, v11, v11}, Ld1/x;-><init>(Ld1/z;Ld1/z;)V

    return-object v0
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Lv1/a;->h:I

    return p0
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Lv1/a;->f:J

    return-wide v0
.end method
