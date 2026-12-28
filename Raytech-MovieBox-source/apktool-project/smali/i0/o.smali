.class public Li0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk/b0;
.implements Lk2/b;
.implements Lj/n;
.implements Lt3/d;
.implements LE2/m;
.implements Lw3/b;
.implements LA2/p;


# instance fields
.field public final synthetic c:I

.field public n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(CI)V
    .locals 0

    .line 1
    iput p2, p0, Li0/o;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/16 v0, 0xb

    iput v0, p0, Li0/o;->c:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-string v1, "timeUnit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v0, Landroidx/compose/ui/graphics/vector/a;

    .line 10
    sget-object v1, Lz4/c;->h:Lz4/c;

    .line 11
    invoke-direct {v0, v1, p1}, Landroidx/compose/ui/graphics/vector/a;-><init>(Lz4/c;I)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object v0, p0, Li0/o;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IB)V
    .locals 0

    iput p1, p0, Li0/o;->c:I

    sparse-switch p1, :sswitch_data_0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-instance p1, Lj0/d;

    .line 29
    invoke-direct {p1, p0}, Lj0/d;-><init>(Li0/o;)V

    .line 30
    iput-object p1, p0, Li0/o;->n:Ljava/lang/Object;

    return-void

    .line 31
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Li0/o;->n:Ljava/lang/Object;

    return-void

    .line 33
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Li0/o;->n:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Li0/o;->c:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 16
    new-instance v0, Li0/n;

    const/16 v1, 0x1d

    .line 17
    invoke-direct {v0, p1, v1}, Landroidx/compose/animation/core/g1;-><init>(Ljava/lang/Object;I)V

    .line 18
    iput-object p1, v0, Li0/n;->o:Landroid/view/View;

    .line 19
    iput-object v0, p0, Li0/o;->n:Ljava/lang/Object;

    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/compose/animation/core/g1;

    const/16 v1, 0x1d

    invoke-direct {v0, p1, v1}, Landroidx/compose/animation/core/g1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Li0/o;->n:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/MediaInfo;)V
    .locals 13

    const/16 v0, 0x15

    iput v0, p0, Li0/o;->c:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lv2/o;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide/high16 v5, 0x7ff8000000000000L    # Double.NaN

    const-wide/high16 v7, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const-wide/16 v9, 0x0

    move-object v2, p1

    .line 4
    invoke-direct/range {v1 .. v12}, Lv2/o;-><init>(Lcom/google/android/gms/cast/MediaInfo;IZDDD[JLjava/lang/String;)V

    if-eqz v2, :cond_0

    .line 5
    iput-object v1, p0, Li0/o;->n:Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "media cannot be null."

    .line 7
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Li0/o;->c:I

    iput-object p1, p0, Li0/o;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;I[B)V
    .locals 0

    const/16 p2, 0x17

    iput p2, p0, Li0/o;->c:I

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Li0/o;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk/B;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Li0/o;->c:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Ls0/g;

    invoke-direct {v0, p1}, Ls0/g;-><init>(Lk/B;)V

    iput-object v0, p0, Li0/o;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk/m;I)V
    .locals 1

    iput p2, p0, Li0/o;->c:I

    packed-switch p2, :pswitch_data_0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance p2, Li0/o;

    const/16 v0, 0x10

    invoke-direct {p2, p1, v0}, Li0/o;-><init>(Lk/m;I)V

    iput-object p2, p0, Li0/o;->n:Ljava/lang/Object;

    return-void

    .line 23
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance p2, Lq3/d;

    invoke-direct {p2, p1}, Lq3/d;-><init>(Lk/m;)V

    iput-object p2, p0, Li0/o;->n:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Li0/o;->c:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv2/o;

    invoke-direct {v0, p1}, Lv2/o;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Li0/o;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx4/a;)V
    .locals 9

    const/16 v0, 0x1b

    iput v0, p0, Li0/o;->c:I

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 39
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 40
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const-wide/16 v4, 0x3c

    move-object v8, p1

    .line 41
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Li0/o;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lj/h;Z)V
    .locals 2

    instance-of v0, p1, Lj/s;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj/s;

    iget-object v0, v0, Lj/s;->v:Lj/h;

    invoke-virtual {v0}, Lj/h;->j()Lj/h;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lj/h;->c(Z)V

    :cond_0
    iget-object p0, p0, Li0/o;->n:Ljava/lang/Object;

    check-cast p0, Lk/i;

    iget-object p0, p0, Lk/i;->q:Lj/n;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lj/n;->a(Lj/h;Z)V

    :cond_1
    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LA2/E;

    check-cast p2, La3/j;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->r()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, LA2/g;

    iget-object p0, p0, Li0/o;->n:Ljava/lang/Object;

    check-cast p0, Lv2/E;

    iget-object p0, p0, Lv2/E;->j:Lv2/D;

    invoke-virtual {v0}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/cast/u;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p0, 0x12

    invoke-virtual {v0, v1, p0}, LR2/a;->o0(Landroid/os/Parcel;I)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->r()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, LA2/g;

    const/16 p1, 0x11

    invoke-virtual {p0}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LR2/a;->o0(Landroid/os/Parcel;I)V

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, La3/j;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ly3/m;Ly3/c;Ly3/v;Lq3/h;Lw3/a;Lq3/a;)Ly3/m;
    .locals 2

    iget-object p0, p0, Li0/o;->n:Ljava/lang/Object;

    check-cast p0, Ly3/l;

    iget-object p5, p1, Ly3/m;->o:Ly3/l;

    if-ne p5, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string p5, "The index must match the filter"

    invoke-static {p5, p0}, Lt3/l;->b(Ljava/lang/String;Z)V

    iget-object p0, p1, Ly3/m;->c:Ly3/v;

    invoke-interface {p0, p2}, Ly3/v;->u(Ly3/c;)Ly3/v;

    move-result-object p5

    invoke-interface {p5, p4}, Ly3/v;->r(Lq3/h;)Ly3/v;

    move-result-object v0

    invoke-interface {p3, p4}, Ly3/v;->r(Lq3/h;)Ly3/v;

    move-result-object p4

    invoke-virtual {v0, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p5}, Ly3/v;->isEmpty()Z

    move-result p4

    invoke-interface {p3}, Ly3/v;->isEmpty()Z

    move-result v0

    if-ne p4, v0, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p6, :cond_5

    invoke-interface {p3}, Ly3/v;->isEmpty()Z

    move-result p4

    const/4 v0, 0x0

    if-eqz p4, :cond_3

    invoke-interface {p0, p2}, Ly3/v;->q(Ly3/c;)Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-static {p5}, Ly3/m;->e(Ly3/v;)Ly3/m;

    move-result-object p4

    new-instance p5, Lv3/c;

    sget-object v1, Lv3/d;->CHILD_REMOVED:Lv3/d;

    invoke-direct {p5, v1, p4, p2, v0}, Lv3/c;-><init>(Lv3/d;Ly3/m;Ly3/c;Ly3/m;)V

    invoke-virtual {p6, p5}, Lq3/a;->a(Lv3/c;)V

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Ly3/v;->n()Z

    move-result p4

    const-string p5, "A child remove without an old child only makes sense on a leaf node"

    invoke-static {p5, p4}, Lt3/l;->b(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    invoke-interface {p5}, Ly3/v;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-static {p3}, Ly3/m;->e(Ly3/v;)Ly3/m;

    move-result-object p4

    new-instance p5, Lv3/c;

    sget-object v1, Lv3/d;->CHILD_ADDED:Lv3/d;

    invoke-direct {p5, v1, p4, p2, v0}, Lv3/c;-><init>(Lv3/d;Ly3/m;Ly3/c;Ly3/m;)V

    invoke-virtual {p6, p5}, Lq3/a;->a(Lv3/c;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Ly3/m;->e(Ly3/v;)Ly3/m;

    move-result-object p4

    invoke-static {p5}, Ly3/m;->e(Ly3/v;)Ly3/m;

    move-result-object p5

    new-instance v0, Lv3/c;

    sget-object v1, Lv3/d;->CHILD_CHANGED:Lv3/d;

    invoke-direct {v0, v1, p4, p2, p5}, Lv3/c;-><init>(Lv3/d;Ly3/m;Ly3/c;Ly3/m;)V

    invoke-virtual {p6, v0}, Lq3/a;->a(Lv3/c;)V

    :cond_5
    :goto_1
    invoke-interface {p0}, Ly3/v;->n()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-interface {p3}, Ly3/v;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6

    :goto_2
    return-object p1

    :cond_6
    invoke-virtual {p1, p2, p3}, Ly3/m;->m(Ly3/c;Ly3/v;)Ly3/m;

    move-result-object p0

    return-object p0
.end method

.method public c(Lj/h;Landroid/view/MenuItem;)V
    .locals 0

    iget-object p0, p0, Li0/o;->n:Ljava/lang/Object;

    check-cast p0, Lj/e;

    iget-object p0, p0, Lj/e;->r:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public d()Li0/o;
    .locals 0

    return-object p0
.end method

.method public e(Ljava/lang/String;JILjava/lang/Object;JJ)V
    .locals 12

    iget-object p0, p0, Li0/o;->n:Ljava/lang/Object;

    check-cast p0, Lx2/m;

    :try_start_0
    new-instance v0, Lx2/k;

    new-instance v1, Lcom/google/android/gms/common/api/Status;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v2, 0x0

    move/from16 v7, p4

    :try_start_1
    invoke-direct {v1, v7, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LD2/a;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v3, 0x1

    move-object/from16 v4, p5

    instance-of v5, v4, LA2/n;

    if-eq v3, v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_1

    :try_start_2
    move-object v3, v2

    check-cast v3, LA2/n;

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    check-cast v2, LA2/n;

    :cond_2
    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lx2/k;-><init>(Lcom/google/android/gms/common/api/Status;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->O(Lcom/google/android/gms/common/api/k;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_1
    move-exception v0

    move/from16 v7, p4

    :goto_2
    sget-object v1, Lx2/g;->k:LA2/b;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, v1, LA2/b;->a:Ljava/lang/String;

    const-string v4, "Result already set when calling onRequestCompleted"

    invoke-virtual {v1, v4, v2}, LA2/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    iget-object p0, p0, Lx2/m;->w:Lx2/g;

    iget-object p0, p0, Lx2/g;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lw2/D;

    move-object v4, p1

    move-wide v5, p2

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    invoke-virtual/range {v3 .. v11}, Lw2/D;->f(Ljava/lang/String;JIJJ)V

    move/from16 v7, p4

    goto :goto_4

    :cond_3
    return-void
.end method

.method public f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public g(Lq3/h;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Li0/o;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lq3/s;

    check-cast p3, Ljava/lang/Void;

    iget-object p0, p0, Li0/o;->n:Ljava/lang/Object;

    check-cast p0, Lq3/C;

    iget-object p3, p0, Lq3/C;->f:Lq3/j;

    invoke-virtual {p1}, Lq3/h;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Lq3/s;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lq3/s;->d()Lv3/j;

    move-result-object p1

    iget-object p1, p1, Lv3/j;->a:Lv3/i;

    invoke-static {p1}, Lq3/C;->i(Lv3/i;)Lv3/i;

    move-result-object p2

    invoke-virtual {p0, p1}, Lq3/C;->k(Lv3/i;)Lq3/D;

    invoke-virtual {p3, p2}, Lq3/j;->b(Lv3/i;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Lq3/s;->e()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lv3/j;

    iget-object v1, v1, Lv3/j;->a:Lv3/i;

    invoke-static {v1}, Lq3/C;->i(Lv3/i;)Lv3/i;

    move-result-object v2

    invoke-virtual {p0, v1}, Lq3/C;->k(Lv3/i;)Lq3/D;

    invoke-virtual {p3, v2}, Lq3/j;->b(Lv3/i;)V

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    check-cast p2, Ly3/v;

    check-cast p3, Lq3/b;

    iget-object p0, p0, Li0/o;->n:Ljava/lang/Object;

    check-cast p0, Lq3/h;

    invoke-virtual {p0, p1}, Lq3/h;->e(Lq3/h;)Lq3/h;

    move-result-object p0

    invoke-virtual {p3, p0, p2}, Lq3/b;->d(Lq3/h;Ly3/v;)Lq3/b;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public get()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Li0/o;->n:Ljava/lang/Object;

    check-cast p0, LT0/d;

    iget-object p0, p0, LT0/d;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    new-instance v0, Lokio/internal/e;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lokio/internal/e;-><init>(I)V

    new-instance v1, Ln2/c;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ln2/c;-><init>(I)V

    new-instance v2, Lj2/e;

    invoke-direct {v2, p0, v0, v1}, Lj2/e;-><init>(Landroid/content/Context;Lr2/a;Lr2/a;)V

    return-object v2
.end method

.method public getIndex()Ly3/l;
    .locals 0

    iget-object p0, p0, Li0/o;->n:Ljava/lang/Object;

    check-cast p0, Ly3/l;

    return-object p0
.end method

.method public h(Lj/h;)Z
    .locals 2

    iget-object p0, p0, Li0/o;->n:Ljava/lang/Object;

    check-cast p0, Lk/i;

    iget-object v0, p0, Lk/i;->o:Lj/h;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    move-object v0, p1

    check-cast v0, Lj/s;

    iget-object v0, v0, Lj/s;->w:Lj/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lk/i;->q:Lj/n;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lj/n;->h(Lj/h;)Z

    move-result p0

    return p0

    :cond_1
    return v1
.end method

.method public i(Lj/h;Lj/i;)V
    .locals 9

    iget-object v0, p0, Li0/o;->n:Ljava/lang/Object;

    check-cast v0, Lj/e;

    iget-object v1, v0, Lj/e;->r:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v0, Lj/e;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    const/4 v5, -0x1

    if-ge v4, v3, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj/d;

    iget-object v6, v6, Lj/d;->b:Lj/h;

    if-ne p1, v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_1
    if-ne v4, v5, :cond_2

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v4, v3, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lj/d;

    :cond_3
    move-object v5, v2

    new-instance v3, LL1/s;

    const/4 v8, 0x4

    move-object v4, p0

    move-object v7, p1

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, LL1/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p0

    const-wide/16 v4, 0xc8

    add-long/2addr p0, v4

    invoke-virtual {v1, v3, v7, p0, p1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method

.method public j(Ljava/lang/String;JJJ)V
    .locals 10

    iget-object p0, p0, Li0/o;->n:Ljava/lang/Object;

    check-cast p0, Lx2/m;

    :try_start_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x837

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LD2/a;)V

    new-instance v1, Lx2/k;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lx2/k;-><init>(Lcom/google/android/gms/common/api/Status;I)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->O(Lcom/google/android/gms/common/api/k;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lx2/g;->k:LA2/b;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, v1, LA2/b;->a:Ljava/lang/String;

    const-string v4, "Result already set when calling onRequestReplaced"

    invoke-virtual {v1, v4, v2}, LA2/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-object p0, p0, Lx2/m;->w:Lx2/g;

    iget-object p0, p0, Lx2/g;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lw2/D;

    const/16 v5, 0x837

    move-object v2, p1

    move-wide v3, p2

    move-wide v6, p4

    move-wide/from16 v8, p6

    invoke-virtual/range {v1 .. v9}, Lw2/D;->f(Ljava/lang/String;JIJJ)V

    goto :goto_1

    :cond_0
    return-void
.end method

.method public k(ILj0/c;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public l(Ly3/m;Ly3/v;)Ly3/m;
    .locals 1

    iget-object p0, p1, Ly3/m;->c:Ly3/v;

    invoke-interface {p0}, Ly3/v;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    return-object p1

    :cond_0
    new-instance p0, Ly3/m;

    iget-object v0, p1, Ly3/m;->c:Ly3/v;

    invoke-interface {v0, p2}, Ly3/v;->i(Ly3/v;)Ly3/v;

    move-result-object p2

    iget-object v0, p1, Ly3/m;->o:Ly3/l;

    iget-object p1, p1, Ly3/m;->n:Ln3/f;

    invoke-direct {p0, p2, v0, p1}, Ly3/m;-><init>(Ly3/v;Ly3/l;Ln3/f;)V

    return-object p0
.end method

.method public m(Ly3/m;Ly3/m;Lq3/a;)Ly3/m;
    .locals 6

    iget-object p0, p0, Li0/o;->n:Ljava/lang/Object;

    check-cast p0, Ly3/l;

    iget-object v0, p2, Ly3/m;->o:Ly3/l;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-object v0, p2, Ly3/m;->c:Ly3/v;

    const-string v1, "Can\'t use IndexedNode that doesn\'t have filter\'s index"

    invoke-static {v1, p0}, Lt3/l;->b(Ljava/lang/String;Z)V

    if-eqz p3, :cond_5

    iget-object p0, p1, Ly3/m;->c:Ly3/v;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly3/s;

    iget-object v3, v1, Ly3/s;->a:Ly3/c;

    invoke-interface {v0, v3}, Ly3/v;->q(Ly3/c;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v1, Ly3/s;->a:Ly3/c;

    iget-object v1, v1, Ly3/s;->b:Ly3/v;

    invoke-static {v1}, Ly3/m;->e(Ly3/v;)Ly3/m;

    move-result-object v1

    new-instance v4, Lv3/c;

    sget-object v5, Lv3/d;->CHILD_REMOVED:Lv3/d;

    invoke-direct {v4, v5, v1, v3, v2}, Lv3/c;-><init>(Lv3/d;Ly3/m;Ly3/c;Ly3/m;)V

    invoke-virtual {p3, v4}, Lq3/a;->a(Lv3/c;)V

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ly3/v;->n()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly3/s;

    iget-object v1, v0, Ly3/s;->a:Ly3/c;

    iget-object v0, v0, Ly3/s;->b:Ly3/v;

    invoke-interface {p0, v1}, Ly3/v;->q(Ly3/c;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p0, v1}, Ly3/v;->u(Ly3/c;)Ly3/v;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v0}, Ly3/m;->e(Ly3/v;)Ly3/m;

    move-result-object v0

    invoke-static {v3}, Ly3/m;->e(Ly3/v;)Ly3/m;

    move-result-object v3

    new-instance v4, Lv3/c;

    sget-object v5, Lv3/d;->CHILD_CHANGED:Lv3/d;

    invoke-direct {v4, v5, v0, v1, v3}, Lv3/c;-><init>(Lv3/d;Ly3/m;Ly3/c;Ly3/m;)V

    invoke-virtual {p3, v4}, Lq3/a;->a(Lv3/c;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Ly3/m;->e(Ly3/v;)Ly3/m;

    move-result-object v0

    new-instance v3, Lv3/c;

    sget-object v4, Lv3/d;->CHILD_ADDED:Lv3/d;

    invoke-direct {v3, v4, v0, v1, v2}, Lv3/c;-><init>(Lv3/d;Ly3/m;Ly3/c;Ly3/m;)V

    invoke-virtual {p3, v3}, Lq3/a;->a(Lv3/c;)V

    goto :goto_2

    :cond_5
    return-object p2
.end method

.method public n(IILd1/n;)V
    .locals 22

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    iget-object v2, v2, Li0/o;->n:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lu1/d;

    iget-object v2, v4, Lu1/d;->b:Lu1/e;

    iget-object v5, v4, Lu1/d;->c:Landroid/util/SparseArray;

    iget-object v6, v4, Lu1/d;->k:LK0/t;

    iget-object v7, v4, Lu1/d;->i:LK0/t;

    const/16 v8, 0xa1

    const/16 v9, 0xa3

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x4

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v0, v8, :cond_b

    if-eq v0, v9, :cond_b

    const/16 v2, 0xa5

    if-eq v0, v2, :cond_8

    const/16 v2, 0x41ed

    if-eq v0, v2, :cond_5

    const/16 v2, 0x4255

    if-eq v0, v2, :cond_4

    const/16 v2, 0x47e2

    if-eq v0, v2, :cond_3

    const/16 v2, 0x53ab

    if-eq v0, v2, :cond_2

    const/16 v2, 0x63a2

    if-eq v0, v2, :cond_1

    const/16 v2, 0x7672

    if-ne v0, v2, :cond_0

    invoke-virtual {v4, v0}, Lu1/d;->f(I)V

    iget-object v0, v4, Lu1/d;->w:Lu1/c;

    new-array v2, v1, [B

    iput-object v2, v0, Lu1/c;->w:[B

    invoke-interface {v3, v2, v14, v1}, Ld1/n;->readFully([BII)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected id: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Landroidx/media3/common/I;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/I;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v4, v0}, Lu1/d;->f(I)V

    iget-object v0, v4, Lu1/d;->w:Lu1/c;

    new-array v2, v1, [B

    iput-object v2, v0, Lu1/c;->k:[B

    invoke-interface {v3, v2, v14, v1}, Ld1/n;->readFully([BII)V

    return-void

    :cond_2
    iget-object v0, v6, LK0/t;->a:[B

    invoke-static {v0, v14}, Ljava/util/Arrays;->fill([BB)V

    iget-object v0, v6, LK0/t;->a:[B

    rsub-int/lit8 v2, v1, 0x4

    invoke-interface {v3, v0, v2, v1}, Ld1/n;->readFully([BII)V

    invoke-virtual {v6, v14}, LK0/t;->F(I)V

    invoke-virtual {v6}, LK0/t;->v()J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, v4, Lu1/d;->y:I

    return-void

    :cond_3
    new-array v2, v1, [B

    invoke-interface {v3, v2, v14, v1}, Ld1/n;->readFully([BII)V

    invoke-virtual {v4, v0}, Lu1/d;->f(I)V

    iget-object v0, v4, Lu1/d;->w:Lu1/c;

    new-instance v1, Ld1/C;

    invoke-direct {v1, v13, v2, v14, v14}, Ld1/C;-><init>(I[BII)V

    iput-object v1, v0, Lu1/c;->j:Ld1/C;

    return-void

    :cond_4
    invoke-virtual {v4, v0}, Lu1/d;->f(I)V

    iget-object v0, v4, Lu1/d;->w:Lu1/c;

    new-array v2, v1, [B

    iput-object v2, v0, Lu1/c;->i:[B

    invoke-interface {v3, v2, v14, v1}, Ld1/n;->readFully([BII)V

    return-void

    :cond_5
    invoke-virtual {v4, v0}, Lu1/d;->f(I)V

    iget-object v0, v4, Lu1/d;->w:Lu1/c;

    iget v2, v0, Lu1/c;->g:I

    const v4, 0x64767643

    if-eq v2, v4, :cond_7

    const v4, 0x64766343

    if-ne v2, v4, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v3, v1}, Ld1/n;->i(I)V

    return-void

    :cond_7
    :goto_0
    new-array v2, v1, [B

    iput-object v2, v0, Lu1/c;->O:[B

    invoke-interface {v3, v2, v14, v1}, Ld1/n;->readFully([BII)V

    return-void

    :cond_8
    iget v0, v4, Lu1/d;->I:I

    if-eq v0, v11, :cond_9

    goto/16 :goto_12

    :cond_9
    iget v0, v4, Lu1/d;->O:I

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu1/c;

    iget v2, v4, Lu1/d;->R:I

    iget-object v4, v4, Lu1/d;->p:LK0/t;

    if-ne v2, v12, :cond_a

    const-string v2, "V_VP9"

    iget-object v0, v0, Lu1/c;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v1}, LK0/t;->C(I)V

    iget-object v0, v4, LK0/t;->a:[B

    invoke-interface {v3, v0, v14, v1}, Ld1/n;->readFully([BII)V

    return-void

    :cond_a
    invoke-interface {v3, v1}, Ld1/n;->i(I)V

    return-void

    :cond_b
    iget v6, v4, Lu1/d;->I:I

    const/16 v8, 0x8

    if-nez v6, :cond_c

    invoke-virtual {v2, v3, v14, v13, v8}, Lu1/e;->b(Ld1/n;ZZI)J

    move-result-wide v9

    long-to-int v9, v9

    iput v9, v4, Lu1/d;->O:I

    iget v2, v2, Lu1/e;->c:I

    iput v2, v4, Lu1/d;->P:I

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v9, v4, Lu1/d;->K:J

    iput v13, v4, Lu1/d;->I:I

    invoke-virtual {v7, v14}, LK0/t;->C(I)V

    :cond_c
    iget v2, v4, Lu1/d;->O:I

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lu1/c;

    if-nez v5, :cond_d

    iget v0, v4, Lu1/d;->P:I

    sub-int v0, v1, v0

    invoke-interface {v3, v0}, Ld1/n;->i(I)V

    iput v14, v4, Lu1/d;->I:I

    return-void

    :cond_d
    iget-object v2, v5, Lu1/c;->Y:Ld1/D;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v4, Lu1/d;->I:I

    if-ne v2, v13, :cond_22

    const/4 v2, 0x3

    invoke-virtual {v4, v3, v2}, Lu1/d;->j(Ld1/n;I)V

    iget-object v9, v7, LK0/t;->a:[B

    aget-byte v9, v9, v11

    and-int/lit8 v9, v9, 0x6

    shr-int/2addr v9, v13

    const/16 v10, 0xff

    if-nez v9, :cond_10

    iput v13, v4, Lu1/d;->M:I

    iget-object v6, v4, Lu1/d;->N:[I

    if-nez v6, :cond_e

    new-array v6, v13, [I

    goto :goto_1

    :cond_e
    array-length v9, v6

    if-lt v9, v13, :cond_f

    goto :goto_1

    :cond_f
    array-length v6, v6

    mul-int/2addr v6, v11

    invoke-static {v6, v13}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v6, v6, [I

    :goto_1
    iput-object v6, v4, Lu1/d;->N:[I

    iget v9, v4, Lu1/d;->P:I

    sub-int/2addr v1, v9

    sub-int/2addr v1, v2

    aput v1, v6, v14

    :goto_2
    move/from16 v18, v8

    move/from16 v17, v13

    move/from16 v19, v14

    goto/16 :goto_b

    :cond_10
    invoke-virtual {v4, v3, v12}, Lu1/d;->j(Ld1/n;I)V

    iget-object v15, v7, LK0/t;->a:[B

    aget-byte v15, v15, v2

    and-int/2addr v15, v10

    add-int/2addr v15, v13

    iput v15, v4, Lu1/d;->M:I

    iget-object v6, v4, Lu1/d;->N:[I

    if-nez v6, :cond_11

    new-array v6, v15, [I

    move/from16 v17, v12

    goto :goto_3

    :cond_11
    move/from16 v17, v12

    array-length v12, v6

    if-lt v12, v15, :cond_12

    goto :goto_3

    :cond_12
    array-length v6, v6

    mul-int/2addr v6, v11

    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v6, v6, [I

    :goto_3
    iput-object v6, v4, Lu1/d;->N:[I

    if-ne v9, v11, :cond_13

    iget v2, v4, Lu1/d;->P:I

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x4

    iget v2, v4, Lu1/d;->M:I

    div-int/2addr v1, v2

    invoke-static {v6, v14, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_2

    :cond_13
    if-ne v9, v13, :cond_16

    move v2, v14

    move v6, v2

    move/from16 v12, v17

    :goto_4
    iget v9, v4, Lu1/d;->M:I

    sub-int/2addr v9, v13

    if-ge v2, v9, :cond_15

    iget-object v9, v4, Lu1/d;->N:[I

    aput v14, v9, v2

    :goto_5
    add-int/lit8 v9, v12, 0x1

    invoke-virtual {v4, v3, v9}, Lu1/d;->j(Ld1/n;I)V

    iget-object v15, v7, LK0/t;->a:[B

    aget-byte v12, v15, v12

    and-int/2addr v12, v10

    iget-object v15, v4, Lu1/d;->N:[I

    aget v16, v15, v2

    add-int v16, v16, v12

    aput v16, v15, v2

    if-eq v12, v10, :cond_14

    add-int v6, v6, v16

    add-int/lit8 v2, v2, 0x1

    move v12, v9

    goto :goto_4

    :cond_14
    move v12, v9

    goto :goto_5

    :cond_15
    iget-object v2, v4, Lu1/d;->N:[I

    iget v15, v4, Lu1/d;->P:I

    sub-int/2addr v1, v15

    sub-int/2addr v1, v12

    sub-int/2addr v1, v6

    aput v1, v2, v9

    goto :goto_2

    :cond_16
    if-ne v9, v2, :cond_21

    move v2, v14

    move v6, v2

    move/from16 v12, v17

    :goto_6
    iget v9, v4, Lu1/d;->M:I

    sub-int/2addr v9, v13

    if-ge v2, v9, :cond_1e

    iget-object v9, v4, Lu1/d;->N:[I

    aput v14, v9, v2

    add-int/lit8 v9, v12, 0x1

    invoke-virtual {v4, v3, v9}, Lu1/d;->j(Ld1/n;I)V

    iget-object v15, v7, LK0/t;->a:[B

    aget-byte v15, v15, v12

    if-eqz v15, :cond_1d

    move v15, v14

    :goto_7
    if-ge v15, v8, :cond_19

    rsub-int/lit8 v17, v15, 0x7

    move/from16 v18, v8

    shl-int v8, v13, v17

    move/from16 v17, v13

    iget-object v13, v7, LK0/t;->a:[B

    aget-byte v13, v13, v12

    and-int/2addr v13, v8

    if-eqz v13, :cond_18

    add-int v13, v9, v15

    invoke-virtual {v4, v3, v13}, Lu1/d;->j(Ld1/n;I)V

    move/from16 v19, v14

    iget-object v14, v7, LK0/t;->a:[B

    aget-byte v12, v14, v12

    and-int/2addr v12, v10

    not-int v8, v8

    and-int/2addr v8, v12

    int-to-long v11, v8

    :goto_8
    if-ge v9, v13, :cond_17

    shl-long v11, v11, v18

    iget-object v8, v7, LK0/t;->a:[B

    add-int/lit8 v20, v9, 0x1

    aget-byte v8, v8, v9

    and-int/2addr v8, v10

    int-to-long v8, v8

    or-long/2addr v11, v8

    move/from16 v9, v20

    goto :goto_8

    :cond_17
    if-lez v2, :cond_1a

    mul-int/lit8 v15, v15, 0x7

    add-int/lit8 v15, v15, 0x6

    const-wide/16 v8, 0x1

    shl-long v20, v8, v15

    sub-long v20, v20, v8

    sub-long v11, v11, v20

    goto :goto_9

    :cond_18
    move/from16 v19, v14

    add-int/lit8 v15, v15, 0x1

    move/from16 v13, v17

    move/from16 v8, v18

    const/4 v11, 0x2

    goto :goto_7

    :cond_19
    move/from16 v18, v8

    move/from16 v17, v13

    move/from16 v19, v14

    const-wide/16 v11, 0x0

    move v13, v9

    :cond_1a
    :goto_9
    const-wide/32 v8, -0x80000000

    cmp-long v8, v11, v8

    if-ltz v8, :cond_1c

    const-wide/32 v8, 0x7fffffff

    cmp-long v8, v11, v8

    if-gtz v8, :cond_1c

    long-to-int v8, v11

    iget-object v9, v4, Lu1/d;->N:[I

    if-nez v2, :cond_1b

    goto :goto_a

    :cond_1b
    add-int/lit8 v11, v2, -0x1

    aget v11, v9, v11

    add-int/2addr v8, v11

    :goto_a
    aput v8, v9, v2

    add-int/2addr v6, v8

    add-int/lit8 v2, v2, 0x1

    move v12, v13

    move/from16 v13, v17

    move/from16 v8, v18

    move/from16 v14, v19

    const/4 v11, 0x2

    goto/16 :goto_6

    :cond_1c
    const-string v0, "EBML lacing sample size out of range."

    const/4 v6, 0x0

    invoke-static {v0, v6}, Landroidx/media3/common/I;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/I;

    move-result-object v0

    throw v0

    :cond_1d
    const/4 v6, 0x0

    const-string v0, "No valid varint length mask found"

    invoke-static {v0, v6}, Landroidx/media3/common/I;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/I;

    move-result-object v0

    throw v0

    :cond_1e
    move/from16 v18, v8

    move/from16 v17, v13

    move/from16 v19, v14

    iget-object v2, v4, Lu1/d;->N:[I

    iget v8, v4, Lu1/d;->P:I

    sub-int/2addr v1, v8

    sub-int/2addr v1, v12

    sub-int/2addr v1, v6

    aput v1, v2, v9

    :goto_b
    iget-object v1, v7, LK0/t;->a:[B

    aget-byte v2, v1, v19

    shl-int/lit8 v2, v2, 0x8

    aget-byte v1, v1, v17

    and-int/2addr v1, v10

    or-int/2addr v1, v2

    iget-wide v8, v4, Lu1/d;->D:J

    int-to-long v1, v1

    invoke-virtual {v4, v1, v2}, Lu1/d;->l(J)J

    move-result-wide v1

    add-long/2addr v1, v8

    iput-wide v1, v4, Lu1/d;->J:J

    iget v1, v5, Lu1/c;->d:I

    const/4 v14, 0x2

    if-eq v1, v14, :cond_20

    const/16 v1, 0xa3

    if-ne v0, v1, :cond_1f

    iget-object v1, v7, LK0/t;->a:[B

    aget-byte v1, v1, v14

    const/16 v2, 0x80

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1f

    goto :goto_c

    :cond_1f
    move/from16 v1, v19

    goto :goto_d

    :cond_20
    :goto_c
    move/from16 v1, v17

    :goto_d
    iput v1, v4, Lu1/d;->Q:I

    iput v14, v4, Lu1/d;->I:I

    move/from16 v1, v19

    iput v1, v4, Lu1/d;->L:I

    :goto_e
    const/16 v1, 0xa3

    goto :goto_f

    :cond_21
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected lacing value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, Landroidx/media3/common/I;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/I;

    move-result-object v0

    throw v0

    :cond_22
    move/from16 v17, v13

    goto :goto_e

    :goto_f
    if-ne v0, v1, :cond_24

    :goto_10
    iget v0, v4, Lu1/d;->L:I

    iget v1, v4, Lu1/d;->M:I

    if-ge v0, v1, :cond_23

    iget-object v1, v4, Lu1/d;->N:[I

    aget v0, v1, v0

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v5, v0, v1}, Lu1/d;->m(Ld1/n;Lu1/c;IZ)I

    move-result v9

    iget-wide v0, v4, Lu1/d;->J:J

    iget v2, v4, Lu1/d;->L:I

    iget v6, v5, Lu1/c;->e:I

    mul-int/2addr v2, v6

    div-int/lit16 v2, v2, 0x3e8

    int-to-long v6, v2

    add-long/2addr v6, v0

    iget v8, v4, Lu1/d;->Q:I

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, Lu1/d;->h(Lu1/c;JIII)V

    iget v0, v4, Lu1/d;->L:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lu1/d;->L:I

    goto :goto_10

    :cond_23
    const/4 v1, 0x0

    iput v1, v4, Lu1/d;->I:I

    return-void

    :cond_24
    :goto_11
    iget v0, v4, Lu1/d;->L:I

    iget v1, v4, Lu1/d;->M:I

    if-ge v0, v1, :cond_25

    iget-object v1, v4, Lu1/d;->N:[I

    aget v2, v1, v0

    move/from16 v6, v17

    invoke-virtual {v4, v3, v5, v2, v6}, Lu1/d;->m(Ld1/n;Lu1/c;IZ)I

    move-result v2

    aput v2, v1, v0

    iget v0, v4, Lu1/d;->L:I

    add-int/2addr v0, v6

    iput v0, v4, Lu1/d;->L:I

    goto :goto_11

    :cond_25
    :goto_12
    return-void
.end method

.method public o()Lv2/o;
    .locals 5

    iget-object p0, p0, Li0/o;->n:Ljava/lang/Object;

    check-cast p0, Lv2/o;

    iget-object v0, p0, Lv2/o;->c:Lcom/google/android/gms/cast/MediaInfo;

    if-eqz v0, :cond_4

    iget-wide v0, p0, Lv2/o;->p:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_1

    iget-wide v3, p0, Lv2/o;->p:D

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "startTime cannot be negative or NaN."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-wide v3, p0, Lv2/o;->q:D

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v3, p0, Lv2/o;->r:D

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v3, p0, Lv2/o;->r:D

    cmpg-double v0, v3, v1

    if-ltz v0, :cond_2

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "preloadTime cannot be negative or Nan."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "playbackDuration cannot be NaN."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "media cannot be null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public p(I)Lj0/c;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public q(B)V
    .locals 0

    iget-object p0, p0, Li0/o;->n:Ljava/lang/Object;

    check-cast p0, Landroid/os/Parcel;

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method

.method public r(F)V
    .locals 0

    iget-object p0, p0, Li0/o;->n:Ljava/lang/Object;

    check-cast p0, Landroid/os/Parcel;

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method

.method public s(J)V
    .locals 8

    invoke-static {p1, p2}, LT/p;->b(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, LT/q;->a(JJ)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const-wide v6, 0x100000000L

    invoke-static {v0, v1, v6, v7}, LT/q;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const-wide v6, 0x200000000L

    invoke-static {v0, v1, v6, v7}, LT/q;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x2

    :cond_2
    :goto_0
    invoke-virtual {p0, v5}, Li0/o;->q(B)V

    invoke-static {p1, p2}, LT/p;->b(J)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LT/q;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1, p2}, LT/p;->c(J)F

    move-result p1

    invoke-virtual {p0, p1}, Li0/o;->r(F)V

    :cond_3
    return-void
.end method

.method public t(I)Lj0/c;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public u(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;
    .locals 1

    instance-of v0, p1, Landroid/text/method/NumberKeyListener;

    if-nez v0, :cond_3

    iget-object p0, p0, Li0/o;->n:Ljava/lang/Object;

    check-cast p0, Li0/o;

    iget-object p0, p0, Li0/o;->n:Ljava/lang/Object;

    check-cast p0, Lq3/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Ls0/e;

    if-eqz p0, :cond_0

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    instance-of p0, p1, Landroid/text/method/NumberKeyListener;

    if-eqz p0, :cond_2

    return-object p1

    :cond_2
    new-instance p0, Ls0/e;

    invoke-direct {p0, p1}, Ls0/e;-><init>(Landroid/text/method/KeyListener;)V

    return-object p0

    :cond_3
    return-object p1
.end method

.method public v(IJ)V
    .locals 8

    iget-object p0, p0, Li0/o;->n:Ljava/lang/Object;

    check-cast p0, Lu1/d;

    const/16 v0, 0x5031

    const/4 v1, 0x0

    const-string v2, " not supported"

    if-eq p1, v0, :cond_13

    const/16 v0, 0x5032

    const-wide/16 v3, 0x1

    if-eq p1, v0, :cond_11

    const/4 v0, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    sparse-switch p1, :sswitch_data_0

    const/4 v0, -0x1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    invoke-virtual {p0, p1}, Lu1/d;->f(I)V

    iget-object p0, p0, Lu1/d;->w:Lu1/c;

    long-to-int p1, p2

    iput p1, p0, Lu1/c;->D:I

    return-void

    :pswitch_1
    invoke-virtual {p0, p1}, Lu1/d;->f(I)V

    iget-object p0, p0, Lu1/d;->w:Lu1/c;

    long-to-int p1, p2

    iput p1, p0, Lu1/c;->C:I

    return-void

    :pswitch_2
    invoke-virtual {p0, p1}, Lu1/d;->f(I)V

    iget-object p1, p0, Lu1/d;->w:Lu1/c;

    iput-boolean v7, p1, Lu1/c;->y:Z

    long-to-int p1, p2

    invoke-static {p1}, Landroidx/media3/common/i;->c(I)I

    move-result p1

    if-eq p1, v0, :cond_14

    iget-object p0, p0, Lu1/d;->w:Lu1/c;

    iput p1, p0, Lu1/c;->z:I

    return-void

    :pswitch_3
    invoke-virtual {p0, p1}, Lu1/d;->f(I)V

    long-to-int p1, p2

    invoke-static {p1}, Landroidx/media3/common/i;->d(I)I

    move-result p1

    if-eq p1, v0, :cond_14

    iget-object p0, p0, Lu1/d;->w:Lu1/c;

    iput p1, p0, Lu1/c;->A:I

    return-void

    :pswitch_4
    invoke-virtual {p0, p1}, Lu1/d;->f(I)V

    long-to-int p1, p2

    if-eq p1, v7, :cond_1

    if-eq p1, v6, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p0, p0, Lu1/d;->w:Lu1/c;

    iput v7, p0, Lu1/c;->B:I

    return-void

    :cond_1
    iget-object p0, p0, Lu1/d;->w:Lu1/c;

    iput v6, p0, Lu1/c;->B:I

    return-void

    :sswitch_0
    iput-wide p2, p0, Lu1/d;->t:J

    return-void

    :sswitch_1
    invoke-virtual {p0, p1}, Lu1/d;->f(I)V

    iget-object p0, p0, Lu1/d;->w:Lu1/c;

    long-to-int p1, p2

    iput p1, p0, Lu1/c;->e:I

    return-void

    :sswitch_2
    invoke-virtual {p0, p1}, Lu1/d;->f(I)V

    long-to-int p1, p2

    if-eqz p1, :cond_5

    if-eq p1, v7, :cond_4

    if-eq p1, v6, :cond_3

    if-eq p1, v5, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object p0, p0, Lu1/d;->w:Lu1/c;

    iput v5, p0, Lu1/c;->s:I

    return-void

    :cond_3
    iget-object p0, p0, Lu1/d;->w:Lu1/c;

    iput v6, p0, Lu1/c;->s:I

    return-void

    :cond_4
    iget-object p0, p0, Lu1/d;->w:Lu1/c;

    iput v7, p0, Lu1/c;->s:I

    return-void

    :cond_5
    iget-object p0, p0, Lu1/d;->w:Lu1/c;

    iput v0, p0, Lu1/c;->s:I

    return-void

    :sswitch_3
    iput-wide p2, p0, Lu1/d;->T:J

    return-void

    :sswitch_4
    invoke-virtual {p0, p1}, Lu1/d;->f(I)V

    iget-object p0, p0, Lu1/d;->w:Lu1/c;

    long-to-int p1, p2

    iput p1, p0, Lu1/c;->Q:I

    return-void

    :sswitch_5
    invoke-virtual {p0, p1}, Lu1/d;->f(I)V

    iget-object p0, p0, Lu1/d;->w:Lu1/c;

    iput-wide p2, p0, Lu1/c;->T:J

    return-void

    :sswitch_6
    invoke-virtual {p0, p1}, Lu1/d;->f(I)V

    iget-object p0, p0, Lu1/d;->w:Lu1/c;

    iput-wide p2, p0, Lu1/c;->S:J

    return-void

    :sswitch_7
    invoke-virtual {p0, p1}, Lu1/d;->f(I)V

    iget-object p0, p0, Lu1/d;->w:Lu1/c;

    long-to-int p1, p2

    iput p1, p0, Lu1/c;->f:I

    return-void

    :sswitch_8
    invoke-virtual {p0, p1}, Lu1/d;->f(I)V

    iget-object p0, p0, Lu1/d;->w:Lu1/c;

    iput-boolean v7, p0, Lu1/c;->y:Z

    long-to-int p1, p2

    iput p1, p0, Lu1/c;->o:I

    return-void

    :sswitch_9
    invoke-virtual {p0, p1}, Lu1/d;->f(I)V

    iget-object p0, p0, Lu1/d;->w:Lu1/c;

    cmp-long p1, p2, v3

    if-nez p1, :cond_6

    move v0, v7

    :cond_6
    iput-boolean v0, p0, Lu1/c;->V:Z

    return-void

    :sswitch_a
    invoke-virtual {p0, p1}, Lu1/d;->f(I)V

    iget-object p0, p0, Lu1/d;->w:Lu1/c;

    long-to-int p1, p2

    iput p1, p0, Lu1/c;->q:I

    return-void

    :sswitch_b
    invoke-virtual {p0, p1}, Lu1/d;->f(I)V

    iget-object p0, p0, Lu1/d;->w:Lu1/c;

    long-to-int p1, p2

    iput p1, p0, Lu1/c;->r:I

    return-void

    :sswitch_c
    invoke-virtual {p0, p1}, Lu1/d;->f(I)V

    iget-object p0, p0, Lu1/d;->w:Lu1/c;

    long-to-int p1, p2

    iput p1, p0, Lu1/c;->p:I

    return-void

    :sswitch_d
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Lu1/d;->f(I)V

    if-eqz p2, :cond_a

    if-eq p2, v7, :cond_9

    if-eq p2, v5, :cond_8

    const/16 p1, 0xf

    if-eq p2, p1, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object p0, p0, Lu1/d;->w:Lu1/c;

    iput v5, p0, Lu1/c;->x:I

    return-void

    :cond_8
    iget-object p0, p0, Lu1/d;->w:Lu1/c;

    iput v7, p0, Lu1/c;->x:I

    return-void

    :cond_9
    iget-object p0, p0, Lu1/d;->w:Lu1/c;

    iput v6, p0, Lu1/c;->x:I

    return-void

    :cond_a
    iget-object p0, p0, Lu1/d;->w:Lu1/c;

    iput v0, p0, Lu1/c;->x:I

    return-void

    :sswitch_e
    iget-wide v0, p0, Lu1/d;->s:J

    add-long/2addr p2, v0

    iput-wide p2, p0, Lu1/d;->z:J

    return-void

    :sswitch_f
    cmp-long p0, p2, v3

    if-nez p0, :cond_b

    goto/16 :goto_0

    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "AESSettingsCipherMode "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Landroidx/media3/common/I;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/I;

    move-result-object p0

    throw p0

    :sswitch_10
    const-wide/16 p0, 0x5

    cmp-long p0, p2, p0

    if-nez p0, :cond_c

    goto/16 :goto_0

    :cond_c
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ContentEncAlgo "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Landroidx/media3/common/I;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/I;

    move-result-object p0

    throw p0

    :sswitch_11
    cmp-long p0, p2, v3

    if-nez p0, :cond_d

    goto/16 :goto_0

    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "EBMLReadVersion "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Landroidx/media3/common/I;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/I;

    move-result-object p0

    throw p0

    :sswitch_12
    cmp-long p0, p2, v3

    if-ltz p0, :cond_e

    const-wide/16 p0, 0x2

    cmp-long p0, p2, p0

    if-gtz p0, :cond_e

    goto/16 :goto_0

    :cond_e
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "DocTypeReadVersion "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Landroidx/media3/common/I;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/I;

    move-result-object p0

    throw p0

    :sswitch_13
    const-wide/16 p0, 0x3

    cmp-long p0, p2, p0

    if-nez p0, :cond_f

    goto/16 :goto_0

    :cond_f
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ContentCompAlgo "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Landroidx/media3/common/I;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/I;

    move-result-object p0

    throw p0

    :sswitch_14
    invoke-virtual {p0, p1}, Lu1/d;->f(I)V

    iget-object p0, p0, Lu1/d;->w:Lu1/c;

    long-to-int p1, p2

    iput p1, p0, Lu1/c;->g:I

    return-void

    :sswitch_15
    iput-boolean v7, p0, Lu1/d;->S:Z

    return-void

    :sswitch_16
    iget-boolean v0, p0, Lu1/d;->G:Z

    if-nez v0, :cond_14

    invoke-virtual {p0, p1}, Lu1/d;->b(I)V

    iget-object p1, p0, Lu1/d;->F:LG/b;

    invoke-virtual {p1, p2, p3}, LG/b;->a(J)V

    iput-boolean v7, p0, Lu1/d;->G:Z

    return-void

    :sswitch_17
    long-to-int p1, p2

    iput p1, p0, Lu1/d;->R:I

    return-void

    :sswitch_18
    invoke-virtual {p0, p2, p3}, Lu1/d;->l(J)J

    move-result-wide p1

    iput-wide p1, p0, Lu1/d;->D:J

    return-void

    :sswitch_19
    invoke-virtual {p0, p1}, Lu1/d;->f(I)V

    iget-object p0, p0, Lu1/d;->w:Lu1/c;

    long-to-int p1, p2

    iput p1, p0, Lu1/c;->c:I

    return-void

    :sswitch_1a
    invoke-virtual {p0, p1}, Lu1/d;->f(I)V

    iget-object p0, p0, Lu1/d;->w:Lu1/c;

    long-to-int p1, p2

    iput p1, p0, Lu1/c;->n:I

    return-void

    :sswitch_1b
    invoke-virtual {p0, p1}, Lu1/d;->b(I)V

    iget-object p1, p0, Lu1/d;->E:LG/b;

    invoke-virtual {p0, p2, p3}, Lu1/d;->l(J)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, LG/b;->a(J)V

    return-void

    :sswitch_1c
    invoke-virtual {p0, p1}, Lu1/d;->f(I)V

    iget-object p0, p0, Lu1/d;->w:Lu1/c;

    long-to-int p1, p2

    iput p1, p0, Lu1/c;->m:I

    return-void

    :sswitch_1d
    invoke-virtual {p0, p1}, Lu1/d;->f(I)V

    iget-object p0, p0, Lu1/d;->w:Lu1/c;

    long-to-int p1, p2

    iput p1, p0, Lu1/c;->P:I

    return-void

    :sswitch_1e
    invoke-virtual {p0, p2, p3}, Lu1/d;->l(J)J

    move-result-wide p1

    iput-wide p1, p0, Lu1/d;->K:J

    return-void

    :sswitch_1f
    invoke-virtual {p0, p1}, Lu1/d;->f(I)V

    iget-object p0, p0, Lu1/d;->w:Lu1/c;

    cmp-long p1, p2, v3

    if-nez p1, :cond_10

    move v0, v7

    :cond_10
    iput-boolean v0, p0, Lu1/c;->W:Z

    return-void

    :sswitch_20
    invoke-virtual {p0, p1}, Lu1/d;->f(I)V

    iget-object p0, p0, Lu1/d;->w:Lu1/c;

    long-to-int p1, p2

    iput p1, p0, Lu1/c;->d:I

    return-void

    :cond_11
    cmp-long p0, p2, v3

    if-nez p0, :cond_12

    goto :goto_0

    :cond_12
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ContentEncodingScope "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Landroidx/media3/common/I;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/I;

    move-result-object p0

    throw p0

    :cond_13
    const-wide/16 p0, 0x0

    cmp-long p0, p2, p0

    if-nez p0, :cond_15

    :cond_14
    :goto_0
    return-void

    :cond_15
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ContentEncodingOrder "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Landroidx/media3/common/I;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/I;

    move-result-object p0

    throw p0

    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_20
        0x88 -> :sswitch_1f
        0x9b -> :sswitch_1e
        0x9f -> :sswitch_1d
        0xb0 -> :sswitch_1c
        0xb3 -> :sswitch_1b
        0xba -> :sswitch_1a
        0xd7 -> :sswitch_19
        0xe7 -> :sswitch_18
        0xee -> :sswitch_17
        0xf1 -> :sswitch_16
        0xfb -> :sswitch_15
        0x41e7 -> :sswitch_14
        0x4254 -> :sswitch_13
        0x4285 -> :sswitch_12
        0x42f7 -> :sswitch_11
        0x47e1 -> :sswitch_10
        0x47e8 -> :sswitch_f
        0x53ac -> :sswitch_e
        0x53b8 -> :sswitch_d
        0x54b0 -> :sswitch_c
        0x54b2 -> :sswitch_b
        0x54ba -> :sswitch_a
        0x55aa -> :sswitch_9
        0x55b2 -> :sswitch_8
        0x55ee -> :sswitch_7
        0x56aa -> :sswitch_6
        0x56bb -> :sswitch_5
        0x6264 -> :sswitch_4
        0x75a2 -> :sswitch_3
        0x7671 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x55b9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public w()V
    .locals 0

    iget-object p0, p0, Li0/o;->n:Ljava/lang/Object;

    check-cast p0, Lv0/v;

    iget-object p0, p0, Lv0/v;->x:Lv0/I;

    invoke-virtual {p0}, Lv0/I;->O()V

    return-void
.end method

.method public x(IILandroid/os/Bundle;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public y(Z)V
    .locals 4

    iget-object p0, p0, Li0/o;->n:Ljava/lang/Object;

    check-cast p0, Li0/o;

    iget-object p0, p0, Li0/o;->n:Ljava/lang/Object;

    check-cast p0, Lq3/d;

    iget-object p0, p0, Lq3/d;->o:Ljava/lang/Object;

    check-cast p0, Ls0/i;

    iget-boolean v0, p0, Ls0/i;->o:Z

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Ls0/i;->n:Ls0/h;

    if-eqz v0, :cond_0

    invoke-static {}, Lq0/h;->a()Lq0/h;

    move-result-object v0

    iget-object v1, p0, Ls0/i;->n:Ls0/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "initCallback cannot be null"

    invoke-static {v1, v2}, Lk4/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lq0/h;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, v0, Lq0/h;->b:Landroidx/collection/f;

    invoke-virtual {v0, v1}, Landroidx/collection/f;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :cond_0
    :goto_0
    iput-boolean p1, p0, Ls0/i;->o:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Ls0/i;->c:Lk/m;

    invoke-static {}, Lq0/h;->a()Lq0/h;

    move-result-object p1

    invoke-virtual {p1}, Lq0/h;->c()I

    move-result p1

    invoke-static {p0, p1}, Ls0/i;->a(Landroid/widget/EditText;I)V

    :cond_1
    return-void
.end method

.method public z()V
    .locals 2

    iget-object p0, p0, Li0/o;->n:Ljava/lang/Object;

    check-cast p0, Lx2/g;

    iget-object v0, p0, Lx2/g;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lx2/g;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/D;

    iget v1, v0, Lw2/D;->a:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, v0, Lw2/D;->b:Ljava/lang/Object;

    check-cast v0, Ly2/j;

    invoke-virtual {v0}, Ly2/j;->b()V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
