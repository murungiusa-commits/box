.class public final Lx0/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:F

.field public final g:F

.field public final h:F

.field public i:J


# direct methods
.method public constructor <init>(JJJLx0/b;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lx0/k;->a:J

    iput-wide p3, p0, Lx0/k;->b:J

    iput-wide p5, p0, Lx0/k;->c:J

    invoke-static {p1, p2, p3, p4}, LD4/l;->z(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, LD4/l;->p(J)J

    move-result-wide p1

    iput-wide p1, p0, Lx0/k;->d:J

    invoke-static {p5, p6, p3, p4}, LD4/l;->z(JJ)J

    move-result-wide p3

    invoke-static {p3, p4}, LD4/l;->p(J)J

    move-result-wide p3

    iput-wide p3, p0, Lx0/k;->e:J

    iget p5, p7, Lx0/b;->a:F

    iput p5, p0, Lx0/k;->f:F

    const/4 p6, 0x0

    iput p6, p0, Lx0/k;->g:F

    invoke-static {p1, p2, p3, p4}, LD4/l;->j(JJ)F

    move-result p1

    const/4 p2, 0x1

    int-to-float p2, p2

    sget p3, Lx0/m;->b:F

    mul-float p3, p1, p1

    sub-float p3, p2, p3

    float-to-double p3, p3

    invoke-static {p3, p4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p3

    double-to-float p3, p3

    float-to-double v0, p3

    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double p4, v0, v2

    if-lez p4, :cond_0

    add-float/2addr p1, p2

    mul-float/2addr p1, p5

    div-float/2addr p1, p3

    goto :goto_0

    :cond_0
    move p1, p6

    :goto_0
    iput p1, p0, Lx0/k;->h:F

    invoke-static {p6, p6}, Landroidx/collection/j;->a(FF)J

    move-result-wide p1

    iput-wide p1, p0, Lx0/k;->i:J

    return-void
.end method

.method public static b(FFJJJJJF)Lx0/c;
    .locals 16

    move/from16 v0, p1

    move-wide/from16 v1, p2

    move-wide/from16 v3, p4

    move-wide/from16 v5, p10

    invoke-static {v3, v4, v1, v2}, LD4/l;->z(JJ)J

    move-result-wide v7

    invoke-static {v7, v8}, LD4/l;->p(J)J

    move-result-wide v7

    move/from16 v9, p0

    invoke-static {v7, v8, v9}, LD4/l;->E(JF)J

    move-result-wide v9

    const/4 v11, 0x1

    int-to-float v12, v11

    add-float/2addr v12, v0

    invoke-static {v9, v10, v12}, LD4/l;->E(JF)J

    move-result-wide v9

    invoke-static {v1, v2, v9, v10}, LD4/l;->B(JJ)J

    move-result-wide v1

    invoke-static/range {p6 .. p9}, LD4/l;->B(JJ)J

    move-result-wide v9

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v9, v10, v12}, LD4/l;->i(JF)J

    move-result-wide v9

    invoke-static/range {p6 .. p7}, LD4/l;->u(J)F

    move-result v13

    invoke-static {v9, v10}, LD4/l;->u(J)F

    move-result v14

    invoke-static {v13, v14, v0}, Lx0/m;->c(FFF)F

    move-result v13

    invoke-static/range {p6 .. p7}, LD4/l;->v(J)F

    move-result v14

    invoke-static {v9, v10}, LD4/l;->v(J)F

    move-result v9

    invoke-static {v14, v9, v0}, Lx0/m;->c(FFF)F

    move-result v0

    invoke-static {v13, v0}, Landroidx/collection/j;->a(FF)J

    move-result-wide v9

    invoke-static {v9, v10}, LD4/l;->u(J)F

    move-result v0

    invoke-static {v5, v6}, LD4/l;->u(J)F

    move-result v13

    sub-float/2addr v0, v13

    invoke-static {v9, v10}, LD4/l;->v(J)F

    move-result v9

    invoke-static {v5, v6}, LD4/l;->v(J)F

    move-result v10

    sub-float/2addr v9, v10

    invoke-static {v0, v9}, Lx0/m;->b(FF)J

    move-result-wide v9

    move/from16 v0, p12

    invoke-static {v9, v10, v0}, LD4/l;->E(JF)J

    move-result-wide v9

    invoke-static {v5, v6, v9, v10}, LD4/l;->B(JJ)J

    move-result-wide v9

    invoke-static {v9, v10, v5, v6}, LD4/l;->z(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, LD4/l;->v(J)F

    move-result v0

    neg-float v0, v0

    invoke-static {v5, v6}, LD4/l;->u(J)F

    move-result v5

    invoke-static {v0, v5}, Landroidx/collection/j;->a(FF)J

    move-result-wide v5

    invoke-static {v5, v6}, LD4/l;->v(J)F

    move-result v0

    neg-float v0, v0

    invoke-static {v5, v6}, LD4/l;->u(J)F

    move-result v5

    invoke-static {v0, v5}, Landroidx/collection/j;->a(FF)J

    move-result-wide v5

    invoke-static {v7, v8, v5, v6}, LD4/l;->j(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v13

    const v14, 0x38d1b717    # 1.0E-4f

    cmpg-float v13, v13, v14

    if-gez v13, :cond_0

    :goto_0
    const/4 v15, 0x0

    goto :goto_1

    :cond_0
    move/from16 p0, v14

    invoke-static {v9, v10, v3, v4}, LD4/l;->z(JJ)J

    move-result-wide v14

    invoke-static {v14, v15, v5, v6}, LD4/l;->j(JJ)F

    move-result v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v13

    mul-float v13, v13, p0

    cmpg-float v6, v6, v13

    if-gez v6, :cond_1

    goto :goto_0

    :cond_1
    div-float/2addr v5, v0

    invoke-static {v7, v8, v5}, LD4/l;->E(JF)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LD4/l;->B(JJ)J

    move-result-wide v3

    new-instance v15, Landroidx/collection/j;

    invoke-direct {v15, v3, v4}, Landroidx/collection/j;-><init>(J)V

    :goto_1
    if-eqz v15, :cond_2

    iget-wide v3, v15, Landroidx/collection/j;->a:J

    goto :goto_2

    :cond_2
    move-wide/from16 v3, p6

    :goto_2
    invoke-static {v3, v4, v12}, LD4/l;->E(JF)J

    move-result-wide v5

    invoke-static {v1, v2, v5, v6}, LD4/l;->B(JJ)J

    move-result-wide v5

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v5, v6, v0}, LD4/l;->i(JF)J

    move-result-wide v5

    new-instance v0, Lx0/c;

    invoke-static {v1, v2}, LD4/l;->u(J)F

    move-result v7

    invoke-static {v1, v2}, LD4/l;->v(J)F

    move-result v1

    invoke-static {v5, v6}, LD4/l;->u(J)F

    move-result v2

    invoke-static {v5, v6}, LD4/l;->v(J)F

    move-result v5

    invoke-static {v3, v4}, LD4/l;->u(J)F

    move-result v6

    invoke-static {v3, v4}, LD4/l;->v(J)F

    move-result v3

    invoke-static {v9, v10}, LD4/l;->u(J)F

    move-result v4

    invoke-static {v9, v10}, LD4/l;->v(J)F

    move-result v8

    const/16 v9, 0x8

    new-array v9, v9, [F

    const/4 v10, 0x0

    aput v7, v9, v10

    aput v1, v9, v11

    const/4 v1, 0x2

    aput v2, v9, v1

    const/4 v1, 0x3

    aput v5, v9, v1

    const/4 v1, 0x4

    aput v6, v9, v1

    const/4 v1, 0x5

    aput v3, v9, v1

    const/4 v1, 0x6

    aput v4, v9, v1

    const/4 v1, 0x7

    aput v8, v9, v1

    invoke-direct {v0, v9}, Lx0/c;-><init>([F)V

    return-object v0
.end method


# virtual methods
.method public final a(F)F
    .locals 3

    invoke-virtual {p0}, Lx0/k;->c()F

    move-result v0

    cmpl-float v0, p1, v0

    iget v1, p0, Lx0/k;->g:F

    if-lez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lx0/k;->h:F

    cmpl-float v2, p1, v0

    if-lez v2, :cond_1

    sub-float/2addr p1, v0

    mul-float/2addr p1, v1

    invoke-virtual {p0}, Lx0/k;->c()F

    move-result p0

    sub-float/2addr p0, v0

    div-float/2addr p1, p0

    return p1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final c()F
    .locals 2

    const/4 v0, 0x1

    int-to-float v0, v0

    iget v1, p0, Lx0/k;->g:F

    add-float/2addr v0, v1

    iget p0, p0, Lx0/k;->h:F

    mul-float/2addr v0, p0

    return v0
.end method
