.class public final La1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La1/d;
.implements LN0/D;


# static fields
.field public static final n:Lcom/google/common/collect/c0;

.field public static final o:Lcom/google/common/collect/c0;

.field public static final p:Lcom/google/common/collect/c0;

.field public static final q:Lcom/google/common/collect/c0;

.field public static final r:Lcom/google/common/collect/c0;

.field public static final s:Lcom/google/common/collect/c0;

.field public static t:La1/g;


# instance fields
.field public final a:Lcom/google/common/collect/i0;

.field public final b:LU3/c;

.field public final c:LK0/v;

.field public final d:Z

.field public final e:La1/o;

.field public f:I

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const-wide/32 v0, 0x419ce0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/32 v1, 0x30d400

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/32 v2, 0x249f00

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/32 v3, 0x19f0a0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/32 v4, 0xd1f60

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/common/collect/c0;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/c0;

    move-result-object v0

    sput-object v0, La1/g;->n:Lcom/google/common/collect/c0;

    const-wide/32 v0, 0x16e360

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/32 v1, 0xef420

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/32 v5, 0xb71b0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/32 v5, 0x7ef40

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/32 v6, 0x46cd0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v0, v1, v2, v5, v6}, Lcom/google/common/collect/c0;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/c0;

    move-result-object v0

    sput-object v0, La1/g;->o:Lcom/google/common/collect/c0;

    const-wide/32 v5, 0x1e8480

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/32 v5, 0x13d620

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/32 v5, 0xf4240

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/32 v6, 0x94ed0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v0, v2, v5, v4, v6}, Lcom/google/common/collect/c0;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/c0;

    move-result-object v4

    sput-object v4, La1/g;->p:Lcom/google/common/collect/c0;

    const-wide/32 v6, 0x2625a0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/32 v6, 0x124f80

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-wide/32 v7, 0xecd10

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-wide/32 v8, 0xa6040

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v4, v3, v6, v7, v8}, Lcom/google/common/collect/c0;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/c0;

    move-result-object v4

    sput-object v4, La1/g;->q:Lcom/google/common/collect/c0;

    const-wide/32 v6, 0x47b760

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/32 v6, 0x2ab980

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-wide/32 v7, 0x200b20

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v4, v6, v7, v3, v1}, Lcom/google/common/collect/c0;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/c0;

    move-result-object v1

    sput-object v1, La1/g;->r:Lcom/google/common/collect/c0;

    const-wide/32 v3, 0x2932e0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/32 v3, 0x186a00

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v0, v3, v2, v5}, Lcom/google/common/collect/c0;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/c0;

    move-result-object v0

    sput-object v0, La1/g;->s:Lcom/google/common/collect/c0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/Map;ILK0/v;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lcom/google/common/collect/i0;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/i0;

    move-result-object p2

    iput-object p2, p0, La1/g;->a:Lcom/google/common/collect/i0;

    new-instance p2, LU3/c;

    const/16 v0, 0x17

    invoke-direct {p2, v0}, LU3/c;-><init>(I)V

    iput-object p2, p0, La1/g;->b:LU3/c;

    new-instance p2, La1/o;

    invoke-direct {p2, p3}, La1/o;-><init>(I)V

    iput-object p2, p0, La1/g;->e:La1/o;

    iput-object p4, p0, La1/g;->c:LK0/v;

    iput-boolean p5, p0, La1/g;->d:Z

    if-eqz p1, :cond_2

    invoke-static {p1}, LK0/s;->b(Landroid/content/Context;)LK0/s;

    move-result-object p1

    invoke-virtual {p1}, LK0/s;->c()I

    move-result p2

    iput p2, p0, La1/g;->m:I

    invoke-virtual {p0, p2}, La1/g;->a(I)J

    move-result-wide p2

    iput-wide p2, p0, La1/g;->k:J

    new-instance p2, La1/f;

    invoke-direct {p2, p0}, La1/f;-><init>(La1/g;)V

    iget-object p0, p1, LK0/s;->o:Ljava/io/Serializable;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/ref/WeakReference;

    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p5

    if-nez p5, :cond_0

    invoke-virtual {p0, p4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p1, LK0/s;->n:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    new-instance p3, LK0/o;

    const/4 p4, 0x0

    invoke-direct {p3, p1, p4, p2}, LK0/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    const/4 p1, 0x0

    iput p1, p0, La1/g;->m:I

    invoke-virtual {p0, p1}, La1/g;->a(I)J

    move-result-wide p1

    iput-wide p1, p0, La1/g;->k:J

    return-void
.end method

.method public static declared-synchronized b(Landroid/content/Context;)La1/g;
    .locals 8

    const-class v1, La1/g;

    monitor-enter v1

    :try_start_0
    sget-object v0, La1/g;->t:La1/g;

    if-nez v0, :cond_0

    new-instance v0, LV0/c;

    invoke-direct {v0, p0}, LV0/c;-><init>(Landroid/content/Context;)V

    new-instance v2, La1/g;

    iget-object p0, v0, LV0/c;->o:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    iget-object p0, v0, LV0/c;->p:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ljava/util/HashMap;

    iget v5, v0, LV0/c;->c:I

    iget-object p0, v0, LV0/c;->q:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, LK0/v;

    iget-boolean v7, v0, LV0/c;->n:Z

    invoke-direct/range {v2 .. v7}, La1/g;-><init>(Landroid/content/Context;Ljava/util/Map;ILK0/v;Z)V

    sput-object v2, La1/g;->t:La1/g;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, La1/g;->t:La1/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(I)J
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, La1/g;->a:Lcom/google/common/collect/i0;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/i0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/common/collect/i0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/lang/Long;

    :cond_0
    if-nez p1, :cond_1

    const-wide/32 p0, 0xf4240

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(JJI)V
    .locals 8

    if-nez p5, :cond_0

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-wide v0, p0, La1/g;->l:J

    cmp-long v0, p3, v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iput-wide p3, p0, La1/g;->l:J

    iget-object p0, p0, La1/g;->b:LU3/c;

    iget-object p0, p0, LU3/c;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, La1/c;

    iget-boolean v0, v2, La1/c;->c:Z

    if-nez v0, :cond_1

    iget-object v0, v2, La1/c;->a:Landroid/os/Handler;

    new-instance v1, La1/b;

    move-wide v4, p1

    move-wide v6, p3

    move v3, p5

    invoke-direct/range {v1 .. v7}, La1/b;-><init>(La1/c;IJJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    move-wide v4, p1

    move-wide v6, p3

    move v3, p5

    :goto_1
    move p5, v3

    move-wide p1, v4

    move-wide p3, v6

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method
