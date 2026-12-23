.class public final La1/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LJ1/f;

.field public static final e:LJ1/f;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public b:La1/i;

.field public c:Ljava/io/IOException;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LJ1/f;

    const/4 v1, 0x2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2, v3}, LJ1/f;-><init>(IJ)V

    sput-object v0, La1/m;->d:LJ1/f;

    new-instance v0, LJ1/f;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2, v3}, LJ1/f;-><init>(IJ)V

    sput-object v0, La1/m;->e:LJ1/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ExoPlayer:Loader:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget v0, LK0/B;->a:I

    new-instance v0, LK0/A;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LK0/A;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, La1/m;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, La1/m;->b:La1/i;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
