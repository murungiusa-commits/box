.class public final Lcom/google/android/gms/internal/cast/Q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:LA2/b;

.field public static final j:Z


# instance fields
.field public final a:Lw2/g;

.field public final b:Lcom/google/android/gms/internal/cast/t;

.field public final c:Lcom/google/android/gms/internal/cast/c;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/Long;

.field public final f:Ljava/util/concurrent/ExecutorService;

.field public g:LA0/b;

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA2/b;

    const-string v1, "ClientCastAnalytics"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA2/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/cast/Q;->i:LA2/b;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/google/android/gms/internal/cast/Q;->j:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LA2/w;Lw2/g;Lcom/google/android/gms/internal/cast/t;Lcom/google/android/gms/internal/cast/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/google/android/gms/internal/cast/Q;->a:Lw2/g;

    iput-object p4, p0, Lcom/google/android/gms/internal/cast/Q;->b:Lcom/google/android/gms/internal/cast/t;

    iput-object p5, p0, Lcom/google/android/gms/internal/cast/Q;->c:Lcom/google/android/gms/internal/cast/c;

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/cast/Q;->h:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/Q;->d:Ljava/lang/String;

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-static {p1}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/Q;->f:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/cast/w0;I)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/cast/p;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1, p0, p1}, Lcom/google/android/gms/internal/cast/p;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/Q;->f:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
