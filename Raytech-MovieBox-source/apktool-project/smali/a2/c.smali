.class public final La2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lokhttp3/B;

.field public final b:La2/b;

.field public final c:Ljava/util/Date;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Date;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/Date;

.field public final h:J

.field public final i:J

.field public final j:Ljava/lang/String;

.field public final k:I


# direct methods
.method public constructor <init>(Lokhttp3/B;La2/b;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "Last-Modified"

    const-string v3, "Expires"

    const-string v4, "Date"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p1

    iput-object v5, v0, La2/c;->a:Lokhttp3/B;

    iput-object v1, v0, La2/c;->b:La2/b;

    const/4 v5, -0x1

    iput v5, v0, La2/c;->k:I

    if-eqz v1, :cond_1a

    iget-wide v6, v1, La2/b;->c:J

    iput-wide v6, v0, La2/c;->h:J

    iget-wide v6, v1, La2/b;->d:J

    iput-wide v6, v0, La2/c;->i:J

    iget-object v1, v1, La2/b;->f:Lokhttp3/p;

    invoke-virtual {v1}, Lokhttp3/p;->size()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v6, :cond_1a

    invoke-virtual {v1, v8}, Lokhttp3/p;->e(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/text/t;->P(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v1, v4}, Lokhttp3/p;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    sget-object v10, LA4/d;->a:LA4/c;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_1

    :cond_0
    :goto_1
    const/4 v11, 0x0

    goto :goto_5

    :cond_1
    new-instance v10, Ljava/text/ParsePosition;

    invoke-direct {v10, v7}, Ljava/text/ParsePosition;-><init>(I)V

    sget-object v12, LA4/d;->a:LA4/c;

    invoke-virtual {v12}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/text/DateFormat;

    invoke-virtual {v12, v9, v10}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v12

    invoke-virtual {v10}, Ljava/text/ParsePosition;->getIndex()I

    move-result v13

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v14

    if-ne v13, v14, :cond_2

    move-object v11, v12

    goto :goto_5

    :cond_2
    sget-object v12, LA4/d;->b:[Ljava/lang/String;

    monitor-enter v12

    :try_start_0
    array-length v13, v12

    move v14, v7

    :goto_2
    if-ge v14, v13, :cond_5

    sget-object v15, LA4/d;->c:[Ljava/text/DateFormat;

    aget-object v16, v15, v14

    if-nez v16, :cond_3

    new-instance v5, Ljava/text/SimpleDateFormat;

    sget-object v16, LA4/d;->b:[Ljava/lang/String;

    aget-object v11, v16, v14

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v5, v11, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sget-object v7, Lx4/b;->e:Ljava/util/TimeZone;

    invoke-virtual {v5, v7}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    aput-object v5, v15, v14

    const/4 v7, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_3
    move-object/from16 v5, v16

    :goto_3
    invoke-virtual {v10, v7}, Ljava/text/ParsePosition;->setIndex(I)V

    invoke-virtual {v5, v9, v10}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v10}, Ljava/text/ParsePosition;->getIndex()I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_4

    monitor-exit v12

    move-object v11, v5

    goto :goto_5

    :cond_4
    add-int/lit8 v14, v14, 0x1

    const/4 v5, -0x1

    const/4 v7, 0x0

    goto :goto_2

    :cond_5
    monitor-exit v12

    goto :goto_1

    :goto_4
    monitor-exit v12

    throw v0

    :goto_5
    iput-object v11, v0, La2/c;->c:Ljava/util/Date;

    invoke-virtual {v1, v8}, Lokhttp3/p;->w(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, La2/c;->d:Ljava/lang/String;

    :goto_6
    const/4 v12, 0x0

    goto/16 :goto_13

    :cond_6
    invoke-static {v9, v3}, Lkotlin/text/t;->P(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v1, v3}, Lokhttp3/p;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    sget-object v7, LA4/d;->a:LA4/c;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_8

    :cond_7
    :goto_7
    const/4 v11, 0x0

    goto :goto_b

    :cond_8
    new-instance v7, Ljava/text/ParsePosition;

    const/4 v9, 0x0

    invoke-direct {v7, v9}, Ljava/text/ParsePosition;-><init>(I)V

    sget-object v9, LA4/d;->a:LA4/c;

    invoke-virtual {v9}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/text/DateFormat;

    invoke-virtual {v9, v5, v7}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v9

    invoke-virtual {v7}, Ljava/text/ParsePosition;->getIndex()I

    move-result v10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    if-ne v10, v11, :cond_9

    move-object v11, v9

    goto :goto_b

    :cond_9
    sget-object v9, LA4/d;->b:[Ljava/lang/String;

    monitor-enter v9

    :try_start_1
    array-length v10, v9

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v10, :cond_c

    sget-object v12, LA4/d;->c:[Ljava/text/DateFormat;

    aget-object v13, v12, v11

    if-nez v13, :cond_a

    new-instance v13, Ljava/text/SimpleDateFormat;

    sget-object v14, LA4/d;->b:[Ljava/lang/String;

    aget-object v14, v14, v11

    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v13, v14, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sget-object v14, Lx4/b;->e:Ljava/util/TimeZone;

    invoke-virtual {v13, v14}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    aput-object v13, v12, v11

    :cond_a
    const/4 v12, 0x0

    goto :goto_9

    :catchall_1
    move-exception v0

    goto :goto_a

    :goto_9
    invoke-virtual {v7, v12}, Ljava/text/ParsePosition;->setIndex(I)V

    invoke-virtual {v13, v5, v7}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v12

    invoke-virtual {v7}, Ljava/text/ParsePosition;->getIndex()I

    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v13, :cond_b

    monitor-exit v9

    move-object v11, v12

    goto :goto_b

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_c
    monitor-exit v9

    goto :goto_7

    :goto_a
    monitor-exit v9

    throw v0

    :goto_b
    iput-object v11, v0, La2/c;->g:Ljava/util/Date;

    goto :goto_6

    :cond_d
    invoke-static {v9, v2}, Lkotlin/text/t;->P(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v1, v2}, Lokhttp3/p;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_13

    sget-object v7, LA4/d;->a:LA4/c;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_e

    const/4 v11, 0x0

    :goto_c
    const/4 v12, 0x0

    goto :goto_11

    :cond_e
    new-instance v7, Ljava/text/ParsePosition;

    const/4 v9, 0x0

    invoke-direct {v7, v9}, Ljava/text/ParsePosition;-><init>(I)V

    sget-object v9, LA4/d;->a:LA4/c;

    invoke-virtual {v9}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/text/DateFormat;

    invoke-virtual {v9, v5, v7}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v9

    invoke-virtual {v7}, Ljava/text/ParsePosition;->getIndex()I

    move-result v10

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    if-ne v10, v11, :cond_f

    move-object v11, v9

    goto :goto_c

    :cond_f
    sget-object v9, LA4/d;->b:[Ljava/lang/String;

    monitor-enter v9

    :try_start_2
    array-length v10, v9

    const/4 v11, 0x0

    :goto_d
    if-ge v11, v10, :cond_12

    sget-object v12, LA4/d;->c:[Ljava/text/DateFormat;

    aget-object v13, v12, v11

    if-nez v13, :cond_10

    new-instance v13, Ljava/text/SimpleDateFormat;

    sget-object v14, LA4/d;->b:[Ljava/lang/String;

    aget-object v14, v14, v11

    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v13, v14, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sget-object v14, Lx4/b;->e:Ljava/util/TimeZone;

    invoke-virtual {v13, v14}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    aput-object v13, v12, v11

    :cond_10
    const/4 v12, 0x0

    goto :goto_e

    :catchall_2
    move-exception v0

    goto :goto_10

    :goto_e
    invoke-virtual {v7, v12}, Ljava/text/ParsePosition;->setIndex(I)V

    invoke-virtual {v13, v5, v7}, Ljava/text/DateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    move-result-object v13

    invoke-virtual {v7}, Ljava/text/ParsePosition;->getIndex()I

    move-result v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v14, :cond_11

    monitor-exit v9

    move-object v11, v13

    goto :goto_11

    :cond_11
    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    :cond_12
    const/4 v12, 0x0

    monitor-exit v9

    :goto_f
    const/4 v11, 0x0

    goto :goto_11

    :goto_10
    monitor-exit v9

    throw v0

    :cond_13
    const/4 v12, 0x0

    goto :goto_f

    :goto_11
    iput-object v11, v0, La2/c;->e:Ljava/util/Date;

    invoke-virtual {v1, v8}, Lokhttp3/p;->w(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, La2/c;->f:Ljava/lang/String;

    goto :goto_13

    :cond_14
    const/4 v12, 0x0

    const-string v5, "ETag"

    invoke-static {v9, v5}, Lkotlin/text/t;->P(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v1, v8}, Lokhttp3/p;->w(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, La2/c;->j:Ljava/lang/String;

    goto :goto_13

    :cond_15
    const-string v5, "Age"

    invoke-static {v9, v5}, Lkotlin/text/t;->P(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v1, v8}, Lokhttp3/p;->w(I)Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lcoil/util/g;->a:[Landroid/graphics/Bitmap$Config;

    invoke-static {v5}, Lkotlin/text/t;->W(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/32 v13, 0x7fffffff

    cmp-long v5, v9, v13

    if-lez v5, :cond_16

    const v7, 0x7fffffff

    goto :goto_12

    :cond_16
    const-wide/16 v13, 0x0

    cmp-long v5, v9, v13

    if-gez v5, :cond_17

    move v7, v12

    goto :goto_12

    :cond_17
    long-to-int v7, v9

    goto :goto_12

    :cond_18
    const/4 v7, -0x1

    :goto_12
    iput v7, v0, La2/c;->k:I

    :cond_19
    :goto_13
    add-int/lit8 v8, v8, 0x1

    move v7, v12

    const/4 v5, -0x1

    goto/16 :goto_0

    :cond_1a
    return-void
.end method


# virtual methods
.method public final a()La2/d;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, La2/c;->a:Lokhttp3/B;

    iget-object v2, v1, Lokhttp3/B;->c:Lokhttp3/p;

    iget-object v3, v1, Lokhttp3/B;->a:Lokhttp3/r;

    const/4 v4, 0x0

    iget-object v5, v0, La2/c;->b:La2/b;

    if-nez v5, :cond_0

    new-instance v0, La2/d;

    invoke-direct {v0, v1, v4}, La2/d;-><init>(Lokhttp3/B;La2/b;)V

    return-object v0

    :cond_0
    iget-object v6, v5, La2/b;->a:Ljava/lang/Object;

    iget-boolean v7, v3, Lokhttp3/r;->i:Z

    if-eqz v7, :cond_1

    iget-boolean v7, v5, La2/b;->e:Z

    if-nez v7, :cond_1

    new-instance v0, La2/d;

    invoke-direct {v0, v1, v4}, La2/d;-><init>(Lokhttp3/B;La2/b;)V

    return-object v0

    :cond_1
    invoke-interface {v6}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lokhttp3/c;

    invoke-virtual {v1}, Lokhttp3/B;->a()Lokhttp3/c;

    move-result-object v8

    iget-boolean v8, v8, Lokhttp3/c;->b:Z

    if-nez v8, :cond_13

    invoke-interface {v6}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lokhttp3/c;

    iget-boolean v8, v8, Lokhttp3/c;->b:Z

    if-nez v8, :cond_13

    iget-object v8, v5, La2/b;->f:Lokhttp3/p;

    const-string v9, "Vary"

    invoke-virtual {v8, v9}, Lokhttp3/p;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "*"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    invoke-virtual {v1}, Lokhttp3/B;->a()Lokhttp3/c;

    move-result-object v8

    iget-boolean v9, v8, Lokhttp3/c;->a:Z

    if-nez v9, :cond_12

    const-string v9, "If-Modified-Since"

    invoke-virtual {v2, v9}, Lokhttp3/p;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_12

    const-string v10, "If-None-Match"

    invoke-virtual {v2, v10}, Lokhttp3/p;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    goto/16 :goto_7

    :cond_2
    iget-wide v11, v0, La2/c;->i:J

    iget-object v2, v0, La2/c;->c:Ljava/util/Date;

    const-wide/16 v13, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v15

    move-object/from16 v17, v5

    sub-long v4, v11, v15

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto :goto_0

    :cond_3
    move-object/from16 v17, v5

    move-wide v4, v13

    :goto_0
    const/4 v15, -0x1

    move-wide/from16 v18, v13

    iget v13, v0, La2/c;->k:I

    if-eq v13, v15, :cond_4

    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v16, v9

    move-object/from16 v20, v10

    int-to-long v9, v13

    invoke-virtual {v14, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto :goto_1

    :cond_4
    move-object/from16 v16, v9

    move-object/from16 v20, v10

    :goto_1
    iget-wide v9, v0, La2/c;->h:J

    sub-long v13, v11, v9

    sget-object v21, Lcoil/util/m;->a:Lcoil/util/l;

    invoke-interface/range {v21 .. v21}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Number;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    sub-long v21, v21, v11

    add-long/2addr v4, v13

    add-long v4, v4, v21

    invoke-interface {v6}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lokhttp3/c;

    iget v6, v6, Lokhttp3/c;->c:I

    iget-object v13, v0, La2/c;->e:Ljava/util/Date;

    if-eq v6, v15, :cond_5

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v9, v6

    invoke-virtual {v3, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    goto :goto_3

    :cond_5
    iget-object v6, v0, La2/c;->g:Ljava/util/Date;

    if-eqz v6, :cond_8

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v11

    :cond_6
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    sub-long/2addr v9, v11

    cmp-long v3, v9, v18

    if-lez v3, :cond_7

    goto :goto_3

    :cond_7
    move-wide/from16 v9, v18

    goto :goto_3

    :cond_8
    if-eqz v13, :cond_7

    iget-object v3, v3, Lokhttp3/r;->f:Ljava/util/List;

    if-nez v3, :cond_9

    const/4 v3, 0x0

    goto :goto_2

    :cond_9
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3, v6}, Lokhttp3/b;->j(Ljava/util/List;Ljava/lang/StringBuilder;)V

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_2
    if-nez v3, :cond_7

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    :cond_a
    invoke-virtual {v13}, Ljava/util/Date;->getTime()J

    move-result-wide v11

    sub-long/2addr v9, v11

    cmp-long v3, v9, v18

    if-lez v3, :cond_7

    const/16 v3, 0xa

    int-to-long v11, v3

    div-long/2addr v9, v11

    :goto_3
    iget v3, v8, Lokhttp3/c;->c:I

    if-eq v3, v15, :cond_b

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v11, v3

    invoke-virtual {v6, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    :cond_b
    iget v3, v8, Lokhttp3/c;->i:I

    if-eq v3, v15, :cond_c

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v11, v3

    invoke-virtual {v6, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    goto :goto_4

    :cond_c
    move-wide/from16 v11, v18

    :goto_4
    iget-boolean v3, v7, Lokhttp3/c;->g:Z

    if-nez v3, :cond_d

    iget v3, v8, Lokhttp3/c;->h:I

    if-eq v3, v15, :cond_d

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v14, v3

    invoke-virtual {v6, v14, v15}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v14

    move-wide/from16 v18, v14

    :cond_d
    iget-boolean v3, v7, Lokhttp3/c;->a:Z

    if-nez v3, :cond_e

    add-long/2addr v4, v11

    add-long v9, v9, v18

    cmp-long v3, v4, v9

    if-gez v3, :cond_e

    new-instance v0, La2/d;

    move-object/from16 v3, v17

    const/4 v1, 0x0

    invoke-direct {v0, v1, v3}, La2/d;-><init>(Lokhttp3/B;La2/b;)V

    return-object v0

    :cond_e
    move-object/from16 v3, v17

    iget-object v4, v0, La2/c;->j:Ljava/lang/String;

    if-eqz v4, :cond_f

    move-object/from16 v9, v20

    goto :goto_6

    :cond_f
    if-eqz v13, :cond_10

    iget-object v4, v0, La2/c;->f:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    :goto_5
    move-object/from16 v9, v16

    goto :goto_6

    :cond_10
    if-eqz v2, :cond_11

    iget-object v4, v0, La2/c;->d:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    goto :goto_5

    :goto_6
    invoke-virtual {v1}, Lokhttp3/B;->b()Lokhttp3/A;

    move-result-object v0

    invoke-virtual {v0, v9, v4}, Lokhttp3/A;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lokhttp3/A;->b()Lokhttp3/B;

    move-result-object v0

    new-instance v1, La2/d;

    invoke-direct {v1, v0, v3}, La2/d;-><init>(Lokhttp3/B;La2/b;)V

    return-object v1

    :cond_11
    new-instance v0, La2/d;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La2/d;-><init>(Lokhttp3/B;La2/b;)V

    return-object v0

    :cond_12
    :goto_7
    move-object v2, v4

    new-instance v0, La2/d;

    invoke-direct {v0, v1, v2}, La2/d;-><init>(Lokhttp3/B;La2/b;)V

    return-object v0

    :cond_13
    move-object v2, v4

    new-instance v0, La2/d;

    invoke-direct {v0, v1, v2}, La2/d;-><init>(Lokhttp3/B;La2/b;)V

    return-object v0
.end method
