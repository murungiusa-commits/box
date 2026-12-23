.class public final Lj3/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK3/b;


# static fields
.field public static final c:Landroidx/media3/exoplayer/v;

.field public static final d:LR3/m;


# instance fields
.field public a:LK3/a;

.field public volatile b:LK3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/media3/exoplayer/v;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/v;-><init>(I)V

    sput-object v0, Lj3/p;->c:Landroidx/media3/exoplayer/v;

    new-instance v0, LR3/m;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LR3/m;-><init>(I)V

    sput-object v0, Lj3/p;->d:LR3/m;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/v;LK3/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3/p;->a:LK3/a;

    iput-object p2, p0, Lj3/p;->b:LK3/b;

    return-void
.end method


# virtual methods
.method public final a(LK3/a;)V
    .locals 4

    iget-object v0, p0, Lj3/p;->b:LK3/b;

    sget-object v1, Lj3/p;->d:LR3/m;

    if-eq v0, v1, :cond_0

    invoke-interface {p1, v0}, LK3/a;->d(LK3/b;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lj3/p;->b:LK3/b;

    if-eq v0, v1, :cond_1

    move-object v1, v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lj3/p;->a:LK3/a;

    new-instance v2, LR0/c;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3, p1}, LR0/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v2, p0, Lj3/p;->a:LK3/a;

    const/4 v1, 0x0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    invoke-interface {p1, v0}, LK3/a;->d(LK3/b;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lj3/p;->b:LK3/b;

    invoke-interface {p0}, LK3/b;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
