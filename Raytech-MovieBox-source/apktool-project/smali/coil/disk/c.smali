.class public final Lcoil/disk/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final c:Lcoil/disk/b;

.field public n:Z

.field public final synthetic o:Lcoil/disk/f;


# direct methods
.method public constructor <init>(Lcoil/disk/f;Lcoil/disk/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil/disk/c;->o:Lcoil/disk/f;

    iput-object p2, p0, Lcoil/disk/c;->c:Lcoil/disk/b;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-boolean v0, p0, Lcoil/disk/c;->n:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcoil/disk/c;->n:Z

    iget-object v0, p0, Lcoil/disk/c;->o:Lcoil/disk/f;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcoil/disk/c;->c:Lcoil/disk/b;

    iget v1, p0, Lcoil/disk/b;->h:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcoil/disk/b;->h:I

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcoil/disk/b;->f:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcoil/disk/f;->C:Lkotlin/text/k;

    invoke-virtual {v0, p0}, Lcoil/disk/f;->x(Lcoil/disk/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    return-void
.end method
