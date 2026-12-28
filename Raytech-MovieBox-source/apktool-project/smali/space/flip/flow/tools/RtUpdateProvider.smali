.class public final Lspace/flip/flow/tools/RtUpdateProvider;
.super Landroid/content/ContentProvider;
.source "RtUpdateProvider.java"


# static fields
.field public static final AUTHORITY:Ljava/lang/String; = "space.flip.flow.rtupdate"

.field private static final NAME:Ljava/lang/String; = "RTMovies-update.apk"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 16
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method

.method private apkFile()Ljava/io/File;
    .registers 5

    .line 28
    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0}, Lspace/flip/flow/tools/RtUpdateProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_8

    return-object v0

    .line 29
    :cond_8
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Lspace/flip/flow/tools/RtUpdateProvider;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "updates/RTMovies-update.apk"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_1 .. :try_end_17} :catchall_18

    return-object v1

    .line 30
    :catchall_18
    move-exception v1

    .line 31
    return-object v0
.end method


# virtual methods
.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 4

    .line 61
    const/4 p1, 0x0

    return p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .registers 2

    .line 51
    const-string p1, "application/vnd.android.package-archive"

    return-object p1
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .registers 3

    .line 56
    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()Z
    .registers 2

    .line 23
    const/4 v0, 0x1

    return v0
.end method

.method public openFile(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .registers 4

    .line 72
    const/4 p1, 0x0

    :try_start_1
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateProvider;->apkFile()Ljava/io/File;

    move-result-object p2

    .line 73
    if-eqz p2, :cond_15

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_15

    .line 74
    :cond_e
    const/high16 v0, 0x10000000

    invoke-static {p2, v0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p1
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_16

    return-object p1

    .line 73
    :cond_15
    :goto_15
    return-object p1

    .line 75
    :catchall_16
    move-exception p2

    .line 76
    return-object p1
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .registers 8

    .line 39
    const/4 p1, 0x0

    :try_start_1
    invoke-direct {p0}, Lspace/flip/flow/tools/RtUpdateProvider;->apkFile()Ljava/io/File;

    move-result-object p2

    .line 40
    if-eqz p2, :cond_2d

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p3

    if-nez p3, :cond_e

    goto :goto_2d

    .line 41
    :cond_e
    new-instance p3, Landroid/database/MatrixCursor;

    const-string p4, "_display_name"

    const-string p5, "_size"

    filled-new-array {p4, p5}, [Ljava/lang/String;

    move-result-object p4

    invoke-direct {p3, p4}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 42
    const-string p4, "RTMovies-update.apk"

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p4, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V
    :try_end_2c
    .catchall {:try_start_1 .. :try_end_2c} :catchall_2e

    .line 43
    return-object p3

    .line 40
    :cond_2d
    :goto_2d
    return-object p1

    .line 44
    :catchall_2e
    move-exception p2

    .line 45
    return-object p1
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 5

    .line 66
    const/4 p1, 0x0

    return p1
.end method
