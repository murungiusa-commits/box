.class public abstract Lx2/m;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;
.source "SourceFile"


# instance fields
.field public u:Li0/o;

.field public final v:Z

.field public final synthetic w:Lx2/g;


# direct methods
.method public constructor <init>(Lx2/g;Z)V
    .locals 0

    iput-object p1, p0, Lx2/m;->w:Lx2/g;

    invoke-direct {p0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>()V

    iput-boolean p2, p0, Lx2/m;->v:Z

    return-void
.end method


# virtual methods
.method public final synthetic L(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/k;
    .locals 1

    new-instance p0, Lx2/k;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lx2/k;-><init>(Lcom/google/android/gms/common/api/Status;I)V

    return-object p0
.end method

.method public abstract S()V
.end method

.method public final T()LA2/p;
    .locals 2

    iget-object v0, p0, Lx2/m;->u:Li0/o;

    if-nez v0, :cond_0

    new-instance v0, Li0/o;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Li0/o;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lx2/m;->u:Li0/o;

    :cond_0
    iget-object p0, p0, Lx2/m;->u:Li0/o;

    return-object p0
.end method

.method public final U()V
    .locals 3

    iget-boolean v0, p0, Lx2/m;->v:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lx2/m;->w:Lx2/g;

    iget-object v0, v0, Lx2/g;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p0, Lx2/m;->w:Lx2/g;

    iget-object v0, v0, Lx2/g;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_1
    :try_start_0
    iget-object v0, p0, Lx2/m;->w:Lx2/g;

    iget-object v0, v0, Lx2/g;->a:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch LA2/m; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0}, Lx2/m;->S()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch LA2/m; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x834

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LD2/a;)V

    new-instance v1, Lx2/k;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lx2/k;-><init>(Lcom/google/android/gms/common/api/Status;I)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->O(Lcom/google/android/gms/common/api/k;)V

    return-void
.end method
