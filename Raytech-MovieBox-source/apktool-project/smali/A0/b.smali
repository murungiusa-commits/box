.class public final LA0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1/c;
.implements Landroidx/compose/material3/s5;
.implements Lk2/b;


# static fields
.field public static r:J


# instance fields
.field public final c:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LF1/c;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 2

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, LA0/b;->c:Ljava/lang/Object;

    .line 23
    iput-object p3, p0, LA0/b;->p:Ljava/lang/Object;

    .line 24
    iput-object p4, p0, LA0/b;->q:Ljava/lang/Object;

    .line 25
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, LA0/b;->o:Ljava/lang/Object;

    .line 26
    new-instance p2, Ljava/util/TreeSet;

    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    const/4 p3, 0x0

    .line 27
    invoke-virtual {p1, p2, p3}, LF1/c;->d(Ljava/util/TreeSet;Z)V

    .line 28
    invoke-virtual {p2}, Ljava/util/TreeSet;->size()I

    move-result p1

    new-array p1, p1, [J

    .line 29
    invoke-virtual {p2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-int/lit8 p4, p3, 0x1

    .line 30
    aput-wide v0, p1, p3

    move p3, p4

    goto :goto_0

    .line 31
    :cond_0
    iput-object p1, p0, LA0/b;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LK/d;La3/p;Ljava/lang/String;Lo3/q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    sget-wide v0, LA0/b;->r:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LA0/b;->r:J

    .line 40
    iput-object p2, p0, LA0/b;->c:Ljava/lang/Object;

    .line 41
    iput-object p4, p0, LA0/b;->o:Ljava/lang/Object;

    .line 42
    new-instance p4, Li2/i;

    .line 43
    iget-object v2, p1, LK/d;->p:Ljava/lang/Object;

    check-cast v2, Lq3/d;

    .line 44
    const-string v3, "conn_"

    .line 45
    invoke-static {v3, v0, v1}, LD0/d;->k(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xd

    .line 46
    const-string v3, "Connection"

    invoke-direct {p4, v1, v2, v0, v3}, Li2/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, LA0/b;->q:Ljava/lang/Object;

    .line 47
    sget-object p4, Lo3/b;->REALTIME_CONNECTING:Lo3/b;

    iput-object p4, p0, LA0/b;->p:Ljava/lang/Object;

    .line 48
    new-instance v0, Lo3/v;

    move-object v5, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p5

    move-object v4, p6

    invoke-direct/range {v0 .. v6}, Lo3/v;-><init>(LK/d;La3/p;Ljava/lang/String;Ljava/lang/String;LA0/b;Ljava/lang/String;)V

    iput-object v0, v5, LA0/b;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 3
    new-instance v0, Lx2/b;

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lx2/b;-><init>(III)V

    invoke-direct {p0, p1, v0}, LA0/b;-><init>(Landroid/content/Context;Lx2/b;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lx2/b;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/b;->c:Ljava/lang/Object;

    iput-object p2, p0, LA0/b;->n:Ljava/lang/Object;

    invoke-virtual {p0}, LA0/b;->w()V

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LA0/b;->p:Ljava/lang/Object;

    .line 34
    iput-object p1, p0, LA0/b;->c:Ljava/lang/Object;

    .line 35
    const-string p1, "topic_operation_queue"

    iput-object p1, p0, LA0/b;->n:Ljava/lang/Object;

    .line 36
    const-string p1, ","

    iput-object p1, p0, LA0/b;->o:Ljava/lang/Object;

    .line 37
    iput-object p2, p0, LA0/b;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/text/Layout;)V
    .locals 5

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/b;->c:Ljava/lang/Object;

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    .line 13
    :cond_0
    iget-object v2, p0, LA0/b;->c:Ljava/lang/Object;

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const/16 v3, 0xa

    const/4 v4, 0x4

    invoke-static {v2, v3, v1, v4}, Lkotlin/text/m;->e0(Ljava/lang/CharSequence;CII)I

    move-result v1

    if-gez v1, :cond_1

    .line 14
    iget-object v1, p0, LA0/b;->c:Ljava/lang/Object;

    check-cast v1, Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 15
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    iget-object v2, p0, LA0/b;->c:Ljava/lang/Object;

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lt v1, v2, :cond_0

    .line 17
    iput-object p1, p0, LA0/b;->n:Ljava/lang/Object;

    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v0, p1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iput-object v1, p0, LA0/b;->o:Ljava/lang/Object;

    .line 19
    iget-object p1, p0, LA0/b;->n:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Z

    iput-object p1, p0, LA0/b;->p:Ljava/lang/Object;

    .line 20
    iget-object p0, p0, LA0/b;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    return-void
.end method

.method public constructor <init>(Landroidx/compose/material3/v5;Landroidx/compose/animation/core/b0;Landroidx/compose/animation/core/v;Li4/a;)V
    .locals 0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, LA0/b;->c:Ljava/lang/Object;

    .line 66
    iput-object p2, p0, LA0/b;->n:Ljava/lang/Object;

    .line 67
    iput-object p3, p0, LA0/b;->o:Ljava/lang/Object;

    .line 68
    iput-object p4, p0, LA0/b;->p:Ljava/lang/Object;

    .line 69
    new-instance p1, Landroidx/compose/material3/c1;

    invoke-direct {p1, p0}, Landroidx/compose/material3/c1;-><init>(LA0/b;)V

    iput-object p1, p0, LA0/b;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcoil/b;)V
    .locals 1

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iget-object v0, p1, Lcoil/b;->a:Ljava/util/List;

    .line 55
    invoke-static {v0}, Lkotlin/collections/p;->F0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LA0/b;->c:Ljava/lang/Object;

    .line 56
    iget-object v0, p1, Lcoil/b;->b:Ljava/util/List;

    .line 57
    invoke-static {v0}, Lkotlin/collections/p;->F0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LA0/b;->n:Ljava/lang/Object;

    .line 58
    iget-object v0, p1, Lcoil/b;->c:Ljava/util/List;

    .line 59
    invoke-static {v0}, Lkotlin/collections/p;->F0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LA0/b;->o:Ljava/lang/Object;

    .line 60
    iget-object v0, p1, Lcoil/b;->d:Ljava/util/List;

    .line 61
    invoke-static {v0}, Lkotlin/collections/p;->F0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LA0/b;->p:Ljava/lang/Object;

    .line 62
    iget-object p1, p1, Lcoil/b;->e:Ljava/util/List;

    .line 63
    invoke-static {p1}, Lkotlin/collections/p;->F0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, LA0/b;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/cast/Q;Lcom/google/android/gms/internal/cast/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/b;->c:Ljava/lang/Object;

    iput-object p2, p0, LA0/b;->n:Ljava/lang/Object;

    iput-object p3, p0, LA0/b;->o:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/cast/U1;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/cast/U1;-><init>(LA0/b;)V

    iput-object p1, p0, LA0/b;->q:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput-object p1, p0, LA0/b;->c:Ljava/lang/Object;

    iput-object p2, p0, LA0/b;->n:Ljava/lang/Object;

    iput-object p3, p0, LA0/b;->o:Ljava/lang/Object;

    iput-object p4, p0, LA0/b;->p:Ljava/lang/Object;

    iput-object p5, p0, LA0/b;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {p1}, Lkotlin/collections/z;->Y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, LA0/b;->c:Ljava/lang/Object;

    .line 7
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LA0/b;->n:Ljava/lang/Object;

    .line 8
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LA0/b;->o:Ljava/lang/Object;

    .line 9
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LA0/b;->p:Ljava/lang/Object;

    .line 10
    new-instance p1, LA0/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LA0/a;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LA0/b;->q:Ljava/lang/Object;

    return-void
.end method

.method public static f(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)LA0/b;
    .locals 5

    new-instance v0, LA0/b;

    invoke-direct {v0, p0, p1}, LA0/b;-><init>(Landroid/content/SharedPreferences;Ljava/util/concurrent/ScheduledThreadPoolExecutor;)V

    iget-object p0, v0, LA0/b;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    monitor-enter p0

    :try_start_0
    iget-object p1, v0, LA0/b;->p:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    iget-object p1, v0, LA0/b;->c:Ljava/lang/Object;

    check-cast p1, Landroid/content/SharedPreferences;

    iget-object v1, v0, LA0/b;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, ""

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, LA0/b;->o:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, v0, LA0/b;->o:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    array-length v1, p1

    if-nez v1, :cond_1

    const-string v1, "FirebaseMessaging"

    const-string v2, "Corrupted queue. Please check the queue contents and item separator provided"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_0
    array-length v1, p1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    aget-object v3, p1, v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v0, LA0/b;->p:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    monitor-exit p0

    return-object v0

    :cond_4
    :goto_2
    monitor-exit p0

    return-object v0

    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static x(LA0/b;Lcom/google/android/gms/internal/cast/o3;)V
    .locals 3

    iget v0, p1, Lcom/google/android/gms/internal/cast/o3;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v2, p0, LA0/b;->p:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/cast/n3;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LA0/b;->A()V

    :cond_0
    if-ne v0, v1, :cond_1

    iget-object v0, p0, LA0/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/cast/Q;

    iget-object v1, p0, LA0/b;->o:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lcom/google/android/gms/internal/cast/n3;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/cast/n3;-><init>(Lcom/google/android/gms/internal/cast/Q;Ljava/lang/String;)V

    iput-object v2, p0, LA0/b;->p:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LA0/b;->y()Lcom/google/android/gms/internal/cast/n3;

    move-result-object v0

    iput-object v0, p0, LA0/b;->p:Ljava/lang/Object;

    :goto_0
    iget-object p0, p0, LA0/b;->p:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/cast/n3;

    invoke-static {p0}, LG2/r;->g(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/google/android/gms/internal/cast/n3;->h:J

    iput-wide v0, p1, Lcom/google/android/gms/internal/cast/o3;->d:J

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/n3;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public A()V
    .locals 31

    move-object/from16 v1, p0

    iget-object v0, v1, LA0/b;->p:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/cast/n3;

    if-eqz v2, :cond_13

    iget-object v3, v2, Lcom/google/android/gms/internal/cast/n3;->e:Ljava/util/Map;

    iget-object v4, v2, Lcom/google/android/gms/internal/cast/n3;->d:Ljava/util/List;

    iget-object v5, v2, Lcom/google/android/gms/internal/cast/n3;->c:Ljava/util/List;

    iget-object v6, v2, Lcom/google/android/gms/internal/cast/n3;->b:Ljava/util/List;

    iget-object v0, v2, Lcom/google/android/gms/internal/cast/n3;->j:Lw2/c;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iput-object v7, v0, Lw2/c;->l:Lcom/google/android/gms/internal/cast/U1;

    iput-object v7, v2, Lcom/google/android/gms/internal/cast/n3;->j:Lw2/c;

    :cond_0
    iget-wide v8, v2, Lcom/google/android/gms/internal/cast/n3;->i:J

    invoke-static {}, Lcom/google/android/gms/internal/cast/w0;->m()Lcom/google/android/gms/internal/cast/v0;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v0, v10, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v0, Lcom/google/android/gms/internal/cast/w0;

    invoke-static {v0, v8, v9}, Lcom/google/android/gms/internal/cast/w0;->t(Lcom/google/android/gms/internal/cast/w0;J)V

    iget-object v0, v2, Lcom/google/android/gms/internal/cast/n3;->l:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v10}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v8, v10, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v8, Lcom/google/android/gms/internal/cast/w0;

    invoke-static {v8, v0}, Lcom/google/android/gms/internal/cast/w0;->y(Lcom/google/android/gms/internal/cast/w0;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, Lcom/google/android/gms/internal/cast/n3;->m:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v10}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v8, v10, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v8, Lcom/google/android/gms/internal/cast/w0;

    invoke-static {v8, v0}, Lcom/google/android/gms/internal/cast/w0;->u(Lcom/google/android/gms/internal/cast/w0;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/cast/p0;->l()Lcom/google/android/gms/internal/cast/o0;

    move-result-object v0

    sget-object v8, Lcom/google/android/gms/internal/cast/n3;->o:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v9, v0, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v9, Lcom/google/android/gms/internal/cast/p0;

    invoke-static {v9, v8}, Lcom/google/android/gms/internal/cast/p0;->n(Lcom/google/android/gms/internal/cast/p0;Ljava/lang/String;)V

    iget-object v8, v2, Lcom/google/android/gms/internal/cast/n3;->g:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v9, v0, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v9, Lcom/google/android/gms/internal/cast/p0;

    invoke-static {v9, v8}, Lcom/google/android/gms/internal/cast/p0;->m(Lcom/google/android/gms/internal/cast/p0;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/cast/p0;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v8, v10, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v8, Lcom/google/android/gms/internal/cast/w0;

    invoke-static {v8, v0}, Lcom/google/android/gms/internal/cast/w0;->r(Lcom/google/android/gms/internal/cast/w0;Lcom/google/android/gms/internal/cast/p0;)V

    iget-object v0, v2, Lcom/google/android/gms/internal/cast/n3;->a:Lcom/google/android/gms/internal/cast/D;

    invoke-static {}, Lcom/google/android/gms/internal/cast/C0;->l()Lcom/google/android/gms/internal/cast/B0;

    move-result-object v8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/D;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/google/android/gms/internal/cast/O0;->l()Lcom/google/android/gms/internal/cast/N0;

    move-result-object v9

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v11, v9, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v11, Lcom/google/android/gms/internal/cast/O0;

    invoke-static {v11, v0}, Lcom/google/android/gms/internal/cast/O0;->m(Lcom/google/android/gms/internal/cast/O0;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/cast/O0;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v9, v8, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v9, Lcom/google/android/gms/internal/cast/C0;

    invoke-static {v9, v0}, Lcom/google/android/gms/internal/cast/C0;->m(Lcom/google/android/gms/internal/cast/C0;Lcom/google/android/gms/internal/cast/O0;)V

    :cond_3
    iget-object v9, v2, Lcom/google/android/gms/internal/cast/n3;->k:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v12, 0x10

    if-eqz v9, :cond_4

    :try_start_0
    const-string v0, "-"

    const-string v13, ""

    invoke-virtual {v9, v0, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-virtual {v0, v11, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Ljava/math/BigInteger;

    invoke-direct {v13, v0, v12}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v13}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v13
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v13, Lcom/google/android/gms/internal/cast/n3;->n:LA2/b;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    iget-object v14, v13, LA2/b;->a:Ljava/lang/String;

    const-string v15, "receiverSessionId %s is not valid for hash"

    invoke-virtual {v13, v15, v9}, LA2/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v14, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-wide/16 v13, 0x0

    :goto_0
    invoke-virtual {v8}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v0, v8, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v0, Lcom/google/android/gms/internal/cast/C0;

    invoke-static {v0, v13, v14}, Lcom/google/android/gms/internal/cast/C0;->n(Lcom/google/android/gms/internal/cast/C0;J)V

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/cast/o3;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/cast/A0;->l()Lcom/google/android/gms/internal/cast/z0;

    move-result-object v13

    iget v14, v9, Lcom/google/android/gms/internal/cast/o3;->e:I

    invoke-virtual {v13}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v15, v13, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v15, Lcom/google/android/gms/internal/cast/A0;

    invoke-static {v15, v14}, Lcom/google/android/gms/internal/cast/A0;->p(Lcom/google/android/gms/internal/cast/A0;I)V

    iget-wide v14, v9, Lcom/google/android/gms/internal/cast/o3;->b:J

    iget-wide v11, v9, Lcom/google/android/gms/internal/cast/o3;->d:J

    sub-long/2addr v14, v11

    long-to-int v11, v14

    invoke-virtual {v13}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v12, v13, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v12, Lcom/google/android/gms/internal/cast/A0;

    invoke-static {v12, v11}, Lcom/google/android/gms/internal/cast/A0;->m(Lcom/google/android/gms/internal/cast/A0;I)V

    iget-object v11, v9, Lcom/google/android/gms/internal/cast/o3;->a:Ljava/lang/Integer;

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v13}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v12, v13, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v12, Lcom/google/android/gms/internal/cast/A0;

    invoke-static {v12, v11}, Lcom/google/android/gms/internal/cast/A0;->n(Lcom/google/android/gms/internal/cast/A0;I)V

    :cond_5
    iget-object v9, v9, Lcom/google/android/gms/internal/cast/o3;->c:Ljava/lang/Boolean;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v13}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v11, v13, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v11, Lcom/google/android/gms/internal/cast/A0;

    invoke-static {v11, v9}, Lcom/google/android/gms/internal/cast/A0;->o(Lcom/google/android/gms/internal/cast/A0;Z)V

    :cond_6
    invoke-virtual {v13}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/cast/A0;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    const/16 v12, 0x10

    goto :goto_1

    :cond_7
    invoke-virtual {v8}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v6, v8, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v6, Lcom/google/android/gms/internal/cast/C0;

    invoke-static {v6, v0}, Lcom/google/android/gms/internal/cast/C0;->o(Lcom/google/android/gms/internal/cast/C0;Ljava/util/ArrayList;)V

    :cond_8
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/cast/a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/cast/G0;->l()Lcom/google/android/gms/internal/cast/F0;

    move-result-object v14

    iget-wide v6, v13, Lcom/google/android/gms/internal/cast/a;->b:J

    iget-wide v11, v13, Lcom/google/android/gms/internal/cast/a;->c:J

    sub-long/2addr v6, v11

    long-to-int v6, v6

    invoke-virtual {v14}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v7, v14, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v7, Lcom/google/android/gms/internal/cast/G0;

    invoke-static {v7, v6}, Lcom/google/android/gms/internal/cast/G0;->m(Lcom/google/android/gms/internal/cast/G0;I)V

    iget v6, v13, Lcom/google/android/gms/internal/cast/a;->a:I

    if-eq v6, v9, :cond_b

    const/4 v7, 0x2

    if-eq v6, v7, :cond_a

    const/4 v11, 0x3

    if-eq v6, v11, :cond_9

    move v6, v9

    goto :goto_3

    :cond_9
    const/4 v6, 0x4

    goto :goto_3

    :cond_a
    const/4 v11, 0x3

    move v6, v11

    goto :goto_3

    :cond_b
    const/4 v7, 0x2

    const/4 v11, 0x3

    move v6, v7

    :goto_3
    invoke-virtual {v14}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v12, v14, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v12, Lcom/google/android/gms/internal/cast/G0;

    invoke-static {v12, v6}, Lcom/google/android/gms/internal/cast/G0;->n(Lcom/google/android/gms/internal/cast/G0;I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/cast/G0;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    goto :goto_2

    :cond_c
    const/4 v7, 0x2

    const/4 v11, 0x3

    invoke-virtual {v8}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v5, v8, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v5, Lcom/google/android/gms/internal/cast/C0;

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/cast/C0;->q(Lcom/google/android/gms/internal/cast/C0;Ljava/util/ArrayList;)V

    goto :goto_4

    :cond_d
    const/4 v7, 0x2

    const/4 v11, 0x3

    :goto_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/cast/l1;

    iget-object v6, v5, Lcom/google/android/gms/internal/cast/l1;->a:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/internal/cast/y0;->l()Lcom/google/android/gms/internal/cast/x0;

    move-result-object v12

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v13

    const/16 v14, 0xb

    const/16 v16, 0x14

    const/16 v17, 0xd

    const/16 v18, 0x11

    const/16 v19, 0x15

    const/16 v20, 0x7

    const/16 v21, 0x13

    const/16 v22, 0x8

    const/16 v23, 0xc

    const/16 v24, 0x5

    const/16 v25, 0x12

    const/16 v26, 0x6

    const/16 v27, 0xe

    const/16 v28, 0xa

    const/16 v29, 0x9

    const/16 v30, 0xf

    sparse-switch v13, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    const-string v13, "queueFetchItemIds"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    move/from16 v6, v30

    goto/16 :goto_7

    :sswitch_1
    const-string v13, "activeTracks"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    move/from16 v6, v29

    goto/16 :goto_7

    :sswitch_2
    const-string v13, "trackStyle"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    move/from16 v6, v28

    goto/16 :goto_7

    :sswitch_3
    const-string v13, "queueReorder"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    move/from16 v6, v27

    goto/16 :goto_7

    :sswitch_4
    const-string v13, "queueFetchItemRange"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    const/16 v6, 0x10

    goto/16 :goto_7

    :sswitch_5
    const-string v13, "pause"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    move v6, v7

    goto/16 :goto_7

    :sswitch_6
    const-string v13, "stop"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    move v6, v11

    goto/16 :goto_7

    :sswitch_7
    const-string v13, "seek"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    const/4 v6, 0x4

    goto/16 :goto_7

    :sswitch_8
    const-string v13, "play"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    move v6, v9

    goto/16 :goto_7

    :sswitch_9
    const-string v13, "mute"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    move/from16 v6, v26

    goto/16 :goto_7

    :sswitch_a
    const-string v13, "load"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    const/4 v6, 0x0

    goto/16 :goto_7

    :sswitch_b
    const-string v13, "setPlaybackRate"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    move/from16 v6, v25

    goto/16 :goto_7

    :sswitch_c
    const-string v13, "volume"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    move/from16 v6, v24

    goto/16 :goto_7

    :sswitch_d
    const-string v13, "queueUpdate"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    move/from16 v6, v23

    goto :goto_7

    :sswitch_e
    const-string v13, "status"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    move/from16 v6, v22

    goto :goto_7

    :sswitch_f
    const-string v13, "skipAd"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    move/from16 v6, v21

    goto :goto_7

    :sswitch_10
    const-string v13, "volume-mute"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    move/from16 v6, v20

    goto :goto_7

    :sswitch_11
    const-string v13, "setPlaybackDevices"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    move/from16 v6, v19

    goto :goto_7

    :sswitch_12
    const-string v13, "queueFetchItems"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    move/from16 v6, v18

    goto :goto_7

    :sswitch_13
    const-string v13, "queueRemove"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    move/from16 v6, v17

    goto :goto_7

    :sswitch_14
    const-string v13, "launch"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    move/from16 v6, v16

    goto :goto_7

    :sswitch_15
    const-string v13, "queueInsert"

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    move v6, v14

    goto :goto_7

    :cond_e
    :goto_6
    const/4 v6, -0x1

    :goto_7
    packed-switch v6, :pswitch_data_0

    move v14, v9

    goto :goto_8

    :pswitch_0
    const/16 v14, 0x17

    goto :goto_8

    :pswitch_1
    const/16 v14, 0x16

    goto :goto_8

    :pswitch_2
    move/from16 v14, v19

    goto :goto_8

    :pswitch_3
    move/from16 v14, v16

    goto :goto_8

    :pswitch_4
    move/from16 v14, v21

    goto :goto_8

    :pswitch_5
    move/from16 v14, v25

    goto :goto_8

    :pswitch_6
    move/from16 v14, v18

    goto :goto_8

    :pswitch_7
    const/16 v14, 0x10

    goto :goto_8

    :pswitch_8
    move/from16 v14, v30

    goto :goto_8

    :pswitch_9
    move/from16 v14, v27

    goto :goto_8

    :pswitch_a
    move/from16 v14, v17

    goto :goto_8

    :pswitch_b
    move/from16 v14, v23

    goto :goto_8

    :pswitch_c
    move/from16 v14, v28

    goto :goto_8

    :pswitch_d
    move/from16 v14, v29

    goto :goto_8

    :pswitch_e
    move/from16 v14, v22

    goto :goto_8

    :pswitch_f
    move/from16 v14, v20

    goto :goto_8

    :pswitch_10
    move/from16 v14, v26

    goto :goto_8

    :pswitch_11
    move/from16 v14, v24

    goto :goto_8

    :pswitch_12
    const/4 v14, 0x4

    goto :goto_8

    :pswitch_13
    move v14, v11

    goto :goto_8

    :pswitch_14
    move v14, v7

    :goto_8
    :pswitch_15
    invoke-virtual {v12}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v6, v12, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v6, Lcom/google/android/gms/internal/cast/y0;

    invoke-static {v6, v14}, Lcom/google/android/gms/internal/cast/y0;->q(Lcom/google/android/gms/internal/cast/y0;I)V

    iget-wide v13, v5, Lcom/google/android/gms/internal/cast/l1;->b:J

    long-to-int v6, v13

    invoke-virtual {v12}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v13, v12, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v13, Lcom/google/android/gms/internal/cast/y0;

    invoke-static {v13, v6}, Lcom/google/android/gms/internal/cast/y0;->m(Lcom/google/android/gms/internal/cast/y0;I)V

    iget v6, v5, Lcom/google/android/gms/internal/cast/l1;->c:I

    invoke-virtual {v12}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v13, v12, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v13, Lcom/google/android/gms/internal/cast/y0;

    invoke-static {v13, v6}, Lcom/google/android/gms/internal/cast/y0;->n(Lcom/google/android/gms/internal/cast/y0;I)V

    iget-wide v13, v5, Lcom/google/android/gms/internal/cast/l1;->d:J

    move-object v6, v10

    iget-wide v9, v5, Lcom/google/android/gms/internal/cast/l1;->f:J

    sub-long/2addr v13, v9

    long-to-int v9, v13

    invoke-virtual {v12}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v10, v12, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v10, Lcom/google/android/gms/internal/cast/y0;

    invoke-static {v10, v9}, Lcom/google/android/gms/internal/cast/y0;->o(Lcom/google/android/gms/internal/cast/y0;I)V

    iget-wide v9, v5, Lcom/google/android/gms/internal/cast/l1;->e:J

    iget-wide v13, v5, Lcom/google/android/gms/internal/cast/l1;->f:J

    sub-long/2addr v9, v13

    long-to-int v5, v9

    invoke-virtual {v12}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v9, v12, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v9, Lcom/google/android/gms/internal/cast/y0;

    invoke-static {v9, v5}, Lcom/google/android/gms/internal/cast/y0;->p(Lcom/google/android/gms/internal/cast/y0;I)V

    invoke-virtual {v12}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/cast/y0;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v10, v6

    const/4 v9, 0x1

    goto/16 :goto_5

    :cond_f
    move-object v6, v10

    invoke-virtual {v8}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v4, v8, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v4, Lcom/google/android/gms/internal/cast/C0;

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/cast/C0;->p(Lcom/google/android/gms/internal/cast/C0;Ljava/util/ArrayList;)V

    goto :goto_9

    :cond_10
    move-object v6, v10

    :goto_9
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/cast/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/cast/E0;->l()Lcom/google/android/gms/internal/cast/D0;

    move-result-object v5

    iget v7, v4, Lcom/google/android/gms/internal/cast/b;->e:I

    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v9, v5, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v9, Lcom/google/android/gms/internal/cast/E0;

    invoke-static {v9, v7}, Lcom/google/android/gms/internal/cast/E0;->p(Lcom/google/android/gms/internal/cast/E0;I)V

    iget-object v7, v4, Lcom/google/android/gms/internal/cast/b;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v9, v5, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v9, Lcom/google/android/gms/internal/cast/E0;

    invoke-static {v9, v7}, Lcom/google/android/gms/internal/cast/E0;->m(Lcom/google/android/gms/internal/cast/E0;I)V

    iget-wide v9, v4, Lcom/google/android/gms/internal/cast/b;->a:J

    iget-wide v11, v4, Lcom/google/android/gms/internal/cast/b;->c:J

    sub-long/2addr v9, v11

    long-to-int v7, v9

    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v9, v5, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v9, Lcom/google/android/gms/internal/cast/E0;

    invoke-static {v9, v7}, Lcom/google/android/gms/internal/cast/E0;->n(Lcom/google/android/gms/internal/cast/E0;I)V

    iget-wide v9, v4, Lcom/google/android/gms/internal/cast/b;->b:J

    iget-wide v11, v4, Lcom/google/android/gms/internal/cast/b;->c:J

    sub-long/2addr v9, v11

    long-to-int v4, v9

    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v7, v5, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v7, Lcom/google/android/gms/internal/cast/E0;

    invoke-static {v7, v4}, Lcom/google/android/gms/internal/cast/E0;->o(Lcom/google/android/gms/internal/cast/E0;I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/cast/E0;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    invoke-virtual {v8}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v3, v8, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v3, Lcom/google/android/gms/internal/cast/C0;

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/cast/C0;->r(Lcom/google/android/gms/internal/cast/C0;Ljava/util/ArrayList;)V

    :cond_12
    invoke-virtual {v8}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/cast/C0;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v3, v6, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v3, Lcom/google/android/gms/internal/cast/w0;

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/cast/w0;->q(Lcom/google/android/gms/internal/cast/w0;Lcom/google/android/gms/internal/cast/C0;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/cast/w0;

    iget-object v2, v2, Lcom/google/android/gms/internal/cast/n3;->f:Lcom/google/android/gms/internal/cast/Q;

    const/16 v3, 0xe9

    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/internal/cast/Q;->a(Lcom/google/android/gms/internal/cast/w0;I)V

    const/4 v15, 0x0

    iput-object v15, v1, LA0/b;->p:Ljava/lang/Object;

    :cond_13
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x46e808d6 -> :sswitch_15
        -0x4226dc4d -> :sswitch_14
        -0x380dd30b -> :sswitch_13
        -0x37d356e9 -> :sswitch_12
        -0x37752a80 -> :sswitch_11
        -0x36e71314 -> :sswitch_10
        -0x35ad75fe -> :sswitch_f
        -0x3532300e -> :sswitch_e
        -0x325892c6 -> :sswitch_d
        -0x305518e6 -> :sswitch_c
        -0x17fa60e3 -> :sswitch_b
        0x32c4e6 -> :sswitch_a
        0x335219 -> :sswitch_9
        0x348b34 -> :sswitch_8
        0x35ce78 -> :sswitch_7
        0x360802 -> :sswitch_6
        0x65825f6 -> :sswitch_5
        0x1f50ffc1 -> :sswitch_4
        0x3670baaa -> :sswitch_3
        0x447a5326 -> :sswitch_2
        0x5684c72e -> :sswitch_1
        0x6fa62e3c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_15
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public D()I
    .locals 0

    iget-object p0, p0, LA0/b;->n:Ljava/lang/Object;

    check-cast p0, [J

    array-length p0, p0

    return p0
.end method

.method public a(LY1/a;Ljava/lang/Class;)V
    .locals 1

    iget-object p0, p0, LA0/b;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v0, LX3/l;

    invoke-direct {v0, p1, p2}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Lcoil/fetch/f;Ljava/lang/Class;)V
    .locals 1

    iget-object p0, p0, LA0/b;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    new-instance v0, LX3/l;

    invoke-direct {v0, p1, p2}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c(I)Ljava/text/Bidi;
    .locals 14

    iget-object v0, p0, LA0/b;->c:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    iget-object v1, p0, LA0/b;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, LA0/b;->o:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, p0, LA0/b;->p:Ljava/lang/Object;

    check-cast v3, [Z

    aget-boolean v4, v3, p1

    if-eqz v4, :cond_0

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/text/Bidi;

    return-object p0

    :cond_0
    const/4 v4, 0x0

    if-nez p1, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    add-int/lit8 v5, p1, -0x1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int v11, v1, v5

    iget-object v6, p0, LA0/b;->q:Ljava/lang/Object;

    check-cast v6, [C

    if-eqz v6, :cond_3

    array-length v7, v6

    if-ge v7, v11, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    move-object v7, v6

    goto :goto_3

    :cond_3
    :goto_2
    new-array v6, v11, [C

    goto :goto_1

    :goto_3
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6, v5, v1, v7, v4}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    invoke-static {v7, v4, v11}, Ljava/text/Bidi;->requiresBidi([CII)Z

    move-result v1

    const/4 v5, 0x0

    const/4 v13, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {p0, p1}, LA0/b;->k(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    move v12, v13

    goto :goto_4

    :cond_4
    move v12, v4

    :goto_4
    new-instance v6, Ljava/text/Bidi;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v12}, Ljava/text/Bidi;-><init>([CI[BIII)V

    invoke-virtual {v6}, Ljava/text/Bidi;->getRunCount()I

    move-result v0

    if-ne v0, v13, :cond_6

    :cond_5
    move-object v6, v5

    :cond_6
    invoke-virtual {v2, p1, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    aput-boolean v13, v3, p1

    if-eqz v6, :cond_8

    iget-object p1, p0, LA0/b;->q:Ljava/lang/Object;

    check-cast p1, [C

    if-ne v7, p1, :cond_7

    move-object v7, v5

    goto :goto_5

    :cond_7
    move-object v7, p1

    :cond_8
    :goto_5
    iput-object v7, p0, LA0/b;->q:Ljava/lang/Object;

    return-object v6
.end method

.method public d()V
    .locals 1

    sget-object v0, Lo3/a;->OTHER:Lo3/a;

    invoke-virtual {p0, v0}, LA0/b;->e(Lo3/a;)V

    return-void
.end method

.method public e(Lo3/a;)V
    .locals 9

    iget-object v0, p0, LA0/b;->q:Ljava/lang/Object;

    check-cast v0, Li2/i;

    iget-object v1, p0, LA0/b;->p:Ljava/lang/Object;

    check-cast v1, Lo3/b;

    sget-object v2, Lo3/b;->REALTIME_DISCONNECTED:Lo3/b;

    if-eq v1, v2, :cond_a

    invoke-virtual {v0}, Li2/i;->s()Z

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const-string v1, "closing realtime connection"

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v4, v5}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    iput-object v2, p0, LA0/b;->p:Ljava/lang/Object;

    iget-object v0, p0, LA0/b;->n:Ljava/lang/Object;

    check-cast v0, Lo3/v;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lo3/v;->c()V

    iput-object v4, p0, LA0/b;->n:Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, LA0/b;->o:Ljava/lang/Object;

    check-cast p0, Lo3/q;

    iget-object v0, p0, Lo3/q;->y:Li2/i;

    invoke-virtual {v0}, Li2/i;->s()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Got on disconnect due to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v4, v2}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lo3/k;->Disconnected:Lo3/k;

    iput-object v0, p0, Lo3/q;->h:Lo3/k;

    iput-object v4, p0, Lo3/q;->g:LA0/b;

    iput-boolean v3, p0, Lo3/q;->G:Z

    iget-object v0, p0, Lo3/q;->l:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lo3/q;->n:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo3/o;

    iget-object v5, v2, Lo3/o;->b:Ljava/util/HashMap;

    const-string v6, "h"

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-boolean v5, v2, Lo3/o;->d:Z

    if-eqz v5, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v3

    :goto_1
    if-ge v2, v1, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    check-cast v5, Lo3/o;

    iget-object v5, v5, Lo3/o;->c:Lo3/s;

    const-string v6, "disconnected"

    invoke-interface {v5, v6, v4}, Lo3/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lo3/q;->d:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lo3/q;->f:J

    sub-long/2addr v4, v6

    cmp-long v0, v6, v1

    const/4 v6, 0x1

    if-lez v0, :cond_6

    const-wide/16 v7, 0x7530

    cmp-long v0, v4, v7

    if-lez v0, :cond_6

    move v3, v6

    :cond_6
    sget-object v0, Lo3/a;->SERVER_RESET:Lo3/a;

    if-eq p1, v0, :cond_7

    if-eqz v3, :cond_8

    :cond_7
    iget-object p1, p0, Lo3/q;->z:Lp3/a;

    iput-boolean v6, p1, Lp3/a;->j:Z

    iput-wide v1, p1, Lp3/a;->i:J

    :cond_8
    invoke-virtual {p0}, Lo3/q;->o()V

    :cond_9
    iput-wide v1, p0, Lo3/q;->f:J

    iget-object p0, p0, Lo3/q;->a:Lq3/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lq3/c;->d:Ly3/c;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Lq3/m;->o(Ly3/c;Ljava/lang/Object;)V

    iget-object p1, p0, Lq3/m;->b:Landroidx/compose/foundation/lazy/layout/a;

    invoke-static {p1}, Le3/b;->t(Lt3/a;)Ljava/util/HashMap;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lq3/m;->e:Lq3/r;

    sget-object v2, Lq3/h;->p:Lq3/h;

    new-instance v3, Lq3/J;

    invoke-direct {v3, p0, p1, v0}, Lq3/J;-><init>(Lq3/m;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3}, Lq3/r;->a(Lq3/h;Lq3/J;)V

    new-instance p1, Lq3/r;

    invoke-direct {p1}, Lq3/r;-><init>()V

    iput-object p1, p0, Lq3/m;->e:Lq3/r;

    invoke-virtual {p0, v0}, Lq3/m;->j(Ljava/util/List;)V

    :cond_a
    return-void
.end method

.method public g(IZ)F
    .locals 1

    iget-object p0, p0, LA0/b;->c:Ljava/lang/Object;

    check-cast p0, Landroid/text/Layout;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    move-result p0

    return p0
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LA0/b;->c:Ljava/lang/Object;

    check-cast v0, LW3/a;

    invoke-interface {v0}, LW3/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, p0, LA0/b;->n:Ljava/lang/Object;

    check-cast v0, LW3/a;

    invoke-interface {v0}, LW3/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lj2/f;

    iget-object v0, p0, LA0/b;->o:Ljava/lang/Object;

    check-cast v0, Li2/i;

    invoke-virtual {v0}, Li2/i;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lo2/d;

    iget-object v0, p0, LA0/b;->p:Ljava/lang/Object;

    check-cast v0, LW3/a;

    invoke-interface {v0}, LW3/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lp2/d;

    iget-object p0, p0, LA0/b;->q:Ljava/lang/Object;

    check-cast p0, LW3/a;

    invoke-interface {p0}, LW3/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lq2/c;

    new-instance v1, Ln2/a;

    invoke-direct/range {v1 .. v6}, Ln2/a;-><init>(Ljava/util/concurrent/Executor;Lj2/f;Lo2/d;Lp2/d;Lq2/c;)V

    return-object v1
.end method

.method public h(J)I
    .locals 1

    iget-object p0, p0, LA0/b;->n:Ljava/lang/Object;

    check-cast p0, [J

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, LK0/B;->b([JJZ)I

    move-result p1

    array-length p0, p0

    if-ge p1, p0, :cond_0

    return p1

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public i(IZZ)F
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    iget-object v3, v0, LA0/b;->c:Ljava/lang/Object;

    check-cast v3, Landroid/text/Layout;

    if-nez v2, :cond_0

    invoke-virtual/range {p0 .. p2}, LA0/b;->g(IZ)F

    move-result v0

    return v0

    :cond_0
    invoke-static {v3, v1, v2}, LO/j;->d(Landroid/text/Layout;IZ)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v5

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v6

    if-eq v1, v5, :cond_1

    if-eq v1, v6, :cond_1

    invoke-virtual/range {p0 .. p2}, LA0/b;->g(IZ)F

    move-result v0

    return v0

    :cond_1
    if-eqz v1, :cond_22

    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ne v1, v7, :cond_2

    goto/16 :goto_11

    :cond_2
    invoke-virtual {v0, v1, v2}, LA0/b;->j(IZ)I

    move-result v2

    invoke-virtual {v0, v2}, LA0/b;->k(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v7

    const/4 v8, -0x1

    const/4 v10, 0x1

    if-ne v7, v8, :cond_3

    move v7, v10

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v0, v6, v5}, LA0/b;->l(II)I

    move-result v6

    invoke-virtual {v0, v2}, LA0/b;->k(I)I

    move-result v11

    sub-int v12, v5, v11

    sub-int v11, v6, v11

    invoke-virtual {v0, v2}, LA0/b;->c(I)Ljava/text/Bidi;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v12, v11}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    move-result-object v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v11

    if-ne v11, v10, :cond_6

    :cond_5
    const/4 v13, 0x0

    goto/16 :goto_e

    :cond_6
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v11

    new-array v12, v11, [LO/g;

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v11, :cond_8

    new-instance v14, LO/g;

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunStart(I)I

    move-result v15

    add-int/2addr v15, v5

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLimit(I)I

    move-result v16

    add-int v8, v16, v5

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v16

    rem-int/lit8 v9, v16, 0x2

    if-ne v9, v10, :cond_7

    move v9, v10

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    :goto_3
    invoke-direct {v14, v15, v8, v9}, LO/g;-><init>(IIZ)V

    aput-object v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    const/4 v8, -0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v8

    new-array v9, v8, [B

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v8, :cond_9

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v14

    int-to-byte v14, v14

    aput-byte v14, v9, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_9
    const/4 v13, 0x0

    invoke-static {v9, v13, v12, v13, v11}, Ljava/text/Bidi;->reorderVisually([BI[Ljava/lang/Object;II)V

    if-ne v1, v5, :cond_12

    move v0, v13

    :goto_5
    if-ge v0, v11, :cond_b

    aget-object v2, v12, v0

    iget v2, v2, LO/g;->a:I

    if-ne v2, v1, :cond_a

    move v8, v0

    goto :goto_6

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_b
    const/4 v8, -0x1

    :goto_6
    aget-object v0, v12, v8

    if-nez p2, :cond_d

    iget-boolean v0, v0, LO/g;->c:Z

    if-ne v7, v0, :cond_c

    goto :goto_7

    :cond_c
    move v9, v7

    goto :goto_8

    :cond_d
    :goto_7
    if-nez v7, :cond_e

    move v9, v10

    goto :goto_8

    :cond_e
    move v9, v13

    :goto_8
    if-nez v8, :cond_f

    if-eqz v9, :cond_f

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    return v0

    :cond_f
    sub-int/2addr v11, v10

    if-ne v8, v11, :cond_10

    if-nez v9, :cond_10

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    return v0

    :cond_10
    if-eqz v9, :cond_11

    sub-int/2addr v8, v10

    aget-object v0, v12, v8

    iget v0, v0, LO/g;->a:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_11
    add-int/2addr v8, v10

    aget-object v0, v12, v8

    iget v0, v0, LO/g;->a:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_12
    if-le v1, v6, :cond_13

    invoke-virtual {v0, v1, v5}, LA0/b;->l(II)I

    move-result v0

    goto :goto_9

    :cond_13
    move v0, v1

    :goto_9
    move v1, v13

    :goto_a
    if-ge v1, v11, :cond_15

    aget-object v2, v12, v1

    iget v2, v2, LO/g;->b:I

    if-ne v2, v0, :cond_14

    move v8, v1

    goto :goto_b

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_15
    const/4 v8, -0x1

    :goto_b
    aget-object v0, v12, v8

    if-nez p2, :cond_18

    iget-boolean v0, v0, LO/g;->c:Z

    if-ne v7, v0, :cond_16

    goto :goto_c

    :cond_16
    if-nez v7, :cond_17

    move v9, v10

    goto :goto_d

    :cond_17
    move v9, v13

    goto :goto_d

    :cond_18
    :goto_c
    move v9, v7

    :goto_d
    if-nez v8, :cond_19

    if-eqz v9, :cond_19

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    return v0

    :cond_19
    sub-int/2addr v11, v10

    if-ne v8, v11, :cond_1a

    if-nez v9, :cond_1a

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    return v0

    :cond_1a
    if-eqz v9, :cond_1b

    sub-int/2addr v8, v10

    aget-object v0, v12, v8

    iget v0, v0, LO/g;->b:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_1b
    add-int/2addr v8, v10

    aget-object v0, v12, v8

    iget v0, v0, LO/g;->b:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :goto_e
    invoke-virtual {v3, v5}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    if-nez p2, :cond_1c

    if-ne v7, v0, :cond_1e

    :cond_1c
    if-nez v7, :cond_1d

    move v7, v10

    goto :goto_f

    :cond_1d
    move v7, v13

    :cond_1e
    :goto_f
    if-ne v1, v5, :cond_1f

    move v9, v7

    goto :goto_10

    :cond_1f
    if-nez v7, :cond_20

    move v9, v10

    goto :goto_10

    :cond_20
    move v9, v13

    :goto_10
    if-eqz v9, :cond_21

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    return v0

    :cond_21
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    return v0

    :cond_22
    :goto_11
    invoke-virtual/range {p0 .. p2}, LA0/b;->g(IZ)F

    move-result v0

    return v0
.end method

.method public j(IZ)I
    .locals 1

    iget-object p0, p0, LA0/b;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Le3/b;->e(Ljava/util/ArrayList;Ljava/lang/Comparable;)I

    move-result v0

    if-gez v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    :goto_0
    if-eqz p2, :cond_1

    if-lez v0, :cond_1

    add-int/lit8 p2, v0, -0x1

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ne p1, p0, :cond_1

    return p2

    :cond_1
    return v0
.end method

.method public k(I)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, LA0/b;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public l(II)I
    .locals 2

    :goto_0
    if-le p1, p2, :cond_3

    iget-object v0, p0, LA0/b;->c:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_2

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    const/16 v1, 0x1680

    if-eq v0, v1, :cond_2

    const/16 v1, 0x2000

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(II)I

    move-result v1

    if-ltz v1, :cond_0

    const/16 v1, 0x200a

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->f(II)I

    move-result v1

    if-gtz v1, :cond_0

    const/16 v1, 0x2007

    if-ne v0, v1, :cond_2

    :cond_0
    const/16 v1, 0x205f

    if-eq v0, v1, :cond_2

    const/16 v1, 0x3000

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    return p1

    :cond_2
    :goto_1
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_3
    return p1
.end method

.method public m(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LA0/b;->q:Ljava/lang/Object;

    check-cast v0, Li2/i;

    invoke-virtual {v0}, Li2/i;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "Connection shutdown command received. Shutting down..."

    invoke-virtual {v0, v3, v2, v1}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LA0/b;->o:Ljava/lang/Object;

    check-cast v0, Lo3/q;

    iget-object v1, v0, Lo3/q;->y:Li2/i;

    const-string v2, "Invalid appcheck token"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, v0, Lo3/q;->D:I

    int-to-long v3, v2

    const-wide/16 v5, 0x3

    cmp-long v3, v3, v5

    if-gez v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lo3/q;->D:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Detected invalid AppCheck token. Reconnecting ("

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lo3/q;->D:I

    int-to-long v2, v0

    sub-long/2addr v5, v2

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " attempts remaining)"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Li2/i;->C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v2, "Firebase Database connection was forcefully killed by the server. Will not attempt reconnect. Reason: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Li2/i;->C(Ljava/lang/String;)V

    const-string p1, "server_kill"

    invoke-virtual {v0, p1}, Lo3/q;->c(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, LA0/b;->d()V

    return-void
.end method

.method public n(Ljava/util/Map;)V
    .locals 7

    const-string v0, "Got invalid control message: "

    const-string v1, "Ignoring unknown control message: "

    iget-object v2, p0, LA0/b;->q:Ljava/lang/Object;

    check-cast v2, Li2/i;

    invoke-virtual {v2}, Li2/i;->s()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Got control message: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4, v6}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    :try_start_0
    const-string v3, "t"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_5

    const-string v0, "s"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "d"

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, LA0/b;->m(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_1
    const-string v0, "r"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, LA0/b;->s(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "h"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, LA0/b;->q(Ljava/util/Map;)V

    return-void

    :cond_3
    invoke-virtual {v2}, Li2/i;->s()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v2, p1, v4, v0}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v2}, Li2/i;->s()Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v2, p1, v4, v0}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p0}, LA0/b;->d()V
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_0
    invoke-virtual {v2}, Li2/i;->s()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to parse control message: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v2, p1, v4, v0}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {p0}, LA0/b;->d()V

    return-void
.end method

.method public o(I)J
    .locals 0

    iget-object p0, p0, LA0/b;->n:Ljava/lang/Object;

    check-cast p0, [J

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public p(Ljava/util/Map;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LA0/b;->q:Ljava/lang/Object;

    check-cast v2, Li2/i;

    invoke-virtual {v2}, Li2/i;->s()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "received data message: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4, v6}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v0, LA0/b;->o:Ljava/lang/Object;

    check-cast v0, Lo3/q;

    iget-object v2, v0, Lo3/q;->y:Li2/i;

    const-string v3, "r"

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "b"

    if-eqz v6, :cond_1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    iget-object v0, v0, Lo3/q;->l:Ljava/util/HashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo3/j;

    if-eqz v0, :cond_2d

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v0, v1}, Lo3/j;->a(Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v3, "error"

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_13

    :cond_2
    const-string v3, "a"

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v6, v0, Lo3/q;->a:Lq3/m;

    invoke-virtual {v2}, Li2/i;->s()Z

    move-result v7

    const-string v8, " "

    if-eqz v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "handleServerMessage: "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v9, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v7, v4, v9}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_3
    const-string v7, "d"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v10, "t"

    const-string v11, "p"

    const-string v12, "m"

    if-nez v9, :cond_20

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto/16 :goto_d

    :cond_4
    const-string v9, "rm"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v13, "s"

    if-eqz v9, :cond_17

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LF/c;->G(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v9, v1, Ljava/lang/Integer;

    if-eqz v9, :cond_5

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v9, v1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_5
    instance-of v9, v1, Ljava/lang/Long;

    if-eqz v9, :cond_6

    check-cast v1, Ljava/lang/Long;

    goto :goto_0

    :cond_6
    move-object v1, v4

    :goto_0
    check-cast v7, Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    invoke-interface {v10, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v15, "e"

    invoke-interface {v10, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v11, :cond_7

    invoke-static {v11}, LF/c;->G(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_2

    :cond_7
    move-object v11, v4

    :goto_2
    if-eqz v15, :cond_8

    invoke-static {v15}, LF/c;->G(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v15

    goto :goto_3

    :cond_8
    move-object v15, v4

    :goto_3
    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    new-instance v14, Lo3/r;

    invoke-direct {v14, v11, v15, v10}, Lo3/r;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Object;)V

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v2}, Li2/i;->s()Z

    move-result v1

    if-eqz v1, :cond_2d

    const-string v1, "Ignoring empty range merge for path "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v4, v1}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_a
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lq3/h;

    invoke-direct {v10, v3}, Lq3/h;-><init>(Ljava/util/List;)V

    iget-object v0, v6, Lq3/m;->i:Li2/i;

    invoke-virtual {v0}, Li2/i;->s()Z

    move-result v2

    const-string v3, "onRangeMergeUpdate: "

    if-eqz v2, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v7, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v4, v7}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_b
    iget-object v2, v6, Lq3/m;->k:Li2/i;

    invoke-virtual {v2}, Li2/i;->s()Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v4, v3}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v5

    :goto_4
    if-ge v3, v2, :cond_d

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lo3/r;

    new-instance v7, Ly3/x;

    invoke-direct {v7, v4}, Ly3/x;-><init>(Lo3/r;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    if-eqz v1, :cond_12

    iget-object v8, v6, Lq3/m;->n:Lq3/C;

    new-instance v9, Lq3/D;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {v9, v1, v2}, Lq3/D;-><init>(J)V

    iget-object v1, v8, Lq3/C;->c:Ljava/util/HashMap;

    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv3/i;

    if-eqz v1, :cond_11

    iget-object v2, v1, Lv3/i;->a:Lq3/h;

    invoke-virtual {v10, v2}, Lq3/h;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Lt3/l;->c(Z)V

    iget-object v3, v8, Lq3/C;->a:Lt3/e;

    invoke-virtual {v3, v2}, Lt3/e;->m(Lq3/h;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq3/s;

    if-eqz v2, :cond_e

    const/4 v3, 0x1

    goto :goto_5

    :cond_e
    move v3, v5

    :goto_5
    const-string v4, "Missing sync point for query tag that we\'re tracking"

    invoke-static {v4, v3}, Lt3/l;->b(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Lq3/s;->h(Lv3/i;)Lv3/j;

    move-result-object v1

    if-eqz v1, :cond_f

    const/4 v14, 0x1

    goto :goto_6

    :cond_f
    move v14, v5

    :goto_6
    const-string v2, "Missing view for query tag that we\'re tracking"

    invoke-static {v2, v14}, Lt3/l;->b(Ljava/lang/String;Z)V

    iget-object v1, v1, Lv3/j;->c:Lq3/d;

    iget-object v1, v1, Lq3/d;->o:Ljava/lang/Object;

    check-cast v1, Lv3/a;

    iget-object v1, v1, Lv3/a;->a:Ly3/m;

    iget-object v1, v1, Ly3/m;->c:Ly3/v;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move-object v11, v1

    :goto_7
    if-ge v5, v2, :cond_10

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v5, 0x1

    check-cast v1, Ly3/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lq3/h;->p:Lq3/h;

    iget-object v4, v1, Ly3/x;->c:Ly3/v;

    invoke-virtual {v1, v3, v11, v4}, Ly3/x;->a(Lq3/h;Ly3/v;Ly3/v;)Ly3/v;

    move-result-object v11

    goto :goto_7

    :cond_10
    iget-object v0, v8, Lq3/C;->g:LK0/d;

    new-instance v7, Lq3/t;

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, Lq3/t;-><init>(Lq3/C;Lq3/D;Lq3/h;Ljava/lang/Object;I)V

    invoke-virtual {v0, v7}, LK0/d;->c(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_9

    :cond_11
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_9

    :cond_12
    iget-object v1, v6, Lq3/m;->n:Lq3/C;

    iget-object v2, v1, Lq3/C;->a:Lt3/e;

    invoke-virtual {v2, v10}, Lt3/e;->m(Lq3/h;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq3/s;

    if-nez v2, :cond_13

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_9

    :cond_13
    invoke-virtual {v2}, Lq3/s;->d()Lv3/j;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v2, v2, Lv3/j;->c:Lq3/d;

    iget-object v2, v2, Lq3/d;->o:Ljava/lang/Object;

    check-cast v2, Lv3/a;

    iget-object v2, v2, Lv3/a;->a:Ly3/m;

    iget-object v2, v2, Ly3/m;->c:Ly3/v;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_8
    if-ge v5, v3, :cond_14

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v5, 0x1

    check-cast v4, Ly3/x;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lq3/h;->p:Lq3/h;

    iget-object v8, v4, Ly3/x;->c:Ly3/v;

    invoke-virtual {v4, v7, v2, v8}, Ly3/x;->a(Lq3/h;Ly3/v;Ly3/v;)Ly3/v;

    move-result-object v2

    goto :goto_8

    :cond_14
    invoke-virtual {v1, v10, v2}, Lq3/C;->f(Lq3/h;Ly3/v;)Ljava/util/List;

    move-result-object v0

    goto :goto_9

    :cond_15
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_16

    invoke-virtual {v6, v10}, Lq3/m;->l(Lq3/h;)Lq3/h;

    :cond_16
    invoke-virtual {v6, v0}, Lq3/m;->j(Ljava/util/List;)V

    return-void

    :cond_17
    const-string v8, "c"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LF/c;->G(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, v0, Lo3/q;->p:Ljava/util/HashMap;

    invoke-virtual {v2}, Li2/i;->s()Z

    move-result v6

    if-eqz v6, :cond_18

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "removing all listens at path "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v6, v4, v7}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_18
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_19
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo3/p;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo3/n;

    iget-object v8, v8, Lo3/p;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v6, v5

    :goto_b
    if-ge v6, v1, :cond_1b

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lo3/n;

    iget-object v7, v7, Lo3/n;->b:Lo3/p;

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1b
    invoke-virtual {v0}, Lo3/q;->b()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_c
    if-ge v5, v0, :cond_2d

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v5, 0x1

    check-cast v1, Lo3/n;

    iget-object v1, v1, Lo3/n;->a:Lq3/d;

    const-string v3, "permission_denied"

    invoke-virtual {v1, v3, v4}, Lq3/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_1c
    const-string v8, "ac"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v9, ")"

    const-string v10, " ("

    if-eqz v8, :cond_1d

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Auth token revoked: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v4, v3}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iput-object v4, v0, Lo3/q;->q:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lo3/q;->r:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq3/c;->c:Ly3/c;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v2}, Lq3/m;->o(Ly3/c;Ljava/lang/Object;)V

    iget-object v0, v0, Lo3/q;->g:LA0/b;

    invoke-virtual {v0}, LA0/b;->d()V

    return-void

    :cond_1d
    const-string v6, "apc"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "App check token revoked: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v4, v3}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iput-object v4, v0, Lo3/q;->s:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lo3/q;->t:Z

    return-void

    :cond_1e
    const-string v0, "sd"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "msg"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, v2, Li2/i;->o:Ljava/lang/Object;

    check-cast v1, Lq3/d;

    sget-object v3, Lx3/b;->INFO:Lx3/b;

    iget-object v4, v2, Li2/i;->n:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v5}, Li2/i;->z(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v1, v3, v4, v0}, Lq3/d;->w(Lx3/b;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1f
    invoke-virtual {v2}, Li2/i;->s()Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string v0, "Unrecognized action from server: "

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v4, v1}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_20
    :goto_d
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v9, v1, Ljava/lang/Integer;

    if-eqz v9, :cond_21

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v9, v1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_e

    :cond_21
    instance-of v9, v1, Ljava/lang/Long;

    if-eqz v9, :cond_22

    check-cast v1, Ljava/lang/Long;

    goto :goto_e

    :cond_22
    move-object v1, v4

    :goto_e
    if-eqz v0, :cond_23

    instance-of v9, v7, Ljava/util/Map;

    if-eqz v9, :cond_23

    move-object v9, v7

    check-cast v9, Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v9

    if-nez v9, :cond_23

    invoke-virtual {v2}, Li2/i;->s()Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string v0, "ignoring empty merge for path "

    invoke-static {v0, v3}, Landroidx/compose/ui/semantics/J;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v4, v1}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_23
    invoke-static {v3}, LF/c;->G(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lq3/h;

    invoke-direct {v12, v2}, Lq3/h;-><init>(Ljava/util/List;)V

    iget-object v2, v6, Lq3/m;->i:Li2/i;

    invoke-virtual {v2}, Li2/i;->s()Z

    move-result v3

    const-string v9, "onDataUpdate: "

    if-eqz v3, :cond_24

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v10, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4, v10}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_24
    iget-object v3, v6, Lq3/m;->k:Li2/i;

    invoke-virtual {v3}, Li2/i;->s()Z

    move-result v3

    if-eqz v3, :cond_25

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4, v5}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_25
    if-eqz v1, :cond_28

    :try_start_0
    new-instance v11, Lq3/D;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-direct {v11, v3, v4}, Lq3/D;-><init>(J)V

    if-eqz v0, :cond_27

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    check-cast v7, Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ly3/k;->q:Ly3/k;

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/cast/n;->h(Ljava/lang/Object;Ly3/v;)Ly3/v;

    move-result-object v3

    new-instance v4, Lq3/h;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v4, v1}, Lq3/h;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :catch_0
    move-exception v0

    goto/16 :goto_12

    :cond_26
    iget-object v10, v6, Lq3/m;->n:Lq3/C;

    iget-object v0, v10, Lq3/C;->g:LK0/d;

    new-instance v9, Lq3/t;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lq3/t;-><init>(Lq3/C;Lq3/D;Lq3/h;Ljava/lang/Object;I)V

    invoke-virtual {v0, v9}, LK0/d;->c(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_11

    :cond_27
    sget-object v0, Ly3/k;->q:Ly3/k;

    invoke-static {v7, v0}, Lcom/google/android/gms/internal/cast/n;->h(Ljava/lang/Object;Ly3/v;)Ly3/v;

    move-result-object v13

    iget-object v10, v6, Lq3/m;->n:Lq3/C;

    iget-object v0, v10, Lq3/C;->g:LK0/d;

    new-instance v9, Lq3/t;

    const/4 v14, 0x1

    invoke-direct/range {v9 .. v14}, Lq3/t;-><init>(Lq3/C;Lq3/D;Lq3/h;Ljava/lang/Object;I)V

    invoke-virtual {v0, v9}, LK0/d;->c(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_11

    :cond_28
    if-eqz v0, :cond_2a

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    check-cast v7, Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ly3/k;->q:Ly3/k;

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/cast/n;->h(Ljava/lang/Object;Ly3/v;)Ly3/v;

    move-result-object v4

    new-instance v5, Lq3/h;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v5, v3}, Lq3/h;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_29
    iget-object v1, v6, Lq3/m;->n:Lq3/C;

    iget-object v3, v1, Lq3/C;->g:LK0/d;

    new-instance v4, Lq3/A;

    invoke-direct {v4, v1, v0, v12}, Lq3/A;-><init>(Lq3/C;Ljava/util/HashMap;Lq3/h;)V

    invoke-virtual {v3, v4}, LK0/d;->c(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_11

    :cond_2a
    sget-object v0, Ly3/k;->q:Ly3/k;

    invoke-static {v7, v0}, Lcom/google/android/gms/internal/cast/n;->h(Ljava/lang/Object;Ly3/v;)Ly3/v;

    move-result-object v0

    iget-object v1, v6, Lq3/m;->n:Lq3/C;

    invoke-virtual {v1, v12, v0}, Lq3/C;->f(Lq3/h;Ly3/v;)Ljava/util/List;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2b

    invoke-virtual {v6, v12}, Lq3/m;->l(Lq3/h;)Lq3/h;

    :cond_2b
    invoke-virtual {v6, v0}, Lq3/m;->j(Ljava/util/List;)V
    :try_end_0
    .catch Ll3/c; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_13

    :goto_12
    const-string v1, "FIREBASE INTERNAL ERROR"

    invoke-virtual {v2, v1, v0}, Li2/i;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :cond_2c
    invoke-virtual {v2}, Li2/i;->s()Z

    move-result v0

    if-eqz v0, :cond_2d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Ignoring unknown message: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v4, v1}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2d
    :goto_13
    return-void
.end method

.method public q(Ljava/util/Map;)V
    .locals 12

    const-string v0, "ts"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v2, "h"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, LA0/b;->o:Ljava/lang/Object;

    check-cast v3, Lo3/q;

    iput-object v2, v3, Lo3/q;->c:Ljava/lang/String;

    const-string v2, "s"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v4, p0, LA0/b;->p:Ljava/lang/Object;

    check-cast v4, Lo3/b;

    sget-object v5, Lo3/b;->REALTIME_CONNECTING:Lo3/b;

    if-ne v4, v5, :cond_10

    iget-object v4, p0, LA0/b;->n:Ljava/lang/Object;

    check-cast v4, Lo3/v;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, LA0/b;->q:Ljava/lang/Object;

    check-cast v4, Li2/i;

    invoke-virtual {v4}, Li2/i;->s()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    const-string v5, "realtime connection established"

    new-array v8, v7, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v6, v8}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lo3/b;->REALTIME_CONNECTED:Lo3/b;

    iput-object v4, p0, LA0/b;->p:Ljava/lang/Object;

    iget-object p0, v3, Lo3/q;->a:Lq3/m;

    iget-object v4, v3, Lo3/q;->y:Li2/i;

    invoke-virtual {v4}, Li2/i;->s()Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "onReady"

    new-array v8, v7, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v6, v8}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-wide v8, v3, Lo3/q;->f:J

    invoke-virtual {v4}, Li2/i;->s()Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "handling timestamp"

    new-array v8, v7, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v6, v8}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v0, v8

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v8, "serverTimeOffset"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ly3/c;->c(Ljava/lang/String;)Ly3/c;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v5, v1}, Lq3/m;->o(Ly3/c;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-boolean v0, v3, Lo3/q;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v8, v3, Lo3/q;->u:LK/d;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "sdk.android."

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v9, 0x2e

    const/16 v10, 0x2d

    const-string v11, "21.0.0"

    invoke-virtual {v11, v9, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Li2/i;->s()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Sending first connection stats"

    new-array v8, v7, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v6, v8}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v8, "c"

    invoke-virtual {v0, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lo3/f;

    const/4 v8, 0x1

    invoke-direct {v5, v3, v8}, Lo3/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v7, v0, v5}, Lo3/q;->n(Ljava/lang/String;ZLjava/util/HashMap;Lo3/j;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Li2/i;->s()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "Not sending stats because stats are empty"

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v6, v2}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_6
    :goto_1
    invoke-virtual {v4}, Li2/i;->s()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "calling restore tokens"

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v6, v2}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v3, Lo3/q;->h:Lo3/k;

    sget-object v2, Lo3/k;->Connecting:Lo3/k;

    if-ne v0, v2, :cond_8

    move v2, v1

    goto :goto_2

    :cond_8
    move v2, v7

    :goto_2
    const-string v5, "Wanted to restore tokens, but was in wrong state: %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v5, v0}, LF/c;->u(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, Lo3/q;->q:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Li2/i;->s()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "Restoring auth."

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v6, v2}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lo3/k;->Authenticating:Lo3/k;

    iput-object v0, v3, Lo3/q;->h:Lo3/k;

    invoke-virtual {v3}, Lo3/q;->a()Z

    move-result v0

    iget-object v2, v3, Lo3/q;->h:Lo3/k;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v5, "Must be connected to send auth, but was: %s"

    invoke-static {v0, v5, v2}, LF/c;->u(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, Li2/i;->s()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "Sending auth."

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v6, v2}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_a
    new-instance v0, Lo3/f;

    const/4 v2, 0x0

    invoke-direct {v0, v3, v2}, Lo3/f;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v3, Lo3/q;->q:Ljava/lang/String;

    const-string v5, "gauth|"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const-string v8, "auth"

    if-nez v5, :cond_b

    goto :goto_3

    :cond_b
    const/4 v5, 0x6

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    invoke-static {v4}, La/a;->U(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v4

    const-string v5, "token"

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    new-instance v6, LA3/a;

    const/4 v9, 0x0

    invoke-direct {v6, v5, v9, v4}, LA3/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    const-string v4, "cred"

    if-eqz v6, :cond_d

    iget-object v5, v6, LA3/a;->n:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v6, LA3/a;->o:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_c

    const-string v5, "authvar"

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const-string v4, "gauth"

    invoke-virtual {v3, v4, v1, v2, v0}, Lo3/q;->n(Ljava/lang/String;ZLjava/util/HashMap;Lo3/j;)V

    goto :goto_4

    :cond_d
    iget-object v5, v3, Lo3/q;->q:Ljava/lang/String;

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v8, v1, v2, v0}, Lo3/q;->n(Ljava/lang/String;ZLjava/util/HashMap;Lo3/j;)V

    goto :goto_4

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Failed to parse gauth token"

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_e
    invoke-virtual {v4}, Li2/i;->s()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "Not restoring auth because auth token is null."

    new-array v1, v7, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v6, v1}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_f
    sget-object v0, Lo3/k;->Connected:Lo3/k;

    iput-object v0, v3, Lo3/q;->h:Lo3/k;

    invoke-virtual {v3}, Lo3/q;->i()V

    :goto_4
    iput-boolean v7, v3, Lo3/q;->e:Z

    iput-object p1, v3, Lo3/q;->A:Ljava/lang/String;

    sget-object p1, Lq3/c;->d:Ly3/c;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Lq3/m;->o(Ly3/c;Ljava/lang/Object;)V

    :cond_10
    return-void
.end method

.method public r(Ljava/util/HashMap;)V
    .locals 7

    const-string v0, "d"

    iget-object v1, p0, LA0/b;->q:Ljava/lang/Object;

    check-cast v1, Li2/i;

    const-string v2, "Failed to parse server message: missing message type:"

    const-string v3, "Ignoring unknown server message type: "

    const/4 v4, 0x0

    const/4 v5, 0x0

    :try_start_0
    const-string v6, "t"

    invoke-virtual {p1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_3

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, LA0/b;->p(Ljava/util/Map;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string v2, "c"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, LA0/b;->n(Ljava/util/Map;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Li2/i;->s()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v4, v0}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, Li2/i;->s()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v4, v0}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p0}, LA0/b;->d()V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    invoke-virtual {v1}, Li2/i;->s()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Failed to parse server message: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v4, v0}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p0}, LA0/b;->d()V

    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LA0/b;->q:Ljava/lang/Object;

    check-cast v0, Li2/i;

    invoke-virtual {v0}, Li2/i;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Got a reset; killing connection to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LA0/b;->c:Ljava/lang/Object;

    check-cast v2, La3/p;

    iget-object v2, v2, La3/p;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "; Updating internalHost to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LA0/b;->o:Ljava/lang/Object;

    check-cast v0, Lo3/q;

    iput-object p1, v0, Lo3/q;->c:Ljava/lang/String;

    sget-object p1, Lo3/a;->SERVER_RESET:Lo3/a;

    invoke-virtual {p0, p1}, LA0/b;->e(Lo3/a;)V

    return-void
.end method

.method public t(Lf2/a;)V
    .locals 9

    new-instance v0, Landroidx/media3/exoplayer/v;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/v;-><init>(I)V

    iget-object v1, p0, LA0/b;->q:Ljava/lang/Object;

    check-cast v1, Li2/q;

    iget-object v2, p0, LA0/b;->c:Ljava/lang/Object;

    check-cast v2, Li2/j;

    iget-object v3, p0, LA0/b;->n:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, LA0/b;->p:Ljava/lang/Object;

    check-cast v4, Lf2/e;

    iget-object p0, p0, LA0/b;->o:Ljava/lang/Object;

    check-cast p0, Lf2/c;

    iget-object v5, v1, Li2/q;->c:Ln2/b;

    iget-object v6, p1, Lf2/a;->c:Lf2/d;

    invoke-static {}, Li2/j;->a()Li2/i;

    move-result-object v7

    iget-object v8, v2, Li2/j;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Li2/i;->w(Ljava/lang/String;)V

    if-eqz v6, :cond_0

    iput-object v6, v7, Li2/i;->p:Ljava/lang/Object;

    iget-object v2, v2, Li2/j;->b:[B

    iput-object v2, v7, Li2/i;->o:Ljava/lang/Object;

    invoke-virtual {v7}, Li2/i;->d()Li2/j;

    move-result-object v2

    new-instance v6, LC4/i;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iput-object v7, v6, LC4/i;->r:Ljava/lang/Object;

    iget-object v7, v1, Li2/q;->a:Lr2/a;

    invoke-interface {v7}, Lr2/a;->f()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v6, LC4/i;->p:Ljava/lang/Object;

    iget-object v1, v1, Li2/q;->b:Lr2/a;

    invoke-interface {v1}, Lr2/a;->f()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v6, LC4/i;->q:Ljava/lang/Object;

    iput-object v3, v6, LC4/i;->c:Ljava/lang/Object;

    new-instance v1, Li2/m;

    iget-object v3, p1, Lf2/a;->b:Ljava/lang/Object;

    invoke-interface {v4, v3}, Lf2/e;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-direct {v1, p0, v3}, Li2/m;-><init>(Lf2/c;[B)V

    iput-object v1, v6, LC4/i;->o:Ljava/lang/Object;

    iget-object p0, p1, Lf2/a;->a:Ljava/lang/Integer;

    iput-object p0, v6, LC4/i;->n:Ljava/lang/Object;

    invoke-virtual {v6}, LC4/i;->x()Li2/h;

    move-result-object p0

    check-cast v5, Ln2/a;

    iget-object p1, v5, Ln2/a;->b:Ljava/util/concurrent/Executor;

    new-instance v1, LR3/g;

    invoke-direct {v1, v5, v2, v0, p0}, LR3/g;-><init>(Ln2/a;Li2/j;Landroidx/media3/exoplayer/v;Li2/h;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null priority"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public u(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LA0/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LA0/b;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/A;

    if-eqz v0, :cond_0

    check-cast v0, Lkotlinx/coroutines/flow/V;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/V;->j(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, LA0/b;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/A;

    if-eqz p0, :cond_1

    check-cast p0, Lkotlinx/coroutines/flow/V;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/V;->j(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public v(Landroid/net/Uri;)V
    .locals 3

    iget-object v0, p0, LA0/b;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    if-nez p1, :cond_0

    invoke-virtual {p0}, LA0/b;->w()V

    return-void

    :cond_0
    iget-object v1, p0, LA0/b;->o:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {p1, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, LA0/b;->w()V

    iput-object p1, p0, LA0/b;->o:Ljava/lang/Object;

    iget-object p1, p0, LA0/b;->n:Ljava/lang/Object;

    check-cast p1, Lx2/b;

    iget v1, p1, Lx2/b;->n:I

    if-eqz v1, :cond_2

    iget p1, p1, Lx2/b;->o:I

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Ly2/b;

    invoke-direct {v2, v0, v1, p1, p0}, Ly2/b;-><init>(Landroid/content/Context;IILA0/b;)V

    iput-object v2, p0, LA0/b;->p:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    :goto_0
    new-instance p1, Ly2/b;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v1, p0}, Ly2/b;-><init>(Landroid/content/Context;IILA0/b;)V

    iput-object p1, p0, LA0/b;->p:Ljava/lang/Object;

    :goto_1
    iget-object p1, p0, LA0/b;->p:Ljava/lang/Object;

    check-cast p1, Ly2/b;

    invoke-static {p1}, LG2/r;->g(Ljava/lang/Object;)V

    iget-object p0, p0, LA0/b;->o:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {p0}, LG2/r;->g(Ljava/lang/Object;)V

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    filled-new-array {p0}, [Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_3
    return-void
.end method

.method public w()V
    .locals 3

    iget-object v0, p0, LA0/b;->p:Ljava/lang/Object;

    check-cast v0, Ly2/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    iput-object v1, p0, LA0/b;->p:Ljava/lang/Object;

    :cond_0
    iput-object v1, p0, LA0/b;->o:Ljava/lang/Object;

    return-void
.end method

.method public y()Lcom/google/android/gms/internal/cast/n3;
    .locals 3

    iget-object v0, p0, LA0/b;->p:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/cast/n3;

    if-nez v0, :cond_0

    iget-object v0, p0, LA0/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/cast/Q;

    iget-object v1, p0, LA0/b;->o:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lcom/google/android/gms/internal/cast/n3;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/cast/n3;-><init>(Lcom/google/android/gms/internal/cast/Q;Ljava/lang/String;)V

    iput-object v2, p0, LA0/b;->p:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/cast/n3;->b(I)V

    :cond_0
    iget-object p0, p0, LA0/b;->p:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/cast/n3;

    return-object p0
.end method

.method public z(J)Ljava/util/List;
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, LA0/b;->c:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LF1/c;

    iget-object v1, v0, LA0/b;->o:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v3, v0, LA0/b;->p:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Ljava/util/HashMap;

    iget-object v0, v0, LA0/b;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v2, LF1/c;->h:Ljava/lang/String;

    move-wide/from16 v4, p1

    invoke-virtual {v2, v4, v5, v3, v9}, LF1/c;->g(JLjava/lang/String;Ljava/util/ArrayList;)V

    new-instance v7, Ljava/util/TreeMap;

    invoke-direct {v7}, Ljava/util/TreeMap;-><init>()V

    const/4 v5, 0x0

    iget-object v6, v2, LF1/c;->h:Ljava/lang/String;

    move-wide/from16 v3, p1

    invoke-virtual/range {v2 .. v7}, LF1/c;->i(JZLjava/lang/String;Ljava/util/TreeMap;)V

    iget-object v3, v2, LF1/c;->h:Ljava/lang/String;

    move-object v5, v1

    move-object v6, v8

    move-object v8, v7

    move-object v7, v3

    move-wide/from16 v3, p1

    invoke-virtual/range {v2 .. v8}, LF1/c;->h(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V

    move-object v7, v8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroid/util/Pair;

    iget-object v8, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v8, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v8

    array-length v10, v8

    invoke-static {v8, v3, v10}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v15

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF1/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v5, LF1/g;->b:F

    iget v10, v5, LF1/g;->c:F

    iget v11, v5, LF1/g;->e:I

    iget v12, v5, LF1/g;->f:F

    iget v13, v5, LF1/g;->g:F

    iget v5, v5, LF1/g;->j:I

    move/from16 v18, v11

    new-instance v11, LJ0/b;

    move/from16 v23, v12

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/high16 v21, -0x80000000

    const v22, -0x800001

    const/16 v25, 0x0

    const/high16 v26, -0x1000000

    const/16 v28, 0x0

    move/from16 v24, v13

    move-object v13, v12

    move-object v14, v12

    move/from16 v27, v5

    move/from16 v19, v8

    move/from16 v16, v10

    invoke-direct/range {v11 .. v28}, LJ0/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF1/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJ0/a;

    iget-object v5, v2, LJ0/a;->a:Ljava/lang/CharSequence;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const-class v8, LF1/a;

    invoke-virtual {v5, v3, v7, v8}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LF1/a;

    array-length v8, v7

    move v9, v3

    :goto_2
    if-ge v9, v8, :cond_2

    aget-object v10, v7, v9

    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v11

    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    const-string v12, ""

    invoke-virtual {v5, v11, v10, v12}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    move v7, v3

    :goto_3
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    const/16 v9, 0x20

    if-ge v7, v8, :cond_5

    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v8

    if-ne v8, v9, :cond_4

    add-int/lit8 v8, v7, 0x1

    move v10, v8

    :goto_4
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    if-ge v10, v11, :cond_3

    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v11

    if-ne v11, v9, :cond_3

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_3
    sub-int/2addr v10, v8

    if-lez v10, :cond_4

    add-int/2addr v10, v7

    invoke-virtual {v5, v7, v10}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const/4 v8, 0x1

    if-lez v7, :cond_6

    invoke-virtual {v5, v3}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v7

    if-ne v7, v9, :cond_6

    invoke-virtual {v5, v3, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_6
    move v7, v3

    :goto_5
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    sub-int/2addr v10, v8

    const/16 v11, 0xa

    if-ge v7, v10, :cond_8

    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v10

    if-ne v10, v11, :cond_7

    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v11

    if-ne v11, v9, :cond_7

    add-int/lit8 v11, v7, 0x2

    invoke-virtual {v5, v10, v11}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    if-lez v7, :cond_9

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    sub-int/2addr v7, v8

    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v7

    if-ne v7, v9, :cond_9

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    sub-int/2addr v7, v8

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    invoke-virtual {v5, v7, v10}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_9
    move v7, v3

    :goto_6
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    sub-int/2addr v10, v8

    if-ge v7, v10, :cond_b

    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v10

    if-ne v10, v9, :cond_a

    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v12

    if-ne v12, v11, :cond_a

    invoke-virtual {v5, v7, v10}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_b
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    if-lez v7, :cond_c

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    sub-int/2addr v7, v8

    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v7

    if-ne v7, v11, :cond_c

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    sub-int/2addr v7, v8

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    invoke-virtual {v5, v7, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_c
    iget v5, v4, LF1/g;->c:F

    iget v7, v4, LF1/g;->d:I

    iput v5, v2, LJ0/a;->e:F

    iput v7, v2, LJ0/a;->f:I

    iget v5, v4, LF1/g;->e:I

    iput v5, v2, LJ0/a;->g:I

    iget v5, v4, LF1/g;->b:F

    iput v5, v2, LJ0/a;->h:F

    iget v5, v4, LF1/g;->f:F

    iput v5, v2, LJ0/a;->l:F

    iget v5, v4, LF1/g;->i:F

    iget v7, v4, LF1/g;->h:I

    iput v5, v2, LJ0/a;->k:F

    iput v7, v2, LJ0/a;->j:I

    iget v4, v4, LF1/g;->j:I

    iput v4, v2, LJ0/a;->p:I

    invoke-virtual {v2}, LJ0/a;->a()LJ0/b;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_d
    return-object v1
.end method
