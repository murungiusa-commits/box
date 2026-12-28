.class public final Lv0/I;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lv0/C;

.field public final B:Lokio/internal/e;

.field public C:Le/e;

.field public D:Le/e;

.field public E:Le/e;

.field public F:Ljava/util/ArrayDeque;

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Ljava/util/ArrayList;

.field public M:Ljava/util/ArrayList;

.field public N:Ljava/util/ArrayList;

.field public O:Lv0/K;

.field public final P:LA2/q;

.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:LR3/A;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public final f:Lv0/y;

.field public g:Landroidx/activity/I;

.field public h:Lv0/a;

.field public i:Z

.field public final j:Landroidx/activity/J;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final l:Ljava/util/Map;

.field public final m:Ljava/util/Map;

.field public final n:Ljava/util/ArrayList;

.field public final o:Lq3/d;

.field public final p:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final q:Lv0/z;

.field public final r:Lv0/z;

.field public final s:Lv0/z;

.field public final t:Lv0/z;

.field public final u:Lv0/B;

.field public v:I

.field public w:Lv0/v;

.field public x:La/a;

.field public y:Lv0/t;

.field public z:Lv0/t;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lv0/I;->a:Ljava/util/ArrayList;

    new-instance v0, LR3/A;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LR3/A;-><init>(I)V

    iput-object v0, p0, Lv0/I;->c:LR3/A;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lv0/I;->d:Ljava/util/ArrayList;

    new-instance v0, Lv0/y;

    invoke-direct {v0, p0}, Lv0/y;-><init>(Lv0/I;)V

    iput-object v0, p0, Lv0/I;->f:Lv0/y;

    const/4 v0, 0x0

    iput-object v0, p0, Lv0/I;->h:Lv0/a;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lv0/I;->i:Z

    new-instance v0, Landroidx/activity/J;

    invoke-direct {v0, p0}, Landroidx/activity/J;-><init>(Lv0/I;)V

    iput-object v0, p0, Lv0/I;->j:Landroidx/activity/J;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lv0/I;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lv0/I;->l:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lv0/I;->m:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lv0/I;->n:Ljava/util/ArrayList;

    new-instance v0, Lq3/d;

    invoke-direct {v0, p0}, Lq3/d;-><init>(Lv0/I;)V

    iput-object v0, p0, Lv0/I;->o:Lq3/d;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lv0/I;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lv0/z;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lv0/z;-><init>(Lv0/I;I)V

    iput-object v0, p0, Lv0/I;->q:Lv0/z;

    new-instance v0, Lv0/z;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lv0/z;-><init>(Lv0/I;I)V

    iput-object v0, p0, Lv0/I;->r:Lv0/z;

    new-instance v0, Lv0/z;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lv0/z;-><init>(Lv0/I;I)V

    iput-object v0, p0, Lv0/I;->s:Lv0/z;

    new-instance v0, Lv0/z;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lv0/z;-><init>(Lv0/I;I)V

    iput-object v0, p0, Lv0/I;->t:Lv0/z;

    new-instance v0, Lv0/B;

    invoke-direct {v0, p0}, Lv0/B;-><init>(Lv0/I;)V

    iput-object v0, p0, Lv0/I;->u:Lv0/B;

    const/4 v0, -0x1

    iput v0, p0, Lv0/I;->v:I

    new-instance v0, Lv0/C;

    invoke-direct {v0, p0}, Lv0/C;-><init>(Lv0/I;)V

    iput-object v0, p0, Lv0/I;->A:Lv0/C;

    new-instance v0, Lokio/internal/e;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lokio/internal/e;-><init>(I)V

    iput-object v0, p0, Lv0/I;->B:Lokio/internal/e;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lv0/I;->F:Ljava/util/ArrayDeque;

    new-instance v0, LA2/q;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, LA2/q;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lv0/I;->P:LA2/q;

    return-void
.end method

.method public static E(Lv0/a;)Ljava/util/HashSet;
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lv0/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lv0/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv0/P;

    iget-object v2, v2, Lv0/P;->b:Lv0/t;

    if-eqz v2, :cond_0

    iget-boolean v3, p0, Lv0/a;->g:Z

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static I(I)Z
    .locals 1

    const-string v0, "FragmentManager"

    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static J(Lv0/t;)Z
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lv0/t;->H:Lv0/I;

    iget-object p0, p0, Lv0/I;->c:LR3/A;

    invoke-virtual {p0}, LR3/A;->y()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :cond_0
    if-ge v3, v0, :cond_2

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lv0/t;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lv0/I;->J(Lv0/t;)Z

    move-result v2

    :cond_1
    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public static L(Lv0/t;)Z
    .locals 1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lv0/t;->P:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lv0/t;->F:Lv0/I;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lv0/t;->I:Lv0/t;

    invoke-static {p0}, Lv0/I;->L(Lv0/t;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static M(Lv0/t;)Z
    .locals 2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lv0/t;->F:Lv0/I;

    iget-object v1, v0, Lv0/I;->z:Lv0/t;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Lv0/I;->y:Lv0/t;

    invoke-static {p0}, Lv0/I;->M(Lv0/t;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A(Z)Z
    .locals 9

    invoke-virtual {p0, p1}, Lv0/I;->z(Z)V

    iget-boolean p1, p0, Lv0/I;->i:Z

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_3

    iget-object p1, p0, Lv0/I;->h:Lv0/a;

    if-eqz p1, :cond_3

    iput-boolean v1, p1, Lv0/a;->r:Z

    invoke-virtual {p1}, Lv0/a;->d()V

    const/4 p1, 0x3

    invoke-static {p1}, Lv0/I;->I(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lv0/I;->h:Lv0/a;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p1, p0, Lv0/I;->a:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object p1, p0, Lv0/I;->h:Lv0/a;

    invoke-virtual {p1, v1, v1}, Lv0/a;->e(ZZ)I

    iget-object p1, p0, Lv0/I;->a:Ljava/util/ArrayList;

    iget-object v2, p0, Lv0/I;->h:Lv0/a;

    invoke-virtual {p1, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lv0/I;->h:Lv0/a;

    iget-object p1, p1, Lv0/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :cond_1
    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lv0/P;

    iget-object v4, v4, Lv0/P;->b:Lv0/t;

    if-eqz v4, :cond_1

    iput-boolean v1, v4, Lv0/t;->y:Z

    goto :goto_0

    :cond_2
    iput-object v0, p0, Lv0/I;->h:Lv0/a;

    :cond_3
    move p1, v1

    :goto_1
    iget-object v2, p0, Lv0/I;->L:Ljava/util/ArrayList;

    iget-object v3, p0, Lv0/I;->M:Ljava/util/ArrayList;

    iget-object v4, p0, Lv0/I;->a:Ljava/util/ArrayList;

    monitor-enter v4

    :try_start_0
    iget-object v5, p0, Lv0/I;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v7, v1

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_4
    :try_start_1
    iget-object v5, p0, Lv0/I;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v1

    move v7, v6

    :goto_2
    if-ge v6, v5, :cond_5

    iget-object v8, p0, Lv0/I;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv0/F;

    invoke-interface {v8, v2, v3}, Lv0/F;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    or-int/2addr v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_5
    :try_start_2
    iget-object v2, p0, Lv0/I;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lv0/I;->w:Lv0/v;

    iget-object v2, v2, Lv0/v;->w:Landroid/os/Handler;

    iget-object v3, p0, Lv0/I;->P:LA2/q;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    if-eqz v7, :cond_6

    const/4 p1, 0x1

    iput-boolean p1, p0, Lv0/I;->b:Z

    :try_start_3
    iget-object v2, p0, Lv0/I;->L:Ljava/util/ArrayList;

    iget-object v3, p0, Lv0/I;->M:Ljava/util/ArrayList;

    invoke-virtual {p0, v2, v3}, Lv0/I;->S(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {p0}, Lv0/I;->d()V

    goto :goto_1

    :catchall_2
    move-exception p1

    invoke-virtual {p0}, Lv0/I;->d()V

    throw p1

    :cond_6
    invoke-virtual {p0}, Lv0/I;->c0()V

    invoke-virtual {p0}, Lv0/I;->v()V

    iget-object p0, p0, Lv0/I;->c:LR3/A;

    iget-object p0, p0, LR3/A;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    return p1

    :goto_4
    :try_start_4
    iget-object v0, p0, Lv0/I;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lv0/I;->w:Lv0/v;

    iget-object v0, v0, Lv0/v;->w:Landroid/os/Handler;

    iget-object p0, p0, Lv0/I;->P:LA2/q;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    throw p1

    :goto_5
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public final B(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    iget-object v5, v0, Lv0/I;->c:LR3/A;

    iget-object v6, v0, Lv0/I;->n:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv0/a;

    iget-boolean v7, v7, Lv0/a;->o:Z

    iget-object v8, v0, Lv0/I;->N:Ljava/util/ArrayList;

    if-nez v8, :cond_0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v0, Lv0/I;->N:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    :goto_0
    iget-object v8, v0, Lv0/I;->N:Ljava/util/ArrayList;

    invoke-virtual {v5}, LR3/A;->A()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v8, v0, Lv0/I;->z:Lv0/t;

    move v10, v3

    const/4 v11, 0x0

    :goto_1
    if-ge v10, v4, :cond_13

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lv0/a;

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-nez v16, :cond_d

    iget-object v9, v0, Lv0/I;->N:Ljava/util/ArrayList;

    iget-object v13, v15, Lv0/a;->a:Ljava/util/ArrayList;

    const/4 v12, 0x0

    :goto_2
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v12, v14, :cond_c

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lv0/P;

    move/from16 v21, v7

    iget v7, v14, Lv0/P;->a:I

    move/from16 v22, v10

    const/4 v10, 0x1

    if-eq v7, v10, :cond_4

    const/4 v10, 0x2

    if-eq v7, v10, :cond_6

    const/4 v10, 0x3

    if-eq v7, v10, :cond_5

    const/4 v10, 0x6

    if-eq v7, v10, :cond_5

    const/4 v10, 0x7

    if-eq v7, v10, :cond_3

    const/16 v10, 0x8

    if-eq v7, v10, :cond_1

    move/from16 v24, v11

    goto :goto_3

    :cond_1
    new-instance v7, Lv0/P;

    move/from16 v24, v11

    const/4 v10, 0x0

    const/16 v11, 0x9

    invoke-direct {v7, v11, v8, v10}, Lv0/P;-><init>(ILv0/t;I)V

    invoke-virtual {v13, v12, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v10, 0x1

    iput-boolean v10, v14, Lv0/P;->c:Z

    add-int/lit8 v12, v12, 0x1

    iget-object v7, v14, Lv0/P;->b:Lv0/t;

    move-object v8, v7

    :cond_2
    :goto_3
    const/4 v10, 0x1

    goto/16 :goto_8

    :cond_3
    const/4 v10, 0x1

    :cond_4
    move/from16 v24, v11

    goto/16 :goto_7

    :cond_5
    move/from16 v24, v11

    iget-object v7, v14, Lv0/P;->b:Lv0/t;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v7, v14, Lv0/P;->b:Lv0/t;

    if-ne v7, v8, :cond_2

    new-instance v8, Lv0/P;

    const/16 v11, 0x9

    invoke-direct {v8, v11, v7}, Lv0/P;-><init>(ILv0/t;)V

    invoke-virtual {v13, v12, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    const/4 v8, 0x0

    goto :goto_3

    :cond_6
    move/from16 v24, v11

    iget-object v7, v14, Lv0/P;->b:Lv0/t;

    iget v10, v7, Lv0/t;->K:I

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/16 v20, 0x1

    add-int/lit8 v11, v11, -0x1

    const/16 v25, 0x0

    :goto_4
    if-ltz v11, :cond_a

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v26

    move/from16 v27, v11

    move-object/from16 v11, v26

    check-cast v11, Lv0/t;

    iget v3, v11, Lv0/t;->K:I

    if-ne v3, v10, :cond_9

    if-ne v11, v7, :cond_7

    move/from16 v23, v10

    const/4 v10, 0x1

    const/16 v25, 0x1

    goto :goto_6

    :cond_7
    if-ne v11, v8, :cond_8

    new-instance v3, Lv0/P;

    move/from16 v23, v10

    const/4 v8, 0x0

    const/16 v10, 0x9

    invoke-direct {v3, v10, v11, v8}, Lv0/P;-><init>(ILv0/t;I)V

    invoke-virtual {v13, v12, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    move v3, v8

    const/4 v8, 0x0

    goto :goto_5

    :cond_8
    move/from16 v23, v10

    const/4 v3, 0x0

    const/16 v10, 0x9

    :goto_5
    new-instance v10, Lv0/P;

    move-object/from16 v28, v8

    const/4 v8, 0x3

    invoke-direct {v10, v8, v11, v3}, Lv0/P;-><init>(ILv0/t;I)V

    iget v3, v14, Lv0/P;->d:I

    iput v3, v10, Lv0/P;->d:I

    iget v3, v14, Lv0/P;->f:I

    iput v3, v10, Lv0/P;->f:I

    iget v3, v14, Lv0/P;->e:I

    iput v3, v10, Lv0/P;->e:I

    iget v3, v14, Lv0/P;->g:I

    iput v3, v10, Lv0/P;->g:I

    invoke-virtual {v13, v12, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v10, 0x1

    add-int/2addr v12, v10

    move-object/from16 v8, v28

    goto :goto_6

    :cond_9
    move/from16 v23, v10

    const/4 v10, 0x1

    :goto_6
    add-int/lit8 v11, v27, -0x1

    move/from16 v3, p3

    move/from16 v10, v23

    goto :goto_4

    :cond_a
    const/4 v10, 0x1

    if-eqz v25, :cond_b

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v12, v12, -0x1

    goto :goto_8

    :cond_b
    iput v10, v14, Lv0/P;->a:I

    iput-boolean v10, v14, Lv0/P;->c:Z

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :goto_7
    iget-object v3, v14, Lv0/P;->b:Lv0/t;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/2addr v12, v10

    move/from16 v3, p3

    move/from16 v7, v21

    move/from16 v10, v22

    move/from16 v11, v24

    goto/16 :goto_2

    :cond_c
    move/from16 v21, v7

    move/from16 v22, v10

    move/from16 v24, v11

    goto :goto_b

    :cond_d
    move/from16 v21, v7

    move/from16 v22, v10

    move/from16 v24, v11

    const/4 v10, 0x1

    iget-object v3, v0, Lv0/I;->N:Ljava/util/ArrayList;

    iget-object v7, v15, Lv0/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v10

    :goto_9
    if-ltz v9, :cond_10

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lv0/P;

    iget v12, v11, Lv0/P;->a:I

    if-eq v12, v10, :cond_f

    const/4 v10, 0x3

    if-eq v12, v10, :cond_e

    packed-switch v12, :pswitch_data_0

    goto :goto_a

    :pswitch_0
    iget-object v12, v11, Lv0/P;->h:Landroidx/lifecycle/q;

    iput-object v12, v11, Lv0/P;->i:Landroidx/lifecycle/q;

    goto :goto_a

    :pswitch_1
    iget-object v8, v11, Lv0/P;->b:Lv0/t;

    goto :goto_a

    :pswitch_2
    const/4 v8, 0x0

    goto :goto_a

    :cond_e
    :pswitch_3
    iget-object v11, v11, Lv0/P;->b:Lv0/t;

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    const/4 v10, 0x3

    :pswitch_4
    iget-object v11, v11, Lv0/P;->b:Lv0/t;

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_a
    add-int/lit8 v9, v9, -0x1

    const/4 v10, 0x1

    goto :goto_9

    :cond_10
    :goto_b
    if-nez v24, :cond_12

    iget-boolean v3, v15, Lv0/a;->g:Z

    if-eqz v3, :cond_11

    goto :goto_c

    :cond_11
    const/4 v11, 0x0

    goto :goto_d

    :cond_12
    :goto_c
    const/4 v11, 0x1

    :goto_d
    add-int/lit8 v10, v22, 0x1

    move/from16 v3, p3

    move/from16 v7, v21

    goto/16 :goto_1

    :cond_13
    move/from16 v21, v7

    move/from16 v24, v11

    iget-object v3, v0, Lv0/I;->N:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    if-nez v21, :cond_16

    iget v3, v0, Lv0/I;->v:I

    const/4 v10, 0x1

    if-lt v3, v10, :cond_16

    move/from16 v3, p3

    :goto_e
    if-ge v3, v4, :cond_16

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv0/a;

    iget-object v7, v7, Lv0/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :cond_14
    :goto_f
    if-ge v9, v8, :cond_15

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lv0/P;

    iget-object v10, v10, Lv0/P;->b:Lv0/t;

    if-eqz v10, :cond_14

    iget-object v11, v10, Lv0/t;->F:Lv0/I;

    if-eqz v11, :cond_14

    invoke-virtual {v0, v10}, Lv0/I;->g(Lv0/t;)Lv0/O;

    move-result-object v10

    invoke-virtual {v5, v10}, LR3/A;->F(Lv0/O;)V

    goto :goto_f

    :cond_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_16
    const-string v3, "Unknown cmd: "

    move/from16 v5, p3

    :goto_10
    const/4 v7, -0x1

    if-ge v5, v4, :cond_29

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv0/a;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_21

    invoke-virtual {v8, v7}, Lv0/a;->c(I)V

    iget-object v7, v8, Lv0/a;->q:Lv0/I;

    iget-object v9, v8, Lv0/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x1

    sub-int/2addr v10, v11

    :goto_11
    if-ltz v10, :cond_20

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lv0/P;

    iget-object v13, v12, Lv0/P;->b:Lv0/t;

    if-eqz v13, :cond_1c

    iget-object v14, v13, Lv0/t;->U:Lv0/r;

    if-nez v14, :cond_17

    goto :goto_12

    :cond_17
    invoke-virtual {v13}, Lv0/t;->h()Lv0/r;

    move-result-object v14

    iput-boolean v11, v14, Lv0/r;->a:Z

    :goto_12
    iget v11, v8, Lv0/a;->f:I

    const/16 v14, 0x2002

    const/16 v15, 0x1001

    if-eq v11, v15, :cond_1a

    if-eq v11, v14, :cond_19

    const/16 v14, 0x1004

    const/16 v15, 0x2005

    if-eq v11, v15, :cond_1a

    const/16 v15, 0x1003

    if-eq v11, v15, :cond_19

    if-eq v11, v14, :cond_18

    const/4 v14, 0x0

    goto :goto_13

    :cond_18
    const/16 v14, 0x2005

    goto :goto_13

    :cond_19
    move v14, v15

    :cond_1a
    :goto_13
    iget-object v11, v13, Lv0/t;->U:Lv0/r;

    if-nez v11, :cond_1b

    if-nez v14, :cond_1b

    goto :goto_14

    :cond_1b
    invoke-virtual {v13}, Lv0/t;->h()Lv0/r;

    iget-object v11, v13, Lv0/t;->U:Lv0/r;

    iput v14, v11, Lv0/r;->f:I

    :goto_14
    invoke-virtual {v13}, Lv0/t;->h()Lv0/r;

    iget-object v11, v13, Lv0/t;->U:Lv0/r;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1c
    iget v11, v12, Lv0/P;->a:I

    packed-switch v11, :pswitch_data_1

    :pswitch_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v12, Lv0/P;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    iget-object v11, v12, Lv0/P;->h:Landroidx/lifecycle/q;

    invoke-virtual {v7, v13, v11}, Lv0/I;->X(Lv0/t;Landroidx/lifecycle/q;)V

    :cond_1d
    :goto_15
    const/4 v11, 0x1

    goto/16 :goto_16

    :pswitch_7
    invoke-virtual {v7, v13}, Lv0/I;->Y(Lv0/t;)V

    goto :goto_15

    :pswitch_8
    const/4 v11, 0x0

    invoke-virtual {v7, v11}, Lv0/I;->Y(Lv0/t;)V

    goto :goto_15

    :pswitch_9
    iget v11, v12, Lv0/P;->d:I

    iget v14, v12, Lv0/P;->e:I

    iget v15, v12, Lv0/P;->f:I

    iget v12, v12, Lv0/P;->g:I

    invoke-virtual {v13, v11, v14, v15, v12}, Lv0/t;->B(IIII)V

    const/4 v11, 0x1

    invoke-virtual {v7, v13, v11}, Lv0/I;->W(Lv0/t;Z)V

    invoke-virtual {v7, v13}, Lv0/I;->h(Lv0/t;)V

    goto :goto_15

    :pswitch_a
    iget v11, v12, Lv0/P;->d:I

    iget v14, v12, Lv0/P;->e:I

    iget v15, v12, Lv0/P;->f:I

    iget v12, v12, Lv0/P;->g:I

    invoke-virtual {v13, v11, v14, v15, v12}, Lv0/t;->B(IIII)V

    invoke-virtual {v7, v13}, Lv0/I;->c(Lv0/t;)V

    goto :goto_15

    :pswitch_b
    iget v11, v12, Lv0/P;->d:I

    iget v14, v12, Lv0/P;->e:I

    iget v15, v12, Lv0/P;->f:I

    iget v12, v12, Lv0/P;->g:I

    invoke-virtual {v13, v11, v14, v15, v12}, Lv0/t;->B(IIII)V

    const/4 v11, 0x1

    invoke-virtual {v7, v13, v11}, Lv0/I;->W(Lv0/t;Z)V

    const/16 v19, 0x2

    invoke-static/range {v19 .. v19}, Lv0/I;->I(I)Z

    move-result v12

    if-eqz v12, :cond_1e

    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1e
    iget-boolean v12, v13, Lv0/t;->M:Z

    if-nez v12, :cond_1d

    iput-boolean v11, v13, Lv0/t;->M:Z

    iget-boolean v12, v13, Lv0/t;->V:Z

    xor-int/2addr v12, v11

    iput-boolean v12, v13, Lv0/t;->V:Z

    invoke-virtual {v7, v13}, Lv0/I;->Z(Lv0/t;)V

    goto :goto_15

    :pswitch_c
    iget v11, v12, Lv0/P;->d:I

    iget v14, v12, Lv0/P;->e:I

    iget v15, v12, Lv0/P;->f:I

    iget v12, v12, Lv0/P;->g:I

    invoke-virtual {v13, v11, v14, v15, v12}, Lv0/t;->B(IIII)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x2

    invoke-static/range {v19 .. v19}, Lv0/I;->I(I)Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1f
    iget-boolean v11, v13, Lv0/t;->M:Z

    if-eqz v11, :cond_1d

    const/4 v11, 0x0

    iput-boolean v11, v13, Lv0/t;->M:Z

    iget-boolean v11, v13, Lv0/t;->V:Z

    const/16 v20, 0x1

    xor-int/lit8 v11, v11, 0x1

    iput-boolean v11, v13, Lv0/t;->V:Z

    goto :goto_15

    :pswitch_d
    iget v11, v12, Lv0/P;->d:I

    iget v14, v12, Lv0/P;->e:I

    iget v15, v12, Lv0/P;->f:I

    iget v12, v12, Lv0/P;->g:I

    invoke-virtual {v13, v11, v14, v15, v12}, Lv0/t;->B(IIII)V

    invoke-virtual {v7, v13}, Lv0/I;->a(Lv0/t;)Lv0/O;

    goto/16 :goto_15

    :pswitch_e
    iget v11, v12, Lv0/P;->d:I

    iget v14, v12, Lv0/P;->e:I

    iget v15, v12, Lv0/P;->f:I

    iget v12, v12, Lv0/P;->g:I

    invoke-virtual {v13, v11, v14, v15, v12}, Lv0/t;->B(IIII)V

    const/4 v11, 0x1

    invoke-virtual {v7, v13, v11}, Lv0/I;->W(Lv0/t;Z)V

    invoke-virtual {v7, v13}, Lv0/I;->R(Lv0/t;)V

    :goto_16
    add-int/lit8 v10, v10, -0x1

    goto/16 :goto_11

    :cond_20
    move-object/from16 v18, v3

    const/16 v19, 0x2

    goto/16 :goto_1d

    :cond_21
    const/4 v11, 0x1

    invoke-virtual {v8, v11}, Lv0/a;->c(I)V

    iget-object v7, v8, Lv0/a;->q:Lv0/I;

    iget-object v9, v8, Lv0/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_17
    if-ge v11, v10, :cond_20

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lv0/P;

    iget-object v13, v12, Lv0/P;->b:Lv0/t;

    if-eqz v13, :cond_24

    iget-object v14, v13, Lv0/t;->U:Lv0/r;

    if-nez v14, :cond_22

    goto :goto_18

    :cond_22
    invoke-virtual {v13}, Lv0/t;->h()Lv0/r;

    move-result-object v14

    const/4 v15, 0x0

    iput-boolean v15, v14, Lv0/r;->a:Z

    :goto_18
    iget v14, v8, Lv0/a;->f:I

    iget-object v15, v13, Lv0/t;->U:Lv0/r;

    if-nez v15, :cond_23

    if-nez v14, :cond_23

    goto :goto_19

    :cond_23
    invoke-virtual {v13}, Lv0/t;->h()Lv0/r;

    iget-object v15, v13, Lv0/t;->U:Lv0/r;

    iput v14, v15, Lv0/r;->f:I

    :goto_19
    invoke-virtual {v13}, Lv0/t;->h()Lv0/r;

    iget-object v14, v13, Lv0/t;->U:Lv0/r;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_24
    iget v14, v12, Lv0/P;->a:I

    packed-switch v14, :pswitch_data_2

    :pswitch_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v12, Lv0/P;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_10
    iget-object v12, v12, Lv0/P;->i:Landroidx/lifecycle/q;

    invoke-virtual {v7, v13, v12}, Lv0/I;->X(Lv0/t;Landroidx/lifecycle/q;)V

    :goto_1a
    move-object/from16 v18, v3

    :cond_25
    :goto_1b
    const/16 v19, 0x2

    goto/16 :goto_1c

    :pswitch_11
    const/4 v12, 0x0

    invoke-virtual {v7, v12}, Lv0/I;->Y(Lv0/t;)V

    goto :goto_1a

    :pswitch_12
    invoke-virtual {v7, v13}, Lv0/I;->Y(Lv0/t;)V

    goto :goto_1a

    :pswitch_13
    iget v14, v12, Lv0/P;->d:I

    iget v15, v12, Lv0/P;->e:I

    move-object/from16 v18, v3

    iget v3, v12, Lv0/P;->f:I

    iget v12, v12, Lv0/P;->g:I

    invoke-virtual {v13, v14, v15, v3, v12}, Lv0/t;->B(IIII)V

    const/4 v15, 0x0

    invoke-virtual {v7, v13, v15}, Lv0/I;->W(Lv0/t;Z)V

    invoke-virtual {v7, v13}, Lv0/I;->c(Lv0/t;)V

    goto :goto_1b

    :pswitch_14
    move-object/from16 v18, v3

    iget v3, v12, Lv0/P;->d:I

    iget v14, v12, Lv0/P;->e:I

    iget v15, v12, Lv0/P;->f:I

    iget v12, v12, Lv0/P;->g:I

    invoke-virtual {v13, v3, v14, v15, v12}, Lv0/t;->B(IIII)V

    invoke-virtual {v7, v13}, Lv0/I;->h(Lv0/t;)V

    goto :goto_1b

    :pswitch_15
    move-object/from16 v18, v3

    iget v3, v12, Lv0/P;->d:I

    iget v14, v12, Lv0/P;->e:I

    iget v15, v12, Lv0/P;->f:I

    iget v12, v12, Lv0/P;->g:I

    invoke-virtual {v13, v3, v14, v15, v12}, Lv0/t;->B(IIII)V

    const/4 v15, 0x0

    invoke-virtual {v7, v13, v15}, Lv0/I;->W(Lv0/t;Z)V

    const/16 v19, 0x2

    invoke-static/range {v19 .. v19}, Lv0/I;->I(I)Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_26
    iget-boolean v3, v13, Lv0/t;->M:Z

    if-eqz v3, :cond_25

    iput-boolean v15, v13, Lv0/t;->M:Z

    iget-boolean v3, v13, Lv0/t;->V:Z

    const/16 v20, 0x1

    xor-int/lit8 v3, v3, 0x1

    iput-boolean v3, v13, Lv0/t;->V:Z

    goto :goto_1b

    :pswitch_16
    move-object/from16 v18, v3

    iget v3, v12, Lv0/P;->d:I

    iget v14, v12, Lv0/P;->e:I

    iget v15, v12, Lv0/P;->f:I

    iget v12, v12, Lv0/P;->g:I

    invoke-virtual {v13, v3, v14, v15, v12}, Lv0/t;->B(IIII)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x2

    invoke-static/range {v19 .. v19}, Lv0/I;->I(I)Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_27
    iget-boolean v3, v13, Lv0/t;->M:Z

    if-nez v3, :cond_28

    const/4 v3, 0x1

    iput-boolean v3, v13, Lv0/t;->M:Z

    iget-boolean v12, v13, Lv0/t;->V:Z

    xor-int/2addr v12, v3

    iput-boolean v12, v13, Lv0/t;->V:Z

    invoke-virtual {v7, v13}, Lv0/I;->Z(Lv0/t;)V

    goto :goto_1c

    :pswitch_17
    move-object/from16 v18, v3

    const/16 v19, 0x2

    iget v3, v12, Lv0/P;->d:I

    iget v14, v12, Lv0/P;->e:I

    iget v15, v12, Lv0/P;->f:I

    iget v12, v12, Lv0/P;->g:I

    invoke-virtual {v13, v3, v14, v15, v12}, Lv0/t;->B(IIII)V

    invoke-virtual {v7, v13}, Lv0/I;->R(Lv0/t;)V

    goto :goto_1c

    :pswitch_18
    move-object/from16 v18, v3

    const/16 v19, 0x2

    iget v3, v12, Lv0/P;->d:I

    iget v14, v12, Lv0/P;->e:I

    iget v15, v12, Lv0/P;->f:I

    iget v12, v12, Lv0/P;->g:I

    invoke-virtual {v13, v3, v14, v15, v12}, Lv0/t;->B(IIII)V

    const/4 v15, 0x0

    invoke-virtual {v7, v13, v15}, Lv0/I;->W(Lv0/t;Z)V

    invoke-virtual {v7, v13}, Lv0/I;->a(Lv0/t;)Lv0/O;

    :cond_28
    :goto_1c
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, v18

    goto/16 :goto_17

    :goto_1d
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v3, v18

    goto/16 :goto_10

    :cond_29
    add-int/lit8 v3, v4, -0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v24, :cond_30

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_30

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_1e
    if-ge v10, v8, :cond_2a

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v10, 0x1

    check-cast v9, Lv0/a;

    invoke-static {v9}, Lv0/I;->E(Lv0/a;)Ljava/util/HashSet;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_1e

    :cond_2a
    iget-object v8, v0, Lv0/I;->h:Lv0/a;

    if-nez v8, :cond_30

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_1f
    if-ge v10, v8, :cond_2d

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v10, 0x1

    if-nez v9, :cond_2c

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_2b

    goto :goto_1f

    :cond_2b
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0/t;

    const/16 v17, 0x0

    throw v17

    :cond_2c
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_2d
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_20
    if-ge v10, v8, :cond_30

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v10, 0x1

    if-nez v9, :cond_2f

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_2e

    goto :goto_20

    :cond_2e
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0/t;

    const/16 v17, 0x0

    throw v17

    :cond_2f
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_30
    move/from16 v5, p3

    :goto_21
    if-ge v5, v4, :cond_35

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv0/a;

    if-eqz v3, :cond_32

    iget-object v9, v8, Lv0/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/16 v20, 0x1

    add-int/lit8 v9, v9, -0x1

    :goto_22
    if-ltz v9, :cond_34

    iget-object v10, v8, Lv0/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lv0/P;

    iget-object v10, v10, Lv0/P;->b:Lv0/t;

    if-eqz v10, :cond_31

    invoke-virtual {v0, v10}, Lv0/I;->g(Lv0/t;)Lv0/O;

    move-result-object v10

    invoke-virtual {v10}, Lv0/O;->j()V

    :cond_31
    add-int/lit8 v9, v9, -0x1

    goto :goto_22

    :cond_32
    iget-object v8, v8, Lv0/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :cond_33
    :goto_23
    if-ge v10, v9, :cond_34

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lv0/P;

    iget-object v11, v11, Lv0/P;->b:Lv0/t;

    if-eqz v11, :cond_33

    invoke-virtual {v0, v11}, Lv0/I;->g(Lv0/t;)Lv0/O;

    move-result-object v11

    invoke-virtual {v11}, Lv0/O;->j()V

    goto :goto_23

    :cond_34
    add-int/lit8 v5, v5, 0x1

    goto :goto_21

    :cond_35
    iget v5, v0, Lv0/I;->v:I

    const/4 v11, 0x1

    invoke-virtual {v0, v5, v11}, Lv0/I;->N(IZ)V

    move/from16 v5, p3

    invoke-virtual {v0, v1, v5, v4}, Lv0/I;->f(Ljava/util/ArrayList;II)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv0/l;

    iput-boolean v3, v8, Lv0/l;->e:Z

    iget-object v9, v8, Lv0/l;->b:Ljava/util/ArrayList;

    monitor-enter v9

    :try_start_0
    invoke-virtual {v8}, Lv0/l;->g()V

    iget-object v10, v8, Lv0/l;->b:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v11

    if-nez v11, :cond_36

    const/4 v10, 0x0

    iput-boolean v10, v8, Lv0/l;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    invoke-virtual {v8}, Lv0/l;->c()V

    goto :goto_24

    :catchall_0
    move-exception v0

    goto :goto_25

    :cond_36
    :try_start_1
    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0/U;

    sget-object v1, Lv0/Y;->Companion:Lv0/W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_25
    monitor-exit v9

    throw v0

    :cond_37
    :goto_26
    if-ge v5, v4, :cond_3b

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0/a;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_38

    iget v3, v0, Lv0/a;->s:I

    if-ltz v3, :cond_38

    iput v7, v0, Lv0/a;->s:I

    :cond_38
    iget-object v3, v0, Lv0/a;->p:Ljava/util/ArrayList;

    if-eqz v3, :cond_3a

    const/4 v10, 0x0

    :goto_27
    iget-object v3, v0, Lv0/a;->p:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v10, v3, :cond_39

    iget-object v3, v0, Lv0/a;->p:Ljava/util/ArrayList;

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    add-int/lit8 v10, v10, 0x1

    goto :goto_27

    :cond_39
    const/4 v11, 0x0

    iput-object v11, v0, Lv0/a;->p:Ljava/util/ArrayList;

    goto :goto_28

    :cond_3a
    const/4 v11, 0x0

    :goto_28
    add-int/lit8 v5, v5, 0x1

    goto :goto_26

    :cond_3b
    if-eqz v24, :cond_3d

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_3c

    goto :goto_29

    :cond_3c
    const/4 v15, 0x0

    invoke-static {v15, v6}, Landroidx/compose/ui/semantics/J;->c(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_3d
    :goto_29
    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_5
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_18
        :pswitch_f
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method

.method public final C(I)Lv0/t;
    .locals 4

    iget-object p0, p0, Lv0/I;->c:LR3/A;

    iget-object v0, p0, LR3/A;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv0/t;

    if-eqz v2, :cond_0

    iget v3, v2, Lv0/t;->J:I

    if-ne v3, p1, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, LR3/A;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0/O;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lv0/O;->c:Lv0/t;

    iget v1, v0, Lv0/t;->J:I

    if-ne v1, p1, :cond_2

    return-object v0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final D()V
    .locals 2

    invoke-virtual {p0}, Lv0/I;->e()Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0/l;

    iget-boolean v1, v0, Lv0/l;->f:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    invoke-static {v1}, Lv0/I;->I(I)Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Lv0/l;->f:Z

    invoke-virtual {v0}, Lv0/l;->c()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final F(Lv0/t;)Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p1, Lv0/t;->R:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v0, p1, Lv0/t;->K:I

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lv0/I;->x:La/a;

    invoke-virtual {v0}, La/a;->T()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lv0/I;->x:La/a;

    iget p1, p1, Lv0/t;->K:I

    invoke-virtual {p0, p1}, La/a;->S(I)Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final G()Lv0/C;
    .locals 1

    iget-object v0, p0, Lv0/I;->y:Lv0/t;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lv0/t;->F:Lv0/I;

    invoke-virtual {p0}, Lv0/I;->G()Lv0/C;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lv0/I;->A:Lv0/C;

    return-object p0
.end method

.method public final H()Lokio/internal/e;
    .locals 1

    iget-object v0, p0, Lv0/I;->y:Lv0/t;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lv0/t;->F:Lv0/I;

    invoke-virtual {p0}, Lv0/I;->H()Lokio/internal/e;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lv0/I;->B:Lokio/internal/e;

    return-object p0
.end method

.method public final K()Z
    .locals 1

    iget-object p0, p0, Lv0/I;->y:Lv0/t;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lv0/t;->G:Lv0/v;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lv0/t;->w:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lv0/t;->k()Lv0/I;

    move-result-object p0

    invoke-virtual {p0}, Lv0/I;->K()Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final N(IZ)V
    .locals 5

    iget-object v0, p0, Lv0/I;->w:Lv0/v;

    if-nez v0, :cond_1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No activity"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    if-nez p2, :cond_2

    iget p2, p0, Lv0/I;->v:I

    if-ne p1, p2, :cond_2

    goto :goto_3

    :cond_2
    iput p1, p0, Lv0/I;->v:I

    iget-object p1, p0, Lv0/I;->c:LR3/A;

    iget-object p2, p1, LR3/A;->n:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    iget-object v0, p1, LR3/A;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_3
    :goto_1
    if-ge v3, v1, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lv0/t;

    iget-object v4, v4, Lv0/t;->q:Ljava/lang/String;

    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv0/O;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lv0/O;->j()V

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0/O;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lv0/O;->j()V

    iget-object v1, v0, Lv0/O;->c:Lv0/t;

    iget-boolean v3, v1, Lv0/t;->x:Z

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Lv0/t;->o()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1, v0}, LR3/A;->G(Lv0/O;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lv0/I;->a0()V

    iget-boolean p1, p0, Lv0/I;->G:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lv0/I;->w:Lv0/v;

    if-eqz p1, :cond_7

    iget p2, p0, Lv0/I;->v:I

    const/4 v0, 0x7

    if-ne p2, v0, :cond_7

    iget-object p1, p1, Lv0/v;->y:Lspace/flip/flow/ui/player/PlayerActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    iput-boolean v2, p0, Lv0/I;->G:Z

    :cond_7
    :goto_3
    return-void
.end method

.method public final O()V
    .locals 2

    iget-object v0, p0, Lv0/I;->w:Lv0/v;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lv0/I;->H:Z

    iput-boolean v0, p0, Lv0/I;->I:Z

    iget-object v1, p0, Lv0/I;->O:Lv0/K;

    iput-boolean v0, v1, Lv0/K;->g:Z

    iget-object p0, p0, Lv0/I;->c:LR3/A;

    invoke-virtual {p0}, LR3/A;->A()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0/t;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lv0/t;->H:Lv0/I;

    invoke-virtual {v0}, Lv0/I;->O()V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final P()Z
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lv0/I;->A(Z)Z

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lv0/I;->z(Z)V

    iget-object v2, p0, Lv0/I;->z:Lv0/t;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lv0/t;->i()Lv0/I;

    move-result-object v2

    invoke-virtual {v2}, Lv0/I;->P()Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lv0/I;->L:Ljava/util/ArrayList;

    iget-object v3, p0, Lv0/I;->M:Ljava/util/ArrayList;

    const/4 v4, -0x1

    invoke-virtual {p0, v2, v3, v4, v0}, Lv0/I;->Q(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lv0/I;->b:Z

    :try_start_0
    iget-object v1, p0, Lv0/I;->L:Ljava/util/ArrayList;

    iget-object v2, p0, Lv0/I;->M:Ljava/util/ArrayList;

    invoke-virtual {p0, v1, v2}, Lv0/I;->S(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lv0/I;->d()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lv0/I;->d()V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lv0/I;->c0()V

    invoke-virtual {p0}, Lv0/I;->v()V

    iget-object p0, p0, Lv0/I;->c:LR3/A;

    iget-object p0, p0, LR3/A;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    return v0
.end method

.method public final Q(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z
    .locals 5

    const/4 v0, 0x1

    and-int/2addr p4, v0

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    move p4, v0

    goto :goto_0

    :cond_0
    move p4, v1

    :goto_0
    iget-object v2, p0, Lv0/I;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    goto :goto_4

    :cond_1
    if-gez p3, :cond_3

    if-eqz p4, :cond_2

    move v3, v1

    goto :goto_4

    :cond_2
    iget-object p3, p0, Lv0/I;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/lit8 v3, p3, -0x1

    goto :goto_4

    :cond_3
    iget-object v2, p0, Lv0/I;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v0

    :goto_1
    if-ltz v2, :cond_5

    iget-object v4, p0, Lv0/I;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv0/a;

    if-ltz p3, :cond_4

    iget v4, v4, Lv0/a;->s:I

    if-ne p3, v4, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_5
    :goto_2
    if-gez v2, :cond_6

    move v3, v2

    goto :goto_4

    :cond_6
    if-eqz p4, :cond_7

    move v3, v2

    :goto_3
    if-lez v3, :cond_9

    iget-object p4, p0, Lv0/I;->d:Ljava/util/ArrayList;

    add-int/lit8 v2, v3, -0x1

    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lv0/a;

    if-ltz p3, :cond_9

    iget p4, p4, Lv0/a;->s:I

    if-ne p3, p4, :cond_9

    add-int/lit8 v3, v3, -0x1

    goto :goto_3

    :cond_7
    iget-object p3, p0, Lv0/I;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v0

    if-ne v2, p3, :cond_8

    goto :goto_4

    :cond_8
    add-int/lit8 v3, v2, 0x1

    :cond_9
    :goto_4
    if-gez v3, :cond_a

    return v1

    :cond_a
    iget-object p3, p0, Lv0/I;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v0

    :goto_5
    if-lt p3, v3, :cond_b

    iget-object p4, p0, Lv0/I;->d:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lv0/a;

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, -0x1

    goto :goto_5

    :cond_b
    return v0
.end method

.method public final R(Lv0/t;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Lv0/I;->I(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, Lv0/t;->o()Z

    move-result v0

    iget-boolean v1, p1, Lv0/t;->N:Z

    if-eqz v1, :cond_2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lv0/I;->c:LR3/A;

    iget-object v1, v0, LR3/A;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LR3/A;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, p1, Lv0/t;->w:Z

    invoke-static {p1}, Lv0/I;->J(Lv0/t;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Lv0/I;->G:Z

    :cond_3
    iput-boolean v1, p1, Lv0/t;->x:Z

    invoke-virtual {p0, p1}, Lv0/I;->Z(Lv0/t;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final S(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_6

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv0/a;

    iget-boolean v3, v3, Lv0/a;->o:Z

    if-nez v3, :cond_3

    if-eq v2, v1, :cond_1

    invoke-virtual {p0, p1, p2, v2, v1}, Lv0/I;->B(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    :cond_1
    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_1
    if-ge v2, v0, :cond_2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv0/a;

    iget-boolean v3, v3, Lv0/a;->o:Z

    if-nez v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, p2, v1, v2}, Lv0/I;->B(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    add-int/lit8 v1, v2, -0x1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    if-eq v2, v0, :cond_5

    invoke-virtual {p0, p1, p2, v2, v0}, Lv0/I;->B(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    :cond_5
    :goto_2
    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Internal error with the back stack records"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final T(Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "result_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v5, v0, Lv0/I;->w:Lv0/v;

    iget-object v5, v5, Lv0/v;->v:Lspace/flip/flow/ui/player/PlayerActivity;

    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const/4 v5, 0x7

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Lv0/I;->m:Ljava/util/Map;

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "fragment_"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v6, v0, Lv0/I;->w:Lv0/v;

    iget-object v6, v6, Lv0/v;->v:Lspace/flip/flow/ui/player/PlayerActivity;

    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const/16 v6, 0x9

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v3, v0, Lv0/I;->c:LR3/A;

    iget-object v4, v3, LR3/A;->o:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v5, v3, LR3/A;->n:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v2, "state"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lv0/J;

    if-nez v1, :cond_4

    return-void

    :cond_4
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    iget-object v4, v1, Lv0/J;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    :cond_5
    :goto_2
    iget-object v9, v0, Lv0/I;->o:Lq3/d;

    const/4 v10, 0x2

    if-ge v8, v6, :cond_9

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v8, v8, 0x1

    check-cast v11, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-virtual {v3, v11, v12}, LR3/A;->K(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lv0/M;

    iget-object v13, v0, Lv0/I;->O:Lv0/K;

    iget-object v12, v12, Lv0/M;->n:Ljava/lang/String;

    iget-object v13, v13, Lv0/K;->b:Ljava/util/HashMap;

    invoke-virtual {v13, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lv0/t;

    if-eqz v12, :cond_7

    invoke-static {v10}, Lv0/I;->I(I)Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-virtual {v12}, Lv0/t;->toString()Ljava/lang/String;

    :cond_6
    new-instance v13, Lv0/O;

    invoke-direct {v13, v9, v3, v12, v11}, Lv0/O;-><init>(Lq3/d;LR3/A;Lv0/t;Landroid/os/Bundle;)V

    move-object v9, v11

    goto :goto_3

    :cond_7
    new-instance v13, Lv0/O;

    iget-object v9, v0, Lv0/I;->w:Lv0/v;

    iget-object v9, v9, Lv0/v;->v:Lspace/flip/flow/ui/player/PlayerActivity;

    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v16

    invoke-virtual {v0}, Lv0/I;->G()Lv0/C;

    move-result-object v17

    iget-object v14, v0, Lv0/I;->o:Lq3/d;

    iget-object v15, v0, Lv0/I;->c:LR3/A;

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v18}, Lv0/O;-><init>(Lq3/d;LR3/A;Ljava/lang/ClassLoader;Lv0/C;Landroid/os/Bundle;)V

    move-object/from16 v9, v18

    :goto_3
    iget-object v11, v13, Lv0/O;->c:Lv0/t;

    iput-object v9, v11, Lv0/t;->n:Landroid/os/Bundle;

    iput-object v0, v11, Lv0/t;->F:Lv0/I;

    invoke-static {v10}, Lv0/I;->I(I)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v11}, Lv0/t;->toString()Ljava/lang/String;

    :cond_8
    iget-object v9, v0, Lv0/I;->w:Lv0/v;

    iget-object v9, v9, Lv0/v;->v:Lspace/flip/flow/ui/player/PlayerActivity;

    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    invoke-virtual {v13, v9}, Lv0/O;->k(Ljava/lang/ClassLoader;)V

    invoke-virtual {v3, v13}, LR3/A;->F(Lv0/O;)V

    iget v9, v0, Lv0/I;->v:I

    iput v9, v13, Lv0/O;->e:I

    goto :goto_2

    :cond_9
    iget-object v2, v0, Lv0/I;->O:Lv0/K;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v2, v2, Lv0/K;->b:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_4
    const/4 v8, 0x1

    if-ge v6, v2, :cond_c

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v6, v6, 0x1

    check-cast v11, Lv0/t;

    iget-object v12, v11, Lv0/t;->q:Ljava/lang/String;

    invoke-virtual {v5, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {v10}, Lv0/I;->I(I)Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-virtual {v11}, Lv0/t;->toString()Ljava/lang/String;

    iget-object v12, v1, Lv0/J;->c:Ljava/util/ArrayList;

    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_b
    iget-object v12, v0, Lv0/I;->O:Lv0/K;

    invoke-virtual {v12, v11}, Lv0/K;->g(Lv0/t;)V

    iput-object v0, v11, Lv0/t;->F:Lv0/I;

    new-instance v12, Lv0/O;

    invoke-direct {v12, v9, v3, v11}, Lv0/O;-><init>(Lq3/d;LR3/A;Lv0/t;)V

    iput v8, v12, Lv0/O;->e:I

    invoke-virtual {v12}, Lv0/O;->j()V

    iput-boolean v8, v11, Lv0/t;->x:Z

    invoke-virtual {v12}, Lv0/O;->j()V

    goto :goto_4

    :cond_c
    iget-object v2, v1, Lv0/J;->n:Ljava/util/ArrayList;

    iget-object v4, v3, LR3/A;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v4, :cond_f

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v6}, LR3/A;->u(Ljava/lang/String;)Lv0/t;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-static {v10}, Lv0/I;->I(I)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v9}, Lv0/t;->toString()Ljava/lang/String;

    :cond_d
    invoke-virtual {v3, v9}, LR3/A;->n(Lv0/t;)V

    goto :goto_5

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No instantiated fragment for ("

    const-string v2, ")"

    invoke-static {v1, v6, v2}, LD0/d;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    iget-object v2, v1, Lv0/J;->o:[Lv0/b;

    if-eqz v2, :cond_17

    new-instance v2, Ljava/util/ArrayList;

    iget-object v4, v1, Lv0/J;->o:[Lv0/b;

    array-length v4, v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, v0, Lv0/I;->d:Ljava/util/ArrayList;

    const/4 v2, 0x0

    :goto_6
    iget-object v4, v1, Lv0/J;->o:[Lv0/b;

    array-length v5, v4

    if-ge v2, v5, :cond_16

    aget-object v4, v4, v2

    iget-object v5, v4, Lv0/b;->n:Ljava/util/ArrayList;

    new-instance v6, Lv0/a;

    invoke-direct {v6, v0}, Lv0/a;-><init>(Lv0/I;)V

    iget-object v9, v4, Lv0/b;->c:[I

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_7
    array-length v13, v9

    if-ge v11, v13, :cond_12

    new-instance v13, Lv0/P;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    add-int/lit8 v14, v11, 0x1

    aget v15, v9, v11

    iput v15, v13, Lv0/P;->a:I

    invoke-static {v10}, Lv0/I;->I(I)Z

    move-result v15

    if-eqz v15, :cond_10

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    aget v15, v9, v14

    :cond_10
    invoke-static {}, Landroidx/lifecycle/q;->values()[Landroidx/lifecycle/q;

    move-result-object v15

    move/from16 p1, v10

    iget-object v10, v4, Lv0/b;->o:[I

    aget v10, v10, v12

    aget-object v10, v15, v10

    iput-object v10, v13, Lv0/P;->h:Landroidx/lifecycle/q;

    invoke-static {}, Landroidx/lifecycle/q;->values()[Landroidx/lifecycle/q;

    move-result-object v10

    iget-object v15, v4, Lv0/b;->p:[I

    aget v15, v15, v12

    aget-object v10, v10, v15

    iput-object v10, v13, Lv0/P;->i:Landroidx/lifecycle/q;

    add-int/lit8 v10, v11, 0x2

    aget v14, v9, v14

    if-eqz v14, :cond_11

    move v14, v8

    goto :goto_8

    :cond_11
    const/4 v14, 0x0

    :goto_8
    iput-boolean v14, v13, Lv0/P;->c:Z

    add-int/lit8 v14, v11, 0x3

    aget v10, v9, v10

    iput v10, v13, Lv0/P;->d:I

    add-int/lit8 v15, v11, 0x4

    aget v14, v9, v14

    iput v14, v13, Lv0/P;->e:I

    add-int/lit8 v16, v11, 0x5

    aget v15, v9, v15

    iput v15, v13, Lv0/P;->f:I

    add-int/lit8 v11, v11, 0x6

    aget v7, v9, v16

    iput v7, v13, Lv0/P;->g:I

    iput v10, v6, Lv0/a;->b:I

    iput v14, v6, Lv0/a;->c:I

    iput v15, v6, Lv0/a;->d:I

    iput v7, v6, Lv0/a;->e:I

    invoke-virtual {v6, v13}, Lv0/a;->b(Lv0/P;)V

    add-int/lit8 v12, v12, 0x1

    move/from16 v10, p1

    goto :goto_7

    :cond_12
    move/from16 p1, v10

    iget v7, v4, Lv0/b;->q:I

    iput v7, v6, Lv0/a;->f:I

    iget-object v7, v4, Lv0/b;->r:Ljava/lang/String;

    iput-object v7, v6, Lv0/a;->h:Ljava/lang/String;

    iput-boolean v8, v6, Lv0/a;->g:Z

    iget v7, v4, Lv0/b;->t:I

    iput v7, v6, Lv0/a;->i:I

    iget-object v7, v4, Lv0/b;->u:Ljava/lang/CharSequence;

    iput-object v7, v6, Lv0/a;->j:Ljava/lang/CharSequence;

    iget v7, v4, Lv0/b;->v:I

    iput v7, v6, Lv0/a;->k:I

    iget-object v7, v4, Lv0/b;->w:Ljava/lang/CharSequence;

    iput-object v7, v6, Lv0/a;->l:Ljava/lang/CharSequence;

    iget-object v7, v4, Lv0/b;->x:Ljava/util/ArrayList;

    iput-object v7, v6, Lv0/a;->m:Ljava/util/ArrayList;

    iget-object v7, v4, Lv0/b;->y:Ljava/util/ArrayList;

    iput-object v7, v6, Lv0/a;->n:Ljava/util/ArrayList;

    iget-boolean v7, v4, Lv0/b;->z:Z

    iput-boolean v7, v6, Lv0/a;->o:Z

    iget v4, v4, Lv0/b;->s:I

    iput v4, v6, Lv0/a;->s:I

    const/4 v4, 0x0

    :goto_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v4, v7, :cond_14

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_13

    iget-object v9, v6, Lv0/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lv0/P;

    invoke-virtual {v3, v7}, LR3/A;->u(Ljava/lang/String;)Lv0/t;

    move-result-object v7

    iput-object v7, v9, Lv0/P;->b:Lv0/t;

    :cond_13
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_14
    invoke-virtual {v6, v8}, Lv0/a;->c(I)V

    invoke-static/range {p1 .. p1}, Lv0/I;->I(I)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v6}, Lv0/a;->toString()Ljava/lang/String;

    new-instance v4, Lv0/S;

    invoke-direct {v4}, Lv0/S;-><init>()V

    new-instance v5, Ljava/io/PrintWriter;

    invoke-direct {v5, v4}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    const-string v4, "  "

    const/4 v7, 0x0

    invoke-virtual {v6, v4, v5, v7}, Lv0/a;->g(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    invoke-virtual {v5}, Ljava/io/PrintWriter;->close()V

    goto :goto_a

    :cond_15
    const/4 v7, 0x0

    :goto_a
    iget-object v4, v0, Lv0/I;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move/from16 v10, p1

    goto/16 :goto_6

    :cond_16
    const/4 v7, 0x0

    goto :goto_b

    :cond_17
    const/4 v7, 0x0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lv0/I;->d:Ljava/util/ArrayList;

    :goto_b
    iget-object v2, v0, Lv0/I;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v4, v1, Lv0/J;->p:I

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v2, v1, Lv0/J;->q:Ljava/lang/String;

    if-eqz v2, :cond_18

    invoke-virtual {v3, v2}, LR3/A;->u(Ljava/lang/String;)Lv0/t;

    move-result-object v2

    iput-object v2, v0, Lv0/I;->z:Lv0/t;

    invoke-virtual {v0, v2}, Lv0/I;->r(Lv0/t;)V

    :cond_18
    iget-object v2, v1, Lv0/J;->r:Ljava/util/ArrayList;

    if-eqz v2, :cond_19

    :goto_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v7, v3, :cond_19

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, Lv0/J;->s:Ljava/util/ArrayList;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv0/c;

    iget-object v5, v0, Lv0/I;->l:Ljava/util/Map;

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_19
    new-instance v2, Ljava/util/ArrayDeque;

    iget-object v1, v1, Lv0/J;->t:Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Lv0/I;->F:Ljava/util/ArrayDeque;

    return-void
.end method

.method public final U()Landroid/os/Bundle;
    .locals 14

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lv0/I;->D()V

    invoke-virtual {p0}, Lv0/I;->x()V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lv0/I;->A(Z)Z

    iput-boolean v1, p0, Lv0/I;->H:Z

    iget-object v2, p0, Lv0/I;->O:Lv0/K;

    iput-boolean v1, v2, Lv0/K;->g:Z

    iget-object v1, p0, Lv0/I;->c:LR3/A;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v1, LR3/A;->n:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv0/O;

    if-eqz v4, :cond_0

    iget-object v7, v4, Lv0/O;->c:Lv0/t;

    iget-object v8, v7, Lv0/t;->q:Ljava/lang/String;

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    iget-object v10, v4, Lv0/O;->c:Lv0/t;

    iget v11, v10, Lv0/t;->c:I

    const/4 v12, -0x1

    if-ne v11, v12, :cond_1

    iget-object v11, v10, Lv0/t;->n:Landroid/os/Bundle;

    if-eqz v11, :cond_1

    invoke-virtual {v9, v11}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1
    new-instance v11, Lv0/M;

    invoke-direct {v11, v10}, Lv0/M;-><init>(Lv0/t;)V

    const-string v13, "state"

    invoke-virtual {v9, v13, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget v11, v10, Lv0/t;->c:I

    if-le v11, v12, :cond_6

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v10, v11}, Lv0/t;->w(Landroid/os/Bundle;)V

    invoke-virtual {v11}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_2

    const-string v12, "savedInstanceState"

    invoke-virtual {v9, v12, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    iget-object v4, v4, Lv0/O;->a:Lq3/d;

    invoke-virtual {v4, v10, v11, v5}, Lq3/d;->p(Lv0/t;Landroid/os/Bundle;Z)V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object v5, v10, Lv0/t;->c0:LA3/a;

    invoke-virtual {v5, v4}, LA3/a;->C(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "registryState"

    invoke-virtual {v9, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    iget-object v4, v10, Lv0/t;->H:Lv0/I;

    invoke-virtual {v4}, Lv0/I;->U()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "childFragmentManager"

    invoke-virtual {v9, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    iget-object v4, v10, Lv0/t;->o:Landroid/util/SparseArray;

    if-eqz v4, :cond_5

    const-string v5, "viewState"

    invoke-virtual {v9, v5, v4}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    :cond_5
    iget-object v4, v10, Lv0/t;->p:Landroid/os/Bundle;

    if-eqz v4, :cond_6

    const-string v5, "viewRegistryState"

    invoke-virtual {v9, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_6
    iget-object v4, v10, Lv0/t;->r:Landroid/os/Bundle;

    if-eqz v4, :cond_7

    const-string v5, "arguments"

    invoke-virtual {v9, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_7
    invoke-virtual {v1, v8, v9}, LR3/A;->K(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    iget-object v4, v7, Lv0/t;->q:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Lv0/I;->I(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v7}, Lv0/t;->toString()Ljava/lang/String;

    iget-object v4, v7, Lv0/t;->n:Landroid/os/Bundle;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_0

    :cond_8
    iget-object v1, p0, Lv0/I;->c:LR3/A;

    iget-object v1, v1, LR3/A;->o:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v6}, Lv0/I;->I(I)Z

    return-object v0

    :cond_9
    iget-object v3, p0, Lv0/I;->c:LR3/A;

    iget-object v4, v3, LR3/A;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    monitor-enter v4

    :try_start_0
    iget-object v7, v3, LR3/A;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_a

    monitor-exit v4

    move-object v7, v8

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    iget-object v9, v3, LR3/A;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, v3, LR3/A;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v5

    :cond_b
    :goto_1
    if-ge v10, v9, :cond_c

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lv0/t;

    iget-object v12, v11, Lv0/t;->q:Ljava/lang/String;

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Lv0/I;->I(I)Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-virtual {v11}, Lv0/t;->toString()Ljava/lang/String;

    goto :goto_1

    :cond_c
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    iget-object v3, p0, Lv0/I;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_e

    new-array v4, v3, [Lv0/b;

    :goto_3
    if-ge v5, v3, :cond_f

    new-instance v9, Lv0/b;

    iget-object v10, p0, Lv0/I;->d:Ljava/util/ArrayList;

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lv0/a;

    invoke-direct {v9, v10}, Lv0/b;-><init>(Lv0/a;)V

    aput-object v9, v4, v5

    invoke-static {v6}, Lv0/I;->I(I)Z

    move-result v9

    if-eqz v9, :cond_d

    iget-object v9, p0, Lv0/I;->d:Ljava/util/ArrayList;

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_d
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_e
    move-object v4, v8

    :cond_f
    new-instance v3, Lv0/J;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, Lv0/J;->q:Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v3, Lv0/J;->r:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v3, Lv0/J;->s:Ljava/util/ArrayList;

    iput-object v2, v3, Lv0/J;->c:Ljava/util/ArrayList;

    iput-object v7, v3, Lv0/J;->n:Ljava/util/ArrayList;

    iput-object v4, v3, Lv0/J;->o:[Lv0/b;

    iget-object v2, p0, Lv0/I;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iput v2, v3, Lv0/J;->p:I

    iget-object v2, p0, Lv0/I;->z:Lv0/t;

    if-eqz v2, :cond_10

    iget-object v2, v2, Lv0/t;->q:Ljava/lang/String;

    iput-object v2, v3, Lv0/J;->q:Ljava/lang/String;

    :cond_10
    iget-object v2, p0, Lv0/I;->l:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lv0/I;->l:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Ljava/util/ArrayList;

    iget-object v4, p0, Lv0/I;->F:Ljava/util/ArrayDeque;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v3, Lv0/J;->t:Ljava/util/ArrayList;

    const-string v2, "state"

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v2, p0, Lv0/I;->m:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "result_"

    invoke-static {v4, v3}, Landroidx/compose/ui/semantics/J;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lv0/I;->m:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_4

    :cond_11
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "fragment_"

    invoke-static {v3, v2}, Landroidx/compose/ui/semantics/J;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_5

    :cond_12
    return-object v0

    :goto_6
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final V()V
    .locals 3

    iget-object v0, p0, Lv0/I;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lv0/I;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lv0/I;->w:Lv0/v;

    iget-object v1, v1, Lv0/v;->w:Landroid/os/Handler;

    iget-object v2, p0, Lv0/I;->P:LA2/q;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lv0/I;->w:Lv0/v;

    iget-object v1, v1, Lv0/v;->w:Landroid/os/Handler;

    iget-object v2, p0, Lv0/I;->P:LA2/q;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lv0/I;->c0()V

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final W(Lv0/t;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lv0/I;->F(Lv0/t;)Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of p1, p0, Lv0/x;

    if-eqz p1, :cond_0

    check-cast p0, Lv0/x;

    xor-int/lit8 p1, p2, 0x1

    invoke-virtual {p0, p1}, Lv0/x;->setDrawDisappearingViewsLast(Z)V

    :cond_0
    return-void
.end method

.method public final X(Lv0/t;Landroidx/lifecycle/q;)V
    .locals 2

    iget-object v0, p1, Lv0/t;->q:Ljava/lang/String;

    iget-object v1, p0, Lv0/I;->c:LR3/A;

    invoke-virtual {v1, v0}, LR3/A;->u(Ljava/lang/String;)Lv0/t;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lv0/t;->G:Lv0/v;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lv0/t;->F:Lv0/I;

    if-ne v0, p0, :cond_1

    :cond_0
    iput-object p2, p1, Lv0/t;->Y:Landroidx/lifecycle/q;

    return-void

    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not an active fragment of FragmentManager "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final Y(Lv0/t;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p1, Lv0/t;->q:Ljava/lang/String;

    iget-object v1, p0, Lv0/I;->c:LR3/A;

    invoke-virtual {v1, v0}, LR3/A;->u(Ljava/lang/String;)Lv0/t;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lv0/t;->G:Lv0/v;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lv0/t;->F:Lv0/I;

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not an active fragment of FragmentManager "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lv0/I;->z:Lv0/t;

    iput-object p1, p0, Lv0/I;->z:Lv0/t;

    invoke-virtual {p0, v0}, Lv0/I;->r(Lv0/t;)V

    iget-object p1, p0, Lv0/I;->z:Lv0/t;

    invoke-virtual {p0, p1}, Lv0/I;->r(Lv0/t;)V

    return-void
.end method

.method public final Z(Lv0/t;)V
    .locals 4

    invoke-virtual {p0, p1}, Lv0/I;->F(Lv0/t;)Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_7

    iget-object v0, p1, Lv0/t;->U:Lv0/r;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    iget v2, v0, Lv0/r;->b:I

    :goto_0
    if-nez v0, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    iget v3, v0, Lv0/r;->c:I

    :goto_1
    add-int/2addr v3, v2

    if-nez v0, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    iget v2, v0, Lv0/r;->d:I

    :goto_2
    add-int/2addr v2, v3

    if-nez v0, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    iget v0, v0, Lv0/r;->e:I

    :goto_3
    add-int/2addr v0, v2

    if-lez v0, :cond_7

    const v0, 0x7f0a0142

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv0/t;

    iget-object p1, p1, Lv0/t;->U:Lv0/r;

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    iget-boolean v1, p1, Lv0/r;->a:Z

    :goto_4
    iget-object p1, p0, Lv0/t;->U:Lv0/r;

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p0}, Lv0/t;->h()Lv0/r;

    move-result-object p0

    iput-boolean v1, p0, Lv0/r;->a:Z

    :cond_7
    :goto_5
    return-void
.end method

.method public final a(Lv0/t;)Lv0/O;
    .locals 3

    iget-object v0, p1, Lv0/t;->X:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lw0/d;->d(Lv0/t;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, Lv0/I;->I(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lv0/t;->toString()Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1}, Lv0/I;->g(Lv0/t;)Lv0/O;

    move-result-object v0

    iput-object p0, p1, Lv0/t;->F:Lv0/I;

    iget-object v1, p0, Lv0/I;->c:LR3/A;

    invoke-virtual {v1, v0}, LR3/A;->F(Lv0/O;)V

    iget-boolean v2, p1, Lv0/t;->N:Z

    if-nez v2, :cond_2

    invoke-virtual {v1, p1}, LR3/A;->n(Lv0/t;)V

    const/4 v1, 0x0

    iput-boolean v1, p1, Lv0/t;->x:Z

    iput-boolean v1, p1, Lv0/t;->V:Z

    invoke-static {p1}, Lv0/I;->J(Lv0/t;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lv0/I;->G:Z

    :cond_2
    return-object v0
.end method

.method public final a0()V
    .locals 7

    iget-object v0, p0, Lv0/I;->c:LR3/A;

    invoke-virtual {v0}, LR3/A;->w()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lv0/O;

    iget-object v5, v4, Lv0/O;->c:Lv0/t;

    iget-boolean v6, v5, Lv0/t;->S:Z

    if-eqz v6, :cond_0

    iget-boolean v6, p0, Lv0/I;->b:Z

    if-eqz v6, :cond_1

    const/4 v4, 0x1

    iput-boolean v4, p0, Lv0/I;->K:Z

    goto :goto_0

    :cond_1
    iput-boolean v2, v5, Lv0/t;->S:Z

    invoke-virtual {v4}, Lv0/O;->j()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final b(Lv0/v;La/a;Lv0/t;)V
    .locals 4

    iget-object v0, p0, Lv0/I;->w:Lv0/v;

    if-nez v0, :cond_13

    iput-object p1, p0, Lv0/I;->w:Lv0/v;

    iput-object p2, p0, Lv0/I;->x:La/a;

    iput-object p3, p0, Lv0/I;->y:Lv0/t;

    iget-object p2, p0, Lv0/I;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p3, :cond_0

    new-instance v0, Lv0/D;

    invoke-direct {v0, p3}, Lv0/D;-><init>(Lv0/t;)V

    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget-object p2, p0, Lv0/I;->y:Lv0/t;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lv0/I;->c0()V

    :cond_2
    if-eqz p1, :cond_4

    iget-object p2, p1, Lv0/v;->y:Lspace/flip/flow/ui/player/PlayerActivity;

    invoke-virtual {p2}, Landroidx/activity/o;->a()Landroidx/activity/I;

    move-result-object p2

    iput-object p2, p0, Lv0/I;->g:Landroidx/activity/I;

    if-eqz p3, :cond_3

    move-object v0, p3

    goto :goto_1

    :cond_3
    move-object v0, p1

    :goto_1
    iget-object v1, p0, Lv0/I;->j:Landroidx/activity/J;

    invoke-virtual {p2, v0, v1}, Landroidx/activity/I;->a(Landroidx/lifecycle/w;Landroidx/activity/w;)V

    :cond_4
    const/4 p2, 0x0

    if-eqz p3, :cond_6

    iget-object p1, p3, Lv0/t;->F:Lv0/I;

    iget-object p1, p1, Lv0/I;->O:Lv0/K;

    iget-object v0, p1, Lv0/K;->c:Ljava/util/HashMap;

    iget-object v1, p3, Lv0/t;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv0/K;

    if-nez v1, :cond_5

    new-instance v1, Lv0/K;

    iget-boolean p1, p1, Lv0/K;->e:Z

    invoke-direct {v1, p1}, Lv0/K;-><init>(Z)V

    iget-object p1, p3, Lv0/t;->q:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iput-object v1, p0, Lv0/I;->O:Lv0/K;

    goto :goto_2

    :cond_6
    if-eqz p1, :cond_8

    iget-object p1, p1, Lv0/v;->y:Lspace/flip/flow/ui/player/PlayerActivity;

    invoke-virtual {p1}, Landroidx/activity/o;->f()Landroidx/lifecycle/W;

    move-result-object p1

    sget-object v0, LB0/a;->b:LB0/a;

    const-string v1, "defaultCreationExtras"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LR3/A;

    sget-object v2, Lv0/K;->h:LE0/a;

    invoke-direct {v1, p1, v2, v0}, LR3/A;-><init>(Landroidx/lifecycle/W;Landroidx/lifecycle/T;LB0/b;)V

    const-class p1, Lv0/K;

    invoke-static {p1}, Lkotlin/jvm/internal/C;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    move-result-object p1

    invoke-static {p1}, LD4/d;->l(Lkotlin/jvm/internal/d;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LR3/A;->C(Lkotlin/jvm/internal/d;Ljava/lang/String;)Landroidx/lifecycle/Q;

    move-result-object p1

    check-cast p1, Lv0/K;

    iput-object p1, p0, Lv0/I;->O:Lv0/K;

    goto :goto_2

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p1, Lv0/K;

    invoke-direct {p1, p2}, Lv0/K;-><init>(Z)V

    iput-object p1, p0, Lv0/I;->O:Lv0/K;

    :goto_2
    iget-object p1, p0, Lv0/I;->O:Lv0/K;

    iget-boolean v0, p0, Lv0/I;->H:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lv0/I;->I:Z

    if-eqz v0, :cond_a

    :cond_9
    const/4 p2, 0x1

    :cond_a
    iput-boolean p2, p1, Lv0/K;->g:Z

    iget-object p2, p0, Lv0/I;->c:LR3/A;

    iput-object p1, p2, LR3/A;->p:Ljava/lang/Object;

    iget-object p1, p0, Lv0/I;->w:Lv0/v;

    if-eqz p1, :cond_b

    if-nez p3, :cond_b

    invoke-virtual {p1}, Lv0/v;->b()LQ1/e;

    move-result-object p1

    new-instance p2, LA0/a;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, LA0/a;-><init>(Ljava/lang/Object;I)V

    const-string v0, "android:support:fragments"

    invoke-virtual {p1, v0, p2}, LQ1/e;->c(Ljava/lang/String;LQ1/d;)V

    invoke-virtual {p1, v0}, LQ1/e;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p0, p1}, Lv0/I;->T(Landroid/os/Bundle;)V

    :cond_b
    iget-object p1, p0, Lv0/I;->w:Lv0/v;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lv0/v;->y:Lspace/flip/flow/ui/player/PlayerActivity;

    iget-object p1, p1, Landroidx/activity/o;->t:Landroidx/activity/k;

    if-eqz p3, :cond_c

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p3, Lv0/t;->q:Ljava/lang/String;

    const-string v1, ":"

    invoke-static {p2, v0, v1}, LD0/d;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_c
    const-string p2, ""

    :goto_3
    const-string v0, "FragmentManager:"

    invoke-static {v0, p2}, Landroidx/compose/ui/semantics/J;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "StartActivityForResult"

    invoke-static {p2, v0}, LD0/d;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lf/b;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lf/b;-><init>(I)V

    new-instance v2, Lv0/A;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lv0/A;-><init>(Lv0/I;I)V

    invoke-virtual {p1, v0, v1, v2}, Le/f;->c(Ljava/lang/String;Lf/a;Le/b;)Le/e;

    move-result-object v0

    iput-object v0, p0, Lv0/I;->C:Le/e;

    const-string v0, "StartIntentSenderForResult"

    invoke-static {p2, v0}, LD0/d;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lf/b;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lf/b;-><init>(I)V

    new-instance v2, Lv0/A;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lv0/A;-><init>(Lv0/I;I)V

    invoke-virtual {p1, v0, v1, v2}, Le/f;->c(Ljava/lang/String;Lf/a;Le/b;)Le/e;

    move-result-object v0

    iput-object v0, p0, Lv0/I;->D:Le/e;

    const-string v0, "RequestPermissions"

    invoke-static {p2, v0}, LD0/d;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lf/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lf/b;-><init>(I)V

    new-instance v1, Lv0/A;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lv0/A;-><init>(Lv0/I;I)V

    invoke-virtual {p1, p2, v0, v1}, Le/f;->c(Ljava/lang/String;Lf/a;Le/b;)Le/e;

    move-result-object p1

    iput-object p1, p0, Lv0/I;->E:Le/e;

    :cond_d
    iget-object p1, p0, Lv0/I;->w:Lv0/v;

    if-eqz p1, :cond_e

    iget-object p2, p0, Lv0/I;->q:Lv0/z;

    iget-object p1, p1, Lv0/v;->y:Lspace/flip/flow/ui/player/PlayerActivity;

    invoke-virtual {p1, p2}, Landroidx/activity/o;->i(Lh0/a;)V

    :cond_e
    iget-object p1, p0, Lv0/I;->w:Lv0/v;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lv0/v;->y:Lspace/flip/flow/ui/player/PlayerActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "listener"

    iget-object v0, p0, Lv0/I;->r:Lv0/z;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/activity/o;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object p1, p0, Lv0/I;->w:Lv0/v;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lv0/v;->y:Lspace/flip/flow/ui/player/PlayerActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "listener"

    iget-object v0, p0, Lv0/I;->s:Lv0/z;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/activity/o;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object p1, p0, Lv0/I;->w:Lv0/v;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lv0/v;->y:Lspace/flip/flow/ui/player/PlayerActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "listener"

    iget-object v0, p0, Lv0/I;->t:Lv0/z;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/activity/o;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object p1, p0, Lv0/I;->w:Lv0/v;

    if-eqz p1, :cond_12

    if-nez p3, :cond_12

    iget-object p1, p1, Lv0/v;->y:Lspace/flip/flow/ui/player/PlayerActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "provider"

    iget-object p0, p0, Lv0/I;->u:Lv0/B;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/activity/o;->o:Landroid/support/v4/media/session/n;

    iget-object p2, p1, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p1, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_12
    return-void

    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Already attached"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b0(Ljava/lang/IllegalStateException;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Activity state:"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lv0/S;

    invoke-direct {v0}, Lv0/S;-><init>()V

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    iget-object v0, p0, Lv0/I;->w:Lv0/v;

    const-string v3, "Failed dumping state"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "  "

    if-eqz v0, :cond_0

    :try_start_0
    new-array p0, v4, [Ljava/lang/String;

    iget-object v0, v0, Lv0/v;->y:Lspace/flip/flow/ui/player/PlayerActivity;

    invoke-virtual {v0, v6, v5, v2, p0}, Lspace/flip/flow/ui/player/PlayerActivity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {v1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_0
    :try_start_1
    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {p0, v6, v5, v2, v0}, Lv0/I;->w(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-static {v1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    throw p1
.end method

.method public final c(Lv0/t;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Lv0/I;->I(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-boolean v1, p1, Lv0/t;->N:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, p1, Lv0/t;->N:Z

    iget-boolean v1, p1, Lv0/t;->w:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lv0/I;->c:LR3/A;

    invoke-virtual {v1, p1}, LR3/A;->n(Lv0/t;)V

    invoke-static {v0}, Lv0/I;->I(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lv0/t;->toString()Ljava/lang/String;

    :cond_1
    invoke-static {p1}, Lv0/I;->J(Lv0/t;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lv0/I;->G:Z

    :cond_2
    return-void
.end method

.method public final c0()V
    .locals 5

    iget-object v0, p0, Lv0/I;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lv0/I;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-nez v1, :cond_2

    iget-object v1, p0, Lv0/I;->j:Landroidx/activity/J;

    iput-boolean v3, v1, Landroidx/activity/w;->a:Z

    iget-object v1, v1, Landroidx/activity/w;->c:Lkotlin/jvm/internal/i;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Li4/a;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, Lv0/I;->I(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lv0/I;->toString()Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lv0/I;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lv0/I;->h:Lv0/a;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    move v1, v3

    goto :goto_1

    :cond_3
    move v1, v4

    :goto_1
    add-int/2addr v0, v1

    if-lez v0, :cond_4

    iget-object v0, p0, Lv0/I;->y:Lv0/t;

    invoke-static {v0}, Lv0/I;->M(Lv0/t;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move v3, v4

    :goto_2
    invoke-static {v2}, Lv0/I;->I(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lv0/I;->toString()Ljava/lang/String;

    :cond_5
    iget-object p0, p0, Lv0/I;->j:Landroidx/activity/J;

    iput-boolean v3, p0, Landroidx/activity/w;->a:Z

    iget-object p0, p0, Landroidx/activity/w;->c:Lkotlin/jvm/internal/i;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    :cond_6
    return-void

    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lv0/I;->b:Z

    iget-object v0, p0, Lv0/I;->M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lv0/I;->L:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final e()Ljava/util/HashSet;
    .locals 8

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lv0/I;->c:LR3/A;

    invoke-virtual {v1}, LR3/A;->w()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lv0/O;

    iget-object v4, v4, Lv0/O;->c:Lv0/t;

    iget-object v4, v4, Lv0/t;->R:Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lv0/I;->H()Lokio/internal/e;

    move-result-object v5

    const-string v6, "factory"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f0a010a

    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lv0/l;

    if-eqz v7, :cond_1

    check-cast v6, Lv0/l;

    goto :goto_1

    :cond_1
    new-instance v6, Lv0/l;

    invoke-direct {v6, v4}, Lv0/l;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v4, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_1
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final f(Ljava/util/ArrayList;II)Ljava/util/HashSet;
    .locals 5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv0/a;

    iget-object v1, v1, Lv0/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    :goto_1
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lv0/P;

    iget-object v4, v4, Lv0/P;->b:Lv0/t;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lv0/t;->R:Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    invoke-static {v4, p0}, Lv0/l;->e(Landroid/view/ViewGroup;Lv0/I;)Lv0/l;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final g(Lv0/t;)Lv0/O;
    .locals 3

    iget-object v0, p1, Lv0/t;->q:Ljava/lang/String;

    iget-object v1, p0, Lv0/I;->c:LR3/A;

    iget-object v2, v1, LR3/A;->n:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0/O;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lv0/O;

    iget-object v2, p0, Lv0/I;->o:Lq3/d;

    invoke-direct {v0, v2, v1, p1}, Lv0/O;-><init>(Lq3/d;LR3/A;Lv0/t;)V

    iget-object p1, p0, Lv0/I;->w:Lv0/v;

    iget-object p1, p1, Lv0/v;->v:Lspace/flip/flow/ui/player/PlayerActivity;

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {v0, p1}, Lv0/O;->k(Ljava/lang/ClassLoader;)V

    iget p0, p0, Lv0/I;->v:I

    iput p0, v0, Lv0/O;->e:I

    return-object v0
.end method

.method public final h(Lv0/t;)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {v0}, Lv0/I;->I(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-boolean v1, p1, Lv0/t;->N:Z

    if-nez v1, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, p1, Lv0/t;->N:Z

    iget-boolean v2, p1, Lv0/t;->w:Z

    if-eqz v2, :cond_3

    invoke-static {v0}, Lv0/I;->I(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lv0/t;->toString()Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lv0/I;->c:LR3/A;

    iget-object v2, v0, LR3/A;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, LR3/A;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, p1, Lv0/t;->w:Z

    invoke-static {p1}, Lv0/I;->J(Lv0/t;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lv0/I;->G:Z

    :cond_2
    invoke-virtual {p0, p1}, Lv0/I;->Z(Lv0/t;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    return-void
.end method

.method public final i(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lv0/I;->w:Lv0/v;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lv0/I;->b0(Ljava/lang/IllegalStateException;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lv0/I;->c:LR3/A;

    invoke-virtual {p0}, LR3/A;->A()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0/t;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v0, Lv0/t;->Q:Z

    if-eqz p1, :cond_2

    iget-object v0, v0, Lv0/t;->H:Lv0/I;

    invoke-virtual {v0, v1}, Lv0/I;->i(Z)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final j()Z
    .locals 3

    iget v0, p0, Lv0/I;->v:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lv0/I;->c:LR3/A;

    invoke-virtual {p0}, LR3/A;->A()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0/t;

    if-eqz v0, :cond_1

    iget-boolean v2, v0, Lv0/t;->M:Z

    if-nez v2, :cond_2

    iget-object v0, v0, Lv0/t;->H:Lv0/I;

    invoke-virtual {v0}, Lv0/I;->j()Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return v1

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final k()Z
    .locals 7

    iget v0, p0, Lv0/I;->v:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lv0/I;->c:LR3/A;

    invoke-virtual {v0}, LR3/A;->A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv0/t;

    if-eqz v5, :cond_1

    invoke-static {v5}, Lv0/I;->L(Lv0/t;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-boolean v6, v5, Lv0/t;->M:Z

    if-nez v6, :cond_2

    iget-object v6, v5, Lv0/t;->H:Lv0/I;

    invoke-virtual {v6}, Lv0/I;->k()Z

    move-result v6

    goto :goto_1

    :cond_2
    move v6, v1

    :goto_1
    if-eqz v6, :cond_1

    if-nez v3, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v2

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lv0/I;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    :goto_2
    iget-object v0, p0, Lv0/I;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_7

    iget-object v0, p0, Lv0/I;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0/t;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    iput-object v3, p0, Lv0/I;->e:Ljava/util/ArrayList;

    return v4
.end method

.method public final l()V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv0/I;->J:Z

    invoke-virtual {p0, v0}, Lv0/I;->A(Z)Z

    invoke-virtual {p0}, Lv0/I;->x()V

    iget-object v1, p0, Lv0/I;->w:Lv0/v;

    iget-object v2, p0, Lv0/I;->c:LR3/A;

    if-eqz v1, :cond_0

    iget-object v0, v2, LR3/A;->p:Ljava/lang/Object;

    check-cast v0, Lv0/K;

    iget-boolean v0, v0, Lv0/K;->f:Z

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lv0/v;->v:Lspace/flip/flow/ui/player/PlayerActivity;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    xor-int/2addr v0, v1

    :cond_1
    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, p0, Lv0/I;->l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv0/c;

    iget-object v1, v1, Lv0/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_2

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/lang/String;

    iget-object v7, v2, LR3/A;->p:Ljava/lang/Object;

    check-cast v7, Lv0/K;

    invoke-virtual {v7, v6, v4}, Lv0/K;->e(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lv0/I;->u(I)V

    iget-object v0, p0, Lv0/I;->w:Lv0/v;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lv0/v;->y:Lspace/flip/flow/ui/player/PlayerActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "listener"

    iget-object v2, p0, Lv0/I;->r:Lv0/z;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/activity/o;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p0, Lv0/I;->w:Lv0/v;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lv0/v;->y:Lspace/flip/flow/ui/player/PlayerActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "listener"

    iget-object v2, p0, Lv0/I;->q:Lv0/z;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/activity/o;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, Lv0/I;->w:Lv0/v;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lv0/v;->y:Lspace/flip/flow/ui/player/PlayerActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "listener"

    iget-object v2, p0, Lv0/I;->s:Lv0/z;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/activity/o;->x:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, p0, Lv0/I;->w:Lv0/v;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lv0/v;->y:Lspace/flip/flow/ui/player/PlayerActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "listener"

    iget-object v2, p0, Lv0/I;->t:Lv0/z;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/activity/o;->y:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, p0, Lv0/I;->w:Lv0/v;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lv0/I;->y:Lv0/t;

    if-nez v1, :cond_9

    iget-object v0, v0, Lv0/v;->y:Lspace/flip/flow/ui/player/PlayerActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "provider"

    iget-object v2, p0, Lv0/I;->u:Lv0/B;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/activity/o;->o:Landroid/support/v4/media/session/n;

    iget-object v1, v0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    iget-object v0, v0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_8
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_9
    :goto_2
    const/4 v0, 0x0

    iput-object v0, p0, Lv0/I;->w:Lv0/v;

    iput-object v0, p0, Lv0/I;->x:La/a;

    iput-object v0, p0, Lv0/I;->y:Lv0/t;

    iget-object v1, p0, Lv0/I;->g:Landroidx/activity/I;

    if-eqz v1, :cond_a

    iget-object v1, p0, Lv0/I;->j:Landroidx/activity/J;

    invoke-virtual {v1}, Landroidx/activity/w;->e()V

    iput-object v0, p0, Lv0/I;->g:Landroidx/activity/I;

    :cond_a
    iget-object v0, p0, Lv0/I;->C:Le/e;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Le/e;->I()V

    iget-object v0, p0, Lv0/I;->D:Le/e;

    invoke-virtual {v0}, Le/e;->I()V

    iget-object p0, p0, Lv0/I;->E:Le/e;

    invoke-virtual {p0}, Le/e;->I()V

    :cond_b
    return-void
.end method

.method public final m(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lv0/I;->w:Lv0/v;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lv0/I;->b0(Ljava/lang/IllegalStateException;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lv0/I;->c:LR3/A;

    invoke-virtual {p0}, LR3/A;->A()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0/t;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v0, Lv0/t;->Q:Z

    if-eqz p1, :cond_2

    iget-object v0, v0, Lv0/t;->H:Lv0/I;

    invoke-virtual {v0, v1}, Lv0/I;->m(Z)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final n(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lv0/I;->w:Lv0/v;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lv0/I;->b0(Ljava/lang/IllegalStateException;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lv0/I;->c:LR3/A;

    invoke-virtual {p0}, LR3/A;->A()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0/t;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, v0, Lv0/t;->H:Lv0/I;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lv0/I;->n(Z)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final o()V
    .locals 3

    iget-object p0, p0, Lv0/I;->c:LR3/A;

    invoke-virtual {p0}, LR3/A;->y()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lv0/t;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lv0/t;->n()Z

    iget-object v2, v2, Lv0/t;->H:Lv0/I;

    invoke-virtual {v2}, Lv0/I;->o()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final p()Z
    .locals 4

    iget v0, p0, Lv0/I;->v:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lv0/I;->c:LR3/A;

    invoke-virtual {p0}, LR3/A;->A()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0/t;

    if-eqz v0, :cond_1

    iget-boolean v3, v0, Lv0/t;->M:Z

    if-nez v3, :cond_2

    iget-object v0, v0, Lv0/t;->H:Lv0/I;

    invoke-virtual {v0}, Lv0/I;->p()Z

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return v2

    :cond_3
    :goto_1
    return v1
.end method

.method public final q()V
    .locals 2

    iget v0, p0, Lv0/I;->v:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lv0/I;->c:LR3/A;

    invoke-virtual {p0}, LR3/A;->A()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0/t;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lv0/t;->M:Z

    if-nez v1, :cond_1

    iget-object v0, v0, Lv0/t;->H:Lv0/I;

    invoke-virtual {v0}, Lv0/I;->q()V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final r(Lv0/t;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p1, Lv0/t;->q:Ljava/lang/String;

    iget-object p0, p0, Lv0/I;->c:LR3/A;

    invoke-virtual {p0, v0}, LR3/A;->u(Ljava/lang/String;)Lv0/t;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lv0/t;->F:Lv0/I;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lv0/I;->M(Lv0/t;)Z

    move-result p0

    iget-object v0, p1, Lv0/t;->v:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, p0, :cond_1

    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, p1, Lv0/t;->v:Ljava/lang/Boolean;

    iget-object p0, p1, Lv0/t;->H:Lv0/I;

    invoke-virtual {p0}, Lv0/I;->c0()V

    iget-object p1, p0, Lv0/I;->z:Lv0/t;

    invoke-virtual {p0, p1}, Lv0/I;->r(Lv0/t;)V

    :cond_1
    return-void
.end method

.method public final s(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lv0/I;->w:Lv0/v;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lv0/I;->b0(Ljava/lang/IllegalStateException;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lv0/I;->c:LR3/A;

    invoke-virtual {p0}, LR3/A;->A()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0/t;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, v0, Lv0/t;->H:Lv0/I;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lv0/I;->s(Z)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final t()Z
    .locals 5

    iget v0, p0, Lv0/I;->v:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lv0/I;->c:LR3/A;

    invoke-virtual {p0}, LR3/A;->A()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v0, v1

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv0/t;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lv0/I;->L(Lv0/t;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-boolean v4, v3, Lv0/t;->M:Z

    if-nez v4, :cond_2

    iget-object v3, v3, Lv0/t;->H:Lv0/I;

    invoke-virtual {v3}, Lv0/I;->t()Z

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    if-eqz v3, :cond_1

    move v0, v2

    goto :goto_0

    :cond_3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "FragmentManager{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv0/I;->y:Lv0/t;

    const-string v2, "}"

    const-string v3, "{"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lv0/I;->y:Lv0/t;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lv0/I;->w:Lv0/v;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lv0/I;->w:Lv0/v;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string p0, "null"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string p0, "}}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(I)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Lv0/I;->b:Z

    iget-object v2, p0, Lv0/I;->c:LR3/A;

    iget-object v2, v2, LR3/A;->n:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv0/O;

    if-eqz v3, :cond_0

    iput p1, v3, Lv0/O;->e:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v1}, Lv0/I;->N(IZ)V

    invoke-virtual {p0}, Lv0/I;->e()Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv0/l;

    invoke-virtual {v2}, Lv0/l;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    iput-boolean v1, p0, Lv0/I;->b:Z

    invoke-virtual {p0, v0}, Lv0/I;->A(Z)Z

    return-void

    :goto_2
    iput-boolean v1, p0, Lv0/I;->b:Z

    throw p1
.end method

.method public final v()V
    .locals 1

    iget-boolean v0, p0, Lv0/I;->K:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lv0/I;->K:Z

    invoke-virtual {p0}, Lv0/I;->a0()V

    :cond_0
    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 11

    const-string v0, "    "

    invoke-static {p1, v0}, LD0/d;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lv0/I;->c:LR3/A;

    iget-object v2, v1, LR3/A;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    const-string v3, "    "

    invoke-static {p1, v3}, LD0/d;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, LR3/A;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1e

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "Active Fragments:"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv0/O;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    if-eqz v4, :cond_1d

    iget-object v4, v4, Lv0/O;->c:Lv0/t;

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v5, "mFragmentId=#"

    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v5, v4, Lv0/t;->J:I

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v5, " mContainerId=#"

    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v5, v4, Lv0/t;->K:I

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v5, " mTag="

    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v5, v4, Lv0/t;->L:Ljava/lang/String;

    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v5, "mState="

    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v5, v4, Lv0/t;->c:I

    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(I)V

    const-string v5, " mWho="

    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v5, v4, Lv0/t;->q:Ljava/lang/String;

    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v5, " mBackStackNesting="

    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v5, v4, Lv0/t;->E:I

    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->println(I)V

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v5, "mAdded="

    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v5, v4, Lv0/t;->w:Z

    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Z)V

    const-string v5, " mRemoving="

    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v5, v4, Lv0/t;->x:Z

    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Z)V

    const-string v5, " mFromLayout="

    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v5, v4, Lv0/t;->z:Z

    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Z)V

    const-string v5, " mInLayout="

    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v5, v4, Lv0/t;->A:Z

    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v5, "mHidden="

    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v5, v4, Lv0/t;->M:Z

    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Z)V

    const-string v5, " mDetached="

    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v5, v4, Lv0/t;->N:Z

    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Z)V

    const-string v5, " mMenuVisible="

    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v5, v4, Lv0/t;->P:Z

    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Z)V

    const-string v5, " mHasMenu="

    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mRetainInstance="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v6, v4, Lv0/t;->O:Z

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    const-string v6, " mUserVisibleHint="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v6, v4, Lv0/t;->T:Z

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Z)V

    iget-object v6, v4, Lv0/t;->F:Lv0/I;

    if-eqz v6, :cond_0

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mFragmentManager="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v4, Lv0/t;->F:Lv0/I;

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_0
    iget-object v6, v4, Lv0/t;->G:Lv0/v;

    if-eqz v6, :cond_1

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mHost="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v4, Lv0/t;->G:Lv0/v;

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_1
    iget-object v6, v4, Lv0/t;->I:Lv0/t;

    if-eqz v6, :cond_2

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mParentFragment="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v4, Lv0/t;->I:Lv0/t;

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_2
    iget-object v6, v4, Lv0/t;->r:Landroid/os/Bundle;

    if-eqz v6, :cond_3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mArguments="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v4, Lv0/t;->r:Landroid/os/Bundle;

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_3
    iget-object v6, v4, Lv0/t;->n:Landroid/os/Bundle;

    if-eqz v6, :cond_4

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mSavedFragmentState="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v4, Lv0/t;->n:Landroid/os/Bundle;

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_4
    iget-object v6, v4, Lv0/t;->o:Landroid/util/SparseArray;

    if-eqz v6, :cond_5

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mSavedViewState="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v4, Lv0/t;->o:Landroid/util/SparseArray;

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_5
    iget-object v6, v4, Lv0/t;->p:Landroid/os/Bundle;

    if-eqz v6, :cond_6

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mSavedViewRegistryState="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v4, Lv0/t;->p:Landroid/os/Bundle;

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_6
    iget-object v6, v4, Lv0/t;->s:Lv0/t;

    const/4 v7, 0x0

    if-eqz v6, :cond_7

    goto :goto_1

    :cond_7
    iget-object v6, v4, Lv0/t;->F:Lv0/I;

    if-eqz v6, :cond_8

    iget-object v8, v4, Lv0/t;->t:Ljava/lang/String;

    if-eqz v8, :cond_8

    iget-object v6, v6, Lv0/I;->c:LR3/A;

    invoke-virtual {v6, v8}, LR3/A;->u(Ljava/lang/String;)Lv0/t;

    move-result-object v6

    goto :goto_1

    :cond_8
    move-object v6, v7

    :goto_1
    if-eqz v6, :cond_9

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v8, "mTarget="

    invoke-virtual {p3, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    const-string v6, " mTargetRequestCode="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v6, v4, Lv0/t;->u:I

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    :cond_9
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mPopDirection="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v4, Lv0/t;->U:Lv0/r;

    if-nez v6, :cond_a

    move v6, v5

    goto :goto_2

    :cond_a
    iget-boolean v6, v6, Lv0/r;->a:Z

    :goto_2
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Z)V

    iget-object v6, v4, Lv0/t;->U:Lv0/r;

    if-nez v6, :cond_b

    move v6, v5

    goto :goto_3

    :cond_b
    iget v6, v6, Lv0/r;->b:I

    :goto_3
    if-eqz v6, :cond_d

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "getEnterAnim="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v4, Lv0/t;->U:Lv0/r;

    if-nez v6, :cond_c

    move v6, v5

    goto :goto_4

    :cond_c
    iget v6, v6, Lv0/r;->b:I

    :goto_4
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    :cond_d
    iget-object v6, v4, Lv0/t;->U:Lv0/r;

    if-nez v6, :cond_e

    move v6, v5

    goto :goto_5

    :cond_e
    iget v6, v6, Lv0/r;->c:I

    :goto_5
    if-eqz v6, :cond_10

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "getExitAnim="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v4, Lv0/t;->U:Lv0/r;

    if-nez v6, :cond_f

    move v6, v5

    goto :goto_6

    :cond_f
    iget v6, v6, Lv0/r;->c:I

    :goto_6
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    :cond_10
    iget-object v6, v4, Lv0/t;->U:Lv0/r;

    if-nez v6, :cond_11

    move v6, v5

    goto :goto_7

    :cond_11
    iget v6, v6, Lv0/r;->d:I

    :goto_7
    if-eqz v6, :cond_13

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "getPopEnterAnim="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v4, Lv0/t;->U:Lv0/r;

    if-nez v6, :cond_12

    move v6, v5

    goto :goto_8

    :cond_12
    iget v6, v6, Lv0/r;->d:I

    :goto_8
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    :cond_13
    iget-object v6, v4, Lv0/t;->U:Lv0/r;

    if-nez v6, :cond_14

    move v6, v5

    goto :goto_9

    :cond_14
    iget v6, v6, Lv0/r;->e:I

    :goto_9
    if-eqz v6, :cond_16

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "getPopExitAnim="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v4, Lv0/t;->U:Lv0/r;

    if-nez v6, :cond_15

    move v6, v5

    goto :goto_a

    :cond_15
    iget v6, v6, Lv0/r;->e:I

    :goto_a
    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    :cond_16
    iget-object v6, v4, Lv0/t;->R:Landroid/view/ViewGroup;

    if-eqz v6, :cond_17

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mContainer="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v4, Lv0/t;->R:Landroid/view/ViewGroup;

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_17
    iget-object v6, v4, Lv0/t;->G:Lv0/v;

    if-nez v6, :cond_18

    move-object v6, v7

    goto :goto_b

    :cond_18
    iget-object v6, v6, Lv0/v;->v:Lspace/flip/flow/ui/player/PlayerActivity;

    :goto_b
    if-eqz v6, :cond_1c

    invoke-interface {v4}, Landroidx/lifecycle/X;->f()Landroidx/lifecycle/W;

    move-result-object v6

    sget-object v8, LE0/b;->c:LE0/a;

    const-string v9, "store"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, LB0/a;->b:LB0/a;

    const-string v10, "defaultCreationExtras"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, LR3/A;

    invoke-direct {v10, v6, v8, v9}, LR3/A;-><init>(Landroidx/lifecycle/W;Landroidx/lifecycle/T;LB0/b;)V

    const-class v6, LE0/b;

    invoke-static {v6}, Lkotlin/jvm/internal/C;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    move-result-object v6

    invoke-static {v6}, LD4/d;->l(Lkotlin/jvm/internal/d;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1b

    const-string v9, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v6, v8}, LR3/A;->C(Lkotlin/jvm/internal/d;Ljava/lang/String;)Landroidx/lifecycle/Q;

    move-result-object v6

    check-cast v6, LE0/b;

    iget-object v6, v6, LE0/b;->b:Landroidx/collection/h0;

    iget v8, v6, Landroidx/collection/h0;->o:I

    if-lez v8, :cond_1c

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v8, "Loaders:"

    invoke-virtual {p3, v8}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget v8, v6, Landroidx/collection/h0;->o:I

    if-gtz v8, :cond_19

    goto :goto_c

    :cond_19
    invoke-virtual {v6, v5}, Landroidx/collection/h0;->e(I)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1a

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p0, "  #"

    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p0, v6, Landroidx/collection/h0;->c:[I

    aget p0, p0, v5

    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->print(I)V

    const-string p0, ": "

    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    throw v7

    :cond_1a
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_1b
    const-string p0, "Local and anonymous classes can not be ViewModels"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1c
    :goto_c
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Child "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v4, Lv0/t;->H:Lv0/I;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ":"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v4, v4, Lv0/t;->H:Lv0/I;

    const-string v5, "  "

    invoke-static {v3, v5}, LD0/d;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, p2, p3, p4}, Lv0/I;->w(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    const-string v4, "null"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 p4, 0x0

    if-lez p2, :cond_1f

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Added Fragments:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move v1, p4

    :goto_d
    if-ge v1, p2, :cond_1f

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv0/t;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "  #"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v4, ": "

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v3}, Lv0/t;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_1f
    iget-object p2, p0, Lv0/I;->e:Ljava/util/ArrayList;

    if-eqz p2, :cond_20

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_20

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Fragments Created Menus:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move v1, p4

    :goto_e
    if-ge v1, p2, :cond_20

    iget-object v2, p0, Lv0/I;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv0/t;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, Lv0/t;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_20
    iget-object p2, p0, Lv0/I;->d:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_21

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Back Stack:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move v1, p4

    :goto_f
    if-ge v1, p2, :cond_21

    iget-object v2, p0, Lv0/I;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv0/a;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, Lv0/a;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v0, p3, v3}, Lv0/a;->g(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_21
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Back Stack Index: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lv0/I;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p2, p0, Lv0/I;->a:Ljava/util/ArrayList;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lv0/I;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_22

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Pending Actions:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :goto_10
    if-ge p4, v0, :cond_22

    iget-object v1, p0, Lv0/I;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv0/F;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v2, "  #"

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    const-string v2, ": "

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_10

    :catchall_0
    move-exception p0

    goto :goto_11

    :cond_22
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "FragmentManager misc state:"

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mHost="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Lv0/I;->w:Lv0/v;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mContainer="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Lv0/I;->x:La/a;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object p2, p0, Lv0/I;->y:Lv0/t;

    if-eqz p2, :cond_23

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mParent="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Lv0/I;->y:Lv0/t;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_23
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mCurState="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget p2, p0, Lv0/I;->v:I

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    const-string p2, " mStateSaved="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Lv0/I;->H:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mStopped="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Lv0/I;->I:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mDestroyed="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Lv0/I;->J:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    iget-boolean p2, p0, Lv0/I;->G:Z

    if-eqz p2, :cond_24

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p1, "  mNeedMenuInvalidate="

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p0, p0, Lv0/I;->G:Z

    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->println(Z)V

    :cond_24
    return-void

    :goto_11
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final x()V
    .locals 1

    invoke-virtual {p0}, Lv0/I;->e()Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0/l;

    invoke-virtual {v0}, Lv0/l;->d()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final y(Lv0/F;Z)V
    .locals 2

    if-nez p2, :cond_3

    iget-object v0, p0, Lv0/I;->w:Lv0/v;

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lv0/I;->J:Z

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "FragmentManager has been destroyed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "FragmentManager has not been attached to a host."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-boolean v0, p0, Lv0/I;->H:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lv0/I;->I:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Can not perform this action after onSaveInstanceState"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    iget-object v0, p0, Lv0/I;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lv0/I;->w:Lv0/v;

    if-nez v1, :cond_5

    if-eqz p2, :cond_4

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Activity has been destroyed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    iget-object p2, p0, Lv0/I;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lv0/I;->V()V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final z(Z)V
    .locals 2

    iget-boolean v0, p0, Lv0/I;->b:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lv0/I;->w:Lv0/v;

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lv0/I;->J:Z

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "FragmentManager has been destroyed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "FragmentManager has not been attached to a host."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lv0/I;->w:Lv0/v;

    iget-object v1, v1, Lv0/v;->w:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_5

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lv0/I;->H:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lv0/I;->I:Z

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Can not perform this action after onSaveInstanceState"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    iget-object p1, p0, Lv0/I;->L:Ljava/util/ArrayList;

    if-nez p1, :cond_4

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lv0/I;->L:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lv0/I;->M:Ljava/util/ArrayList;

    :cond_4
    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Must be called from main thread of fragment host"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "FragmentManager is already executing transactions"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
