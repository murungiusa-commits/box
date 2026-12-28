.class public final synthetic LJ4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Lspace/flip/flow/FilmyApp;


# direct methods
.method public synthetic constructor <init>(Lspace/flip/flow/FilmyApp;I)V
    .locals 0

    iput p2, p0, LJ4/c;->c:I

    iput-object p1, p0, LJ4/c;->n:Lspace/flip/flow/FilmyApp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LJ4/c;->c:I

    iget-object p0, p0, LJ4/c;->n:Lspace/flip/flow/FilmyApp;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lspace/flip/flow/FilmyApp;->n:Lspace/flip/flow/FilmyApp;

    sget-object v4, LI4/o;->a:LI4/v;

    sget-object v0, Lkotlinx/coroutines/N;->a:Lv4/f;

    sget-object v6, Lv4/e;->o:Lv4/e;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v0, "getCacheDir(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "covers"

    invoke-static {p0, v0}, Lg4/j;->w0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    sget-object v0, LI4/z;->n:Ljava/lang/String;

    invoke-static {p0}, LI3/f;->z(Ljava/io/File;)LI4/z;

    move-result-object v5

    sget-object p0, Lspace/flip/flow/data/a;->n:Landroidx/compose/runtime/x0;

    invoke-virtual {p0}, Landroidx/compose/runtime/x0;->j()I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x400

    int-to-long v2, p0

    mul-long/2addr v0, v2

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_1

    const-wide/16 v2, 0x0

    cmpl-double p0, v2, v2

    if-lez p0, :cond_0

    const-wide/32 v9, 0xa00000

    :try_start_0
    invoke-virtual {v5}, LI4/z;->toFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->mkdir()Z

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Landroid/os/StatFs;

    invoke-direct {v0, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockCountLong()J

    move-result-wide v7

    long-to-double v7, v7

    mul-double/2addr v2, v7

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v0

    long-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-long v7, v2

    const-wide/32 v11, 0xfa00000

    invoke-static/range {v7 .. v12}, Lx2/e;->n(JJJ)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-wide v0, v9

    :cond_0
    :goto_0
    move-wide v2, v0

    new-instance v1, Lcoil/disk/i;

    invoke-direct/range {v1 .. v6}, Lcoil/disk/i;-><init>(JLI4/o;LI4/z;Lkotlinx/coroutines/v;)V

    return-object v1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "size must be > 0."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    sget-object v0, Lspace/flip/flow/FilmyApp;->n:Lspace/flip/flow/FilmyApp;

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/app/ActivityManager;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/app/ActivityManager;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result p0

    const/16 v0, 0x80

    if-gt p0, v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 p0, 0x1

    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
