.class public final LZ1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:D

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ1/a;->a:Landroid/content/Context;

    sget-object v0, Lcoil/util/g;->a:[Landroid/graphics/Bitmap$Config;

    const-wide v0, 0x3fc999999999999aL    # 0.2

    :try_start_0
    const-class v2, Landroid/app/ActivityManager;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    check-cast p1, Landroid/app/ActivityManager;

    invoke-virtual {p1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    const-wide v0, 0x3fc3333333333333L    # 0.15

    :catch_0
    :cond_0
    iput-wide v0, p0, LZ1/a;->b:D

    const/4 p1, 0x1

    iput-boolean p1, p0, LZ1/a;->c:Z

    iput-boolean p1, p0, LZ1/a;->d:Z

    return-void
.end method


# virtual methods
.method public final a()LZ1/d;
    .locals 8

    iget-boolean v0, p0, LZ1/a;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, LE2/F;

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, LE2/F;-><init>(IZ)V

    goto :goto_0

    :cond_0
    new-instance v0, LI3/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    iget-boolean v2, p0, LZ1/a;->c:Z

    const/16 v3, 0x15

    if-eqz v2, :cond_4

    iget-wide v4, p0, LZ1/a;->b:D

    const-wide/16 v6, 0x0

    cmpl-double v2, v4, v6

    if-lez v2, :cond_2

    iget-object p0, p0, LZ1/a;->a:Landroid/content/Context;

    sget-object v1, Lcoil/util/g;->a:[Landroid/graphics/Bitmap$Config;

    :try_start_0
    const-class v1, Landroid/app/ActivityManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    check-cast v1, Landroid/app/ActivityManager;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v2, 0x100000

    and-int/2addr p0, v2

    if-eqz p0, :cond_1

    invoke-virtual {v1}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    move-result p0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/16 p0, 0x100

    :goto_1
    int-to-double v1, p0

    mul-double/2addr v4, v1

    const/16 p0, 0x400

    int-to-double v1, p0

    mul-double/2addr v4, v1

    mul-double/2addr v4, v1

    double-to-int v1, v4

    :cond_2
    if-lez v1, :cond_3

    new-instance p0, LA3/a;

    invoke-direct {p0, v1, v0}, LA3/a;-><init>(ILZ1/i;)V

    goto :goto_2

    :cond_3
    new-instance p0, LU3/c;

    invoke-direct {p0, v0, v3}, LU3/c;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_4
    new-instance p0, LU3/c;

    invoke-direct {p0, v0, v3}, LU3/c;-><init>(Ljava/lang/Object;I)V

    :goto_2
    new-instance v1, LZ1/d;

    invoke-direct {v1, p0, v0}, LZ1/d;-><init>(LZ1/h;LZ1/i;)V

    return-object v1
.end method
