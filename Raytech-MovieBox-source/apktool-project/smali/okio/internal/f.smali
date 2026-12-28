.class public final Lokio/internal/f;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic this$0:Lokio/internal/h;


# direct methods
.method public constructor <init>(Lokio/internal/h;)V
    .locals 0

    iput-object p1, p0, Lokio/internal/f;->this$0:Lokio/internal/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lokio/internal/f;->invoke()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/util/List;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX3/l;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 2
    iget-object v0, v0, Lokio/internal/f;->this$0:Lokio/internal/h;

    .line 3
    iget-object v1, v0, Lokio/internal/h;->b:Ljava/lang/ClassLoader;

    .line 4
    iget-object v2, v0, Lokio/internal/h;->c:LI4/o;

    .line 5
    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v0

    const-string v3, "getResources(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v4, "list(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :cond_0
    :goto_0
    if-ge v8, v6, :cond_2

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    .line 8
    check-cast v10, Ljava/net/URL;

    .line 9
    invoke-static {v10}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v10}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v11

    const-string v12, "file"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    const/4 v9, 0x0

    goto :goto_1

    .line 11
    :cond_1
    sget-object v9, LI4/z;->n:Ljava/lang/String;

    new-instance v9, Ljava/io/File;

    invoke-virtual {v10}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v9}, LI3/f;->z(Ljava/io/File;)LI4/z;

    move-result-object v9

    .line 12
    new-instance v10, LX3/l;

    invoke-direct {v10, v2, v9}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v10

    :goto_1
    if-eqz v9, :cond_0

    .line 13
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_2
    const-string v0, "META-INF/MANIFEST.MF"

    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v0, v7

    :goto_2
    if-ge v0, v4, :cond_16

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v0, 0x1

    .line 17
    check-cast v6, Ljava/net/URL;

    .line 18
    invoke-static {v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 19
    invoke-virtual {v6}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "toString(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    const-string v6, "jar:file:"

    .line 21
    invoke-static {v0, v6, v7}, Lkotlin/text/t;->U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_3

    :goto_3
    move-object/from16 v17, v1

    move/from16 v18, v8

    const/4 v6, 0x0

    goto/16 :goto_15

    .line 22
    :cond_3
    const-string v6, "!"

    const/4 v10, 0x6

    invoke-static {v0, v10, v6}, Lkotlin/text/m;->j0(Ljava/lang/String;ILjava/lang/String;)I

    move-result v6

    const/4 v10, -0x1

    if-ne v6, v10, :cond_4

    goto :goto_3

    .line 23
    :cond_4
    sget-object v10, LI4/z;->n:Ljava/lang/String;

    new-instance v10, Ljava/io/File;

    const/4 v11, 0x4

    invoke-virtual {v0, v11, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v6, "substring(...)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-direct {v10, v0}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v10}, LI3/f;->z(Ljava/io/File;)LI4/z;

    move-result-object v6

    .line 24
    sget-object v10, Lokio/internal/g;->INSTANCE:Lokio/internal/g;

    .line 25
    const-string v0, "not a zip: size="

    const-string v11, "predicate"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {v2, v6}, LI4/o;->j(LI4/z;)LI4/u;

    move-result-object v11

    .line 27
    :try_start_0
    invoke-virtual {v11}, LI4/u;->size()J

    move-result-wide v12

    const/16 v14, 0x16

    int-to-long v14, v14

    sub-long/2addr v12, v14

    const-wide/16 v14, 0x0

    cmp-long v16, v12, v14

    if-ltz v16, :cond_14

    const-wide/32 v16, 0x10000

    move/from16 v18, v8

    sub-long v7, v12, v16

    .line 28
    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    .line 29
    :goto_4
    invoke-virtual {v11, v12, v13}, LI4/u;->b(J)LI4/m;

    move-result-object v0

    invoke-static {v0}, Lx2/e;->j(LI4/I;)LI4/C;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 30
    :try_start_1
    invoke-virtual {v9}, LI4/C;->o()I

    move-result v0

    move-wide/from16 v19, v14

    const v14, 0x6054b50

    if-ne v0, v14, :cond_12

    .line 31
    invoke-virtual {v9}, LI4/C;->t()S

    move-result v0

    const v7, 0xffff

    and-int/2addr v0, v7

    .line 32
    invoke-virtual {v9}, LI4/C;->t()S

    move-result v8

    and-int/2addr v8, v7

    .line 33
    invoke-virtual {v9}, LI4/C;->t()S

    move-result v14

    and-int/2addr v14, v7

    int-to-long v14, v14

    .line 34
    invoke-virtual {v9}, LI4/C;->t()S

    move-result v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    move/from16 v21, v7

    and-int v7, v17, v21

    move/from16 v22, v0

    move-object/from16 v17, v1

    int-to-long v0, v7

    cmp-long v0, v14, v0

    .line 35
    const-string v1, "unsupported zip: spanned"

    if-nez v0, :cond_11

    if-nez v22, :cond_11

    if-nez v8, :cond_11

    const-wide/16 v7, 0x4

    .line 36
    :try_start_2
    invoke-virtual {v9, v7, v8}, LI4/C;->skip(J)V

    .line 37
    invoke-virtual {v9}, LI4/C;->o()I

    move-result v0

    int-to-long v7, v0

    const-wide v22, 0xffffffffL

    and-long v24, v7, v22

    .line 38
    invoke-virtual {v9}, LI4/C;->t()S

    move-result v0

    and-int v31, v0, v21

    .line 39
    new-instance v21, Lb1/m;

    move-wide/from16 v22, v14

    move/from16 v26, v31

    invoke-direct/range {v21 .. v26}, Lb1/m;-><init>(JJI)V

    move/from16 v0, v26

    int-to-long v7, v0

    .line 40
    invoke-virtual {v9, v7, v8}, LI4/C;->d(J)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    .line 41
    :try_start_3
    invoke-virtual {v9}, LI4/C;->close()V

    const/16 v7, 0x14

    int-to-long v7, v7

    sub-long/2addr v12, v7

    cmp-long v7, v12, v19

    if-lez v7, :cond_a

    .line 42
    invoke-virtual {v11, v12, v13}, LI4/u;->b(J)LI4/m;

    move-result-object v7

    invoke-static {v7}, Lx2/e;->j(LI4/I;)LI4/C;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 43
    :try_start_4
    invoke-virtual {v7}, LI4/C;->o()I

    move-result v8

    const v9, 0x7064b50

    if-ne v8, v9, :cond_9

    .line 44
    invoke-virtual {v7}, LI4/C;->o()I

    move-result v8

    .line 45
    invoke-virtual {v7}, LI4/C;->v()J

    move-result-wide v12

    .line 46
    invoke-virtual {v7}, LI4/C;->o()I

    move-result v9

    const/4 v14, 0x1

    if-ne v9, v14, :cond_8

    if-nez v8, :cond_8

    .line 47
    invoke-virtual {v11, v12, v13}, LI4/u;->b(J)LI4/m;

    move-result-object v8

    invoke-static {v8}, Lx2/e;->j(LI4/I;)LI4/C;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 48
    :try_start_5
    invoke-virtual {v8}, LI4/C;->o()I

    move-result v9

    const v12, 0x6064b50

    if-ne v9, v12, :cond_6

    const-wide/16 v12, 0xc

    .line 49
    invoke-virtual {v8, v12, v13}, LI4/C;->skip(J)V

    .line 50
    invoke-virtual {v8}, LI4/C;->o()I

    move-result v9

    .line 51
    invoke-virtual {v8}, LI4/C;->o()I

    move-result v12

    .line 52
    invoke-virtual {v8}, LI4/C;->v()J

    move-result-wide v27

    .line 53
    invoke-virtual {v8}, LI4/C;->v()J

    move-result-wide v13

    cmp-long v13, v27, v13

    if-nez v13, :cond_5

    if-nez v9, :cond_5

    if-nez v12, :cond_5

    const-wide/16 v12, 0x8

    .line 54
    invoke-virtual {v8, v12, v13}, LI4/C;->skip(J)V

    .line 55
    invoke-virtual {v8}, LI4/C;->v()J

    move-result-wide v29

    .line 56
    new-instance v26, Lb1/m;

    move/from16 v31, v0

    invoke-direct/range {v26 .. v31}, Lb1/m;-><init>(JJI)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 57
    :try_start_6
    invoke-virtual {v8}, LI4/C;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v0, 0x0

    goto :goto_5

    :catchall_0
    move-exception v0

    :goto_5
    move-object/from16 v21, v26

    goto :goto_9

    .line 58
    :cond_5
    :try_start_7
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_6
    move-object v1, v0

    goto :goto_7

    .line 59
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "bad zip: expected "

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, Lokio/internal/b;->c(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " but was "

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-static {v9}, Lokio/internal/b;->c(I)Ljava/lang/String;

    move-result-object v9

    .line 62
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 63
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_6

    .line 64
    :goto_7
    :try_start_8
    invoke-virtual {v8}, LI4/C;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    .line 65
    :try_start_9
    invoke-static {v1, v0}, Lx2/e;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_8
    move-object v0, v1

    :goto_9
    if-nez v0, :cond_7

    goto :goto_a

    .line 66
    :cond_7
    throw v0

    :catchall_3
    move-exception v0

    move-object v1, v0

    goto :goto_b

    .line 67
    :cond_8
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 68
    :cond_9
    :goto_a
    :try_start_a
    invoke-virtual {v7}, LI4/C;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    const/4 v0, 0x0

    goto :goto_d

    :catchall_4
    move-exception v0

    goto :goto_d

    :goto_b
    :try_start_b
    invoke-virtual {v7}, LI4/C;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_c

    :catchall_5
    move-exception v0

    .line 69
    :try_start_c
    invoke-static {v1, v0}, Lx2/e;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_c
    move-object v0, v1

    :goto_d
    if-nez v0, :cond_b

    :cond_a
    move-object/from16 v0, v21

    goto :goto_e

    .line 70
    :cond_b
    throw v0

    :catchall_6
    move-exception v0

    move-object v1, v0

    goto/16 :goto_17

    .line 71
    :goto_e
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 72
    iget-wide v7, v0, Lb1/m;->b:J

    .line 73
    invoke-virtual {v11, v7, v8}, LI4/u;->b(J)LI4/m;

    move-result-object v7

    invoke-static {v7}, Lx2/e;->j(LI4/I;)LI4/C;

    move-result-object v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 74
    :try_start_d
    iget-wide v8, v0, Lb1/m;->a:J

    move-wide/from16 v14, v19

    :goto_f
    cmp-long v12, v14, v8

    if-gez v12, :cond_e

    .line 75
    invoke-static {v7}, Lokio/internal/b;->d(LI4/C;)Lokio/internal/i;

    move-result-object v12
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    move-object v13, v7

    move-wide/from16 v21, v8

    .line 76
    :try_start_e
    iget-wide v7, v12, Lokio/internal/i;->h:J

    move-wide/from16 v19, v7

    .line 77
    iget-wide v7, v0, Lb1/m;->b:J

    cmp-long v7, v19, v7

    if-gez v7, :cond_d

    .line 78
    invoke-interface {v10, v12}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_c

    .line 79
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :catchall_7
    move-exception v0

    :goto_10
    move-object v7, v0

    goto :goto_12

    :cond_c
    :goto_11
    const-wide/16 v7, 0x1

    add-long/2addr v14, v7

    move-object v7, v13

    move-wide/from16 v8, v21

    goto :goto_f

    .line 80
    :cond_d
    new-instance v0, Ljava/io/IOException;

    const-string v7, "bad zip: local file header offset >= central directory offset"

    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_8
    move-exception v0

    move-object v13, v7

    goto :goto_10

    :cond_e
    move-object v13, v7

    .line 81
    :try_start_f
    invoke-virtual {v13}, LI4/C;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    const/4 v0, 0x0

    goto :goto_14

    :catchall_9
    move-exception v0

    goto :goto_14

    :goto_12
    :try_start_10
    invoke-virtual {v13}, LI4/C;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    goto :goto_13

    :catchall_a
    move-exception v0

    .line 82
    :try_start_11
    invoke-static {v7, v0}, Lx2/e;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_13
    move-object v0, v7

    :goto_14
    if-nez v0, :cond_10

    .line 83
    invoke-static {v1}, Lokio/internal/b;->b(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 84
    new-instance v1, LI4/L;

    invoke-direct {v1, v6, v2, v0}, LI4/L;-><init>(LI4/z;LI4/o;Ljava/util/LinkedHashMap;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 85
    :try_start_12
    invoke-virtual {v11}, LI4/u;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 86
    :catchall_b
    sget-object v0, Lokio/internal/h;->e:LI4/z;

    .line 87
    new-instance v6, LX3/l;

    invoke-direct {v6, v1, v0}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_15
    if-eqz v6, :cond_f

    .line 88
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    move-object/from16 v1, v17

    move/from16 v0, v18

    const/4 v7, 0x0

    goto/16 :goto_2

    .line 89
    :cond_10
    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_c
    move-exception v0

    goto :goto_16

    .line 90
    :cond_11
    :try_start_14
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    :cond_12
    move-object/from16 v17, v1

    .line 91
    :try_start_15
    invoke-virtual {v9}, LI4/C;->close()V

    const-wide/16 v0, -0x1

    add-long/2addr v12, v0

    cmp-long v0, v12, v7

    if-ltz v0, :cond_13

    move-object/from16 v1, v17

    move-wide/from16 v14, v19

    goto/16 :goto_4

    .line 92
    :cond_13
    new-instance v0, Ljava/io/IOException;

    const-string v1, "not a zip: end of central directory signature not found"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 93
    :goto_16
    invoke-virtual {v9}, LI4/C;->close()V

    throw v0

    .line 94
    :cond_14
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, LI4/u;->size()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :goto_17
    if-eqz v11, :cond_15

    .line 95
    :try_start_16
    invoke-virtual {v11}, LI4/u;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    goto :goto_18

    :catchall_d
    move-exception v0

    .line 96
    invoke-static {v1, v0}, Lx2/e;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 97
    :cond_15
    :goto_18
    throw v1

    .line 98
    :cond_16
    invoke-static {v5, v3}, Lkotlin/collections/p;->x0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
