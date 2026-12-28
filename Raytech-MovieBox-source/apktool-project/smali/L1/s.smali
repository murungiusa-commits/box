.class public final LL1/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, LL1/s;->c:I

    iput-object p1, p0, LL1/s;->p:Ljava/lang/Object;

    iput-object p2, p0, LL1/s;->n:Ljava/lang/Object;

    iput-object p3, p0, LL1/s;->o:Ljava/lang/Object;

    iput-object p4, p0, LL1/s;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 2
    iput p5, p0, LL1/s;->c:I

    iput-object p1, p0, LL1/s;->n:Ljava/lang/Object;

    iput-object p2, p0, LL1/s;->o:Ljava/lang/Object;

    iput-object p3, p0, LL1/s;->q:Ljava/lang/Object;

    iput-object p4, p0, LL1/s;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LL1/s;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LL1/s;->o:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, La3/j;

    iget-object v0, v1, LL1/s;->p:Ljava/lang/Object;

    check-cast v0, Lq3/m;

    iget-object v3, v0, Lq3/m;->n:Lq3/C;

    iget-object v4, v0, Lq3/m;->h:Lq3/e;

    iget-object v5, v1, LL1/s;->n:Ljava/lang/Object;

    check-cast v5, Ll3/d;

    iget-object v6, v5, Ll3/d;->a:Lq3/m;

    iget-object v7, v5, Ll3/d;->b:Lq3/h;

    invoke-virtual {v5}, Ll3/d;->d()Lv3/i;

    move-result-object v8

    iget-object v9, v3, Lq3/C;->g:LK0/d;

    new-instance v10, LR3/i;

    const/4 v11, 0x1

    invoke-direct {v10, v3, v11, v8}, LR3/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v9, v10}, LK0/d;->c(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly3/v;

    if-eqz v3, :cond_0

    new-instance v0, Ll3/d;

    invoke-direct {v0, v6, v7}, Ll3/d;-><init>(Lq3/m;Lq3/h;)V

    invoke-static {v3}, Ly3/m;->e(Ly3/v;)Ly3/m;

    move-result-object v1

    new-instance v3, Ll3/a;

    invoke-direct {v3, v0, v1}, Ll3/a;-><init>(Ll3/d;Ly3/m;)V

    invoke-virtual {v2, v3}, La3/j;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    iget-object v3, v0, Lq3/m;->n:Lq3/C;

    invoke-virtual {v5}, Ll3/d;->d()Lv3/i;

    move-result-object v8

    iget-object v9, v3, Lq3/C;->g:LK0/d;

    new-instance v10, Lq3/u;

    const/4 v11, 0x0

    invoke-direct {v10, v3, v8, v11}, Lq3/u;-><init>(Lq3/C;Ljava/lang/Object;I)V

    invoke-virtual {v9, v10}, LK0/d;->c(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    iget-object v3, v0, Lq3/m;->n:Lq3/C;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ll3/d;

    invoke-direct {v8, v6, v7}, Ll3/d;-><init>(Lq3/m;Lq3/h;)V

    iget-object v3, v3, Lq3/C;->g:LK0/d;

    invoke-virtual {v5}, Ll3/d;->d()Lv3/i;

    move-result-object v6

    invoke-virtual {v3, v6}, LK0/d;->d(Lv3/i;)Lv3/a;

    move-result-object v3

    iget-object v3, v3, Lv3/a;->a:Ly3/m;

    new-instance v6, Ll3/a;

    invoke-direct {v6, v8, v3}, Ll3/a;-><init>(Ll3/d;Ly3/m;)V

    iget-object v3, v3, Ly3/m;->c:Ly3/v;

    invoke-interface {v3}, Ly3/v;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, LK0/o;

    const/16 v8, 0x11

    invoke-direct {v3, v2, v8, v6}, LK0/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v8, v4, Lq3/e;->e:Li2/i;

    iget-object v8, v8, Li2/i;->n:Ljava/lang/Object;

    check-cast v8, Lt3/b;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v10, 0xbb8

    invoke-virtual {v8, v3, v10, v11, v9}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    iget-object v0, v0, Lq3/m;->c:Lo3/q;

    invoke-virtual {v7}, Lq3/h;->d()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ll3/d;->d()Lv3/i;

    move-result-object v7

    iget-object v7, v7, Lv3/i;->b:Lv3/h;

    invoke-virtual {v7}, Lv3/h;->a()Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, La3/j;

    invoke-direct {v8}, La3/j;-><init>()V

    iget-wide v9, v0, Lo3/q;->j:J

    const-wide/16 v11, 0x1

    add-long/2addr v11, v9

    iput-wide v11, v0, Lo3/q;->j:J

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    const-string v12, "p"

    invoke-static {v3}, LF/c;->A(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "q"

    invoke-virtual {v11, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lo3/m;

    new-instance v7, Lo3/d;

    const/4 v12, 0x1

    invoke-direct {v7, v8, v12}, Lo3/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v11, v7}, Lo3/m;-><init>(Ljava/util/HashMap;Lo3/d;)V

    iget-object v7, v0, Lo3/q;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v7, v11, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lo3/q;->h:Lo3/k;

    sget-object v7, Lo3/k;->Connected:Lo3/k;

    if-ne v3, v7, :cond_2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Lo3/q;->j(Ljava/lang/Long;)V

    :cond_2
    invoke-virtual {v0}, Lo3/q;->b()V

    iget-object v0, v4, Lq3/e;->e:Li2/i;

    iget-object v0, v0, Li2/i;->n:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lt3/b;

    iget-object v0, v1, LL1/s;->q:Ljava/lang/Object;

    check-cast v0, Lq3/m;

    move-object v4, v5

    move-object v5, v0

    new-instance v0, Lq3/l;

    move-object v3, v6

    invoke-direct/range {v0 .. v5}, Lq3/l;-><init>(LL1/s;La3/j;Ll3/a;Ll3/d;Lq3/m;)V

    iget-object v1, v8, La3/j;->a:La3/s;

    invoke-virtual {v1, v7, v0}, La3/s;->h(Ljava/util/concurrent/Executor;La3/d;)La3/s;

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, v1, LL1/s;->p:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/c1;

    iget-object v2, v0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v2, Lq3/m;

    iget-object v0, v0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v0, Lq3/h;

    iget-object v3, v1, LL1/s;->n:Ljava/lang/Object;

    check-cast v3, Ljava/util/TreeMap;

    iget-object v4, v1, LL1/s;->o:Ljava/lang/Object;

    check-cast v4, Lt3/f;

    iget-object v4, v4, Lt3/f;->b:Ljava/lang/Object;

    check-cast v4, Lt3/k;

    iget-object v5, v2, Lq3/m;->c:Lo3/q;

    invoke-virtual {v0}, Lq3/h;->d()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v7, LR3/A;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LR3/A;->p:Ljava/lang/Object;

    iput-object v0, v7, LR3/A;->c:Ljava/lang/Object;

    iput-object v3, v7, LR3/A;->n:Ljava/lang/Object;

    iput-object v4, v7, LR3/A;->o:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v5, Lo3/q;->G:Z

    iget-object v0, v5, Lo3/q;->h:Lo3/k;

    sget-object v2, Lo3/k;->Connected:Lo3/k;

    const-string v3, "om"

    iget-object v1, v1, LL1/s;->q:Ljava/lang/Object;

    if-ne v0, v2, :cond_3

    invoke-virtual {v5, v3, v6, v1, v7}, Lo3/q;->l(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Object;Lo3/s;)V

    goto :goto_1

    :cond_3
    iget-object v0, v5, Lo3/q;->m:Ljava/util/ArrayList;

    new-instance v2, Lo3/l;

    invoke-direct {v2, v3, v6, v1, v7}, Lo3/l;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Object;Lo3/s;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v5}, Lo3/q;->b()V

    return-void

    :pswitch_1
    iget-object v0, v1, LL1/s;->p:Ljava/lang/Object;

    check-cast v0, Ll3/d;

    iget-object v2, v0, Ll3/d;->a:Lq3/m;

    iget-object v3, v0, Ll3/d;->b:Lq3/h;

    iget-object v0, v1, LL1/s;->n:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lq3/b;

    iget-object v0, v7, Lq3/b;->c:Lt3/e;

    iget-object v4, v1, LL1/s;->o:Ljava/lang/Object;

    check-cast v4, Lt3/f;

    iget-object v4, v4, Lt3/f;->b:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, Lt3/k;

    iget-object v1, v1, LL1/s;->q:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Ljava/util/Map;

    iget-object v1, v2, Lq3/m;->k:Li2/i;

    iget-object v4, v2, Lq3/m;->i:Li2/i;

    invoke-virtual {v4}, Li2/i;->s()Z

    move-result v5

    const-string v6, "update: "

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v10, v8, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v9, v10}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v1}, Li2/i;->s()Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v8, [Ljava/lang/Object;

    invoke-virtual {v1, v5, v9, v6}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v0}, Lt3/e;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v4}, Li2/i;->s()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "update called with no changes. No-op"

    new-array v1, v8, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v9, v1}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v2, v12, v9, v3}, Lq3/m;->g(Lt3/k;Ll3/b;Lq3/h;)V

    goto :goto_3

    :cond_7
    iget-object v1, v2, Lq3/m;->b:Landroidx/compose/foundation/lazy/layout/a;

    invoke-static {v1}, Le3/b;->t(Lt3/a;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v4, v2, Lq3/m;->n:Lq3/C;

    invoke-static {v7, v4, v3, v1}, Le3/b;->P(Lq3/b;Lq3/C;Lq3/h;Ljava/util/HashMap;)Lq3/b;

    move-result-object v10

    iget-wide v4, v2, Lq3/m;->l:J

    const-wide/16 v8, 0x1

    add-long/2addr v8, v4

    iput-wide v8, v2, Lq3/m;->l:J

    move-wide v8, v4

    iget-object v4, v2, Lq3/m;->n:Lq3/C;

    iget-object v1, v4, Lq3/C;->g:LK0/d;

    move-object v6, v3

    new-instance v3, Lq3/y;

    const/4 v11, 0x1

    const/4 v5, 0x1

    invoke-direct/range {v3 .. v11}, Lq3/y;-><init>(Lq3/C;ZLq3/h;Ljava/lang/Iterable;JLjava/lang/Iterable;I)V

    invoke-virtual {v1, v3}, LK0/d;->c(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v2, v1}, Lq3/m;->j(Ljava/util/List;)V

    move-object/from16 v16, v13

    iget-object v13, v2, Lq3/m;->c:Lo3/q;

    invoke-virtual {v6}, Lq3/h;->d()Ljava/util/ArrayList;

    move-result-object v15

    new-instance v1, Lq3/i;

    const/4 v7, 0x0

    move-object v3, v6

    move-wide v4, v8

    move-object v6, v12

    invoke-direct/range {v1 .. v7}, Lq3/i;-><init>(Lq3/m;Lq3/h;JLt3/k;I)V

    move-object v6, v3

    const-string v14, "m"

    const/16 v17, 0x0

    move-object/from16 v18, v1

    invoke-virtual/range {v13 .. v18}, Lo3/q;->e(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/String;Lo3/s;)V

    invoke-virtual {v0}, Lt3/e;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq3/h;

    invoke-virtual {v6, v1}, Lq3/h;->e(Lq3/h;)Lq3/h;

    move-result-object v1

    invoke-virtual {v2, v1}, Lq3/m;->a(Lq3/h;)Lq3/h;

    move-result-object v1

    invoke-virtual {v2, v1}, Lq3/m;->l(Lq3/h;)Lq3/h;

    goto :goto_2

    :cond_8
    :goto_3
    return-void

    :pswitch_2
    iget-object v0, v1, LL1/s;->p:Ljava/lang/Object;

    check-cast v0, Li0/o;

    iget-object v0, v0, Li0/o;->n:Ljava/lang/Object;

    check-cast v0, Lj/e;

    iget-object v2, v1, LL1/s;->o:Ljava/lang/Object;

    check-cast v2, Lj/i;

    iget-object v3, v1, LL1/s;->n:Ljava/lang/Object;

    check-cast v3, Lj/d;

    if-eqz v3, :cond_9

    const/4 v4, 0x1

    iput-boolean v4, v0, Lj/e;->L:Z

    iget-object v3, v3, Lj/d;->b:Lj/h;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lj/h;->c(Z)V

    iput-boolean v4, v0, Lj/e;->L:Z

    :cond_9
    invoke-virtual {v2}, Lj/i;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Lj/i;->hasSubMenu()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LL1/s;->q:Ljava/lang/Object;

    check-cast v0, Lj/h;

    const/4 v1, 0x4

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lj/h;->p(Landroid/view/MenuItem;Lj/j;I)Z

    :cond_a
    return-void

    :pswitch_3
    iget-object v0, v1, LL1/s;->n:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v2, v1, LL1/s;->o:Ljava/lang/Object;

    check-cast v2, Li0/M;

    iget-object v3, v1, LL1/s;->q:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/text/c1;

    invoke-static {v0, v2, v3}, Li0/H;->g(Landroid/view/View;Li0/M;Landroidx/compose/foundation/text/c1;)V

    iget-object v0, v1, LL1/s;->p:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :pswitch_4
    iget-object v0, v1, LL1/s;->n:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/cast/o;

    iget-object v2, v1, LL1/s;->o:Ljava/lang/Object;

    check-cast v2, LL1/E;

    iget-object v3, v1, LL1/s;->q:Ljava/lang/Object;

    check-cast v3, LL1/E;

    iget-object v1, v1, LL1/s;->p:Ljava/lang/Object;

    check-cast v1, LW/i;

    iget-object v0, v0, Lcom/google/android/gms/internal/cast/o;->a:Lcom/google/android/gms/internal/cast/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/google/android/gms/internal/cast/t;->i:LA2/b;

    new-instance v5, Ljava/util/HashSet;

    iget-object v6, v0, Lcom/google/android/gms/internal/cast/t;->b:Ljava/util/Set;

    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_b

    new-array v0, v7, [Ljava/lang/Object;

    const-string v2, "No need to prepare transfer without any callback"

    invoke-virtual {v4, v2, v0}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, LW/i;->a()V

    goto/16 :goto_b

    :cond_b
    iget v2, v2, LL1/E;->l:I

    const/4 v5, 0x1

    if-eq v2, v5, :cond_c

    new-array v0, v7, [Ljava/lang/Object;

    const-string v2, "No need to prepare transfer when transferring from local"

    invoke-virtual {v4, v2, v0}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, LW/i;->a()V

    goto/16 :goto_b

    :cond_c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/t;->a()Lx2/g;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lx2/g;->g()Z

    move-result v8

    if-nez v8, :cond_d

    goto/16 :goto_a

    :cond_d
    new-array v8, v7, [Ljava/lang/Object;

    const-string v9, "Prepare route transfer for changing endpoint"

    invoke-virtual {v4, v9, v8}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v8, v3, LL1/E;->l:I

    if-nez v8, :cond_e

    sget-object v3, Lcom/google/android/gms/internal/cast/h0;->zzP:Lcom/google/android/gms/internal/cast/h0;

    invoke-static {v3}, Lcom/google/android/gms/internal/cast/H0;->a(Lcom/google/android/gms/internal/cast/h0;)V

    goto :goto_4

    :cond_e
    iget-object v3, v3, LL1/E;->s:Landroid/os/Bundle;

    invoke-static {v3}, Lcom/google/android/gms/cast/CastDevice;->d(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object v3

    if-nez v3, :cond_f

    const/4 v5, 0x3

    goto :goto_4

    :cond_f
    const/4 v5, 0x2

    :goto_4
    iput v5, v0, Lcom/google/android/gms/internal/cast/t;->e:I

    iput-object v1, v0, Lcom/google/android/gms/internal/cast/t;->g:LW/i;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "notify transferring with type = %d"

    invoke-virtual {v4, v3, v1}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/cast/c0;

    iget v4, v0, Lcom/google/android/gms/internal/cast/t;->e:I

    iget v5, v3, Lcom/google/android/gms/internal/cast/c0;->a:I

    packed-switch v5, :pswitch_data_1

    new-instance v5, LA4/i;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, LA4/i;-><init>(I)V

    iget-object v3, v3, Lcom/google/android/gms/internal/cast/c0;->b:Ljava/lang/Object;

    check-cast v3, LA0/b;

    iget-object v6, v3, LA0/b;->n:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/cast/c;

    iget v6, v6, Lcom/google/android/gms/internal/cast/c;->f:I

    const/4 v8, 0x2

    if-ne v6, v8, :cond_10

    const/4 v6, 0x1

    goto :goto_6

    :cond_10
    const/4 v6, 0x0

    :goto_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v5, LA4/i;->p:Ljava/lang/Object;

    new-instance v6, Lcom/google/android/gms/internal/cast/o3;

    invoke-direct {v6, v5}, Lcom/google/android/gms/internal/cast/o3;-><init>(LA4/i;)V

    invoke-static {v3, v6}, LA0/b;->x(LA0/b;Lcom/google/android/gms/internal/cast/o3;)V

    invoke-virtual {v3}, LA0/b;->y()Lcom/google/android/gms/internal/cast/n3;

    move-result-object v3

    new-instance v5, LO2/g;

    invoke-direct {v5, v4}, LO2/g;-><init>(I)V

    new-instance v4, Lcom/google/android/gms/internal/cast/a;

    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/cast/a;-><init>(LO2/g;)V

    iget-wide v5, v3, Lcom/google/android/gms/internal/cast/n3;->h:J

    iput-wide v5, v4, Lcom/google/android/gms/internal/cast/a;->c:J

    iget-object v3, v3, Lcom/google/android/gms/internal/cast/n3;->c:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :pswitch_5
    sget-object v5, Lcom/google/android/gms/internal/cast/e0;->j:LA2/b;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v8, "onTransferring with type = %d"

    invoke-virtual {v5, v8, v6}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/google/android/gms/internal/cast/c0;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/cast/e0;

    const/4 v5, 0x1

    iput-boolean v5, v3, Lcom/google/android/gms/internal/cast/e0;->i:Z

    invoke-virtual {v3}, Lcom/google/android/gms/internal/cast/e0;->c()V

    iget-object v5, v3, Lcom/google/android/gms/internal/cast/e0;->c:Lcom/google/android/gms/internal/cast/g0;

    iget-object v6, v3, Lcom/google/android/gms/internal/cast/e0;->g:Lcom/google/android/gms/internal/cast/f0;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/cast/g0;->b(Lcom/google/android/gms/internal/cast/f0;)Lcom/google/android/gms/internal/cast/v0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/v0;->d()Lcom/google/android/gms/internal/cast/r0;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/internal/cast/r0;->m(Lcom/google/android/gms/internal/cast/r0;)Lcom/google/android/gms/internal/cast/q0;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v8, v6, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v8, Lcom/google/android/gms/internal/cast/r0;

    invoke-static {v8, v4}, Lcom/google/android/gms/internal/cast/r0;->v(Lcom/google/android/gms/internal/cast/r0;I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/cast/r0;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/cast/v0;->e(Lcom/google/android/gms/internal/cast/r0;)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/cast/w0;

    iget-object v3, v3, Lcom/google/android/gms/internal/cast/e0;->a:Lcom/google/android/gms/internal/cast/Q;

    const/16 v5, 0xe6

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/cast/Q;->a(Lcom/google/android/gms/internal/cast/w0;I)V

    goto/16 :goto_5

    :cond_11
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/cast/t;->h:Lv2/r;

    invoke-static {}, LG2/r;->c()V

    invoke-virtual {v2}, Lx2/g;->u()Z

    move-result v3

    if-nez v3, :cond_12

    new-instance v1, LA2/m;

    invoke-direct {v1}, LA2/m;-><init>()V

    invoke-static {v1}, La/a;->G(Ljava/lang/Exception;)La3/s;

    move-result-object v1

    goto :goto_9

    :cond_12
    new-instance v3, La3/j;

    invoke-direct {v3}, La3/j;-><init>()V

    iput-object v3, v2, Lx2/g;->g:La3/j;

    sget-object v3, Lx2/g;->k:LA2/b;

    const-string v4, "create SessionState with cached mediaInfo and mediaStatus"

    new-array v5, v7, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Lx2/g;->c()Lcom/google/android/gms/cast/MediaInfo;

    move-result-object v7

    invoke-virtual {v2}, Lx2/g;->d()Lv2/q;

    move-result-object v3

    if-eqz v7, :cond_15

    if-nez v3, :cond_13

    goto :goto_7

    :cond_13
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Lx2/g;->a()J

    move-result-wide v10

    iget-object v8, v3, Lv2/q;->H:Lv2/n;

    iget-wide v12, v3, Lv2/q;->p:D

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v4

    if-gtz v4, :cond_14

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v4

    if-ltz v4, :cond_14

    iget-object v14, v3, Lv2/q;->w:[J

    iget-object v15, v3, Lv2/q;->A:Lorg/json/JSONObject;

    new-instance v6, Lv2/k;

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v6 .. v21}, Lv2/k;-><init>(Lcom/google/android/gms/cast/MediaInfo;Lv2/n;Ljava/lang/Boolean;JD[JLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v3, Lv2/r;

    invoke-direct {v3, v6, v1}, Lv2/r;-><init>(Lv2/k;Lorg/json/JSONObject;)V

    move-object v1, v3

    goto :goto_7

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "playbackRate must be between PLAYBACK_RATE_MIN and PLAYBACK_RATE_MAX"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    :goto_7
    if-eqz v1, :cond_16

    iget-object v3, v2, Lx2/g;->g:La3/j;

    invoke-virtual {v3, v1}, La3/j;->b(Ljava/lang/Object;)V

    goto :goto_8

    :cond_16
    iget-object v1, v2, Lx2/g;->g:La3/j;

    new-instance v3, LA2/m;

    invoke-direct {v3}, LA2/m;-><init>()V

    invoke-virtual {v1, v3}, La3/j;->a(Ljava/lang/Exception;)V

    :goto_8
    iget-object v1, v2, Lx2/g;->g:La3/j;

    iget-object v1, v1, La3/j;->a:La3/s;

    :goto_9
    new-instance v2, Lcom/google/android/gms/internal/cast/r;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/cast/r;-><init>(Lcom/google/android/gms/internal/cast/t;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, La3/k;->a:La3/r;

    invoke-virtual {v1, v3, v2}, La3/s;->b(Ljava/util/concurrent/Executor;La3/f;)La3/s;

    new-instance v2, Lcom/google/android/gms/internal/cast/r;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/cast/r;-><init>(Lcom/google/android/gms/internal/cast/t;)V

    invoke-virtual {v1, v3, v2}, La3/s;->a(Ljava/util/concurrent/Executor;La3/e;)La3/s;

    iget-object v1, v0, Lcom/google/android/gms/internal/cast/t;->c:LL1/a0;

    invoke-static {v1}, LG2/r;->g(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/cast/t;->d:Lcom/google/android/gms/internal/cast/s;

    invoke-static {v0}, LG2/r;->g(Ljava/lang/Object;)V

    const-wide/16 v2, 0x2710

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_b

    :cond_17
    :goto_a
    new-array v0, v7, [Ljava/lang/Object;

    const-string v2, "No need to prepare transfer when there is no media session"

    invoke-virtual {v4, v2, v0}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, LW/i;->a()V

    :goto_b
    return-void

    :pswitch_6
    iget-object v0, v1, LL1/s;->n:Ljava/lang/Object;

    check-cast v0, LL1/c;

    iget-object v2, v1, LL1/s;->p:Ljava/lang/Object;

    check-cast v2, LL1/u;

    iget-object v3, v1, LL1/s;->o:Ljava/lang/Object;

    check-cast v3, LL1/q;

    iget-object v1, v1, LL1/s;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v0, v2, v3, v1}, LL1/c;->a(LL1/u;LL1/q;Ljava/util/Collection;)V

    return-void

    :pswitch_7
    iget-object v0, v1, LL1/s;->n:Ljava/lang/Object;

    check-cast v0, LL1/c;

    iget-object v2, v1, LL1/s;->p:Ljava/lang/Object;

    check-cast v2, LL1/u;

    iget-object v3, v1, LL1/s;->o:Ljava/lang/Object;

    check-cast v3, LL1/q;

    iget-object v1, v1, LL1/s;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v2, v3, v1}, LL1/c;->a(LL1/u;LL1/q;Ljava/util/Collection;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
    .end packed-switch
.end method
