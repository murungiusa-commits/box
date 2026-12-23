.class public Lcom/google/firebase/FirebaseCommonRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x20

    const/16 v1, 0x5f

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2f

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 7

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const-class v0, LU3/b;

    invoke-static {v0}, Lj3/b;->b(Ljava/lang/Class;)Lj3/a;

    move-result-object v1

    new-instance v2, Lj3/h;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-class v5, LU3/a;

    invoke-direct {v2, v3, v4, v5}, Lj3/h;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v1, v2}, Lj3/a;->a(Lj3/h;)V

    new-instance v2, LR3/r;

    const/4 v5, 0x3

    invoke-direct {v2, v5}, LR3/r;-><init>(I)V

    iput-object v2, v1, Lj3/a;->f:Lj3/d;

    invoke-virtual {v1}, Lj3/a;->b()Lj3/b;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lj3/r;

    const-class v2, Lg3/a;

    const-class v5, Ljava/util/concurrent/Executor;

    invoke-direct {v1, v2, v5}, Lj3/r;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v2, LI3/g;

    const-class v5, LI3/i;

    filled-new-array {v2, v5}, [Ljava/lang/Class;

    move-result-object v2

    new-instance v5, Lj3/a;

    const-class v6, LI3/e;

    invoke-direct {v5, v6, v2}, Lj3/a;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, Lj3/h;->a(Ljava/lang/Class;)Lj3/h;

    move-result-object v2

    invoke-virtual {v5, v2}, Lj3/a;->a(Lj3/h;)V

    const-class v2, Le3/g;

    invoke-static {v2}, Lj3/h;->a(Ljava/lang/Class;)Lj3/h;

    move-result-object v2

    invoke-virtual {v5, v2}, Lj3/a;->a(Lj3/h;)V

    new-instance v2, Lj3/h;

    const-class v6, LI3/f;

    invoke-direct {v2, v3, v4, v6}, Lj3/h;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v5, v2}, Lj3/a;->a(Lj3/h;)V

    new-instance v2, Lj3/h;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v3, v0}, Lj3/h;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v5, v2}, Lj3/a;->a(Lj3/h;)V

    new-instance v0, Lj3/h;

    invoke-direct {v0, v1, v3, v4}, Lj3/h;-><init>(Lj3/r;II)V

    invoke-virtual {v5, v0}, Lj3/a;->a(Lj3/h;)V

    new-instance v0, LI3/b;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LI3/b;-><init>(Lj3/r;I)V

    iput-object v0, v5, Lj3/a;->f:Lj3/d;

    invoke-virtual {v5}, Lj3/a;->b()Lj3/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "fire-android"

    invoke-static {v1, v0}, La/a;->z(Ljava/lang/String;Ljava/lang/String;)Lj3/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "fire-core"

    const-string v1, "21.0.0"

    invoke-static {v0, v1}, La/a;->z(Ljava/lang/String;Ljava/lang/String;)Lj3/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "device-name"

    invoke-static {v1, v0}, La/a;->z(Ljava/lang/String;Ljava/lang/String;)Lj3/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "device-model"

    invoke-static {v1, v0}, La/a;->z(Ljava/lang/String;Ljava/lang/String;)Lj3/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "device-brand"

    invoke-static {v1, v0}, La/a;->z(Ljava/lang/String;Ljava/lang/String;)Lj3/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroidx/media3/exoplayer/v;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/v;-><init>(I)V

    const-string v1, "android-target-sdk"

    invoke-static {v1, v0}, La/a;->I(Ljava/lang/String;Landroidx/media3/exoplayer/v;)Lj3/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroidx/media3/exoplayer/v;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/v;-><init>(I)V

    const-string v1, "android-min-sdk"

    invoke-static {v1, v0}, La/a;->I(Ljava/lang/String;Landroidx/media3/exoplayer/v;)Lj3/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroidx/media3/exoplayer/v;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/v;-><init>(I)V

    const-string v1, "android-platform"

    invoke-static {v1, v0}, La/a;->I(Ljava/lang/String;Landroidx/media3/exoplayer/v;)Lj3/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroidx/media3/exoplayer/v;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/v;-><init>(I)V

    const-string v1, "android-installer"

    invoke-static {v1, v0}, La/a;->I(Ljava/lang/String;Landroidx/media3/exoplayer/v;)Lj3/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_0
    sget-object v0, LX3/f;->n:LX3/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "2.2.0"
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    const-string v1, "kotlin"

    invoke-static {v1, v0}, La/a;->z(Ljava/lang/String;Ljava/lang/String;)Lj3/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method
