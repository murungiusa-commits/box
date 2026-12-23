.class public final Landroidx/compose/foundation/layout/T;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:J

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILandroidx/compose/foundation/layout/f0;JIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Landroidx/compose/foundation/layout/T;->a:I

    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/layout/T;->f:Ljava/lang/Object;

    .line 4
    iput-wide p3, p0, Landroidx/compose/foundation/layout/T;->e:J

    .line 5
    iput p5, p0, Landroidx/compose/foundation/layout/T;->b:I

    .line 6
    iput p6, p0, Landroidx/compose/foundation/layout/T;->c:I

    .line 7
    iput p7, p0, Landroidx/compose/foundation/layout/T;->d:I

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/semantics/r;IIIIJ)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Landroidx/compose/foundation/layout/T;->f:Ljava/lang/Object;

    .line 10
    iput p2, p0, Landroidx/compose/foundation/layout/T;->a:I

    .line 11
    iput p3, p0, Landroidx/compose/foundation/layout/T;->b:I

    .line 12
    iput p4, p0, Landroidx/compose/foundation/layout/T;->c:I

    .line 13
    iput p5, p0, Landroidx/compose/foundation/layout/T;->d:I

    .line 14
    iput-wide p6, p0, Landroidx/compose/foundation/layout/T;->e:J

    return-void
.end method


# virtual methods
.method public a(Landroidx/compose/foundation/layout/S;ZIIII)Landroidx/compose/foundation/layout/Q;
    .locals 5

    iget-boolean p1, p1, Landroidx/compose/foundation/layout/S;->b:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_4

    :cond_0
    iget-object p1, p0, Landroidx/compose/foundation/layout/T;->f:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/foundation/layout/f0;

    iget-object v1, p1, Landroidx/compose/foundation/layout/f0;->a:Landroidx/compose/foundation/layout/a0;

    sget-object v2, Landroidx/compose/foundation/layout/c0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v3, 0x2

    if-eq v1, v3, :cond_5

    const/4 v3, 0x3

    if-eq v1, v3, :cond_2

    const/4 v3, 0x4

    if-ne v1, v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, LX3/j;

    invoke-direct {p0}, LX3/j;-><init>()V

    throw p0

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    iget-object p2, p1, Landroidx/compose/foundation/layout/f0;->b:Landroidx/compose/ui/layout/O;

    iget-object p4, p1, Landroidx/compose/foundation/layout/f0;->f:Landroidx/collection/m;

    iget-object p1, p1, Landroidx/compose/foundation/layout/f0;->c:Landroidx/compose/ui/layout/d0;

    goto :goto_2

    :cond_3
    const/4 p2, -0x1

    if-lt p3, p2, :cond_4

    if-ltz p4, :cond_4

    iget-object p2, p1, Landroidx/compose/foundation/layout/f0;->d:Landroidx/compose/ui/layout/O;

    goto :goto_1

    :cond_4
    move-object p2, v0

    :goto_1
    iget-object p4, p1, Landroidx/compose/foundation/layout/f0;->g:Landroidx/collection/m;

    iget-object p1, p1, Landroidx/compose/foundation/layout/f0;->e:Landroidx/compose/ui/layout/d0;

    :goto_2
    if-nez p2, :cond_6

    :cond_5
    move-object v1, v0

    goto :goto_3

    :cond_6
    new-instance v1, Landroidx/compose/foundation/layout/Q;

    invoke-static {p4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-wide v3, p4, Landroidx/collection/m;->a:J

    invoke-direct {v1, p2, p1, v3, v4}, Landroidx/compose/foundation/layout/Q;-><init>(Landroidx/compose/ui/layout/O;Landroidx/compose/ui/layout/d0;J)V

    :goto_3
    if-nez v1, :cond_7

    :goto_4
    return-object v0

    :cond_7
    if-ltz p3, :cond_8

    if-eqz p6, :cond_9

    iget-wide p1, v1, Landroidx/compose/foundation/layout/Q;->c:J

    const/16 p3, 0x20

    shr-long/2addr p1, p3

    long-to-int p1, p1

    sub-int/2addr p5, p1

    if-ltz p5, :cond_8

    iget p0, p0, Landroidx/compose/foundation/layout/T;->a:I

    if-ge p6, p0, :cond_8

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :cond_9
    :goto_5
    iput-boolean v2, v1, Landroidx/compose/foundation/layout/Q;->d:Z

    return-object v1
.end method

.method public b(ZIJLandroidx/collection/m;IIIZZ)Landroidx/compose/foundation/layout/S;
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p5

    move/from16 v3, p6

    move/from16 v4, p8

    iget-object v5, v0, Landroidx/compose/foundation/layout/T;->f:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/layout/f0;

    add-int v7, p7, v4

    const/4 v11, 0x1

    if-nez v2, :cond_0

    new-instance v0, Landroidx/compose/foundation/layout/S;

    invoke-direct {v0, v11, v11}, Landroidx/compose/foundation/layout/S;-><init>(ZZ)V

    return-object v0

    :cond_0
    iget-wide v8, v2, Landroidx/collection/m;->a:J

    iget-object v2, v5, Landroidx/compose/foundation/layout/f0;->a:Landroidx/compose/foundation/layout/a0;

    sget-object v6, Landroidx/compose/foundation/layout/a0;->Visible:Landroidx/compose/foundation/layout/a0;

    const-wide v12, 0xffffffffL

    if-ne v2, v6, :cond_1

    goto :goto_1

    :cond_1
    iget v2, v0, Landroidx/compose/foundation/layout/T;->b:I

    if-lt v3, v2, :cond_2

    goto :goto_0

    :cond_2
    and-long v14, p3, v12

    long-to-int v2, v14

    and-long v14, v8, v12

    long-to-int v6, v14

    sub-int/2addr v2, v6

    if-gez v2, :cond_3

    :goto_0
    new-instance v0, Landroidx/compose/foundation/layout/S;

    invoke-direct {v0, v11, v11}, Landroidx/compose/foundation/layout/S;-><init>(ZZ)V

    return-object v0

    :cond_3
    :goto_1
    iget v2, v0, Landroidx/compose/foundation/layout/T;->c:I

    iget v6, v0, Landroidx/compose/foundation/layout/T;->d:I

    iget-wide v14, v0, Landroidx/compose/foundation/layout/T;->e:J

    iget v10, v0, Landroidx/compose/foundation/layout/T;->a:I

    const/16 v16, 0x20

    if-nez v1, :cond_5

    move-wide/from16 v17, v12

    :cond_4
    move v11, v3

    move-wide/from16 v19, v14

    goto :goto_3

    :cond_5
    if-lt v1, v10, :cond_6

    move-wide/from16 v17, v12

    goto :goto_2

    :cond_6
    move-wide/from16 v17, v12

    shr-long v12, p3, v16

    long-to-int v12, v12

    move/from16 p5, v12

    shr-long v11, v8, v16

    long-to-int v11, v11

    sub-int v12, p5, v11

    if-gez v12, :cond_4

    :goto_2
    if-eqz p9, :cond_7

    new-instance v0, Landroidx/compose/foundation/layout/S;

    const/4 v13, 0x1

    invoke-direct {v0, v13, v13}, Landroidx/compose/foundation/layout/S;-><init>(ZZ)V

    return-object v0

    :cond_7
    invoke-static {v14, v15}, LT/a;->i(J)I

    move-result v1

    and-long v10, p3, v17

    long-to-int v5, v10

    sub-int/2addr v5, v6

    sub-int/2addr v5, v4

    invoke-static {v1, v5}, Landroidx/collection/m;->a(II)J

    move-result-wide v4

    shr-long v10, v8, v16

    long-to-int v1, v10

    sub-int/2addr v1, v2

    and-long v8, v8, v17

    long-to-int v2, v8

    invoke-static {v1, v2}, Landroidx/collection/m;->a(II)J

    move-result-wide v1

    move v11, v3

    move-wide v3, v4

    new-instance v5, Landroidx/collection/m;

    invoke-direct {v5, v1, v2}, Landroidx/collection/m;-><init>(J)V

    const/4 v13, 0x1

    add-int/lit8 v6, v11, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x0

    move/from16 v1, p1

    invoke-virtual/range {v0 .. v10}, Landroidx/compose/foundation/layout/T;->b(ZIJLandroidx/collection/m;IIIZZ)Landroidx/compose/foundation/layout/S;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/layout/S;

    iget-boolean v0, v0, Landroidx/compose/foundation/layout/S;->b:Z

    invoke-direct {v1, v13, v0}, Landroidx/compose/foundation/layout/S;-><init>(ZZ)V

    return-object v1

    :goto_3
    and-long v13, v8, v17

    long-to-int v0, v13

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int v7, v3, p7

    if-eqz p10, :cond_8

    const/4 v3, 0x0

    :goto_4
    move-object v5, v3

    goto :goto_5

    :cond_8
    move/from16 v3, p1

    invoke-virtual {v5, v11, v7, v3}, Landroidx/compose/foundation/layout/f0;->a(IIZ)Landroidx/collection/m;

    move-result-object v3

    goto :goto_4

    :goto_5
    if-eqz v5, :cond_b

    const/4 v13, 0x1

    add-int/2addr v1, v13

    if-lt v1, v10, :cond_9

    goto :goto_6

    :cond_9
    shr-long v14, p3, v16

    long-to-int v1, v14

    shr-long v8, v8, v16

    long-to-int v3, v8

    sub-int/2addr v1, v3

    sub-int/2addr v1, v2

    iget-wide v2, v5, Landroidx/collection/m;->a:J

    shr-long v2, v2, v16

    long-to-int v2, v2

    sub-int/2addr v1, v2

    if-gez v1, :cond_b

    :goto_6
    if-eqz p10, :cond_a

    new-instance v0, Landroidx/compose/foundation/layout/S;

    const/4 v13, 0x1

    invoke-direct {v0, v13, v13}, Landroidx/compose/foundation/layout/S;-><init>(ZZ)V

    return-object v0

    :cond_a
    const/4 v13, 0x1

    invoke-static/range {v19 .. v20}, LT/a;->i(J)I

    move-result v1

    and-long v2, p3, v17

    long-to-int v2, v2

    sub-int/2addr v2, v6

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v1, v2}, Landroidx/collection/m;->a(II)J

    move-result-wide v3

    add-int/lit8 v6, v11, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v10}, Landroidx/compose/foundation/layout/T;->b(ZIJLandroidx/collection/m;IIIZZ)Landroidx/compose/foundation/layout/S;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/layout/S;

    iget-boolean v0, v0, Landroidx/compose/foundation/layout/S;->b:Z

    invoke-direct {v1, v0, v0}, Landroidx/compose/foundation/layout/S;-><init>(ZZ)V

    return-object v1

    :cond_b
    new-instance v0, Landroidx/compose/foundation/layout/S;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroidx/compose/foundation/layout/S;-><init>(ZZ)V

    return-object v0
.end method
