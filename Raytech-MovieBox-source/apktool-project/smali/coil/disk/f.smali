.class public final Lcoil/disk/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# static fields
.field public static final C:Lkotlin/text/k;


# instance fields
.field public A:Z

.field public final B:Lcoil/disk/d;

.field public final c:LI4/z;

.field public final n:J

.field public final o:LI4/z;

.field public final p:LI4/z;

.field public final q:LI4/z;

.field public final r:Ljava/util/LinkedHashMap;

.field public final s:Lt4/d;

.field public t:J

.field public u:I

.field public v:LI4/B;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/text/k;

    const-string v1, "[a-z0-9_-]{1,120}"

    invoke-direct {v0, v1}, Lkotlin/text/k;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcoil/disk/f;->C:Lkotlin/text/k;

    return-void
.end method

.method public constructor <init>(JLI4/o;LI4/z;Lkotlinx/coroutines/v;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcoil/disk/f;->c:LI4/z;

    iput-wide p1, p0, Lcoil/disk/f;->n:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    const-string p1, "journal"

    invoke-virtual {p4, p1}, LI4/z;->e(Ljava/lang/String;)LI4/z;

    move-result-object p1

    iput-object p1, p0, Lcoil/disk/f;->o:LI4/z;

    const-string p1, "journal.tmp"

    invoke-virtual {p4, p1}, LI4/z;->e(Ljava/lang/String;)LI4/z;

    move-result-object p1

    iput-object p1, p0, Lcoil/disk/f;->p:LI4/z;

    const-string p1, "journal.bkp"

    invoke-virtual {p4, p1}, LI4/z;->e(Ljava/lang/String;)LI4/z;

    move-result-object p1

    iput-object p1, p0, Lcoil/disk/f;->q:LI4/z;

    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 p2, 0x0

    const/high16 p4, 0x3f400000    # 0.75f

    const/4 v0, 0x1

    invoke-direct {p1, p2, p4, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object p1, p0, Lcoil/disk/f;->r:Ljava/util/LinkedHashMap;

    invoke-static {}, Lkotlinx/coroutines/D;->b()Lkotlinx/coroutines/z0;

    move-result-object p1

    invoke-virtual {p5, v0}, Lkotlinx/coroutines/v;->M(I)Lkotlinx/coroutines/v;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/n;->S(La4/i;La4/g;)La4/i;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/D;->a(La4/i;)Lt4/d;

    move-result-object p1

    iput-object p1, p0, Lcoil/disk/f;->s:Lt4/d;

    new-instance p1, Lcoil/disk/d;

    invoke-direct {p1, p3}, Lcoil/disk/d;-><init>(LI4/o;)V

    iput-object p1, p0, Lcoil/disk/f;->B:Lcoil/disk/d;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "maxSize <= 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static A(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcoil/disk/f;->C:Lkotlin/text/k;

    invoke-virtual {v0, p0}, Lkotlin/text/k;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "keys must match regex [a-z0-9_-]{1,120}: \""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x22

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Lcoil/disk/f;LR3/q;Z)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, LR3/q;->b:Ljava/lang/Object;

    check-cast v0, Lcoil/disk/b;

    iget-object v1, v0, Lcoil/disk/b;->g:LR3/q;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz p2, :cond_5

    iget-boolean v3, v0, Lcoil/disk/b;->f:Z

    if-nez v3, :cond_5

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    iget-object v4, p1, LR3/q;->c:Ljava/lang/Object;

    check-cast v4, [Z

    aget-boolean v4, v4, v3

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcoil/disk/f;->B:Lcoil/disk/d;

    iget-object v5, v0, Lcoil/disk/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LI4/z;

    invoke-virtual {v4, v5}, LI4/o;->f(LI4/z;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p1, v2}, LR3/q;->b(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_1
    if-ge p1, v1, :cond_6

    :try_start_1
    iget-object v3, v0, Lcoil/disk/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI4/z;

    iget-object v4, v0, Lcoil/disk/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI4/z;

    iget-object v5, p0, Lcoil/disk/f;->B:Lcoil/disk/d;

    invoke-virtual {v5, v3}, LI4/o;->f(LI4/z;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Lcoil/disk/f;->B:Lcoil/disk/d;

    invoke-virtual {v5, v3, v4}, Lcoil/disk/d;->b(LI4/z;LI4/z;)V

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lcoil/disk/f;->B:Lcoil/disk/d;

    iget-object v5, v0, Lcoil/disk/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LI4/z;

    invoke-virtual {v3, v5}, LI4/o;->f(LI4/z;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v3, v5}, Lcoil/disk/d;->k(LI4/z;)LI4/G;

    move-result-object v3

    invoke-static {v3}, Lcoil/util/g;->a(Ljava/io/Closeable;)V

    :cond_3
    :goto_2
    iget-object v3, v0, Lcoil/disk/b;->b:[J

    aget-wide v5, v3, p1

    iget-object v3, p0, Lcoil/disk/f;->B:Lcoil/disk/d;

    invoke-virtual {v3, v4}, LI4/o;->h(LI4/z;)LI4/n;

    move-result-object v3

    iget-object v3, v3, LI4/n;->d:Ljava/lang/Long;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_3

    :cond_4
    const-wide/16 v3, 0x0

    :goto_3
    iget-object v7, v0, Lcoil/disk/b;->b:[J

    aput-wide v3, v7, p1

    iget-wide v7, p0, Lcoil/disk/f;->t:J

    sub-long/2addr v7, v5

    add-long/2addr v7, v3

    iput-wide v7, p0, Lcoil/disk/f;->t:J

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_5
    move p1, v2

    :goto_4
    if-ge p1, v1, :cond_6

    iget-object v3, p0, Lcoil/disk/f;->B:Lcoil/disk/d;

    iget-object v4, v0, Lcoil/disk/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI4/z;

    invoke-virtual {v3, v4}, LI4/o;->e(LI4/z;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_6
    const/4 p1, 0x0

    iput-object p1, v0, Lcoil/disk/b;->g:LR3/q;

    iget-boolean p1, v0, Lcoil/disk/b;->f:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0, v0}, Lcoil/disk/f;->x(Lcoil/disk/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_7
    :try_start_2
    iget p1, p0, Lcoil/disk/f;->u:I

    const/4 v1, 0x1

    add-int/2addr p1, v1

    iput p1, p0, Lcoil/disk/f;->u:I

    iget-object p1, p0, Lcoil/disk/f;->v:LI4/B;

    invoke-static {p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    const/16 v3, 0xa

    const/16 v4, 0x20

    if-nez p2, :cond_9

    iget-boolean p2, v0, Lcoil/disk/b;->e:Z

    if-eqz p2, :cond_8

    goto :goto_5

    :cond_8
    iget-object p2, p0, Lcoil/disk/f;->r:Ljava/util/LinkedHashMap;

    iget-object v5, v0, Lcoil/disk/b;->a:Ljava/lang/String;

    invoke-virtual {p2, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "REMOVE"

    invoke-virtual {p1, p2}, LI4/B;->E(Ljava/lang/String;)LI4/i;

    invoke-virtual {p1, v4}, LI4/B;->writeByte(I)LI4/i;

    iget-object p2, v0, Lcoil/disk/b;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, LI4/B;->E(Ljava/lang/String;)LI4/i;

    invoke-virtual {p1, v3}, LI4/B;->writeByte(I)LI4/i;

    goto :goto_7

    :cond_9
    :goto_5
    iput-boolean v1, v0, Lcoil/disk/b;->e:Z

    const-string p2, "CLEAN"

    invoke-virtual {p1, p2}, LI4/B;->E(Ljava/lang/String;)LI4/i;

    invoke-virtual {p1, v4}, LI4/B;->writeByte(I)LI4/i;

    iget-object p2, v0, Lcoil/disk/b;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, LI4/B;->E(Ljava/lang/String;)LI4/i;

    iget-object p2, v0, Lcoil/disk/b;->b:[J

    array-length v0, p2

    move v5, v2

    :goto_6
    if-ge v5, v0, :cond_a

    aget-wide v6, p2, v5

    invoke-virtual {p1, v4}, LI4/B;->writeByte(I)LI4/i;

    invoke-virtual {p1, v6, v7}, LI4/B;->F(J)LI4/i;

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_a
    invoke-virtual {p1, v3}, LI4/B;->writeByte(I)LI4/i;

    :goto_7
    invoke-virtual {p1}, LI4/B;->flush()V

    iget-wide p1, p0, Lcoil/disk/f;->t:J

    iget-wide v3, p0, Lcoil/disk/f;->n:J

    cmp-long p1, p1, v3

    if-gtz p1, :cond_c

    iget p1, p0, Lcoil/disk/f;->u:I

    const/16 p2, 0x7d0

    if-lt p1, p2, :cond_b

    move v2, v1

    :cond_b
    if-eqz v2, :cond_d

    :cond_c
    invoke-virtual {p0}, Lcoil/disk/f;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_d
    monitor-exit p0

    return-void

    :cond_e
    :try_start_3
    const-string p1, "Check failed."

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :goto_8
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized C()V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcoil/disk/f;->v:LI4/B;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LI4/B;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    :goto_0
    iget-object v0, p0, Lcoil/disk/f;->B:Lcoil/disk/d;

    iget-object v1, p0, Lcoil/disk/f;->p:LI4/z;

    invoke-virtual {v0, v1}, Lcoil/disk/d;->k(LI4/z;)LI4/G;

    move-result-object v0

    invoke-static {v0}, Lx2/e;->i(LI4/G;)LI4/B;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    :try_start_1
    const-string v2, "libcore.io.DiskLruCache"

    invoke-virtual {v0, v2}, LI4/B;->E(Ljava/lang/String;)LI4/i;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, LI4/B;->writeByte(I)LI4/i;

    const-string v3, "1"

    invoke-virtual {v0, v3}, LI4/B;->E(Ljava/lang/String;)LI4/i;

    invoke-virtual {v0, v2}, LI4/B;->writeByte(I)LI4/i;

    const/4 v3, 0x1

    int-to-long v3, v3

    invoke-virtual {v0, v3, v4}, LI4/B;->F(J)LI4/i;

    invoke-virtual {v0, v2}, LI4/B;->writeByte(I)LI4/i;

    const/4 v3, 0x2

    int-to-long v3, v3

    invoke-virtual {v0, v3, v4}, LI4/B;->F(J)LI4/i;

    invoke-virtual {v0, v2}, LI4/B;->writeByte(I)LI4/i;

    invoke-virtual {v0, v2}, LI4/B;->writeByte(I)LI4/i;

    iget-object v3, p0, Lcoil/disk/f;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcoil/disk/b;

    iget-object v5, v4, Lcoil/disk/b;->g:LR3/q;

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    const-string v5, "DIRTY"

    invoke-virtual {v0, v5}, LI4/B;->E(Ljava/lang/String;)LI4/i;

    invoke-virtual {v0, v6}, LI4/B;->writeByte(I)LI4/i;

    iget-object v4, v4, Lcoil/disk/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, LI4/B;->E(Ljava/lang/String;)LI4/i;

    invoke-virtual {v0, v2}, LI4/B;->writeByte(I)LI4/i;

    goto :goto_1

    :catchall_1
    move-exception v2

    goto :goto_3

    :cond_1
    const-string v5, "CLEAN"

    invoke-virtual {v0, v5}, LI4/B;->E(Ljava/lang/String;)LI4/i;

    invoke-virtual {v0, v6}, LI4/B;->writeByte(I)LI4/i;

    iget-object v5, v4, Lcoil/disk/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, LI4/B;->E(Ljava/lang/String;)LI4/i;

    iget-object v4, v4, Lcoil/disk/b;->b:[J

    array-length v5, v4

    move v7, v1

    :goto_2
    if-ge v7, v5, :cond_2

    aget-wide v8, v4, v7

    invoke-virtual {v0, v6}, LI4/B;->writeByte(I)LI4/i;

    invoke-virtual {v0, v8, v9}, LI4/B;->F(J)LI4/i;

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2}, LI4/B;->writeByte(I)LI4/i;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_3
    :try_start_2
    invoke-virtual {v0}, LI4/B;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v0, 0x0

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_5

    :goto_3
    :try_start_3
    invoke-virtual {v0}, LI4/B;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    :try_start_4
    invoke-static {v2, v0}, Lx2/e;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_4
    move-object v0, v2

    :goto_5
    if-nez v0, :cond_5

    iget-object v0, p0, Lcoil/disk/f;->B:Lcoil/disk/d;

    iget-object v2, p0, Lcoil/disk/f;->o:LI4/z;

    invoke-virtual {v0, v2}, LI4/o;->f(LI4/z;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcoil/disk/f;->B:Lcoil/disk/d;

    iget-object v2, p0, Lcoil/disk/f;->o:LI4/z;

    iget-object v3, p0, Lcoil/disk/f;->q:LI4/z;

    invoke-virtual {v0, v2, v3}, Lcoil/disk/d;->b(LI4/z;LI4/z;)V

    iget-object v0, p0, Lcoil/disk/f;->B:Lcoil/disk/d;

    iget-object v2, p0, Lcoil/disk/f;->p:LI4/z;

    iget-object v3, p0, Lcoil/disk/f;->o:LI4/z;

    invoke-virtual {v0, v2, v3}, Lcoil/disk/d;->b(LI4/z;LI4/z;)V

    iget-object v0, p0, Lcoil/disk/f;->B:Lcoil/disk/d;

    iget-object v2, p0, Lcoil/disk/f;->q:LI4/z;

    invoke-virtual {v0, v2}, LI4/o;->e(LI4/z;)V

    goto :goto_6

    :cond_4
    iget-object v0, p0, Lcoil/disk/f;->B:Lcoil/disk/d;

    iget-object v2, p0, Lcoil/disk/f;->p:LI4/z;

    iget-object v3, p0, Lcoil/disk/f;->o:LI4/z;

    invoke-virtual {v0, v2, v3}, Lcoil/disk/d;->b(LI4/z;LI4/z;)V

    :goto_6
    invoke-virtual {p0}, Lcoil/disk/f;->m()LI4/B;

    move-result-object v0

    iput-object v0, p0, Lcoil/disk/f;->v:LI4/B;

    iput v1, p0, Lcoil/disk/f;->u:I

    iput-boolean v1, p0, Lcoil/disk/f;->w:Z

    iput-boolean v1, p0, Lcoil/disk/f;->A:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :try_start_5
    throw v0

    :goto_7
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c(Ljava/lang/String;)LR3/q;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcoil/disk/f;->y:Z

    if-nez v0, :cond_7

    invoke-static {p1}, Lcoil/disk/f;->A(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcoil/disk/f;->g()V

    iget-object v0, p0, Lcoil/disk/f;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcoil/disk/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcoil/disk/b;->g:LR3/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    monitor-exit p0

    return-object v1

    :cond_1
    if-eqz v0, :cond_2

    :try_start_1
    iget v2, v0, Lcoil/disk/b;->h:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_2

    monitor-exit p0

    return-object v1

    :cond_2
    :try_start_2
    iget-boolean v2, p0, Lcoil/disk/f;->z:Z

    if-nez v2, :cond_6

    iget-boolean v2, p0, Lcoil/disk/f;->A:Z

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcoil/disk/f;->v:LI4/B;

    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    const-string v3, "DIRTY"

    invoke-virtual {v2, v3}, LI4/B;->E(Ljava/lang/String;)LI4/i;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, LI4/B;->writeByte(I)LI4/i;

    invoke-virtual {v2, p1}, LI4/B;->E(Ljava/lang/String;)LI4/i;

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, LI4/B;->writeByte(I)LI4/i;

    invoke-virtual {v2}, LI4/B;->flush()V

    iget-boolean v2, p0, Lcoil/disk/f;->w:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_4

    monitor-exit p0

    return-object v1

    :cond_4
    if-nez v0, :cond_5

    :try_start_3
    new-instance v0, Lcoil/disk/b;

    invoke-direct {v0, p0, p1}, Lcoil/disk/b;-><init>(Lcoil/disk/f;Ljava/lang/String;)V

    iget-object v1, p0, Lcoil/disk/f;->r:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance p1, LR3/q;

    invoke-direct {p1, p0, v0}, LR3/q;-><init>(Lcoil/disk/f;Lcoil/disk/b;)V

    iput-object p1, v0, Lcoil/disk/b;->g:LR3/q;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_6
    :goto_1
    :try_start_4
    invoke-virtual {p0}, Lcoil/disk/f;->k()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_7
    :try_start_5
    const-string p1, "cache is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_2
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final declared-synchronized close()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcoil/disk/f;->x:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcoil/disk/f;->y:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcoil/disk/f;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Lcoil/disk/b;

    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcoil/disk/b;

    array-length v3, v0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v4, v0, v2

    iget-object v4, v4, Lcoil/disk/b;->g:LR3/q;

    if-eqz v4, :cond_1

    iget-object v5, v4, LR3/q;->b:Ljava/lang/Object;

    check-cast v5, Lcoil/disk/b;

    iget-object v6, v5, Lcoil/disk/b;->g:LR3/q;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iput-boolean v1, v5, Lcoil/disk/b;->f:Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcoil/disk/f;->y()V

    iget-object v0, p0, Lcoil/disk/f;->s:Lt4/d;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lkotlinx/coroutines/D;->g(Lkotlinx/coroutines/z;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lcoil/disk/f;->v:LI4/B;

    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, LI4/B;->close()V

    iput-object v2, p0, Lcoil/disk/f;->v:LI4/B;

    iput-boolean v1, p0, Lcoil/disk/f;->y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :goto_1
    :try_start_1
    iput-boolean v1, p0, Lcoil/disk/f;->y:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d(Ljava/lang/String;)Lcoil/disk/c;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcoil/disk/f;->y:Z

    if-nez v0, :cond_4

    invoke-static {p1}, Lcoil/disk/f;->A(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcoil/disk/f;->g()V

    iget-object v0, p0, Lcoil/disk/f;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcoil/disk/b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcoil/disk/b;->a()Lcoil/disk/c;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget v1, p0, Lcoil/disk/f;->u:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lcoil/disk/f;->u:I

    iget-object v1, p0, Lcoil/disk/f;->v:LI4/B;

    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    const-string v3, "READ"

    invoke-virtual {v1, v3}, LI4/B;->E(Ljava/lang/String;)LI4/i;

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, LI4/B;->writeByte(I)LI4/i;

    invoke-virtual {v1, p1}, LI4/B;->E(Ljava/lang/String;)LI4/i;

    const/16 p1, 0xa

    invoke-virtual {v1, p1}, LI4/B;->writeByte(I)LI4/i;

    iget p1, p0, Lcoil/disk/f;->u:I

    const/16 v1, 0x7d0

    if-lt p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcoil/disk/f;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_1
    monitor-exit p0

    return-object v0

    :cond_3
    :goto_2
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_4
    :try_start_1
    const-string p1, "cache is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized flush()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcoil/disk/f;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcoil/disk/f;->y:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcoil/disk/f;->y()V

    iget-object v0, p0, Lcoil/disk/f;->v:LI4/B;

    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, LI4/B;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :try_start_2
    const-string v0, "cache is closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized g()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcoil/disk/f;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcoil/disk/f;->B:Lcoil/disk/d;

    iget-object v1, p0, Lcoil/disk/f;->p:LI4/z;

    invoke-virtual {v0, v1}, LI4/o;->e(LI4/z;)V

    iget-object v0, p0, Lcoil/disk/f;->B:Lcoil/disk/d;

    iget-object v1, p0, Lcoil/disk/f;->q:LI4/z;

    invoke-virtual {v0, v1}, LI4/o;->f(LI4/z;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcoil/disk/f;->B:Lcoil/disk/d;

    iget-object v1, p0, Lcoil/disk/f;->o:LI4/z;

    invoke-virtual {v0, v1}, LI4/o;->f(LI4/z;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcoil/disk/f;->B:Lcoil/disk/d;

    iget-object v1, p0, Lcoil/disk/f;->q:LI4/z;

    invoke-virtual {v0, v1}, LI4/o;->e(LI4/z;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcoil/disk/f;->B:Lcoil/disk/d;

    iget-object v1, p0, Lcoil/disk/f;->q:LI4/z;

    iget-object v2, p0, Lcoil/disk/f;->o:LI4/z;

    invoke-virtual {v0, v1, v2}, Lcoil/disk/d;->b(LI4/z;LI4/z;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcoil/disk/f;->B:Lcoil/disk/d;

    iget-object v1, p0, Lcoil/disk/f;->o:LI4/z;

    invoke-virtual {v0, v1}, LI4/o;->f(LI4/z;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    :try_start_2
    invoke-virtual {p0}, Lcoil/disk/f;->r()V

    invoke-virtual {p0}, Lcoil/disk/f;->n()V

    iput-boolean v1, p0, Lcoil/disk/f;->x:Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    const/4 v0, 0x0

    :try_start_3
    invoke-virtual {p0}, Lcoil/disk/f;->close()V

    iget-object v2, p0, Lcoil/disk/f;->B:Lcoil/disk/d;

    iget-object v3, p0, Lcoil/disk/f;->c:LI4/z;

    invoke-static {v2, v3}, Lcoil/util/c;->c(LI4/o;LI4/z;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-boolean v0, p0, Lcoil/disk/f;->y:Z

    goto :goto_1

    :catchall_1
    move-exception v1

    iput-boolean v0, p0, Lcoil/disk/f;->y:Z

    throw v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcoil/disk/f;->C()V

    iput-boolean v1, p0, Lcoil/disk/f;->x:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public final k()V
    .locals 3

    new-instance v0, Lcoil/disk/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcoil/disk/e;-><init>(Lcoil/disk/f;La4/d;)V

    const/4 v2, 0x3

    iget-object p0, p0, Lcoil/disk/f;->s:Lt4/d;

    invoke-static {p0, v1, v1, v0, v2}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    return-void
.end method

.method public final m()LI4/B;
    .locals 4

    iget-object v0, p0, Lcoil/disk/f;->B:Lcoil/disk/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "file"

    iget-object v2, p0, Lcoil/disk/f;->o:LI4/z;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcoil/disk/d;->a(LI4/z;)LI4/G;

    move-result-object v0

    new-instance v1, Lcoil/disk/g;

    new-instance v2, Lcoil/disk/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcoil/disk/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v0, v2}, Lcoil/disk/g;-><init>(LI4/G;Lcoil/disk/a;)V

    invoke-static {v1}, Lx2/e;->i(LI4/G;)LI4/B;

    move-result-object p0

    return-object p0
.end method

.method public final n()V
    .locals 9

    iget-object v0, p0, Lcoil/disk/f;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcoil/disk/b;

    iget-object v4, v3, Lcoil/disk/b;->g:LR3/q;

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-nez v4, :cond_1

    :goto_1
    if-ge v6, v5, :cond_0

    iget-object v4, v3, Lcoil/disk/b;->b:[J

    aget-wide v7, v4, v6

    add-long/2addr v1, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    iput-object v4, v3, Lcoil/disk/b;->g:LR3/q;

    :goto_2
    if-ge v6, v5, :cond_2

    iget-object v4, v3, Lcoil/disk/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI4/z;

    iget-object v7, p0, Lcoil/disk/f;->B:Lcoil/disk/d;

    invoke-virtual {v7, v4}, LI4/o;->e(LI4/z;)V

    iget-object v4, v3, Lcoil/disk/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI4/z;

    invoke-virtual {v7, v4}, LI4/o;->e(LI4/z;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    iput-wide v1, p0, Lcoil/disk/f;->t:J

    return-void
.end method

.method public final r()V
    .locals 11

    const-string v0, ", "

    const-string v1, "unexpected journal header: ["

    iget-object v2, p0, Lcoil/disk/f;->B:Lcoil/disk/d;

    iget-object v3, p0, Lcoil/disk/f;->o:LI4/z;

    invoke-virtual {v2, v3}, Lcoil/disk/d;->l(LI4/z;)LI4/I;

    move-result-object v2

    invoke-static {v2}, Lx2/e;->j(LI4/I;)LI4/C;

    move-result-object v2

    const-wide v3, 0x7fffffffffffffffL

    :try_start_0
    invoke-virtual {v2, v3, v4}, LI4/C;->w(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4}, LI4/C;->w(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v3, v4}, LI4/C;->w(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v3, v4}, LI4/C;->w(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v3, v4}, LI4/C;->w(J)Ljava/lang/String;

    move-result-object v9

    const-string v10, "libcore.io.DiskLruCache"

    invoke-virtual {v10, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const-string v10, "1"

    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v10, 0x2

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gtz v10, :cond_1

    const/4 v0, 0x0

    :goto_0
    :try_start_1
    invoke-virtual {v2, v3, v4}, LI4/C;->w(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcoil/disk/f;->u(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    :try_start_2
    iget-object v1, p0, Lcoil/disk/f;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcoil/disk/f;->u:I

    invoke-virtual {v2}, LI4/C;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcoil/disk/f;->C()V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcoil/disk/f;->m()LI4/B;

    move-result-object v0

    iput-object v0, p0, Lcoil/disk/f;->v:LI4/B;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    invoke-virtual {v2}, LI4/C;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 p0, 0x0

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_1
    :try_start_4
    new-instance p0, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    :try_start_5
    invoke-virtual {v2}, LI4/C;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    invoke-static {p0, v0}, Lx2/e;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_3
    if-nez p0, :cond_2

    return-void

    :cond_2
    throw p0
.end method

.method public final u(Ljava/lang/String;)V
    .locals 11

    const/16 v0, 0x20

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, v2}, Lkotlin/text/m;->e0(Ljava/lang/CharSequence;CII)I

    move-result v3

    const-string v4, "unexpected journal line: "

    const/4 v5, -0x1

    if-eq v3, v5, :cond_8

    add-int/lit8 v6, v3, 0x1

    const/4 v7, 0x4

    invoke-static {p1, v0, v6, v7}, Lkotlin/text/m;->e0(Ljava/lang/CharSequence;CII)I

    move-result v8

    iget-object v9, p0, Lcoil/disk/f;->r:Ljava/util/LinkedHashMap;

    const-string v10, "substring(...)"

    if-ne v8, v5, :cond_0

    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne v3, v2, :cond_1

    const-string v2, "REMOVE"

    invoke-static {p1, v2, v1}, Lkotlin/text/t;->U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v9, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p1, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Lcoil/disk/b;

    invoke-direct {v2, p0, v6}, Lcoil/disk/b;-><init>(Lcoil/disk/f;Ljava/lang/String;)V

    invoke-interface {v9, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v2, Lcoil/disk/b;

    const/4 v6, 0x5

    if-eq v8, v5, :cond_4

    if-ne v3, v6, :cond_4

    const-string v9, "CLEAN"

    invoke-static {p1, v9, v1}, Lkotlin/text/t;->U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_4

    const/4 p0, 0x1

    add-int/2addr v8, p0

    invoke-virtual {p1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v10}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, p0, [C

    aput-char v0, v3, v1

    invoke-static {p1, v3}, Lkotlin/text/m;->q0(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object p1

    iput-boolean p0, v2, Lcoil/disk/b;->e:Z

    const/4 p0, 0x0

    iput-object p0, v2, Lcoil/disk/b;->g:LR3/q;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_3

    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_0
    if-ge v1, p0, :cond_6

    iget-object v0, v2, Lcoil/disk/b;->b:[J

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    aput-wide v5, v0, v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    if-ne v8, v5, :cond_5

    if-ne v3, v6, :cond_5

    const-string v0, "DIRTY"

    invoke-static {p1, v0, v1}, Lkotlin/text/t;->U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p1, LR3/q;

    invoke-direct {p1, p0, v2}, LR3/q;-><init>(Lcoil/disk/f;Lcoil/disk/b;)V

    iput-object p1, v2, Lcoil/disk/b;->g:LR3/q;

    return-void

    :cond_5
    if-ne v8, v5, :cond_7

    if-ne v3, v7, :cond_7

    const-string p0, "READ"

    invoke-static {p1, p0, v1}, Lkotlin/text/t;->U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_7

    :cond_6
    return-void

    :cond_7
    new-instance p0, Ljava/io/IOException;

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/io/IOException;

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final x(Lcoil/disk/b;)V
    .locals 10

    iget v0, p1, Lcoil/disk/b;->h:I

    iget-object v1, p1, Lcoil/disk/b;->a:Ljava/lang/String;

    const/16 v2, 0xa

    const/16 v3, 0x20

    if-lez v0, :cond_0

    iget-object v0, p0, Lcoil/disk/f;->v:LI4/B;

    if-eqz v0, :cond_0

    const-string v4, "DIRTY"

    invoke-virtual {v0, v4}, LI4/B;->E(Ljava/lang/String;)LI4/i;

    invoke-virtual {v0, v3}, LI4/B;->writeByte(I)LI4/i;

    invoke-virtual {v0, v1}, LI4/B;->E(Ljava/lang/String;)LI4/i;

    invoke-virtual {v0, v2}, LI4/B;->writeByte(I)LI4/i;

    invoke-virtual {v0}, LI4/B;->flush()V

    :cond_0
    iget v0, p1, Lcoil/disk/b;->h:I

    const/4 v4, 0x1

    if-gtz v0, :cond_5

    iget-object v0, p1, Lcoil/disk/b;->g:LR3/q;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x2

    if-ge v0, v5, :cond_2

    iget-object v5, p1, Lcoil/disk/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LI4/z;

    iget-object v6, p0, Lcoil/disk/f;->B:Lcoil/disk/d;

    invoke-virtual {v6, v5}, LI4/o;->e(LI4/z;)V

    iget-wide v5, p0, Lcoil/disk/f;->t:J

    iget-object v7, p1, Lcoil/disk/b;->b:[J

    aget-wide v8, v7, v0

    sub-long/2addr v5, v8

    iput-wide v5, p0, Lcoil/disk/f;->t:J

    const-wide/16 v5, 0x0

    aput-wide v5, v7, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget p1, p0, Lcoil/disk/f;->u:I

    add-int/2addr p1, v4

    iput p1, p0, Lcoil/disk/f;->u:I

    iget-object p1, p0, Lcoil/disk/f;->v:LI4/B;

    if-eqz p1, :cond_3

    const-string v0, "REMOVE"

    invoke-virtual {p1, v0}, LI4/B;->E(Ljava/lang/String;)LI4/i;

    invoke-virtual {p1, v3}, LI4/B;->writeByte(I)LI4/i;

    invoke-virtual {p1, v1}, LI4/B;->E(Ljava/lang/String;)LI4/i;

    invoke-virtual {p1, v2}, LI4/B;->writeByte(I)LI4/i;

    :cond_3
    iget-object p1, p0, Lcoil/disk/f;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lcoil/disk/f;->u:I

    const/16 v0, 0x7d0

    if-lt p1, v0, :cond_4

    invoke-virtual {p0}, Lcoil/disk/f;->k()V

    :cond_4
    return-void

    :cond_5
    :goto_1
    iput-boolean v4, p1, Lcoil/disk/b;->f:Z

    return-void
.end method

.method public final y()V
    .locals 4

    :goto_0
    iget-wide v0, p0, Lcoil/disk/f;->t:J

    iget-wide v2, p0, Lcoil/disk/f;->n:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    iget-object v0, p0, Lcoil/disk/f;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcoil/disk/b;

    iget-boolean v2, v1, Lcoil/disk/b;->f:Z

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, Lcoil/disk/f;->x(Lcoil/disk/b;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcoil/disk/f;->z:Z

    return-void
.end method
