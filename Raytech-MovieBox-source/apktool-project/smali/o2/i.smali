.class public final Lo2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lj2/f;

.field public final c:Lp2/d;

.field public final d:Lo2/d;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lq2/c;

.field public final g:Lr2/a;

.field public final h:Lr2/a;

.field public final i:Lp2/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lj2/f;Lp2/d;Lo2/d;Ljava/util/concurrent/Executor;Lq2/c;Lr2/a;Lr2/a;Lp2/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo2/i;->a:Landroid/content/Context;

    iput-object p2, p0, Lo2/i;->b:Lj2/f;

    iput-object p3, p0, Lo2/i;->c:Lp2/d;

    iput-object p4, p0, Lo2/i;->d:Lo2/d;

    iput-object p5, p0, Lo2/i;->e:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lo2/i;->f:Lq2/c;

    iput-object p7, p0, Lo2/i;->g:Lr2/a;

    iput-object p8, p0, Lo2/i;->h:Lr2/a;

    iput-object p9, p0, Lo2/i;->i:Lp2/c;

    return-void
.end method


# virtual methods
.method public final a(Li2/j;I)V
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget-object v2, v3, Li2/j;->b:[B

    iget-object v0, v1, Lo2/i;->b:Lj2/f;

    iget-object v4, v3, Li2/j;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lj2/f;->a(Ljava/lang/String;)Lj2/g;

    move-result-object v4

    sget-object v0, Lj2/c;->OK:Lj2/c;

    if-eqz v0, :cond_21

    const-wide/16 v5, 0x0

    move-wide v7, v5

    move-object v6, v4

    move-wide v4, v7

    :goto_0
    new-instance v0, Lo2/g;

    const/4 v9, 0x0

    invoke-direct {v0, v1, v3, v9}, Lo2/g;-><init>(Lo2/i;Li2/j;I)V

    iget-object v9, v1, Lo2/i;->f:Lq2/c;

    check-cast v9, Lp2/h;

    invoke-virtual {v9, v0}, Lp2/h;->m(Lq2/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    new-instance v0, Lo2/g;

    const/4 v10, 0x1

    invoke-direct {v0, v1, v3, v10}, Lo2/g;-><init>(Lo2/i;Li2/j;I)V

    invoke-virtual {v9, v0}, Lp2/h;->m(Lq2/b;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v11, -0x1

    if-nez v6, :cond_1

    const-string v0, "Uploader"

    const-string v14, "Unknown backend for %s, deleting event batch for it..."

    invoke-static {v0, v14, v3}, Le3/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lj2/a;

    sget-object v14, Lj2/c;->FATAL_ERROR:Lj2/c;

    invoke-direct {v0, v14, v11, v12}, Lj2/a;-><init>(Lj2/c;J)V

    move-object/from16 v29, v2

    move-wide/from16 v30, v4

    goto/16 :goto_10

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lp2/b;

    iget-object v15, v15, Lp2/b;->c:Li2/h;

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v14, "proto"

    if-eqz v2, :cond_3

    iget-object v15, v1, Lo2/i;->i:Lp2/c;

    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LA1/i;

    const/16 v8, 0x1a

    invoke-direct {v7, v15, v8}, LA1/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v7}, Lp2/h;->m(Lq2/b;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll2/a;

    new-instance v8, LC4/i;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    iput-object v15, v8, LC4/i;->r:Ljava/lang/Object;

    iget-object v15, v1, Lo2/i;->g:Lr2/a;

    invoke-interface {v15}, Lr2/a;->f()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iput-object v15, v8, LC4/i;->p:Ljava/lang/Object;

    iget-object v15, v1, Lo2/i;->h:Lr2/a;

    invoke-interface {v15}, Lr2/a;->f()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iput-object v15, v8, LC4/i;->q:Ljava/lang/Object;

    const-string v15, "GDT_CLIENT_METRICS"

    iput-object v15, v8, LC4/i;->c:Ljava/lang/Object;

    new-instance v15, Li2/m;

    new-instance v13, Lf2/c;

    invoke-direct {v13, v14}, Lf2/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Li2/o;->a:Landroid/support/v4/media/session/n;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v12}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-virtual {v11, v7, v12}, Landroid/support/v4/media/session/n;->I(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7

    invoke-direct {v15, v13, v7}, Li2/m;-><init>(Lf2/c;[B)V

    iput-object v15, v8, LC4/i;->o:Ljava/lang/Object;

    invoke-virtual {v8}, LC4/i;->x()Li2/h;

    move-result-object v7

    move-object v8, v6

    check-cast v8, Lg2/b;

    invoke-virtual {v8, v7}, Lg2/b;->a(Li2/h;)Li2/h;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object v7, v6

    check-cast v7, Lg2/b;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v11, :cond_5

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v13, v13, 0x1

    check-cast v15, Li2/h;

    iget-object v12, v15, Li2/h;->a:Ljava/lang/String;

    invoke-virtual {v8, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_4

    move-object/from16 v18, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    move-object/from16 v18, v0

    invoke-virtual {v8, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    move-object/from16 v0, v18

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-string v15, "CctTransportBackend"

    if-eqz v11, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v12, v18

    check-cast v12, Ljava/util/List;

    const/4 v13, 0x0

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Li2/h;

    sget-object v28, Lh2/w;->DEFAULT:Lh2/w;

    iget-object v13, v7, Lg2/b;->f:Lr2/a;

    invoke-interface {v13}, Lr2/a;->f()J

    move-result-wide v20

    iget-object v13, v7, Lg2/b;->e:Lr2/a;

    invoke-interface {v13}, Lr2/a;->f()J

    move-result-wide v22

    sget-object v13, Lh2/p;->ANDROID_FIREBASE:Lh2/p;

    const-string v1, "sdk-version"

    invoke-virtual {v12, v1}, Li2/h;->b(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const-string v1, "model"

    invoke-virtual {v12, v1}, Li2/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string v1, "hardware"

    invoke-virtual {v12, v1}, Li2/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v1, "device"

    invoke-virtual {v12, v1}, Li2/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string v1, "product"

    invoke-virtual {v12, v1}, Li2/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const-string v1, "os-uild"

    invoke-virtual {v12, v1}, Li2/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string v1, "manufacturer"

    invoke-virtual {v12, v1}, Li2/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v1, "fingerprint"

    invoke-virtual {v12, v1}, Li2/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const-string v1, "country"

    invoke-virtual {v12, v1}, Li2/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    const-string v1, "locale"

    invoke-virtual {v12, v1}, Li2/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    const-string v1, "mcc_mnc"

    invoke-virtual {v12, v1}, Li2/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    const-string v1, "application_build"

    invoke-virtual {v12, v1}, Li2/h;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    new-instance v29, Lh2/h;

    invoke-direct/range {v29 .. v41}, Lh2/h;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v29

    new-instance v12, Lh2/j;

    invoke-direct {v12, v13, v1}, Lh2/j;-><init>(Lh2/p;Lh2/h;)V

    :try_start_1
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v25, v1

    const/16 v26, 0x0

    goto :goto_5

    :catch_1
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v26, v1

    const/16 v25, 0x0

    :goto_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Li2/h;

    move-object/from16 v29, v2

    iget-object v2, v13, Li2/h;->c:Li2/m;

    iget-object v3, v2, Li2/m;->a:Lf2/c;

    iget-object v2, v2, Li2/m;->b:[B

    move-wide/from16 v30, v4

    new-instance v4, Lf2/c;

    invoke-direct {v4, v14}, Lf2/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lf2/c;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v3, LK/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LK/d;->p:Ljava/lang/Object;

    goto :goto_7

    :cond_6
    new-instance v4, Lf2/c;

    const-string v5, "json"

    invoke-direct {v4, v5}, Lf2/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lf2/c;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    new-instance v3, Ljava/lang/String;

    const-string v4, "UTF-8"

    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v2, LK/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LK/d;->q:Ljava/lang/Object;

    move-object v3, v2

    :goto_7
    iget-wide v4, v13, Li2/h;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, LK/d;->c:Ljava/lang/Object;

    iget-wide v4, v13, Li2/h;->e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, LK/d;->o:Ljava/lang/Object;

    const-string v2, "tz-offset"

    iget-object v4, v13, Li2/h;->f:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_7

    const-wide/16 v4, 0x0

    goto :goto_8

    :cond_7
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_8
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, LK/d;->r:Ljava/lang/Object;

    const-string v2, "net-type"

    invoke-virtual {v13, v2}, Li2/h;->b(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lh2/u;->forNumber(I)Lh2/u;

    move-result-object v2

    const-string v4, "mobile-subtype"

    invoke-virtual {v13, v4}, Li2/h;->b(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Lh2/t;->forNumber(I)Lh2/t;

    move-result-object v4

    new-instance v5, Lh2/n;

    invoke-direct {v5, v2, v4}, Lh2/n;-><init>(Lh2/u;Lh2/t;)V

    iput-object v5, v3, LK/d;->s:Ljava/lang/Object;

    iget-object v2, v13, Li2/h;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    iput-object v2, v3, LK/d;->n:Ljava/lang/Object;

    :cond_8
    iget-object v2, v3, LK/d;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_9

    const-string v2, " eventTimeMs"

    goto :goto_9

    :cond_9
    const-string v2, ""

    :goto_9
    iget-object v4, v3, LK/d;->o:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    if-nez v4, :cond_a

    const-string v4, " eventUptimeMs"

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_a
    iget-object v4, v3, LK/d;->r:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    if-nez v4, :cond_b

    const-string v4, " timezoneOffsetSeconds"

    invoke-static {v2, v4}, LD0/d;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    new-instance v32, Lh2/k;

    iget-object v2, v3, LK/d;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v33

    iget-object v2, v3, LK/d;->n:Ljava/lang/Object;

    move-object/from16 v35, v2

    check-cast v35, Ljava/lang/Integer;

    iget-object v2, v3, LK/d;->o:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v36

    iget-object v2, v3, LK/d;->p:Ljava/lang/Object;

    move-object/from16 v38, v2

    check-cast v38, [B

    iget-object v2, v3, LK/d;->q:Ljava/lang/Object;

    move-object/from16 v39, v2

    check-cast v39, Ljava/lang/String;

    iget-object v2, v3, LK/d;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v40

    iget-object v2, v3, LK/d;->s:Ljava/lang/Object;

    move-object/from16 v42, v2

    check-cast v42, Lh2/n;

    invoke-direct/range {v32 .. v42}, Lh2/k;-><init>(JLjava/lang/Integer;J[BLjava/lang/String;JLh2/v;)V

    move-object/from16 v2, v32

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_a
    move-object/from16 v3, p1

    move-object/from16 v2, v29

    move-wide/from16 v4, v30

    goto/16 :goto_6

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const-string v2, "TRuntime."

    invoke-virtual {v2, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x5

    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_c

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v13, "Received event of unsupported encoding "

    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ". Skipping..."

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a

    :cond_f
    move-object/from16 v29, v2

    move-wide/from16 v30, v4

    new-instance v19, Lh2/l;

    move-object/from16 v27, v1

    move-object/from16 v24, v12

    invoke-direct/range {v19 .. v28}, Lh2/l;-><init>(JJLh2/j;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;Lh2/w;)V

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    goto/16 :goto_4

    :cond_10
    move-object/from16 v29, v2

    move-wide/from16 v30, v4

    const/4 v4, 0x5

    new-instance v1, Lh2/i;

    invoke-direct {v1, v0}, Lh2/i;-><init>(Ljava/util/ArrayList;)V

    iget-object v0, v7, Lg2/b;->d:Ljava/net/URL;

    if-eqz v29, :cond_12

    :try_start_2
    invoke-static/range {v29 .. v29}, Lg2/a;->a([B)Lg2/a;

    move-result-object v2

    iget-object v3, v2, Lg2/a;->b:Ljava/lang/String;

    if-eqz v3, :cond_11

    goto :goto_b

    :cond_11
    const/4 v3, 0x0

    :goto_b
    iget-object v2, v2, Lg2/a;->a:Ljava/lang/String;

    if-eqz v2, :cond_13

    invoke-static {v2}, Lg2/b;->b(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_c

    :catch_2
    new-instance v0, Lj2/a;

    sget-object v1, Lj2/c;->FATAL_ERROR:Lj2/c;

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lj2/a;-><init>(Lj2/c;J)V

    goto/16 :goto_10

    :cond_12
    const/4 v3, 0x0

    :cond_13
    :goto_c
    :try_start_3
    new-instance v2, Landroid/support/v4/media/session/n;

    const/16 v5, 0x1c

    invoke-direct {v2, v0, v5, v1, v3}, Landroid/support/v4/media/session/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LA1/i;

    const/16 v1, 0x16

    invoke-direct {v0, v7, v1}, LA1/i;-><init>(Ljava/lang/Object;I)V

    move v13, v4

    :cond_14
    invoke-virtual {v0, v2}, LA1/i;->g(Landroid/support/v4/media/session/n;)LU0/g;

    move-result-object v1

    iget-object v3, v1, LU0/g;->c:Ljava/lang/Object;

    check-cast v3, Ljava/net/URL;

    if-eqz v3, :cond_15

    const-string v4, "Following redirect to: %s"

    invoke-static {v15, v4, v3}, Le3/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v4, Landroid/support/v4/media/session/n;

    iget-object v5, v2, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast v5, Lh2/i;

    iget-object v2, v2, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/16 v7, 0x1c

    invoke-direct {v4, v3, v7, v5, v2}, Landroid/support/v4/media/session/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v4

    goto :goto_d

    :cond_15
    const/4 v2, 0x0

    :goto_d
    if-eqz v2, :cond_16

    add-int/lit8 v13, v13, -0x1

    const/4 v3, 0x1

    if-ge v13, v3, :cond_14

    :cond_16
    iget v0, v1, LU0/g;->a:I

    const/16 v2, 0xc8

    if-ne v0, v2, :cond_17

    iget-wide v0, v1, LU0/g;->b:J

    new-instance v2, Lj2/a;

    sget-object v3, Lj2/c;->OK:Lj2/c;

    invoke-direct {v2, v3, v0, v1}, Lj2/a;-><init>(Lj2/c;J)V

    move-object v0, v2

    goto :goto_10

    :catch_3
    move-exception v0

    goto :goto_f

    :cond_17
    const/16 v1, 0x1f4

    if-ge v0, v1, :cond_1a

    const/16 v1, 0x194

    if-ne v0, v1, :cond_18

    goto :goto_e

    :cond_18
    const/16 v1, 0x190

    if-ne v0, v1, :cond_19

    new-instance v0, Lj2/a;

    sget-object v1, Lj2/c;->INVALID_PAYLOAD:Lj2/c;

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lj2/a;-><init>(Lj2/c;J)V

    goto :goto_10

    :cond_19
    new-instance v0, Lj2/a;

    sget-object v1, Lj2/c;->FATAL_ERROR:Lj2/c;

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lj2/a;-><init>(Lj2/c;J)V

    goto :goto_10

    :cond_1a
    :goto_e
    new-instance v0, Lj2/a;

    sget-object v1, Lj2/c;->TRANSIENT_ERROR:Lj2/c;

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lj2/a;-><init>(Lj2/c;J)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_10

    :goto_f
    const-string v1, "Could not make request to the backend"

    invoke-static {v15, v1, v0}, Le3/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, Lj2/a;

    sget-object v1, Lj2/c;->TRANSIENT_ERROR:Lj2/c;

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, Lj2/a;-><init>(Lj2/c;J)V

    :goto_10
    sget-object v1, Lj2/c;->TRANSIENT_ERROR:Lj2/c;

    iget-object v2, v0, Lj2/a;->a:Lj2/c;

    if-ne v2, v1, :cond_1b

    new-instance v0, Lk3/b;

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object v2, v10

    move-wide/from16 v4, v30

    invoke-direct/range {v0 .. v5}, Lk3/b;-><init>(Lo2/i;Ljava/lang/Iterable;Li2/j;J)V

    invoke-virtual {v9, v0}, Lp2/h;->m(Lq2/b;)Ljava/lang/Object;

    const/4 v2, 0x1

    add-int/lit8 v0, p2, 0x1

    iget-object v1, v1, Lo2/i;->d:Lo2/d;

    invoke-virtual {v1, v3, v0, v2}, Lo2/d;->a(Li2/j;IZ)V

    return-void

    :cond_1b
    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object v7, v10

    move-wide/from16 v4, v30

    new-instance v8, LR0/c;

    const/16 v10, 0xa

    invoke-direct {v8, v1, v10, v7}, LR0/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v9, v8}, Lp2/h;->m(Lq2/b;)Ljava/lang/Object;

    sget-object v8, Lj2/c;->OK:Lj2/c;

    if-ne v2, v8, :cond_1c

    iget-wide v7, v0, Lj2/a;->b:J

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    if-eqz v29, :cond_1f

    new-instance v0, LA1/i;

    const/16 v2, 0x1c

    invoke-direct {v0, v1, v2}, LA1/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Lp2/h;->m(Lq2/b;)Ljava/lang/Object;

    goto :goto_12

    :cond_1c
    sget-object v0, Lj2/c;->INVALID_PAYLOAD:Lj2/c;

    if-ne v2, v0, :cond_1f

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp2/b;

    iget-object v7, v7, Lp2/b;->c:Li2/h;

    iget-object v7, v7, Li2/h;->a:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1d

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1d
    const/16 v16, 0x1

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1e
    new-instance v2, LR0/c;

    const/16 v7, 0xb

    invoke-direct {v2, v1, v7, v0}, LR0/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v9, v2}, Lp2/h;->m(Lq2/b;)Ljava/lang/Object;

    :cond_1f
    :goto_12
    move-object/from16 v2, v29

    const-wide/16 v7, 0x0

    goto/16 :goto_0

    :cond_20
    new-instance v0, Lo2/h;

    invoke-direct {v0, v4, v5, v1, v3}, Lo2/h;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Lp2/h;->m(Lq2/b;)Ljava/lang/Object;

    return-void

    :cond_21
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null status"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
