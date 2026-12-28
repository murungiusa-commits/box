.class public final synthetic Lcoil/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:LC4/i;


# direct methods
.method public synthetic constructor <init>(LC4/i;I)V
    .locals 0

    iput p2, p0, Lcoil/e;->c:I

    iput-object p1, p0, Lcoil/e;->n:LC4/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v1, p0, Lcoil/e;->c:I

    iget-object v0, p0, Lcoil/e;->n:LC4/i;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lcoil/util/j;->a:Lcoil/util/j;

    iget-object v0, v0, LC4/i;->n:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcoil/util/j;->b:Lcoil/disk/i;

    if-nez v2, :cond_2

    sget-object v6, LI4/o;->a:LI4/v;

    sget-object v2, Lkotlinx/coroutines/N;->a:Lv4/f;

    sget-object v8, Lv4/e;->o:Lv4/e;

    sget-object v2, Lcoil/util/g;->a:[Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    const-string v2, "image_cache"

    invoke-static {v0, v2}, Lg4/j;->w0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    sget-object v2, LI4/z;->n:Ljava/lang/String;

    invoke-static {v0}, LI3/f;->z(Ljava/io/File;)LI4/z;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    const-wide v4, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v0, v4, v2

    if-lez v0, :cond_0

    const-wide/32 v11, 0xa00000

    :try_start_1
    invoke-virtual {v7}, LI4/z;->toFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/os/StatFs;

    invoke-direct {v2, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockCountLong()J

    move-result-wide v9

    long-to-double v9, v9

    mul-double/2addr v4, v9

    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v2

    long-to-double v2, v2

    mul-double/2addr v4, v2

    double-to-long v9, v4

    const-wide/32 v13, 0xfa00000

    invoke-static/range {v9 .. v14}, Lx2/e;->n(JJJ)J

    move-result-wide v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :goto_0
    move-wide v4, v11

    goto :goto_1

    :cond_0
    const-wide/16 v11, 0x0

    goto :goto_0

    :goto_1
    :try_start_2
    new-instance v3, Lcoil/disk/i;

    invoke-direct/range {v3 .. v8}, Lcoil/disk/i;-><init>(JLI4/o;LI4/z;Lkotlinx/coroutines/v;)V

    sput-object v3, Lcoil/util/j;->b:Lcoil/disk/i;

    move-object v2, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    const-string v0, "cacheDir == null"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_2
    monitor-exit v1

    return-object v2

    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :pswitch_0
    new-instance v1, LZ1/a;

    iget-object v0, v0, LC4/i;->n:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-direct {v1, v0}, LZ1/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, LZ1/a;->a()LZ1/d;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
