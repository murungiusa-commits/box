.class public final Lo3/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static H:J


# instance fields
.field public A:Ljava/lang/String;

.field public B:J

.field public C:I

.field public D:I

.field public E:Ljava/util/concurrent/ScheduledFuture;

.field public F:J

.field public G:Z

.field public final a:Lq3/m;

.field public final b:La3/p;

.field public c:Ljava/lang/String;

.field public final d:Ljava/util/HashSet;

.field public e:Z

.field public f:J

.field public g:LA0/b;

.field public h:Lo3/k;

.field public i:J

.field public j:J

.field public k:J

.field public final l:Ljava/util/HashMap;

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/HashMap;

.field public final o:Ljava/util/concurrent/ConcurrentHashMap;

.field public final p:Ljava/util/HashMap;

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:Ljava/lang/String;

.field public t:Z

.field public final u:LK/d;

.field public final v:LR0/c;

.field public final w:LR0/c;

.field public final x:Ljava/util/concurrent/ScheduledExecutorService;

.field public final y:Li2/i;

.field public final z:Lp3/a;


# direct methods
.method public constructor <init>(LK/d;La3/p;Lq3/m;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lo3/q;->d:Ljava/util/HashSet;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo3/q;->e:Z

    sget-object v0, Lo3/k;->Disconnected:Lo3/k;

    iput-object v0, p0, Lo3/q;->h:Lo3/k;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lo3/q;->i:J

    iput-wide v0, p0, Lo3/q;->j:J

    iput-wide v0, p0, Lo3/q;->k:J

    iput-wide v0, p0, Lo3/q;->B:J

    const/4 v0, 0x0

    iput v0, p0, Lo3/q;->C:I

    iput v0, p0, Lo3/q;->D:I

    const/4 v0, 0x0

    iput-object v0, p0, Lo3/q;->E:Ljava/util/concurrent/ScheduledFuture;

    iput-object p3, p0, Lo3/q;->a:Lq3/m;

    iput-object p1, p0, Lo3/q;->u:LK/d;

    iget-object p3, p1, LK/d;->c:Ljava/lang/Object;

    check-cast p3, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lo3/q;->x:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p1, LK/d;->n:Ljava/lang/Object;

    check-cast v1, LR0/c;

    iput-object v1, p0, Lo3/q;->v:LR0/c;

    iget-object v1, p1, LK/d;->o:Ljava/lang/Object;

    check-cast v1, LR0/c;

    iput-object v1, p0, Lo3/q;->w:LR0/c;

    iput-object p2, p0, Lo3/q;->b:La3/p;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lo3/q;->p:Ljava/util/HashMap;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lo3/q;->l:Ljava/util/HashMap;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lo3/q;->n:Ljava/util/HashMap;

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, Lo3/q;->o:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lo3/q;->m:Ljava/util/ArrayList;

    iget-object p1, p1, LK/d;->p:Ljava/lang/Object;

    check-cast p1, Lq3/d;

    new-instance p2, Li2/i;

    const/16 v1, 0xd

    const-string v2, "ConnectionRetryHelper"

    invoke-direct {p2, v1, p1, v0, v2}, Li2/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lp3/a;

    invoke-direct {v1, p3, p2}, Lp3/a;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Li2/i;)V

    iput-object v1, p0, Lo3/q;->z:Lp3/a;

    sget-wide p2, Lo3/q;->H:J

    const-wide/16 v1, 0x1

    add-long/2addr v1, p2

    sput-wide v1, Lo3/q;->H:J

    new-instance v1, Li2/i;

    const-string v2, "pc_"

    invoke-static {v2, p2, p3}, LD0/d;->k(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0xd

    const-string v2, "PersistentConnection"

    invoke-direct {v1, p3, p1, p2, v2}, Li2/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lo3/q;->y:Li2/i;

    iput-object v0, p0, Lo3/q;->A:Ljava/lang/String;

    invoke-virtual {p0}, Lo3/q;->b()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, Lo3/q;->h:Lo3/k;

    sget-object v0, Lo3/k;->Authenticating:Lo3/k;

    if-eq p0, v0, :cond_1

    sget-object v0, Lo3/k;->Connected:Lo3/k;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final b()V
    .locals 5

    invoke-virtual {p0}, Lo3/q;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo3/q;->E:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    new-instance v0, LA2/q;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, LA2/q;-><init>(Ljava/lang/Object;I)V

    const-wide/32 v1, 0xea60

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Lo3/q;->x:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v4, v0, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lo3/q;->E:Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_1
    iget-object v0, p0, Lo3/q;->d:Ljava/util/HashSet;

    const-string v2, "connection_idle"

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lo3/q;->d()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v3, ""

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LF/c;->u(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lo3/q;->h(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lo3/q;->y:Li2/i;

    invoke-virtual {v0}, Li2/i;->s()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v1, "Connection interrupted for: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3, v4}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lo3/q;->d:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lo3/q;->g:LA0/b;

    const-wide/16 v0, 0x0

    iget-object v4, p0, Lo3/q;->z:Lp3/a;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LA0/b;->d()V

    iput-object v3, p0, Lo3/q;->g:LA0/b;

    goto :goto_1

    :cond_1
    iget-object p1, v4, Lp3/a;->b:Li2/i;

    iget-object v5, v4, Lp3/a;->h:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v5, :cond_2

    const-string v5, "Cancelling existing retry attempt"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v5, v3, v6}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p1, v4, Lp3/a;->h:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {p1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v3, v4, Lp3/a;->h:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0

    :cond_2
    const-string v5, "No existing retry attempt to cancel"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v5, v3, v2}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    iput-wide v0, v4, Lp3/a;->i:J

    sget-object p1, Lo3/k;->Disconnected:Lo3/k;

    iput-object p1, p0, Lo3/q;->h:Lo3/k;

    :goto_1
    const/4 p0, 0x1

    iput-boolean p0, v4, Lp3/a;->j:Z

    iput-wide v0, v4, Lp3/a;->i:J

    return-void
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lo3/q;->p:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo3/q;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo3/q;->l:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lo3/q;->G:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lo3/q;->n:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/String;Lo3/s;)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "p"

    invoke-static {p2}, LF/c;->A(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "d"

    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_0

    const-string p2, "h"

    invoke-virtual {v0, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-wide p2, p0, Lo3/q;->i:J

    const-wide/16 v1, 0x1

    add-long/2addr v1, p2

    iput-wide v1, p0, Lo3/q;->i:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    new-instance v1, Lo3/o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lo3/o;->a:Ljava/lang/String;

    iput-object v0, v1, Lo3/o;->b:Ljava/util/HashMap;

    iput-object p5, v1, Lo3/o;->c:Lo3/s;

    iget-object p1, p0, Lo3/q;->n:Ljava/util/HashMap;

    invoke-virtual {p1, p4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lo3/q;->h:Lo3/k;

    sget-object p4, Lo3/k;->Connected:Lo3/k;

    if-ne p1, p4, :cond_1

    invoke-virtual {p0, p2, p3}, Lo3/q;->m(J)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lo3/q;->F:J

    invoke-virtual {p0}, Lo3/q;->b()V

    return-void
.end method

.method public final f(Lo3/p;)Lo3/n;
    .locals 5

    iget-object v0, p0, Lo3/q;->y:Li2/i;

    invoke-virtual {v0}, Li2/i;->s()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "removing query "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3, v4}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lo3/q;->p:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0}, Li2/i;->s()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Trying to remove listener for QuerySpec "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " but no listener exists."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v3, p1}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    return-object v3

    :cond_2
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo3/n;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lo3/q;->b()V

    return-object v0
.end method

.method public final g()V
    .locals 10

    iget-object v0, p0, Lo3/q;->h:Lo3/k;

    sget-object v1, Lo3/k;->Connected:Lo3/k;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string v3, "Should be connected if we\'re restoring state, but we are: %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v3, v0}, LF/c;->u(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lo3/q;->y:Li2/i;

    invoke-virtual {v0}, Li2/i;->s()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const-string v1, "Restoring outstanding listens"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3, v4}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Lo3/q;->p:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo3/n;

    invoke-virtual {v0}, Li2/i;->s()Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Restoring listen "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v4, Lo3/n;->b:Lo3/p;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v3, v6}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0, v4}, Lo3/q;->k(Lo3/n;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Li2/i;->s()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "Restoring writes."

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3, v4}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    iget-object v4, p0, Lo3/q;->n:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    :goto_2
    if-ge v5, v4, :cond_5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lo3/q;->m(J)V

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lo3/q;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    :goto_3
    if-ge v5, v4, :cond_6

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lo3/l;

    iget-object v7, v6, Lo3/l;->a:Ljava/lang/String;

    iget-object v8, v6, Lo3/l;->b:Ljava/util/ArrayList;

    iget-object v9, v6, Lo3/l;->c:Ljava/lang/Object;

    iget-object v6, v6, Lo3/l;->d:Lo3/s;

    invoke-virtual {p0, v7, v8, v9, v6}, Lo3/q;->l(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Object;Lo3/s;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Li2/i;->s()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "Restoring reads."

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3, v4}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lo3/q;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_4
    if-ge v2, v1, :cond_8

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {p0, v3}, Lo3/q;->j(Ljava/lang/Long;)V

    goto :goto_4

    :cond_8
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lo3/q;->y:Li2/i;

    invoke-virtual {v0}, Li2/i;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Connection no longer interrupted for: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lo3/q;->d:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lo3/q;->d:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lo3/q;->h:Lo3/k;

    sget-object v0, Lo3/k;->Disconnected:Lo3/k;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lo3/q;->o()V

    :cond_1
    return-void
.end method

.method public final i()V
    .locals 6

    iget-object v0, p0, Lo3/q;->s:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lo3/q;->g()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lo3/q;->a()Z

    move-result v0

    iget-object v1, p0, Lo3/q;->h:Lo3/k;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Must be connected to send auth, but was: %s"

    invoke-static {v0, v2, v1}, LF/c;->u(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lo3/q;->y:Li2/i;

    invoke-virtual {v0}, Li2/i;->s()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "Sending app check."

    invoke-virtual {v0, v4, v3, v1}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    new-instance v0, Lo3/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo3/d;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v3, p0, Lo3/q;->s:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_0
    const-string v5, "App check token must be set!"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v5, v2}, LF/c;->u(ZLjava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "token"

    iget-object v3, p0, Lo3/q;->s:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "appcheck"

    invoke-virtual {p0, v2, v4, v1, v0}, Lo3/q;->n(Ljava/lang/String;ZLjava/util/HashMap;Lo3/j;)V

    return-void
.end method

.method public final j(Ljava/lang/Long;)V
    .locals 5

    iget-object v0, p0, Lo3/q;->h:Lo3/k;

    sget-object v1, Lo3/k;->Connected:Lo3/k;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v1, "sendGet called when we can\'t send gets"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, LF/c;->u(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lo3/q;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo3/m;

    iget-boolean v1, v0, Lo3/m;->c:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lo3/q;->y:Li2/i;

    invoke-virtual {v1}, Li2/i;->s()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "get"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " cancelled, ignoring."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, p1}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iput-boolean v3, v0, Lo3/m;->c:Z

    :cond_2
    iget-object v1, v0, Lo3/m;->a:Ljava/util/HashMap;

    new-instance v3, Lo3/h;

    invoke-direct {v3, p0, p1, v0}, Lo3/h;-><init>(Lo3/q;Ljava/lang/Long;Lo3/m;)V

    const-string p1, "g"

    invoke-virtual {p0, p1, v2, v1, v3}, Lo3/q;->n(Ljava/lang/String;ZLjava/util/HashMap;Lo3/j;)V

    return-void
.end method

.method public final k(Lo3/n;)V
    .locals 9

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p1, Lo3/n;->b:Lo3/p;

    iget-object v1, v1, Lo3/p;->a:Ljava/util/ArrayList;

    invoke-static {v1}, LF/c;->A(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "p"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lo3/n;->d:Ljava/lang/Long;

    const-string v2, "q"

    if-eqz v1, :cond_0

    iget-object v3, p1, Lo3/n;->b:Lo3/p;

    iget-object v3, v3, Lo3/p;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "t"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p1, Lo3/n;->c:Lq3/J;

    iget-object v1, v1, Lq3/J;->c:Ljava/lang/Object;

    check-cast v1, Lv3/j;

    iget-object v3, v1, Lv3/j;->c:Lq3/d;

    iget-object v3, v3, Lq3/d;->o:Ljava/lang/Object;

    check-cast v3, Lv3/a;

    iget-object v3, v3, Lv3/a;->a:Ly3/m;

    iget-object v3, v3, Ly3/m;->c:Ly3/v;

    invoke-interface {v3}, Ly3/v;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, "h"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lv3/j;->c:Lq3/d;

    iget-object v3, v3, Lq3/d;->o:Ljava/lang/Object;

    check-cast v3, Lv3/a;

    iget-object v3, v3, Lv3/a;->a:Ly3/m;

    iget-object v3, v3, Ly3/m;->c:Ly3/v;

    invoke-static {v3}, Lk4/a;->p(Ly3/v;)J

    move-result-wide v3

    const-wide/16 v5, 0x400

    cmp-long v3, v3, v5

    const/4 v4, 0x0

    if-lez v3, :cond_7

    iget-object v1, v1, Lv3/j;->c:Lq3/d;

    iget-object v1, v1, Lq3/d;->o:Ljava/lang/Object;

    check-cast v1, Lv3/a;

    iget-object v1, v1, Lv3/a;->a:Ly3/m;

    iget-object v1, v1, Ly3/m;->c:Ly3/v;

    new-instance v3, Landroidx/compose/foundation/lazy/layout/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Lk4/a;->p(Ly3/v;)J

    move-result-wide v5

    const-wide/16 v7, 0x64

    mul-long/2addr v5, v7

    long-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-long v5, v5

    const-wide/16 v7, 0x200

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v3, Landroidx/compose/foundation/lazy/layout/a;->c:J

    invoke-interface {v1}, Ly3/v;->isEmpty()Z

    move-result v5

    const/4 v6, 0x1

    const-string v7, ""

    if-eqz v5, :cond_1

    new-instance v1, Lq3/d;

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v1, v3, v5}, Lq3/d;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_1

    :cond_1
    new-instance v5, Ly3/h;

    invoke-direct {v5, v3}, Ly3/h;-><init>(Landroidx/compose/foundation/lazy/layout/a;)V

    invoke-static {v1, v5}, Lq3/d;->x(Ly3/v;Ly3/h;)V

    iget v1, v5, Ly3/h;->d:I

    if-nez v1, :cond_2

    move v1, v6

    goto :goto_0

    :cond_2
    move v1, v4

    :goto_0
    const-string v3, "Can\'t finish hashing in the middle processing a child"

    invoke-static {v3, v1}, Lt3/l;->b(Ljava/lang/String;Z)V

    iget-object v1, v5, Ly3/h;->a:Ljava/lang/StringBuilder;

    if-eqz v1, :cond_3

    invoke-virtual {v5}, Ly3/h;->b()V

    :cond_3
    iget-object v1, v5, Ly3/h;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lq3/d;

    iget-object v5, v5, Ly3/h;->f:Ljava/util/ArrayList;

    invoke-direct {v3, v5, v1}, Lq3/d;-><init>(Ljava/util/List;Ljava/util/List;)V

    move-object v1, v3

    :goto_1
    iget-object v3, v1, Lq3/d;->n:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq3/h;

    invoke-virtual {v7}, Lq3/h;->d()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v1, v1, Lq3/d;->o:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v6

    if-ne v3, v7, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LF/c;->A(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v6, "hs"

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ps"

    invoke-virtual {v5, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ch"

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Number of posts need to be n-1 for n hashes in CompoundHash"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_4
    new-instance v1, Lo3/i;

    invoke-direct {v1, p0, p1}, Lo3/i;-><init>(Lo3/q;Lo3/n;)V

    invoke-virtual {p0, v2, v4, v0, v1}, Lo3/q;->n(Ljava/lang/String;ZLjava/util/HashMap;Lo3/j;)V

    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Object;Lo3/s;)V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "p"

    invoke-static {p2}, LF/c;->A(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "d"

    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lo3/f;

    const/4 p3, 0x2

    invoke-direct {p2, p4, p3}, Lo3/f;-><init>(Ljava/lang/Object;I)V

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p3, v0, p2}, Lo3/q;->n(Ljava/lang/String;ZLjava/util/HashMap;Lo3/j;)V

    return-void
.end method

.method public final m(J)V
    .locals 11

    iget-object v0, p0, Lo3/q;->h:Lo3/k;

    sget-object v1, Lo3/k;->Connected:Lo3/k;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v1, "sendPut called when we can\'t send writes (we\'re disconnected or writes are paused)."

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, LF/c;->u(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lo3/q;->n:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lo3/o;

    iget-object v10, v9, Lo3/o;->c:Lo3/s;

    iget-object v6, v9, Lo3/o;->a:Ljava/lang/String;

    iput-boolean v3, v9, Lo3/o;->d:Z

    iget-object v0, v9, Lo3/o;->b:Ljava/util/HashMap;

    new-instance v4, Lo3/g;

    move-object v5, p0

    move-wide v7, p1

    invoke-direct/range {v4 .. v10}, Lo3/g;-><init>(Lo3/q;Ljava/lang/String;JLo3/o;Lo3/s;)V

    invoke-virtual {v5, v6, v2, v0, v4}, Lo3/q;->n(Ljava/lang/String;ZLjava/util/HashMap;Lo3/j;)V

    return-void
.end method

.method public final n(Ljava/lang/String;ZLjava/util/HashMap;Lo3/j;)V
    .locals 7

    iget-wide v0, p0, Lo3/q;->k:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lo3/q;->k:J

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "r"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "a"

    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "b"

    invoke-virtual {v2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lo3/q;->g:LA0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    const-string v3, "t"

    const-string v4, "d"

    invoke-virtual {p3, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, LA0/b;->q:Ljava/lang/Object;

    check-cast v2, Li2/i;

    iget-object v3, p1, LA0/b;->p:Ljava/lang/Object;

    check-cast v3, Lo3/b;

    sget-object v4, Lo3/b;->REALTIME_CONNECTED:Lo3/b;

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eq v3, v4, :cond_0

    const-string p1, "Tried to send on an unconnected connection"

    new-array p2, v6, [Ljava/lang/Object;

    invoke-virtual {v2, p1, v5, p2}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    if-eqz p2, :cond_1

    const-string p2, "Sending data (contents hidden)"

    new-array v3, v6, [Ljava/lang/Object;

    invoke-virtual {v2, p2, v5, v3}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string p2, "Sending data: %s"

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, p2, v5, v3}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    iget-object p1, p1, LA0/b;->n:Ljava/lang/Object;

    check-cast p1, Lo3/v;

    invoke-virtual {p1}, Lo3/v;->e()V

    :try_start_0
    invoke-static {p3}, La/a;->V(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x4000

    if-gt v2, v3, :cond_2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v3, v6

    :goto_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_3

    add-int/lit16 v4, v3, 0x4000

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {p2, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v4

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    :goto_2
    array-length v2, p2

    const/4 v3, 0x1

    if-le v2, v3, :cond_4

    iget-object v2, p1, Lo3/v;->a:Landroidx/compose/foundation/text/c1;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v4, p2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/compose/foundation/text/c1;->w(Ljava/lang/String;)V

    goto :goto_3

    :catch_0
    move-exception p2

    goto :goto_4

    :cond_4
    :goto_3
    array-length v2, p2

    if-ge v6, v2, :cond_5

    iget-object v2, p1, Lo3/v;->a:Landroidx/compose/foundation/text/c1;

    aget-object v3, p2, v6

    invoke-virtual {v2, v3}, Landroidx/compose/foundation/text/c1;->w(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :goto_4
    iget-object v2, p1, Lo3/v;->j:Li2/i;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to serialize message: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p3, p2}, Li2/i;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lo3/v;->f()V

    :cond_5
    :goto_5
    iget-object p0, p0, Lo3/q;->l:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final o()V
    .locals 11

    iget-object v0, p0, Lo3/q;->d:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lo3/q;->h:Lo3/k;

    sget-object v1, Lo3/k;->Disconnected:Lo3/k;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string v3, "Not in disconnected state: %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v3, v0}, LF/c;->u(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lo3/q;->r:Z

    iget-boolean v1, p0, Lo3/q;->t:Z

    const-string v3, "Scheduling connection attempt"

    new-array v4, v2, [Ljava/lang/Object;

    iget-object v5, p0, Lo3/q;->y:Li2/i;

    const/4 v6, 0x0

    invoke-virtual {v5, v3, v6, v4}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iput-boolean v2, p0, Lo3/q;->r:Z

    iput-boolean v2, p0, Lo3/q;->t:Z

    new-instance v3, LL1/a;

    invoke-direct {v3, p0, v0, v1}, LL1/a;-><init>(Lo3/q;ZZ)V

    iget-object p0, p0, Lo3/q;->z:Lp3/a;

    iget-object v0, p0, Lp3/a;->b:Li2/i;

    new-instance v1, LA2/A;

    const/16 v4, 0x18

    const/4 v5, 0x0

    invoke-direct {v1, p0, v4, v3, v5}, LA2/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    iget-object v3, p0, Lp3/a;->h:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v3, :cond_1

    const-string v3, "Cancelling previous scheduled retry"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v6, v4}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v3, p0, Lp3/a;->h:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v3, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v6, p0, Lp3/a;->h:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    iget-boolean v3, p0, Lp3/a;->j:Z

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    iget-wide v7, p0, Lp3/a;->i:J

    cmp-long v3, v7, v4

    if-nez v3, :cond_3

    iget-wide v3, p0, Lp3/a;->c:J

    iput-wide v3, p0, Lp3/a;->i:J

    goto :goto_1

    :cond_3
    long-to-double v3, v7

    iget-wide v7, p0, Lp3/a;->f:D

    mul-double/2addr v3, v7

    double-to-long v3, v3

    iget-wide v7, p0, Lp3/a;->d:J

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Lp3/a;->i:J

    :goto_1
    iget-wide v3, p0, Lp3/a;->e:D

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v7, v3

    iget-wide v9, p0, Lp3/a;->i:J

    long-to-double v9, v9

    mul-double/2addr v7, v9

    mul-double/2addr v3, v9

    iget-object v5, p0, Lp3/a;->g:Ljava/util/Random;

    invoke-virtual {v5}, Ljava/util/Random;->nextDouble()D

    move-result-wide v9

    mul-double/2addr v9, v3

    add-double/2addr v9, v7

    double-to-long v4, v9

    :goto_2
    iput-boolean v2, p0, Lp3/a;->j:Z

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Scheduling retry in %dms"

    invoke-virtual {v0, v3, v6, v2}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, Lp3/a;->a:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v4, v5, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lp3/a;->h:Ljava/util/concurrent/ScheduledFuture;

    :cond_4
    return-void
.end method
