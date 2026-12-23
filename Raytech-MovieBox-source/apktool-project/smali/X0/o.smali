.class public final LX0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX0/z;


# instance fields
.field public final a:LC4/i;

.field public final b:LN0/g;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:F

.field public final g:F


# direct methods
.method public constructor <init>(LN0/g;Ld1/k;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX0/o;->b:LN0/g;

    new-instance v0, Lokio/internal/e;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lokio/internal/e;-><init>(I)V

    new-instance v1, LC4/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LC4/i;->n:Ljava/lang/Object;

    iput-object v0, v1, LC4/i;->r:Ljava/lang/Object;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, v1, LC4/i;->o:Ljava/lang/Object;

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, v1, LC4/i;->c:Ljava/lang/Object;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, v1, LC4/i;->p:Ljava/lang/Object;

    iput-object v1, p0, LX0/o;->a:LC4/i;

    iget-object p2, v1, LC4/i;->q:Ljava/lang/Object;

    check-cast p2, LN0/g;

    if-eq p1, p2, :cond_0

    iput-object p1, v1, LC4/i;->q:Ljava/lang/Object;

    iget-object p1, v1, LC4/i;->o:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p1, v1, LC4/i;->p:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LX0/o;->c:J

    iput-wide p1, p0, LX0/o;->d:J

    iput-wide p1, p0, LX0/o;->e:J

    const p1, -0x800001

    iput p1, p0, LX0/o;->f:F

    iput p1, p0, LX0/o;->g:F

    return-void
.end method

.method public static d(Ljava/lang/Class;LN0/g;)LX0/z;
    .locals 1

    :try_start_0
    const-class v0, LN0/g;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX0/z;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, LX0/o;->a:LC4/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LC4/i;->n:Ljava/lang/Object;

    check-cast v0, Ld1/k;

    monitor-enter v0

    monitor-exit v0

    iget-object p0, p0, LC4/i;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX0/z;

    invoke-interface {v0}, LX0/z;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Landroidx/media3/common/B;)LX0/a;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Landroidx/media3/common/B;->b:Landroidx/media3/common/x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Landroidx/media3/common/B;->b:Landroidx/media3/common/x;

    iget-object v2, v2, Landroidx/media3/common/x;->a:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const-string v4, "ssai"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    throw v3

    :cond_1
    :goto_0
    iget-object v2, v1, Landroidx/media3/common/B;->b:Landroidx/media3/common/x;

    iget-object v2, v2, Landroidx/media3/common/x;->b:Ljava/lang/String;

    const-string v4, "application/x-image-uri"

    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v2, v1, Landroidx/media3/common/B;->b:Landroidx/media3/common/x;

    iget-object v4, v2, Landroidx/media3/common/x;->a:Landroid/net/Uri;

    iget-object v2, v2, Landroidx/media3/common/x;->b:Ljava/lang/String;

    invoke-static {v2, v4}, LK0/B;->w(Ljava/lang/String;Landroid/net/Uri;)I

    move-result v2

    iget-object v4, v1, Landroidx/media3/common/B;->b:Landroidx/media3/common/x;

    iget-wide v4, v4, Landroidx/media3/common/x;->f:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v4, v6

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    iget-object v4, v0, LX0/o;->a:LC4/i;

    iget-object v4, v4, LC4/i;->n:Ljava/lang/Object;

    check-cast v4, Ld1/k;

    monitor-enter v4

    :try_start_0
    iput v5, v4, Ld1/k;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_1
    iget-object v4, v0, LX0/o;->a:LC4/i;

    iget-object v8, v4, LC4/i;->p:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX0/z;

    const/4 v10, 0x0

    if-eqz v9, :cond_3

    goto/16 :goto_6

    :cond_3
    const-class v9, LX0/z;

    iget-object v11, v4, LC4/i;->o:Ljava/lang/Object;

    check-cast v11, Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/common/base/w;

    goto/16 :goto_5

    :cond_4
    iget-object v12, v4, LC4/i;->q:Ljava/lang/Object;

    check-cast v12, LN0/g;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_9

    if-eq v2, v5, :cond_8

    const/4 v13, 0x2

    if-eq v2, v13, :cond_7

    const/4 v13, 0x3

    if-eq v2, v13, :cond_6

    const/4 v9, 0x4

    if-eq v2, v9, :cond_5

    goto :goto_3

    :cond_5
    :try_start_2
    new-instance v9, LX0/m;

    invoke-direct {v9, v4, v12, v13}, LX0/m;-><init>(Ljava/lang/Object;LN0/g;I)V

    goto :goto_4

    :cond_6
    const-string v12, "androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory"

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v12, v9}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v9

    new-instance v12, LX0/n;

    invoke-direct {v12, v9, v10}, LX0/n;-><init>(Ljava/lang/Object;I)V

    move-object v9, v12

    goto :goto_4

    :cond_7
    const-string v14, "androidx.media3.exoplayer.hls.HlsMediaSource$Factory"

    invoke-static {v14}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v14, v9}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v9

    new-instance v14, LX0/m;

    invoke-direct {v14, v9, v12, v13}, LX0/m;-><init>(Ljava/lang/Object;LN0/g;I)V

    move-object v9, v14

    goto :goto_4

    :cond_8
    const-string v13, "androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory"

    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v13, v9}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v9

    new-instance v13, LX0/m;

    invoke-direct {v13, v9, v12, v5}, LX0/m;-><init>(Ljava/lang/Object;LN0/g;I)V

    :goto_2
    move-object v9, v13

    goto :goto_4

    :cond_9
    const-string v13, "androidx.media3.exoplayer.dash.DashMediaSource$Factory"

    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v13, v9}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v9

    new-instance v13, LX0/m;

    invoke-direct {v13, v9, v12, v10}, LX0/m;-><init>(Ljava/lang/Object;LN0/g;I)V
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    :goto_3
    move-object v9, v3

    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v11, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_a

    iget-object v11, v4, LC4/i;->c:Ljava/lang/Object;

    check-cast v11, Ljava/util/HashSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_5
    if-nez v9, :cond_b

    move-object v9, v3

    goto :goto_6

    :cond_b
    invoke-interface {v9}, Lcom/google/common/base/w;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX0/z;

    iget-object v4, v4, LC4/i;->r:Ljava/lang/Object;

    check-cast v4, Lokio/internal/e;

    invoke-interface {v9, v4}, LX0/z;->c(Lokio/internal/e;)V

    invoke-interface {v9}, LX0/z;->a()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v8, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "No suitable media source factory found for content type: "

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, LK0/b;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Landroidx/media3/common/B;->c:Landroidx/media3/common/w;

    invoke-virtual {v2}, Landroidx/media3/common/w;->a()Landroidx/media3/common/v;

    move-result-object v2

    iget-object v4, v1, Landroidx/media3/common/B;->c:Landroidx/media3/common/w;

    iget-wide v11, v4, Landroidx/media3/common/w;->a:J

    cmp-long v8, v11, v6

    if-nez v8, :cond_c

    iget-wide v11, v0, LX0/o;->c:J

    iput-wide v11, v2, Landroidx/media3/common/v;->a:J

    :cond_c
    iget v8, v4, Landroidx/media3/common/w;->d:F

    const v11, -0x800001

    cmpl-float v8, v8, v11

    if-nez v8, :cond_d

    iget v8, v0, LX0/o;->f:F

    iput v8, v2, Landroidx/media3/common/v;->d:F

    :cond_d
    iget v8, v4, Landroidx/media3/common/w;->e:F

    cmpl-float v8, v8, v11

    if-nez v8, :cond_e

    iget v8, v0, LX0/o;->g:F

    iput v8, v2, Landroidx/media3/common/v;->e:F

    :cond_e
    iget-wide v11, v4, Landroidx/media3/common/w;->b:J

    cmp-long v8, v11, v6

    if-nez v8, :cond_f

    iget-wide v11, v0, LX0/o;->d:J

    iput-wide v11, v2, Landroidx/media3/common/v;->b:J

    :cond_f
    iget-wide v11, v4, Landroidx/media3/common/w;->c:J

    cmp-long v4, v11, v6

    if-nez v4, :cond_10

    iget-wide v11, v0, LX0/o;->e:J

    iput-wide v11, v2, Landroidx/media3/common/v;->c:J

    :cond_10
    new-instance v4, Landroidx/media3/common/w;

    invoke-direct {v4, v2}, Landroidx/media3/common/w;-><init>(Landroidx/media3/common/v;)V

    iget-object v2, v1, Landroidx/media3/common/B;->c:Landroidx/media3/common/w;

    invoke-virtual {v4, v2}, Landroidx/media3/common/w;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    new-instance v2, LD2/g;

    const/16 v8, 0x17

    invoke-direct {v2, v8}, LD2/g;-><init>(I)V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {}, Lcom/google/common/collect/c0;->of()Lcom/google/common/collect/c0;

    move-result-object v11

    sget-object v12, Landroidx/media3/common/y;->a:Landroidx/media3/common/y;

    iget-object v12, v1, Landroidx/media3/common/B;->e:Landroidx/media3/common/u;

    new-instance v13, Landroidx/compose/foundation/lazy/layout/a;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-wide v14, v12, Landroidx/media3/common/t;->a:J

    iput-wide v14, v13, Landroidx/compose/foundation/lazy/layout/a;->c:J

    iget-object v12, v1, Landroidx/media3/common/B;->a:Ljava/lang/String;

    iget-object v14, v1, Landroidx/media3/common/B;->d:Landroidx/media3/common/E;

    iget-object v15, v1, Landroidx/media3/common/B;->c:Landroidx/media3/common/w;

    invoke-virtual {v15}, Landroidx/media3/common/w;->a()Landroidx/media3/common/v;

    iget-object v15, v1, Landroidx/media3/common/B;->f:Landroidx/media3/common/y;

    iget-object v1, v1, Landroidx/media3/common/B;->b:Landroidx/media3/common/x;

    if-eqz v1, :cond_11

    iget-object v3, v1, Landroidx/media3/common/x;->d:Ljava/lang/String;

    iget-object v2, v1, Landroidx/media3/common/x;->b:Ljava/lang/String;

    iget-object v6, v1, Landroidx/media3/common/x;->a:Landroid/net/Uri;

    iget-object v7, v1, Landroidx/media3/common/x;->c:Ljava/util/List;

    iget-object v11, v1, Landroidx/media3/common/x;->e:Lcom/google/common/collect/c0;

    move/from16 v23, v10

    new-instance v10, LD2/g;

    invoke-direct {v10, v8}, LD2/g;-><init>(I)V

    move v8, v5

    move-object v10, v6

    iget-wide v5, v1, Landroidx/media3/common/x;->f:J

    move-object/from16 v26, v2

    move-object/from16 v29, v3

    move-wide/from16 v31, v5

    move-object/from16 v28, v7

    move-object/from16 v25, v10

    :goto_7
    move-object/from16 v30, v11

    goto :goto_8

    :cond_11
    move v8, v5

    move/from16 v23, v10

    move-object/from16 v28, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v25

    move-object/from16 v29, v26

    move-wide/from16 v31, v6

    goto :goto_7

    :goto_8
    invoke-virtual {v4}, Landroidx/media3/common/w;->a()Landroidx/media3/common/v;

    move-result-object v1

    const/16 v27, 0x0

    if-eqz v25, :cond_12

    new-instance v24, Landroidx/media3/common/x;

    invoke-direct/range {v24 .. v32}, Landroidx/media3/common/x;-><init>(Landroid/net/Uri;Ljava/lang/String;LD4/l;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/c0;J)V

    move-object/from16 v19, v24

    goto :goto_9

    :cond_12
    move-object/from16 v19, v27

    :goto_9
    new-instance v16, Landroidx/media3/common/B;

    if-eqz v12, :cond_13

    :goto_a
    move-object/from16 v17, v12

    goto :goto_b

    :cond_13
    const-string v12, ""

    goto :goto_a

    :goto_b
    new-instance v2, Landroidx/media3/common/u;

    invoke-direct {v2, v13}, Landroidx/media3/common/t;-><init>(Landroidx/compose/foundation/lazy/layout/a;)V

    new-instance v3, Landroidx/media3/common/w;

    invoke-direct {v3, v1}, Landroidx/media3/common/w;-><init>(Landroidx/media3/common/v;)V

    if-eqz v14, :cond_14

    :goto_c
    move-object/from16 v18, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    goto :goto_d

    :cond_14
    sget-object v14, Landroidx/media3/common/E;->y:Landroidx/media3/common/E;

    goto :goto_c

    :goto_d
    invoke-direct/range {v16 .. v22}, Landroidx/media3/common/B;-><init>(Ljava/lang/String;Landroidx/media3/common/u;Landroidx/media3/common/x;Landroidx/media3/common/w;Landroidx/media3/common/E;Landroidx/media3/common/y;)V

    move-object/from16 v1, v16

    goto :goto_e

    :cond_15
    move v8, v5

    move/from16 v23, v10

    :goto_e
    invoke-interface {v9, v1}, LX0/z;->b(Landroidx/media3/common/B;)LX0/a;

    move-result-object v2

    iget-object v3, v1, Landroidx/media3/common/B;->b:Landroidx/media3/common/x;

    iget-object v3, v3, Landroidx/media3/common/x;->e:Lcom/google/common/collect/c0;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_17

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v8

    new-array v4, v4, [LX0/a;

    aput-object v2, v4, v23

    move/from16 v10, v23

    :goto_f
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v10, v2, :cond_16

    iget-object v2, v0, LX0/o;->b:LN0/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LD2/g;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    add-int/lit8 v6, v10, 0x1

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/media3/common/A;

    new-instance v9, LX0/f0;

    invoke-direct {v9, v7, v2, v5}, LX0/f0;-><init>(Landroidx/media3/common/A;LN0/g;LD2/g;)V

    aput-object v9, v4, v6

    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_16
    new-instance v2, LX0/J;

    invoke-direct {v2, v4}, LX0/J;-><init>([LX0/a;)V

    :cond_17
    iget-object v0, v1, Landroidx/media3/common/B;->e:Landroidx/media3/common/u;

    iget-wide v3, v0, Landroidx/media3/common/t;->a:J

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v0, v3, v5

    if-nez v0, :cond_18

    goto :goto_10

    :cond_18
    new-instance v0, LX0/g;

    invoke-direct {v0, v2, v3, v4, v8}, LX0/g;-><init>(LX0/a;JZ)V

    move-object v2, v0

    :goto_10
    iget-object v0, v1, Landroidx/media3/common/B;->b:Landroidx/media3/common/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Landroidx/media3/common/B;->b:Landroidx/media3/common/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2

    :cond_19
    iget-object v0, v1, Landroidx/media3/common/B;->b:Landroidx/media3/common/x;

    iget-wide v0, v0, Landroidx/media3/common/x;->f:J

    sget v0, LK0/B;->a:I

    throw v3
.end method

.method public final c(Lokio/internal/e;)V
    .locals 1

    iget-object p0, p0, LX0/o;->a:LC4/i;

    iput-object p1, p0, LC4/i;->r:Ljava/lang/Object;

    iget-object v0, p0, LC4/i;->n:Ljava/lang/Object;

    check-cast v0, Ld1/k;

    monitor-enter v0

    :try_start_0
    iput-object p1, v0, Ld1/k;->n:Lokio/internal/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p0, p0, LC4/i;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX0/z;

    invoke-interface {v0, p1}, LX0/z;->c(Lokio/internal/e;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
