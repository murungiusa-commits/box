.class public final LU3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE2/m;
.implements LN1/d;
.implements Lokhttp3/e;
.implements LU0/c;
.implements LV0/i;
.implements LV0/k;
.implements LY0/c;
.implements LZ1/h;
.implements Landroidx/compose/animation/core/C;


# static fields
.field public static volatile o:LU3/c;


# instance fields
.field public final synthetic c:I

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FF)V
    .locals 2

    const/16 v0, 0x1c

    iput v0, p0, LU3/c;->c:I

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    new-instance v0, Landroidx/compose/animation/core/E;

    const v1, 0x3c23d70a    # 0.01f

    .line 66
    invoke-direct {v0, p1, p2, v1}, Landroidx/compose/animation/core/E;-><init>(FFF)V

    .line 67
    iput-object v0, p0, LU3/c;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(FFLandroidx/compose/animation/core/r;)V
    .locals 5

    const/16 v0, 0x1b

    iput v0, p0, LU3/c;->c:I

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    invoke-virtual {p3}, Landroidx/compose/animation/core/r;->b()I

    move-result v0

    new-array v1, v0, [Landroidx/compose/animation/core/E;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 62
    new-instance v3, Landroidx/compose/animation/core/E;

    invoke-virtual {p3, v2}, Landroidx/compose/animation/core/r;->a(I)F

    move-result v4

    invoke-direct {v3, p1, p2, v4}, Landroidx/compose/animation/core/E;-><init>(FFF)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 63
    :cond_0
    iput-object v1, p0, LU3/c;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LU3/c;->c:I

    sparse-switch p1, :sswitch_data_0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LU3/c;->n:Ljava/lang/Object;

    return-void

    .line 9
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, LU3/c;->n:Ljava/lang/Object;

    return-void

    .line 11
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance p1, Lokio/internal/e;

    const/16 v0, 0xd

    .line 13
    invoke-direct {p1, v0}, Lokio/internal/e;-><init>(I)V

    .line 14
    iput-object p1, p0, LU3/c;->n:Ljava/lang/Object;

    return-void

    .line 15
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance p1, LR3/r;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LR3/r;-><init>(I)V

    iput-object p1, p0, LU3/c;->n:Ljava/lang/Object;

    return-void

    .line 17
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, LU3/c;->n:Ljava/lang/Object;

    .line 19
    new-instance p0, Landroid/util/SparseIntArray;

    invoke-direct {p0}, Landroid/util/SparseIntArray;-><init>()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_3
        0x11 -> :sswitch_2
        0x14 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(LT/c;)V
    .locals 2

    const/16 v0, 0x19

    iput v0, p0, LU3/c;->c:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroidx/compose/animation/T0;

    .line 5
    sget v1, Landroidx/compose/animation/f1;->a:F

    .line 6
    invoke-direct {v0, p1, v1}, Landroidx/compose/animation/T0;-><init>(LT/c;F)V

    iput-object v0, p0, LU3/c;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0xd

    iput v0, p0, LU3/c;->c:I

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    const-string v0, "com.google.android.gms.appid"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, LU3/c;->n:Ljava/lang/Object;

    .line 39
    const-string v1, "com.google.android.gms.appid-no-backup"

    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p1

    .line 41
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 42
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 43
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 44
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    :try_start_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0

    if-nez p1, :cond_1

    .line 46
    const-string p1, "FirebaseMessaging"

    const-string v1, "App restored, clearing state"

    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    monitor-enter p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 48
    :try_start_3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 49
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_1
    move-exception p1

    .line 50
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception p0

    .line 51
    const-string p1, "FirebaseMessaging"

    const/4 v0, 0x3

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 52
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/support/v4/media/session/n;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, LU3/c;->c:I

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 55
    iget-object p2, p2, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast p2, Landroid/support/v4/media/session/l;

    .line 56
    iget-object p2, p2, Landroid/support/v4/media/session/k;->b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 57
    new-instance v0, Landroid/support/v4/media/session/f;

    .line 58
    invoke-direct {v0, p1, p2}, Landroid/support/v4/media/session/f;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 59
    iput-object v0, p0, LU3/c;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LU3/c;->c:I

    iput-object p1, p0, LU3/c;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, LU3/c;->c:I

    iput-object p1, p0, LU3/c;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([I[F[[F)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/16 v2, 0x1a

    iput v2, v0, LU3/c;->c:I

    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    array-length v2, v1

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    new-array v4, v2, [[Landroidx/compose/animation/core/s;

    const/4 v5, 0x0

    move v7, v3

    move v8, v7

    move v6, v5

    :goto_0
    if-ge v6, v2, :cond_5

    .line 22
    aget v9, p1, v6

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-eqz v9, :cond_0

    if-eq v9, v3, :cond_3

    if-eq v9, v11, :cond_2

    if-eq v9, v10, :cond_1

    const/4 v10, 0x4

    if-eq v9, v10, :cond_0

    const/4 v10, 0x5

    if-eq v9, v10, :cond_0

    move v13, v8

    goto :goto_3

    :cond_0
    move v13, v10

    goto :goto_3

    :cond_1
    if-ne v7, v3, :cond_3

    goto :goto_2

    :goto_1
    move v13, v7

    goto :goto_3

    :cond_2
    :goto_2
    move v7, v11

    goto :goto_1

    :cond_3
    move v7, v3

    goto :goto_1

    .line 23
    :goto_3
    aget-object v8, p3, v6

    add-int/lit8 v9, v6, 0x1

    .line 24
    aget-object v10, p3, v9

    .line 25
    aget v14, v1, v6

    .line 26
    aget v15, v1, v9

    .line 27
    array-length v12, v8

    div-int/2addr v12, v11

    array-length v3, v8

    rem-int/2addr v3, v11

    add-int/2addr v3, v12

    .line 28
    new-array v11, v3, [Landroidx/compose/animation/core/s;

    move v12, v5

    :goto_4
    if-ge v12, v3, :cond_4

    mul-int/lit8 v16, v12, 0x2

    move/from16 v17, v12

    .line 29
    new-instance v12, Landroidx/compose/animation/core/s;

    move/from16 v18, v16

    .line 30
    aget v16, v8, v18

    add-int/lit8 v19, v18, 0x1

    move/from16 v20, v17

    .line 31
    aget v17, v8, v19

    .line 32
    aget v18, v10, v18

    .line 33
    aget v19, v10, v19

    .line 34
    invoke-direct/range {v12 .. v19}, Landroidx/compose/animation/core/s;-><init>(IFFFFFF)V

    aput-object v12, v11, v20

    add-int/lit8 v12, v20, 0x1

    goto :goto_4

    .line 35
    :cond_4
    aput-object v11, v4, v6

    move v6, v9

    move v8, v13

    const/4 v3, 0x1

    goto :goto_0

    .line 36
    :cond_5
    iput-object v4, v0, LU3/c;->n:Ljava/lang/Object;

    return-void
.end method

.method public static s(II)I
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v1, p0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-ne v2, p1, :cond_0

    add-int/lit8 v3, v3, 0x1

    move v2, v0

    goto :goto_1

    :cond_0
    if-le v2, p1, :cond_1

    add-int/lit8 v3, v3, 0x1

    move v2, v4

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    add-int/2addr v2, v4

    if-le v2, p1, :cond_3

    add-int/2addr v3, v4

    :cond_3
    return v3
.end method

.method public static w(Lcoil/intercept/j;Lb2/i;LZ1/b;LZ1/c;)Lb2/o;
    .locals 8

    new-instance v0, Lb2/o;

    iget-object v1, p3, LZ1/c;->a:Landroid/graphics/Bitmap;

    iget-object v2, p1, Lb2/i;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    move-object v3, v1

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    sget-object v3, Lcoil/decode/f;->MEMORY_CACHE:Lcoil/decode/f;

    iget-object p3, p3, LZ1/c;->b:Ljava/util/Map;

    const-string v2, "coil#disk_cache_key"

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    const-string v4, "coil#is_sampled"

    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    instance-of v4, p3, Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    move-object v5, p3

    check-cast v5, Ljava/lang/Boolean;

    :cond_1
    const/4 p3, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move v6, v4

    goto :goto_1

    :cond_2
    move v6, p3

    :goto_1
    sget-object v4, Lcoil/util/g;->a:[Landroid/graphics/Bitmap$Config;

    instance-of v4, p0, Lcoil/intercept/l;

    if-eqz v4, :cond_3

    check-cast p0, Lcoil/intercept/l;

    iget-boolean p0, p0, Lcoil/intercept/l;->g:Z

    if-eqz p0, :cond_3

    const/4 p3, 0x1

    :cond_3
    move-object v4, p2

    move v7, p3

    move-object v5, v2

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lb2/o;-><init>(Landroid/graphics/drawable/Drawable;Lb2/i;Lcoil/decode/f;LZ1/b;Ljava/lang/String;ZZ)V

    return-object v0
.end method


# virtual methods
.method public A(FJF)V
    .locals 4

    iget-object p0, p0, LU3/c;->n:Ljava/lang/Object;

    check-cast p0, Landroid/support/v4/media/session/n;

    invoke-virtual {p0}, Landroid/support/v4/media/session/n;->M()Landroidx/compose/ui/graphics/n;

    move-result-object p0

    const/16 v0, 0x20

    shr-long v0, p2, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-interface {p0, v1, p3}, Landroidx/compose/ui/graphics/n;->i(FF)V

    invoke-interface {p0, p1, p4}, Landroidx/compose/ui/graphics/n;->d(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/graphics/n;->i(FF)V

    return-void
.end method

.method public B(Landroidx/media3/common/q;)I
    .locals 4

    iget-object p0, p1, Landroidx/media3/common/q;->m:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    const-string v1, "image"

    invoke-static {p0}, Landroidx/media3/common/H;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "application/x-image-uri"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    :cond_0
    iget-object p0, p1, Landroidx/media3/common/q;->m:Ljava/lang/String;

    sget p1, LK0/B;->a:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, -0x1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p1, "image/png"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v3, v1

    goto :goto_0

    :sswitch_1
    const-string p1, "image/bmp"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_2
    const-string p1, "image/webp"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_3
    const-string p1, "image/jpeg"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move v3, v2

    goto :goto_0

    :sswitch_4
    const-string p1, "image/heif"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    move v3, v0

    :goto_0
    packed-switch v3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget p0, LK0/B;->a:I

    const/16 p1, 0x1a

    if-lt p0, p1, :cond_6

    :pswitch_1
    invoke-static {v1, v0, v0, v0}, Landroidx/media3/exoplayer/d;->f(IIII)I

    move-result p0

    return p0

    :cond_6
    :goto_1
    invoke-static {v2, v0, v0, v0}, Landroidx/media3/exoplayer/d;->f(IIII)I

    move-result p0

    return p0

    :cond_7
    invoke-static {v0, v0, v0, v0}, Landroidx/media3/exoplayer/d;->f(IIII)I

    move-result p0

    return p0

    :sswitch_data_0
    .sparse-switch
        -0x58a8e8f2 -> :sswitch_4
        -0x58a7d764 -> :sswitch_3
        -0x58a21830 -> :sswitch_2
        -0x3468a12f -> :sswitch_1
        -0x34686c8b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public C(FF)V
    .locals 0

    iget-object p0, p0, LU3/c;->n:Ljava/lang/Object;

    check-cast p0, Landroid/support/v4/media/session/n;

    invoke-virtual {p0}, Landroid/support/v4/media/session/n;->M()Landroidx/compose/ui/graphics/n;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroidx/compose/ui/graphics/n;->i(FF)V

    return-void
.end method

.method public a(LZ1/b;)LZ1/c;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LI2/c;

    check-cast p2, La3/j;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->r()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, LI2/a;

    iget-object p0, p0, LU3/c;->n:Ljava/lang/Object;

    check-cast p0, LG2/i;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    iget-object v1, p1, LR2/a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v1, LR2/b;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p0, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v0, v2}, LG2/i;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    :try_start_0
    iget-object p0, p1, LR2/a;->d:Landroid/os/IBinder;

    const/4 p1, 0x0

    invoke-interface {p0, v1, v0, p1, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p2, p1}, La3/j;->b(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public b(IIIJ)V
    .locals 7

    iget-object p0, p0, LU3/c;->n:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Landroid/media/MediaCodec;

    const/4 v2, 0x0

    move v1, p1

    move v3, p2

    move v6, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void
.end method

.method public c(Lokhttp3/internal/connection/i;Ljava/io/IOException;)V
    .locals 1

    iget-object p0, p0, LU3/c;->n:Ljava/lang/Object;

    check-cast p0, Lc3/p;

    new-instance p1, Lc3/c;

    invoke-direct {p1, p2}, Lc3/c;-><init>(Ljava/lang/Throwable;)V

    sget-object p2, Lc3/m;->y:Le3/b;

    const/4 v0, 0x0

    invoke-virtual {p2, p0, v0, p1}, Le3/b;->f(Lc3/m;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lc3/m;->a0(Lc3/m;)V

    :cond_0
    return-void
.end method

.method public d(ILQ0/c;JI)V
    .locals 7

    iget-object p0, p0, LU3/c;->n:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Landroid/media/MediaCodec;

    iget-object v3, p2, LQ0/c;->i:Landroid/media/MediaCodec$CryptoInfo;

    const/4 v2, 0x0

    move v1, p1

    move-wide v4, p3

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    return-void
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, LU3/c;->n:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaCodec;

    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    return-void
.end method

.method public f(I)V
    .locals 0

    return-void
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public getAbsVelocityThreshold()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getDurationNanos(FF)J
    .locals 4

    iget-object p0, p0, LU3/c;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/animation/T0;

    invoke-virtual {p0, p2}, Landroidx/compose/animation/T0;->b(F)D

    move-result-wide p0

    sget p2, Landroidx/compose/animation/U0;->a:F

    float-to-double v0, p2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v2

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p0, v0

    double-to-long p0, p0

    const-wide/32 v0, 0xf4240

    mul-long/2addr p0, v0

    return-wide p0
.end method

.method public getTargetValue(FF)F
    .locals 8

    iget-object p0, p0, LU3/c;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/animation/T0;

    invoke-virtual {p0, p2}, Landroidx/compose/animation/T0;->b(F)D

    move-result-wide v0

    sget v2, Landroidx/compose/animation/U0;->a:F

    float-to-double v2, v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double v4, v2, v4

    iget v6, p0, Landroidx/compose/animation/T0;->a:F

    iget p0, p0, Landroidx/compose/animation/T0;->c:F

    mul-float/2addr v6, p0

    float-to-double v6, v6

    div-double/2addr v2, v4

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v0, v6

    double-to-float p0, v0

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float/2addr p2, p0

    add-float/2addr p2, p1

    return p2
.end method

.method public getValueFromNanos(JFF)F
    .locals 4

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    iget-object p0, p0, LU3/c;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/animation/T0;

    invoke-virtual {p0, p4}, Landroidx/compose/animation/T0;->a(F)Landroidx/compose/animation/S0;

    move-result-object p0

    iget-wide v0, p0, Landroidx/compose/animation/S0;->c:J

    const-wide/16 v2, 0x0

    cmp-long p4, v0, v2

    if-lez p4, :cond_0

    long-to-float p1, p1

    long-to-float p2, v0

    div-float/2addr p1, p2

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    iget p2, p0, Landroidx/compose/animation/S0;->b:F

    iget p0, p0, Landroidx/compose/animation/S0;->a:F

    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result p0

    mul-float/2addr p0, p2

    invoke-static {p1}, Landroidx/compose/animation/b;->a(F)Landroidx/compose/animation/a;

    move-result-object p1

    iget p1, p1, Landroidx/compose/animation/a;->a:F

    mul-float/2addr p0, p1

    add-float/2addr p0, p3

    return p0
.end method

.method public getVelocityFromNanos(JFF)F
    .locals 2

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    iget-object p0, p0, LU3/c;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/animation/T0;

    invoke-virtual {p0, p4}, Landroidx/compose/animation/T0;->a(F)Landroidx/compose/animation/S0;

    move-result-object p0

    iget-wide p3, p0, Landroidx/compose/animation/S0;->c:J

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-lez v0, :cond_0

    long-to-float p1, p1

    long-to-float p2, p3

    div-float/2addr p1, p2

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {p1}, Landroidx/compose/animation/b;->a(F)Landroidx/compose/animation/a;

    move-result-object p1

    iget p1, p1, Landroidx/compose/animation/a;->b:F

    iget p2, p0, Landroidx/compose/animation/S0;->a:F

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float/2addr p2, p1

    iget p0, p0, Landroidx/compose/animation/S0;->b:F

    mul-float/2addr p2, p0

    long-to-float p0, p3

    div-float/2addr p2, p0

    const/high16 p0, 0x447a0000    # 1000.0f

    mul-float/2addr p2, p0

    return p2
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i(Lokhttp3/F;)V
    .locals 2

    iget-object p0, p0, LU3/c;->n:Ljava/lang/Object;

    check-cast p0, Lc3/p;

    sget-object v0, Lc3/m;->y:Le3/b;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Le3/b;->f(Lc3/m;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lc3/m;->a0(Lc3/m;)V

    :cond_0
    return-void
.end method

.method public j(LV0/h;)LV0/j;
    .locals 2

    sget v0, LK0/B;->a:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LU3/c;->n:Ljava/lang/Object;

    check-cast p0, Lspace/flip/flow/ui/player/PlayerActivity;

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "com.amazon.hardware.tv_screen"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    iget-object p0, p1, LV0/h;->c:Landroidx/media3/common/q;

    iget-object p0, p0, Landroidx/media3/common/q;->m:Ljava/lang/String;

    invoke-static {p0}, Landroidx/media3/common/H;->e(Ljava/lang/String;)I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Creating an asynchronous MediaCodec adapter for track type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LK0/B;->v(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DMCodecAdapterFactory"

    invoke-static {v1, v0}, LK0/b;->q(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LA3/a;

    invoke-direct {v0, p0}, LA3/a;-><init>(I)V

    invoke-virtual {v0, p1}, LA3/a;->t(LV0/h;)LV0/c;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, LD2/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, LD2/g;->j(LV0/h;)LV0/j;

    move-result-object p0

    return-object p0
.end method

.method public k(LT0/g;)V
    .locals 0

    return-void
.end method

.method public l(I)Landroidx/compose/animation/core/B;
    .locals 1

    iget v0, p0, LU3/c;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LU3/c;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/animation/core/B;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LU3/c;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/animation/core/E;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LU3/c;->n:Ljava/lang/Object;

    check-cast p0, [Landroidx/compose/animation/core/E;

    aget-object p0, p0, p1

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public m(Lb2/i;LZ1/b;Lc2/g;Lc2/f;)LZ1/c;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v0, Lb2/i;->n:Lb2/b;

    invoke-virtual {v3}, Lb2/b;->getReadEnabled()Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    const/16 v16, 0x0

    goto/16 :goto_d

    :cond_1
    move-object/from16 v3, p0

    iget-object v3, v3, LU3/c;->n:Ljava/lang/Object;

    check-cast v3, Lcoil/k;

    iget-object v3, v3, Lcoil/k;->c:LX3/s;

    invoke-interface {v3}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ1/d;

    if-eqz v3, :cond_2

    iget-object v5, v3, LZ1/d;->a:LZ1/h;

    invoke-interface {v5, v1}, LZ1/h;->a(LZ1/b;)LZ1/c;

    move-result-object v5

    if-nez v5, :cond_3

    iget-object v3, v3, LZ1/d;->b:LZ1/i;

    invoke-interface {v3, v1}, LZ1/i;->a(LZ1/b;)LZ1/c;

    move-result-object v5

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :cond_3
    :goto_0
    if-eqz v5, :cond_0

    iget-object v3, v5, LZ1/c;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v6

    if-nez v6, :cond_4

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_4
    sget-object v7, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    const/4 v8, 0x0

    if-ne v6, v7, :cond_5

    iget-boolean v6, v0, Lb2/i;->k:Z

    if-nez v6, :cond_5

    :goto_1
    move-object/from16 p0, v5

    const/16 v16, 0x0

    goto/16 :goto_c

    :cond_5
    iget-object v6, v5, LZ1/c;->b:Ljava/util/Map;

    const-string v7, "coil#is_sampled"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/Boolean;

    if-eqz v7, :cond_6

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_3

    :cond_7
    move v6, v8

    :goto_3
    sget-object v7, Lc2/g;->c:Lc2/g;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v9, 0x1

    if-eqz v7, :cond_9

    if-eqz v6, :cond_8

    goto :goto_1

    :cond_8
    move-object/from16 p0, v5

    const/16 v16, 0x0

    goto/16 :goto_b

    :cond_9
    iget-object v1, v1, LZ1/b;->n:Ljava/util/Map;

    const-string v7, "coil#transformation_size"

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v2}, Lc2/g;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_1

    :cond_a
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    iget-object v7, v2, Lc2/g;->a:Lcom/google/android/gms/internal/cast/n;

    instance-of v10, v7, Lc2/a;

    const v11, 0x7fffffff

    if-eqz v10, :cond_b

    check-cast v7, Lc2/a;

    iget v7, v7, Lc2/a;->v:I

    goto :goto_4

    :cond_b
    move v7, v11

    :goto_4
    iget-object v2, v2, Lc2/g;->b:Lcom/google/android/gms/internal/cast/n;

    instance-of v10, v2, Lc2/a;

    if-eqz v10, :cond_c

    check-cast v2, Lc2/a;

    iget v2, v2, Lc2/a;->v:I

    :goto_5
    move-object/from16 v10, p4

    goto :goto_6

    :cond_c
    move v2, v11

    goto :goto_5

    :goto_6
    invoke-static {v1, v3, v7, v2, v10}, Lx2/e;->p(IIIILc2/f;)D

    move-result-wide v12

    invoke-static {v0}, Lcoil/util/e;->a(Lb2/i;)Z

    move-result v0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_e

    cmpl-double v10, v12, v14

    if-lez v10, :cond_d

    move-wide v10, v14

    :goto_7
    move-object/from16 p0, v5

    const/16 v16, 0x0

    goto :goto_8

    :cond_d
    move-wide v10, v12

    goto :goto_7

    :goto_8
    int-to-double v4, v7

    move-wide/from16 p1, v14

    int-to-double v14, v1

    mul-double/2addr v14, v10

    sub-double/2addr v4, v14

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpg-double v1, v4, p1

    if-lez v1, :cond_15

    int-to-double v1, v2

    int-to-double v3, v3

    mul-double/2addr v10, v3

    sub-double/2addr v1, v10

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v1, v1, p1

    if-gtz v1, :cond_12

    goto :goto_b

    :cond_e
    move-object/from16 p0, v5

    move-wide/from16 p1, v14

    const/16 v16, 0x0

    const/high16 v4, -0x80000000

    if-eq v7, v4, :cond_10

    if-ne v7, v11, :cond_f

    goto :goto_9

    :cond_f
    sub-int/2addr v7, v1

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-gt v1, v9, :cond_12

    :cond_10
    :goto_9
    if-eq v2, v4, :cond_15

    if-ne v2, v11, :cond_11

    goto :goto_b

    :cond_11
    sub-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-gt v1, v9, :cond_12

    goto :goto_b

    :cond_12
    cmpg-double v1, v12, p1

    if-nez v1, :cond_13

    goto :goto_a

    :cond_13
    if-nez v0, :cond_14

    goto :goto_c

    :cond_14
    :goto_a
    cmpl-double v0, v12, p1

    if-lez v0, :cond_15

    if-eqz v6, :cond_15

    goto :goto_c

    :cond_15
    :goto_b
    move v8, v9

    :goto_c
    if-eqz v8, :cond_16

    return-object p0

    :cond_16
    :goto_d
    return-object v16
.end method

.method public n(ILjava/lang/Object;)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string v0, ""

    goto :goto_0

    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    goto :goto_0

    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    goto :goto_0

    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    goto :goto_0

    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    goto :goto_0

    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    goto :goto_0

    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    goto :goto_0

    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    goto :goto_0

    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    goto :goto_0

    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    :goto_0
    const/4 v1, 0x6

    if-eq p1, v1, :cond_0

    const/4 v1, 0x7

    if-eq p1, v1, :cond_0

    const/16 v1, 0x8

    if-eq p1, v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "ProfileInstaller"

    check-cast p2, Ljava/lang/Throwable;

    invoke-static {v1, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    iget-object p0, p0, LU3/c;->n:Ljava/lang/Object;

    check-cast p0, Landroidx/profileinstaller/ProfileInstallReceiver;

    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public o(LZ1/b;Landroid/graphics/Bitmap;Ljava/util/Map;)V
    .locals 1

    iget-object p0, p0, LU3/c;->n:Ljava/lang/Object;

    check-cast p0, LZ1/i;

    invoke-static {p2}, Lcoil/util/c;->d(Landroid/graphics/Bitmap;)I

    move-result v0

    invoke-interface {p0, p1, p2, p3, v0}, LZ1/i;->u(LZ1/b;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    return-void
.end method

.method public p()LQ0/b;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public q()LT0/e;
    .locals 0

    iget-object p0, p0, LU3/c;->n:Ljava/lang/Object;

    check-cast p0, LT0/e;

    return-object p0
.end method

.method public r()Ljava/util/UUID;
    .locals 0

    sget-object p0, Landroidx/media3/common/h;->a:Ljava/util/UUID;

    return-object p0
.end method

.method public shutdown()V
    .locals 0

    return-void
.end method

.method public start()V
    .locals 0

    return-void
.end method

.method public t()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, LU3/c;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ProviderMetadata{ componentName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LU3/c;->n:Ljava/lang/Object;

    check-cast p0, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public u(FFFF)V
    .locals 8

    iget-object p0, p0, LU3/c;->n:Ljava/lang/Object;

    check-cast p0, Landroid/support/v4/media/session/n;

    invoke-virtual {p0}, Landroid/support/v4/media/session/n;->M()Landroidx/compose/ui/graphics/n;

    move-result-object v0

    invoke-virtual {p0}, Landroid/support/v4/media/session/n;->O()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr p3, p1

    sub-float/2addr v1, p3

    invoke-virtual {p0}, Landroid/support/v4/media/session/n;->O()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int p3, v4

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    add-float/2addr p4, p2

    sub-float/2addr p3, p4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long v1, p4

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shl-long/2addr v1, v3

    and-long/2addr p3, v6

    or-long/2addr p3, v1

    shr-long v1, p3, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_0

    and-long v3, p3, v6

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const-string v1, "Width and height must be greater than or equal to zero"

    invoke-static {v1}, Landroidx/compose/ui/graphics/A;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, p3, p4}, Landroid/support/v4/media/session/n;->d0(J)V

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/graphics/n;->i(FF)V

    return-void
.end method

.method public v(Lb2/i;Ljava/lang/Object;Lb2/m;Lcoil/d;)LZ1/b;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p1, Lb2/i;->f:Ljava/util/List;

    iget-object p0, p0, LU3/c;->n:Ljava/lang/Object;

    check-cast p0, Lcoil/k;

    iget-object p0, p0, Lcoil/k;->i:Lcoil/b;

    iget-object p0, p0, Lcoil/b;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX3/l;

    invoke-virtual {v4}, LX3/l;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX1/b;

    invoke-virtual {v4}, LX3/l;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "null cannot be cast to non-null type coil.key.Keyer<kotlin.Any>"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, p2, p3}, LX1/b;->a(Ljava/lang/Object;Lb2/m;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_1
    if-nez v4, :cond_2

    return-object v3

    :cond_2
    iget-object p0, p1, Lb2/i;->x:Lb2/n;

    iget-object p0, p0, Lb2/n;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lkotlin/collections/z;->Q()Lkotlin/collections/x;

    move-result-object p0

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_7

    move-object p0, p1

    :goto_2
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p0, LZ1/b;

    invoke-static {}, Lkotlin/collections/z;->Q()Lkotlin/collections/x;

    move-result-object p1

    invoke-direct {p0, v4, p1}, LZ1/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p0

    :cond_4
    invoke-static {p0}, Lkotlin/collections/z;->Y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p1

    if-gtz p1, :cond_5

    iget-object p1, p3, Lb2/m;->d:Lc2/g;

    invoke-virtual {p1}, Lc2/g;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "coil#transformation_size"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_6
    :goto_3
    new-instance p1, LZ1/b;

    invoke-direct {p1, v4, p0}, LZ1/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p1

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public x(Ljava/lang/Exception;)V
    .locals 3

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio sink error"

    invoke-static {v0, v1, p1}, LK0/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, LU3/c;->n:Ljava/lang/Object;

    check-cast p0, LS0/L;

    iget-object p0, p0, LS0/L;->S0:LS0/n;

    iget-object v0, p0, LS0/n;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LS0/l;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, v2}, LS0/l;-><init>(LS0/n;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public y(LT0/g;)V
    .locals 0

    return-void
.end method

.method public z(JF)V
    .locals 4

    iget-object p0, p0, LU3/c;->n:Ljava/lang/Object;

    check-cast p0, Landroid/support/v4/media/session/n;

    invoke-virtual {p0}, Landroid/support/v4/media/session/n;->M()Landroidx/compose/ui/graphics/n;

    move-result-object p0

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-interface {p0, v1, p2}, Landroidx/compose/ui/graphics/n;->i(FF)V

    invoke-interface {p0, p3}, Landroidx/compose/ui/graphics/n;->e(F)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    invoke-interface {p0, p2, p1}, Landroidx/compose/ui/graphics/n;->i(FF)V

    return-void
.end method
