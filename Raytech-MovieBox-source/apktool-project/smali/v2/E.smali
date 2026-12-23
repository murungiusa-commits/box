.class public final Lv2/E;
.super Lcom/google/android/gms/common/api/f;
.source "SourceFile"

# interfaces
.implements Lv2/F;


# static fields
.field public static final F:LA2/b;

.field public static final G:Landroidx/compose/foundation/text/c1;


# instance fields
.field public final A:Ljava/util/HashMap;

.field public final B:Ljava/util/HashMap;

.field public final C:Lw2/F;

.field public final D:Ljava/util/List;

.field public E:I

.field public final j:Lv2/D;

.field public k:LL1/a0;

.field public l:Z

.field public m:Z

.field public n:La3/j;

.field public o:La3/j;

.field public final p:Ljava/util/concurrent/atomic/AtomicLong;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public s:Lv2/d;

.field public t:Ljava/lang/String;

.field public u:D

.field public v:Z

.field public w:I

.field public x:I

.field public y:Lv2/x;

.field public final z:Lcom/google/android/gms/cast/CastDevice;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LA2/b;

    const-string v1, "CastClient"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA2/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lv2/E;->F:LA2/b;

    new-instance v0, LA2/u;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LA2/u;-><init>(I)V

    new-instance v1, Landroidx/compose/foundation/text/c1;

    const-string v2, "Cast.API_CXLESS"

    sget-object v3, LA2/k;->a:LD2/g;

    invoke-direct {v1, v2, v0, v3}, Landroidx/compose/foundation/text/c1;-><init>(Ljava/lang/String;LD4/l;LD2/g;)V

    sput-object v1, Lv2/E;->G:Landroidx/compose/foundation/text/c1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lv2/e;)V
    .locals 2

    sget-object v0, Lv2/E;->G:Landroidx/compose/foundation/text/c1;

    sget-object v1, Lcom/google/android/gms/common/api/e;->c:Lcom/google/android/gms/common/api/e;

    invoke-direct {p0, p1, v0, p2, v1}, Lcom/google/android/gms/common/api/f;-><init>(Landroid/content/Context;Landroidx/compose/foundation/text/c1;Lcom/google/android/gms/common/api/b;Lcom/google/android/gms/common/api/e;)V

    new-instance p1, Lv2/D;

    invoke-direct {p1, p0}, Lv2/D;-><init>(Lv2/E;)V

    iput-object p1, p0, Lv2/E;->j:Lv2/D;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2/E;->q:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2/E;->r:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lv2/E;->D:Ljava/util/List;

    iget-object p1, p2, Lv2/e;->c:Lw2/F;

    iput-object p1, p0, Lv2/E;->C:Lw2/F;

    iget-object p1, p2, Lv2/e;->b:Lcom/google/android/gms/cast/CastDevice;

    iput-object p1, p0, Lv2/E;->z:Lcom/google/android/gms/cast/CastDevice;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lv2/E;->A:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lv2/E;->B:Ljava/util/HashMap;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lv2/E;->p:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 p1, 0x1

    iput p1, p0, Lv2/E;->E:I

    invoke-virtual {p0}, Lv2/E;->i()V

    return-void
.end method

.method public static d(Lv2/E;JI)V
    .locals 2

    iget-object v0, p0, Lv2/E;->A:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lv2/E;->A:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La3/j;

    iget-object p0, p0, Lv2/E;->A:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_1

    const/4 p0, 0x0

    if-nez p3, :cond_0

    invoke-virtual {p2, p0}, La3/j;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    invoke-direct {p1, p3, p0, p0, p0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LD2/a;)V

    new-instance p0, Lcom/google/android/gms/common/api/d;

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {p2, p0}, La3/j;->a(Ljava/lang/Exception;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static e(Lv2/E;I)V
    .locals 4

    iget-object v0, p0, Lv2/E;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lv2/E;->o:La3/j;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    if-nez p1, :cond_1

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/4 v3, 0x0

    invoke-direct {p1, v3, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LD2/a;)V

    invoke-virtual {v1, p1}, La3/j;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v3, p1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LD2/a;)V

    new-instance p1, Lcom/google/android/gms/common/api/d;

    invoke-direct {p1, v3}, Lcom/google/android/gms/common/api/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v1, p1}, La3/j;->a(Ljava/lang/Exception;)V

    :goto_0
    iput-object v2, p0, Lv2/E;->o:La3/j;

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static j(Lv2/E;)Landroid/os/Handler;
    .locals 3

    iget-object v0, p0, Lv2/E;->k:LL1/a0;

    if-nez v0, :cond_0

    new-instance v0, LL1/a0;

    iget-object v1, p0, Lcom/google/android/gms/common/api/f;->f:Landroid/os/Looper;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, LL1/a0;-><init>(Landroid/os/Looper;I)V

    iput-object v0, p0, Lv2/E;->k:LL1/a0;

    :cond_0
    iget-object p0, p0, Lv2/E;->k:LL1/a0;

    return-object p0
.end method


# virtual methods
.method public final f(LA2/i;)La3/s;
    .locals 4

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/f;->b(LA2/i;)LE2/j;

    move-result-object p1

    iget-object p1, p1, LE2/j;->b:LE2/i;

    const-string v0, "Key must not be null"

    invoke-static {p1, v0}, LG2/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/common/api/f;->i:LE2/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La3/j;

    invoke-direct {v1}, La3/j;-><init>()V

    const/16 v2, 0x20df

    invoke-virtual {v0, v1, v2, p0}, LE2/f;->e(La3/j;ILcom/google/android/gms/common/api/f;)V

    new-instance v2, LE2/D;

    invoke-direct {v2, p1, v1}, LE2/D;-><init>(LE2/i;La3/j;)V

    iget-object p1, v0, LE2/f;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v3, LE2/z;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    invoke-direct {v3, v2, p1, p0}, LE2/z;-><init>(LE2/w;ILcom/google/android/gms/common/api/f;)V

    iget-object p0, v0, LE2/f;->y:LL1/a0;

    const/16 p1, 0xd

    invoke-virtual {p0, p1, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p0, v1, La3/j;->a:La3/s;

    return-object p0
.end method

.method public final g()V
    .locals 3

    sget-object v0, Lv2/E;->F:LA2/b;

    const-string v1, "removing all MessageReceivedCallbacks"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lv2/E;->B:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lv2/E;->B:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final h(I)V
    .locals 4

    iget-object v0, p0, Lv2/E;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lv2/E;->n:La3/j;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v3, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v3, p1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LD2/a;)V

    new-instance p1, Lcom/google/android/gms/common/api/d;

    invoke-direct {p1, v3}, Lcom/google/android/gms/common/api/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v1, p1}, La3/j;->a(Ljava/lang/Exception;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iput-object v2, p0, Lv2/E;->n:La3/j;

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final i()V
    .locals 1

    const/16 v0, 0x800

    iget-object p0, p0, Lv2/E;->z:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/cast/CastDevice;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/cast/CastDevice;->e(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/cast/CastDevice;->e(I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Chromecast Audio"

    iget-object p0, p0, Lcom/google/android/gms/cast/CastDevice;->q:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method
