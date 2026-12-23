.class public final LE2/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/d;


# instance fields
.field public final c:LE2/f;

.field public final n:I

.field public final o:LE2/b;

.field public final p:J

.field public final q:J


# direct methods
.method public constructor <init>(LE2/f;ILE2/b;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE2/x;->c:LE2/f;

    iput p2, p0, LE2/x;->n:I

    iput-object p3, p0, LE2/x;->o:LE2/b;

    iput-wide p4, p0, LE2/x;->p:J

    iput-wide p6, p0, LE2/x;->q:J

    return-void
.end method

.method public static a(LE2/r;Lcom/google/android/gms/common/internal/a;I)LG2/c;
    .locals 4

    iget-object p1, p1, Lcom/google/android/gms/common/internal/a;->H:LG2/x;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    iget-object p1, p1, LG2/x;->p:LG2/c;

    :goto_0
    if-eqz p1, :cond_6

    iget-boolean v1, p1, LG2/c;->n:Z

    if-eqz v1, :cond_6

    iget-object v1, p1, LG2/c;->p:[I

    const/4 v2, 0x0

    if-nez v1, :cond_3

    iget-object v1, p1, LG2/c;->r:[I

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    :goto_1
    array-length v3, v1

    if-ge v2, v3, :cond_4

    aget v3, v1, v2

    if-ne v3, p2, :cond_2

    goto :goto_4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    array-length v3, v1

    if-ge v2, v3, :cond_6

    aget v3, v1, v2

    if-ne v3, p2, :cond_5

    :cond_4
    :goto_3
    iget p0, p0, LE2/r;->n:I

    iget p2, p1, LG2/c;->q:I

    if-ge p0, p2, :cond_6

    return-object p1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    :goto_4
    return-object v0
.end method


# virtual methods
.method public final l(La3/i;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LE2/x;->c:LE2/f;

    invoke-virtual {v1}, LE2/f;->a()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-static {}, LG2/g;->b()LG2/g;

    move-result-object v1

    iget-object v1, v1, LG2/g;->a:Ljava/lang/Object;

    check-cast v1, LG2/h;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, LG2/h;->n:Z

    if-eqz v2, :cond_b

    :cond_1
    iget-object v2, v0, LE2/x;->c:LE2/f;

    iget-object v3, v0, LE2/x;->o:LE2/b;

    iget-object v2, v2, LE2/f;->v:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE2/r;

    if-eqz v2, :cond_b

    iget-object v3, v2, LE2/r;->d:Lcom/google/android/gms/common/api/c;

    instance-of v4, v3, Lcom/google/android/gms/common/internal/a;

    if-eqz v4, :cond_b

    check-cast v3, Lcom/google/android/gms/common/internal/a;

    iget-wide v4, v0, LE2/x;->p:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-lez v4, :cond_2

    move v4, v5

    goto :goto_0

    :cond_2
    move v4, v8

    :goto_0
    iget v9, v3, Lcom/google/android/gms/common/internal/a;->C:I

    const/16 v10, 0x64

    if-eqz v1, :cond_5

    iget-boolean v11, v1, LG2/h;->o:Z

    and-int/2addr v4, v11

    iget v11, v1, LG2/h;->p:I

    iget v12, v1, LG2/h;->q:I

    iget v1, v1, LG2/h;->c:I

    iget-object v13, v3, Lcom/google/android/gms/common/internal/a;->H:LG2/x;

    if-eqz v13, :cond_4

    invoke-virtual {v3}, Lcom/google/android/gms/common/internal/a;->g()Z

    move-result v13

    if-nez v13, :cond_4

    iget v4, v0, LE2/x;->n:I

    invoke-static {v2, v3, v4}, LE2/x;->a(LE2/r;Lcom/google/android/gms/common/internal/a;I)LG2/c;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-boolean v3, v2, LG2/c;->o:Z

    if-eqz v3, :cond_3

    iget-wide v3, v0, LE2/x;->p:J

    cmp-long v3, v3, v6

    if-lez v3, :cond_3

    goto :goto_1

    :cond_3
    move v5, v8

    :goto_1
    iget v12, v2, LG2/c;->q:I

    move v4, v5

    :cond_4
    move v2, v11

    move v3, v12

    goto :goto_2

    :cond_5
    const/16 v11, 0x1388

    move v1, v8

    move v3, v10

    move v2, v11

    :goto_2
    iget-object v5, v0, LE2/x;->c:LE2/f;

    invoke-virtual/range {p1 .. p1}, La3/i;->f()Z

    move-result v11

    const/4 v12, -0x1

    if-eqz v11, :cond_6

    move v11, v8

    goto :goto_5

    :cond_6
    move-object/from16 v8, p1

    check-cast v8, La3/s;

    iget-boolean v8, v8, La3/s;->d:Z

    if-eqz v8, :cond_7

    :goto_3
    move v11, v10

    :goto_4
    move v8, v12

    goto :goto_5

    :cond_7
    invoke-virtual/range {p1 .. p1}, La3/i;->c()Ljava/lang/Exception;

    move-result-object v8

    instance-of v10, v8, Lcom/google/android/gms/common/api/d;

    if-eqz v10, :cond_9

    check-cast v8, Lcom/google/android/gms/common/api/d;

    invoke-virtual {v8}, Lcom/google/android/gms/common/api/d;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object v8

    iget v10, v8, Lcom/google/android/gms/common/api/Status;->c:I

    iget-object v8, v8, Lcom/google/android/gms/common/api/Status;->p:LD2/a;

    if-nez v8, :cond_8

    goto :goto_3

    :cond_8
    iget v8, v8, LD2/a;->n:I

    move v11, v10

    goto :goto_5

    :cond_9
    const/16 v8, 0x65

    move v11, v8

    goto :goto_4

    :goto_5
    if-eqz v4, :cond_a

    iget-wide v6, v0, LE2/x;->p:J

    iget-wide v12, v0, LE2/x;->q:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    sub-long v12, v16, v12

    long-to-int v12, v12

    move-wide v15, v14

    move-wide v13, v6

    :goto_6
    move/from16 v20, v12

    goto :goto_7

    :cond_a
    move-wide v13, v6

    move-wide v15, v13

    goto :goto_6

    :goto_7
    iget v10, v0, LE2/x;->n:I

    move/from16 v19, v9

    new-instance v9, LG2/f;

    const/16 v17, 0x0

    const/16 v18, 0x0

    move v12, v8

    invoke-direct/range {v9 .. v20}, LG2/f;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    int-to-long v6, v2

    new-instance v12, LE2/y;

    move v14, v1

    move/from16 v17, v3

    move-wide v15, v6

    move-object v13, v9

    invoke-direct/range {v12 .. v17}, LE2/y;-><init>(LG2/f;IJI)V

    iget-object v0, v5, LE2/f;->y:LL1/a0;

    const/16 v1, 0x12

    invoke-virtual {v0, v1, v12}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_b
    :goto_8
    return-void
.end method
