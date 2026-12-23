.class public final synthetic LR0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK0/l;
.implements LK0/k;
.implements La3/d;
.implements La3/a;
.implements Lj3/d;
.implements LZ0/m;
.implements LK3/a;
.implements Lq2/b;
.implements Lp2/f;
.implements LN0/g;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LR0/c;->c:I

    iput-object p1, p0, LR0/c;->n:Ljava/lang/Object;

    iput-object p3, p0, LR0/c;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LC4/i;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LR0/c;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LR0/c;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, LR0/c;->o:Ljava/lang/Object;

    check-cast p0, Lj3/b;

    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p0, p0, Lj3/b;->f:Lj3/d;

    invoke-interface {p0, p1}, Lj3/d;->a(LC4/i;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :pswitch_0
    iget-object v0, p0, LR0/c;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, LR0/c;->o:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/exoplayer/v;

    const-class v1, Landroid/content/Context;

    invoke-virtual {p1, v1}, LC4/i;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iget p0, p0, Landroidx/media3/exoplayer/v;->c:I

    packed-switch p0, :pswitch_data_1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    goto :goto_0

    :pswitch_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v1, "android.hardware.type.television"

    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "tv"

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v1, "android.hardware.type.watch"

    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "watch"

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v1, "android.hardware.type.automotive"

    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "auto"

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string p1, "android.hardware.type.embedded"

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "embedded"

    goto :goto_0

    :pswitch_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->minSdkVersion:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    new-instance p1, LU3/a;

    invoke-direct {p1, v0, p0}, LU3/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LR0/c;->n:Ljava/lang/Object;

    check-cast v0, Lp2/h;

    iget-object p0, p0, LR0/c;->o:Ljava/lang/Object;

    check-cast p0, Li2/j;

    move-object v1, p1

    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    iget-object p1, v0, Lp2/h;->p:Lp2/a;

    iget v2, p1, Lp2/a;->b:I

    invoke-virtual {v0, v1, p0, v2}, Lp2/h;->g(Landroid/database/sqlite/SQLiteDatabase;Li2/j;I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, Lf2/d;->values()[Lf2/d;

    move-result-object v2

    array-length v3, v2

    const/4 v10, 0x0

    move v4, v10

    :goto_0
    if-ge v4, v3, :cond_3

    aget-object v5, v2, v4

    iget-object v6, p0, Li2/j;->c:Lf2/d;

    if-ne v5, v6, :cond_0

    goto :goto_1

    :cond_0
    iget v6, p1, Lp2/a;->b:I

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v6, v7

    if-gtz v6, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {}, Li2/j;->a()Li2/i;

    move-result-object v7

    iget-object v8, p0, Li2/j;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Li2/i;->w(Ljava/lang/String;)V

    if-eqz v5, :cond_2

    iput-object v5, v7, Li2/i;->p:Ljava/lang/Object;

    iget-object v5, p0, Li2/j;->b:[B

    iput-object v5, v7, Li2/i;->o:Ljava/lang/Object;

    invoke-virtual {v7}, Li2/i;->d()Li2/j;

    move-result-object v5

    invoke-virtual {v0, v1, v5, v6}, Lp2/h;->g(Landroid/database/sqlite/SQLiteDatabase;Li2/j;I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null priority"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_2
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "event_id IN ("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v0, v10

    :goto_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v11, 0x1

    if-ge v0, v2, :cond_5

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp2/b;

    iget-wide v2, v2, Lp2/b;->a:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v11

    if-ge v0, v2, :cond_4

    const/16 v2, 0x2c

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    const/16 v0, 0x29

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "name"

    const-string v2, "value"

    const-string v3, "event_id"

    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v2, "event_metadata"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    :goto_4
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_6

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance v0, Lp2/g;

    invoke-interface {p1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Lp2/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_7
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp2/b;

    iget-wide v1, v0, Lp2/b;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    iget-object v3, v0, Lp2/b;->c:Li2/h;

    invoke-virtual {v3}, Li2/h;->c()LC4/i;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp2/g;

    iget-object v6, v5, Lp2/g;->a:Ljava/lang/String;

    iget-object v5, v5, Lp2/g;->b:Ljava/lang/String;

    invoke-virtual {v3, v6, v5}, LC4/i;->t(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    iget-object v0, v0, Lp2/b;->b:Li2/j;

    invoke-virtual {v3}, LC4/i;->x()Li2/h;

    move-result-object v3

    new-instance v4, Lp2/b;

    invoke-direct {v4, v1, v2, v0, v3}, Lp2/b;-><init>(JLi2/j;Li2/h;)V

    invoke-interface {p1, v4}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    return-object v9

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw p0
.end method

.method public b(ILandroidx/media3/common/U;[I)Lcom/google/common/collect/c0;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    iget v1, v0, LR0/c;->c:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LR0/c;->n:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, LZ0/i;

    iget-object v0, v0, LR0/c;->o:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/c0;->builder()Lcom/google/common/collect/a0;

    move-result-object v7

    const/4 v0, 0x0

    move v3, v0

    :goto_0
    iget v0, v2, Landroidx/media3/common/U;->a:I

    if-ge v3, v0, :cond_0

    new-instance v0, LZ0/l;

    aget v5, p3, v3

    move/from16 v1, p1

    invoke-direct/range {v0 .. v6}, LZ0/l;-><init>(ILandroidx/media3/common/U;ILZ0/i;ILjava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/google/common/collect/X;->D(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Lcom/google/common/collect/a0;->G()Lcom/google/common/collect/c0;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, LR0/c;->n:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, LZ0/i;

    iget-object v0, v0, LR0/c;->o:Ljava/lang/Object;

    check-cast v0, [I

    aget v6, v0, p1

    iget v0, v4, Landroidx/media3/common/Y;->e:I

    iget v1, v4, Landroidx/media3/common/Y;->f:I

    iget-boolean v3, v4, Landroidx/media3/common/Y;->g:Z

    const v10, 0x7fffffff

    if-eq v0, v10, :cond_8

    if-ne v1, v10, :cond_1

    goto/16 :goto_6

    :cond_1
    move v7, v10

    const/4 v5, 0x0

    :goto_1
    iget v11, v2, Landroidx/media3/common/U;->a:I

    if-ge v5, v11, :cond_7

    iget-object v11, v2, Landroidx/media3/common/U;->d:[Landroidx/media3/common/q;

    aget-object v11, v11, v5

    iget v12, v11, Landroidx/media3/common/q;->r:I

    iget v13, v11, Landroidx/media3/common/q;->s:I

    if-lez v12, :cond_6

    if-lez v13, :cond_6

    if-eqz v3, :cond_4

    if-le v12, v13, :cond_2

    const/4 v14, 0x1

    goto :goto_2

    :cond_2
    const/4 v14, 0x0

    :goto_2
    if-le v0, v1, :cond_3

    const/4 v15, 0x1

    goto :goto_3

    :cond_3
    const/4 v15, 0x0

    :goto_3
    if-eq v14, v15, :cond_4

    move v14, v0

    move v15, v1

    goto :goto_4

    :cond_4
    move v15, v0

    move v14, v1

    :goto_4
    mul-int v8, v12, v14

    mul-int v9, v13, v15

    if-lt v8, v9, :cond_5

    new-instance v8, Landroid/graphics/Point;

    invoke-static {v9, v12}, LK0/B;->e(II)I

    move-result v9

    invoke-direct {v8, v15, v9}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_5

    :cond_5
    new-instance v9, Landroid/graphics/Point;

    invoke-static {v8, v13}, LK0/B;->e(II)I

    move-result v8

    invoke-direct {v9, v8, v14}, Landroid/graphics/Point;-><init>(II)V

    move-object v8, v9

    :goto_5
    iget v9, v11, Landroidx/media3/common/q;->r:I

    mul-int v11, v9, v13

    iget v12, v8, Landroid/graphics/Point;->x:I

    int-to-float v12, v12

    const v14, 0x3f7ae148    # 0.98f

    mul-float/2addr v12, v14

    float-to-int v12, v12

    if-lt v9, v12, :cond_6

    iget v8, v8, Landroid/graphics/Point;->y:I

    int-to-float v8, v8

    mul-float/2addr v8, v14

    float-to-int v8, v8

    if-lt v13, v8, :cond_6

    if-ge v11, v7, :cond_6

    move v7, v11

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_7
    move v8, v7

    goto :goto_7

    :cond_8
    :goto_6
    move v8, v10

    :goto_7
    invoke-static {}, Lcom/google/common/collect/c0;->builder()Lcom/google/common/collect/a0;

    move-result-object v9

    const/4 v3, 0x0

    :goto_8
    iget v0, v2, Landroidx/media3/common/U;->a:I

    if-ge v3, v0, :cond_d

    iget-object v0, v2, Landroidx/media3/common/U;->d:[Landroidx/media3/common/q;

    aget-object v0, v0, v3

    iget v1, v0, Landroidx/media3/common/q;->r:I

    const/4 v5, -0x1

    if-eq v1, v5, :cond_a

    iget v0, v0, Landroidx/media3/common/q;->s:I

    if-ne v0, v5, :cond_9

    goto :goto_9

    :cond_9
    mul-int/2addr v1, v0

    goto :goto_a

    :cond_a
    :goto_9
    move v1, v5

    :goto_a
    if-eq v8, v10, :cond_c

    if-eq v1, v5, :cond_b

    if-gt v1, v8, :cond_b

    goto :goto_b

    :cond_b
    const/4 v7, 0x0

    goto :goto_c

    :cond_c
    :goto_b
    const/4 v7, 0x1

    :goto_c
    new-instance v0, LZ0/o;

    aget v5, p3, v3

    move/from16 v1, p1

    invoke-direct/range {v0 .. v7}, LZ0/o;-><init>(ILandroidx/media3/common/U;ILZ0/i;IIZ)V

    invoke-virtual {v9, v0}, Lcom/google/common/collect/X;->D(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v2, p2

    goto :goto_8

    :cond_d
    invoke-virtual {v9}, Lcom/google/common/collect/a0;->G()Lcom/google/common/collect/c0;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public c()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LR0/c;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LR0/c;->n:Ljava/lang/Object;

    check-cast v0, Lo2/i;

    iget-object p0, p0, LR0/c;->o:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v2, v0, Lo2/i;->i:Lp2/c;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    sget-object v5, Ll2/c;->INVALID_PAYLOD:Ll2/c;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    check-cast v2, Lp2/h;

    invoke-virtual {v2, v3, v4, v5, v1}, Lp2/h;->k(JLl2/c;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LR0/c;->n:Ljava/lang/Object;

    check-cast v0, Lo2/i;

    iget-object p0, p0, LR0/c;->o:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Iterable;

    iget-object v0, v0, Lo2/i;->c:Lp2/d;

    check-cast v0, Lp2/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DELETE FROM events WHERE _id in "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lp2/h;->n(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lp2/h;->b()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    :goto_1
    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public d(LK3/b;)V
    .locals 1

    iget-object v0, p0, LR0/c;->n:Ljava/lang/Object;

    check-cast v0, LK3/a;

    iget-object p0, p0, LR0/c;->o:Ljava/lang/Object;

    check-cast p0, LK3/a;

    invoke-interface {v0, p1}, LK3/a;->d(LK3/b;)V

    invoke-interface {p0, p1}, LK3/a;->d(LK3/b;)V

    return-void
.end method

.method public e(Ljava/lang/Object;Landroidx/media3/common/n;)V
    .locals 2

    iget-object v0, p0, LR0/c;->n:Ljava/lang/Object;

    check-cast v0, LR0/h;

    iget-object p0, p0, LR0/c;->o:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/common/O;

    check-cast p1, LR0/b;

    new-instance v1, LA3/a;

    iget-object v0, v0, LR0/h;->q:Landroid/util/SparseArray;

    invoke-direct {v1, p2, v0}, LA3/a;-><init>(Landroidx/media3/common/n;Landroid/util/SparseArray;)V

    invoke-interface {p1, p0, v1}, LR0/b;->f(Landroidx/media3/common/O;LA3/a;)V

    return-void
.end method

.method public i(La3/i;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LR0/c;->n:Ljava/lang/Object;

    check-cast v0, LR3/k;

    iget-object p0, p0, LR0/c;->o:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LR3/k;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/collection/e;

    invoke-virtual {v1, p0}, Landroidx/collection/g0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LR0/c;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LR0/c;->n:Ljava/lang/Object;

    check-cast v0, LR0/a;

    iget-object p0, p0, LR0/c;->o:Ljava/lang/Object;

    check-cast p0, LX0/w;

    check-cast p1, LR0/b;

    invoke-interface {p1, v0, p0}, LR0/b;->e(LR0/a;LX0/w;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LR0/c;->n:Ljava/lang/Object;

    check-cast v0, LR0/a;

    iget-object p0, p0, LR0/c;->o:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/common/d0;

    check-cast p1, LR0/b;

    invoke-interface {p1, v0, p0}, LR0/b;->h(LR0/a;Landroidx/media3/common/d0;)V

    iget p0, p0, Landroidx/media3/common/d0;->a:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public l(La3/i;)V
    .locals 0

    iget-object p1, p0, LR0/c;->n:Ljava/lang/Object;

    check-cast p1, LR3/h;

    iget-object p0, p0, LR0/c;->o:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    invoke-virtual {p1, p0}, LR3/h;->a(Landroid/content/Intent;)V

    return-void
.end method

.method public n()LN0/h;
    .locals 2

    iget-object v0, p0, LR0/c;->n:Ljava/lang/Object;

    check-cast v0, LE2/l;

    iget-object p0, p0, LR0/c;->o:Ljava/lang/Object;

    check-cast p0, Lspace/flip/flow/cloud/b;

    new-instance v1, Lspace/flip/flow/ui/player/d;

    invoke-virtual {v0}, LE2/l;->a()LO0/e;

    move-result-object v0

    invoke-virtual {p0}, Lspace/flip/flow/cloud/b;->n()LN0/h;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lspace/flip/flow/ui/player/d;-><init>(LO0/e;LN0/h;)V

    return-object v1
.end method
