.class public final LE2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/api/g;
.implements Lcom/google/android/gms/common/api/h;


# instance fields
.field public final c:Ljava/util/LinkedList;

.field public final d:Lcom/google/android/gms/common/api/c;

.field public final e:LE2/b;

.field public final f:LA3/a;

.field public final g:Ljava/util/HashSet;

.field public final h:Ljava/util/HashMap;

.field public final i:I

.field public final j:LE2/C;

.field public k:Z

.field public final l:Ljava/util/ArrayList;

.field public m:LD2/a;

.field public n:I

.field public final synthetic o:LE2/f;


# direct methods
.method public constructor <init>(LE2/f;Lcom/google/android/gms/common/api/f;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE2/r;->o:LE2/f;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LE2/r;->c:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LE2/r;->g:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LE2/r;->h:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LE2/r;->l:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, LE2/r;->m:LD2/a;

    const/4 v1, 0x0

    iput v1, p0, LE2/r;->n:I

    iget-object v1, p1, LE2/f;->y:LL1/a0;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {p2}, Lcom/google/android/gms/common/api/f;->a()Landroid/support/v4/media/session/n;

    move-result-object v1

    new-instance v5, LC4/i;

    iget-object v2, v1, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v2, Landroidx/collection/f;

    iget-object v3, v1, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v5, v2, v3, v1}, LC4/i;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/google/android/gms/common/api/f;->c:Landroidx/compose/foundation/text/c1;

    iget-object v1, v1, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LD4/l;

    invoke-static {v2}, LG2/r;->g(Ljava/lang/Object;)V

    iget-object v6, p2, Lcom/google/android/gms/common/api/f;->d:Lcom/google/android/gms/common/api/b;

    iget-object v3, p2, Lcom/google/android/gms/common/api/f;->a:Landroid/content/Context;

    move-object v8, p0

    move-object v7, p0

    invoke-virtual/range {v2 .. v8}, LD4/l;->c(Landroid/content/Context;Landroid/os/Looper;LC4/i;Ljava/lang/Object;Lcom/google/android/gms/common/api/g;Lcom/google/android/gms/common/api/h;)Lcom/google/android/gms/common/api/c;

    move-result-object p0

    iget-object v1, p2, Lcom/google/android/gms/common/api/f;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    instance-of v2, p0, Lcom/google/android/gms/common/internal/a;

    if-eqz v2, :cond_0

    move-object v2, p0

    check-cast v2, Lcom/google/android/gms/common/internal/a;

    iput-object v1, v2, Lcom/google/android/gms/common/internal/a;->E:Ljava/lang/String;

    :cond_0
    if-eqz v1, :cond_2

    instance-of v1, p0, LE2/k;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, LD0/d;->A(Ljava/lang/Object;)V

    throw v0

    :cond_2
    :goto_0
    iput-object p0, v7, LE2/r;->d:Lcom/google/android/gms/common/api/c;

    iget-object v1, p2, Lcom/google/android/gms/common/api/f;->e:LE2/b;

    iput-object v1, v7, LE2/r;->e:LE2/b;

    new-instance v1, LA3/a;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LA3/a;-><init>(IB)V

    iput-object v1, v7, LE2/r;->f:LA3/a;

    iget v1, p2, Lcom/google/android/gms/common/api/f;->g:I

    iput v1, v7, LE2/r;->i:I

    invoke-interface {p0}, Lcom/google/android/gms/common/api/c;->m()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p1, LE2/f;->q:Landroid/content/Context;

    iget-object p1, p1, LE2/f;->y:LL1/a0;

    new-instance v0, LE2/C;

    invoke-virtual {p2}, Lcom/google/android/gms/common/api/f;->a()Landroid/support/v4/media/session/n;

    move-result-object p2

    new-instance v1, LC4/i;

    iget-object v2, p2, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v2, Landroidx/collection/f;

    iget-object v3, p2, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p2, p2, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-direct {v1, v2, v3, p2}, LC4/i;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, p0, p1, v1}, LE2/C;-><init>(Landroid/content/Context;LL1/a0;LC4/i;)V

    iput-object v0, v7, LE2/r;->j:LE2/C;

    return-void

    :cond_3
    iput-object v0, v7, LE2/r;->j:LE2/C;

    return-void
.end method


# virtual methods
.method public final a([LD2/c;)LD2/c;
    .locals 7

    if-eqz p1, :cond_5

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object p0, p0, LE2/r;->d:Lcom/google/android/gms/common/api/c;

    invoke-interface {p0}, Lcom/google/android/gms/common/api/c;->h()[LD2/c;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_1

    new-array p0, v0, [LD2/c;

    :cond_1
    new-instance v1, Landroidx/collection/e;

    array-length v2, p0

    invoke-direct {v1, v2}, Landroidx/collection/g0;-><init>(I)V

    move v2, v0

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_2

    aget-object v3, p0, v2

    iget-object v4, v3, LD2/c;->c:Ljava/lang/String;

    invoke-virtual {v3}, LD2/c;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Landroidx/collection/g0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    array-length p0, p1

    :goto_1
    if-ge v0, p0, :cond_5

    aget-object v2, p1, v0

    iget-object v3, v2, LD2/c;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroidx/collection/g0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2}, LD2/c;->d()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-gez v3, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    return-object v2

    :cond_5
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(LD2/a;)V
    .locals 3

    iget-object v0, p0, LE2/r;->g:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LD2/a;->q:LD2/a;

    invoke-static {p1, v0}, LG2/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LE2/r;->d:Lcom/google/android/gms/common/api/c;

    invoke-interface {p0}, Lcom/google/android/gms/common/api/c;->i()V

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_2
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget-object v0, p0, LE2/r;->o:LE2/f;

    iget-object v0, v0, LE2/f;->y:LL1/a0;

    invoke-static {v0}, LG2/r;->b(Landroid/os/Handler;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, LE2/r;->d(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    return-void
.end method

.method public final c0(LD2/a;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LE2/r;->m(LD2/a;Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public final d(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V
    .locals 3

    iget-object v0, p0, LE2/r;->o:LE2/f;

    iget-object v0, v0, LE2/f;->y:LL1/a0;

    invoke-static {v0}, LG2/r;->b(Landroid/os/Handler;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz p2, :cond_1

    move v0, v1

    :cond_1
    if-eq v2, v0, :cond_6

    iget-object p0, p0, LE2/r;->c:Ljava/util/LinkedList;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE2/w;

    if-eqz p3, :cond_3

    iget v1, v0, LE2/w;->a:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v0, p1}, LE2/w;->c(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p2}, LE2/w;->d(Ljava/lang/Exception;)V

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_5
    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Status XOR exception should be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, LE2/r;->c:Ljava/util/LinkedList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LE2/w;

    iget-object v5, p0, LE2/r;->d:Lcom/google/android/gms/common/api/c;

    invoke-interface {v5}, Lcom/google/android/gms/common/api/c;->a()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v4}, LE2/r;->i(LE2/w;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 8

    iget-object v0, p0, LE2/r;->d:Lcom/google/android/gms/common/api/c;

    iget-object v1, p0, LE2/r;->o:LE2/f;

    iget-object v2, v1, LE2/f;->y:LL1/a0;

    invoke-static {v2}, LG2/r;->b(Landroid/os/Handler;)V

    const/4 v2, 0x0

    iput-object v2, p0, LE2/r;->m:LD2/a;

    sget-object v3, LD2/a;->q:LD2/a;

    invoke-virtual {p0, v3}, LE2/r;->b(LD2/a;)V

    iget-object v1, v1, LE2/f;->y:LL1/a0;

    iget-boolean v3, p0, LE2/r;->k:Z

    if-eqz v3, :cond_0

    const/16 v3, 0xb

    iget-object v4, p0, LE2/r;->e:LE2/b;

    invoke-virtual {v1, v3, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/16 v3, 0x9

    invoke-virtual {v1, v3, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LE2/r;->k:Z

    :cond_0
    iget-object v1, p0, LE2/r;->h:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE2/A;

    iget-object v4, v3, LE2/A;->a:Landroid/support/v4/media/session/n;

    iget-object v4, v4, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast v4, [LD2/c;

    invoke-virtual {p0, v4}, LE2/r;->a([LD2/c;)LD2/c;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v3, v3, LE2/A;->a:Landroid/support/v4/media/session/n;

    new-instance v4, La3/s;

    invoke-direct {v4}, La3/s;-><init>()V

    iget-object v3, v3, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    check-cast v3, LE2/l;

    iget-object v3, v3, LE2/l;->n:Ljava/lang/Object;

    check-cast v3, Li0/o;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v0

    check-cast v5, LA2/E;

    invoke-virtual {v5}, Lcom/google/android/gms/common/internal/a;->r()Landroid/os/IInterface;

    move-result-object v6

    check-cast v6, LA2/g;

    iget-object v3, v3, Li0/o;->n:Ljava/lang/Object;

    check-cast v3, Lv2/E;

    iget-object v3, v3, Lv2/E;->j:Lv2/D;

    invoke-virtual {v6}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object v7

    invoke-static {v7, v3}, Lcom/google/android/gms/internal/cast/u;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v3, 0x12

    invoke-virtual {v6, v7, v3}, LR2/a;->o0(Landroid/os/Parcel;I)V

    invoke-virtual {v5}, Lcom/google/android/gms/common/internal/a;->r()Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, LA2/g;

    invoke-virtual {v3}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object v5

    const/16 v6, 0x11

    invoke-virtual {v3, v5, v6}, LR2/a;->o0(Landroid/os/Parcel;I)V

    invoke-virtual {v4, v2}, La3/s;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catch_1
    const/4 v1, 0x3

    invoke-virtual {p0, v1}, LE2/r;->p(I)V

    const-string v1, "DeadObjectException thrown while calling register listener method."

    invoke-interface {v0, v1}, Lcom/google/android/gms/common/api/c;->d(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LE2/r;->e()V

    invoke-virtual {p0}, LE2/r;->h()V

    return-void
.end method

.method public final g(I)V
    .locals 8

    iget-object v0, p0, LE2/r;->o:LE2/f;

    iget-object v1, v0, LE2/f;->y:LL1/a0;

    iget-object v2, v0, LE2/f;->y:LL1/a0;

    invoke-static {v2}, LG2/r;->b(Landroid/os/Handler;)V

    const/4 v2, 0x0

    iput-object v2, p0, LE2/r;->m:LD2/a;

    const/4 v3, 0x1

    iput-boolean v3, p0, LE2/r;->k:Z

    iget-object v4, p0, LE2/r;->d:Lcom/google/android/gms/common/api/c;

    invoke-interface {v4}, Lcom/google/android/gms/common/api/c;->j()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LE2/r;->f:LA3/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "The connection to Google Play services was lost"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ne p1, v3, :cond_0

    const-string p1, " due to service disconnection."

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 v7, 0x3

    if-ne p1, v7, :cond_1

    const-string p1, " due to dead object exception."

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    if-eqz v4, :cond_2

    const-string p1, " Last reason for disconnect: "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Lcom/google/android/gms/common/api/Status;

    const/16 v6, 0x14

    invoke-direct {v4, v6, p1, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LD2/a;)V

    invoke-virtual {v5, v3, v4}, LA3/a;->I(ZLcom/google/android/gms/common/api/Status;)V

    const/16 p1, 0x9

    iget-object v2, p0, LE2/r;->e:LE2/b;

    invoke-static {v1, p1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const/16 p1, 0xb

    invoke-static {v1, p1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const-wide/32 v2, 0x1d4c0

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, v0, LE2/f;->s:LA3/a;

    iget-object p1, p1, LA3/a;->n:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    iget-object p0, p0, LE2/r;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LE2/A;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, LE2/r;->o:LE2/f;

    iget-object v1, v0, LE2/f;->y:LL1/a0;

    const/16 v2, 0xc

    iget-object p0, p0, LE2/r;->e:LE2/b;

    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    iget-wide v2, v0, LE2/f;->c:J

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final i(LE2/w;)Z
    .locals 7

    const-string v0, "DeadObjectException thrown while running ApiCallRunner."

    const/4 v1, 0x1

    if-nez p1, :cond_0

    iget-object v2, p0, LE2/r;->f:LA3/a;

    iget-object v3, p0, LE2/r;->d:Lcom/google/android/gms/common/api/c;

    invoke-interface {v3}, Lcom/google/android/gms/common/api/c;->m()Z

    move-result v4

    invoke-virtual {p1, v2, v4}, LE2/w;->f(LA3/a;Z)V

    :try_start_0
    invoke-virtual {p1, p0}, LE2/w;->e(LE2/r;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    invoke-virtual {p0, v1}, LE2/r;->p(I)V

    invoke-interface {v3, v0}, Lcom/google/android/gms/common/api/c;->d(Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {p1, p0}, LE2/w;->b(LE2/r;)[LD2/c;

    move-result-object v2

    invoke-virtual {p0, v2}, LE2/r;->a([LD2/c;)LD2/c;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v2, p0, LE2/r;->f:LA3/a;

    iget-object v3, p0, LE2/r;->d:Lcom/google/android/gms/common/api/c;

    invoke-interface {v3}, Lcom/google/android/gms/common/api/c;->m()Z

    move-result v4

    invoke-virtual {p1, v2, v4}, LE2/w;->f(LA3/a;Z)V

    :try_start_1
    invoke-virtual {p1, p0}, LE2/w;->e(LE2/r;)V
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_1

    return v1

    :catch_1
    invoke-virtual {p0, v1}, LE2/r;->p(I)V

    invoke-interface {v3, v0}, Lcom/google/android/gms/common/api/c;->d(Ljava/lang/String;)V

    return v1

    :cond_1
    iget-object v0, p0, LE2/r;->d:Lcom/google/android/gms/common/api/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v2, LD2/c;->c:Ljava/lang/String;

    invoke-virtual {v2}, LD2/c;->d()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " could not execute call because it requires feature ("

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "GoogleApiManager"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LE2/r;->o:LE2/f;

    iget-boolean v0, v0, LE2/f;->z:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1, p0}, LE2/w;->a(LE2/r;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p0, LE2/r;->e:LE2/b;

    new-instance v0, LE2/s;

    invoke-direct {v0, p1, v2}, LE2/s;-><init>(LE2/b;LD2/c;)V

    iget-object p1, p0, LE2/r;->l:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const-wide/16 v1, 0x1388

    const/16 v3, 0xf

    if-ltz p1, :cond_2

    iget-object v0, p0, LE2/r;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LE2/s;

    iget-object v0, p0, LE2/r;->o:LE2/f;

    iget-object v0, v0, LE2/f;->y:LL1/a0;

    invoke-virtual {v0, v3, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object p0, p0, LE2/r;->o:LE2/f;

    iget-object p0, p0, LE2/f;->y:LL1/a0;

    invoke-static {p0, v3, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, LE2/r;->l:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LE2/r;->o:LE2/f;

    iget-object p1, p1, LE2/f;->y:LL1/a0;

    invoke-static {p1, v3, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {p1, v3, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, p0, LE2/r;->o:LE2/f;

    iget-object p1, p1, LE2/f;->y:LL1/a0;

    const/16 v1, 0x10

    invoke-static {p1, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    const-wide/32 v1, 0x1d4c0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    new-instance p1, LD2/a;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LD2/a;-><init>(ILandroid/app/PendingIntent;)V

    invoke-virtual {p0, p1}, LE2/r;->j(LD2/a;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LE2/r;->o:LE2/f;

    iget p0, p0, LE2/r;->i:I

    invoke-virtual {v0, p1, p0}, LE2/f;->b(LD2/a;I)Z

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    new-instance p0, Lcom/google/android/gms/common/api/l;

    invoke-direct {p0, v2}, Lcom/google/android/gms/common/api/l;-><init>(LD2/c;)V

    invoke-virtual {p1, p0}, LE2/w;->d(Ljava/lang/Exception;)V

    return v1
.end method

.method public final j(LD2/a;)Z
    .locals 0

    sget-object p0, LE2/f;->C:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final k()V
    .locals 11

    iget-object v0, p0, LE2/r;->o:LE2/f;

    iget-object v1, v0, LE2/f;->y:LL1/a0;

    invoke-static {v1}, LG2/r;->b(Landroid/os/Handler;)V

    iget-object v1, p0, LE2/r;->d:Lcom/google/android/gms/common/api/c;

    invoke-interface {v1}, Lcom/google/android/gms/common/api/c;->a()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-interface {v1}, Lcom/google/android/gms/common/api/c;->g()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_6

    :cond_0
    const/16 v2, 0xa

    :try_start_0
    iget-object v3, v0, LE2/f;->s:LA3/a;

    iget-object v4, v0, LE2/f;->q:Landroid/content/Context;

    iget-object v5, v3, LA3/a;->n:Ljava/lang/Object;

    check-cast v5, Landroid/util/SparseIntArray;

    invoke-static {v4}, LG2/r;->g(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/google/android/gms/common/api/c;->f()I

    move-result v6

    iget-object v7, v3, LA3/a;->n:Ljava/lang/Object;

    check-cast v7, Landroid/util/SparseIntArray;

    const/4 v8, -0x1

    invoke-virtual {v7, v6, v8}, Landroid/util/SparseIntArray;->get(II)I

    move-result v7

    if-eq v7, v8, :cond_1

    goto :goto_2

    :cond_1
    const/4 v7, 0x0

    move v9, v7

    :goto_0
    invoke-virtual {v5}, Landroid/util/SparseIntArray;->size()I

    move-result v10

    if-ge v9, v10, :cond_3

    invoke-virtual {v5, v9}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v10

    if-le v10, v6, :cond_2

    invoke-virtual {v5, v10}, Landroid/util/SparseIntArray;->get(I)I

    move-result v10

    if-nez v10, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    move v7, v8

    :goto_1
    if-ne v7, v8, :cond_4

    iget-object v3, v3, LA3/a;->o:Ljava/lang/Object;

    check-cast v3, LD2/d;

    invoke-virtual {v3, v4, v6}, LD2/e;->b(Landroid/content/Context;I)I

    move-result v3

    move v7, v3

    :cond_4
    invoke-virtual {v5, v6, v7}, Landroid/util/SparseIntArray;->put(II)V

    :goto_2
    if-eqz v7, :cond_5

    new-instance v0, LD2/a;

    const/4 v3, 0x0

    invoke-direct {v0, v7, v3}, LD2/a;-><init>(ILandroid/app/PendingIntent;)V

    const-string v4, "GoogleApiManager"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LD2/a;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "The service for "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is not available: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v0, v3}, LE2/r;->m(LD2/a;Ljava/lang/RuntimeException;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_5
    new-instance v3, LE2/t;

    iget-object v4, p0, LE2/r;->e:LE2/b;

    invoke-direct {v3, v0, v1, v4}, LE2/t;-><init>(LE2/f;Lcom/google/android/gms/common/api/c;LE2/b;)V

    invoke-interface {v1}, Lcom/google/android/gms/common/api/c;->m()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v9, p0, LE2/r;->j:LE2/C;

    invoke-static {v9}, LG2/r;->g(Ljava/lang/Object;)V

    iget-object v0, v9, LE2/C;->e:Landroid/os/Handler;

    iget-object v7, v9, LE2/C;->h:LC4/i;

    iget-object v4, v9, LE2/C;->i:LY2/a;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lcom/google/android/gms/common/api/c;->l()V

    :cond_6
    invoke-static {v9}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v7, LC4/i;->r:Ljava/lang/Object;

    iget-object v4, v9, LE2/C;->f:LA2/u;

    iget-object v5, v9, LE2/C;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v6

    iget-object v8, v7, LC4/i;->q:Ljava/lang/Object;

    check-cast v8, LX2/a;

    move-object v10, v9

    invoke-virtual/range {v4 .. v10}, LA2/u;->c(Landroid/content/Context;Landroid/os/Looper;LC4/i;Ljava/lang/Object;Lcom/google/android/gms/common/api/g;Lcom/google/android/gms/common/api/h;)Lcom/google/android/gms/common/api/c;

    move-result-object v4

    check-cast v4, LY2/a;

    iput-object v4, v9, LE2/C;->i:LY2/a;

    iput-object v3, v9, LE2/C;->j:LE2/t;

    iget-object v4, v9, LE2/C;->g:Ljava/util/Set;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    iget-object v0, v9, LE2/C;->i:LY2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LG2/g;

    invoke-direct {v4, v0}, LG2/g;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lcom/google/android/gms/common/internal/a;->k(LG2/b;)V

    goto :goto_4

    :cond_8
    :goto_3
    new-instance v4, LA2/q;

    const/4 v5, 0x4

    invoke-direct {v4, v9, v5}, LA2/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    :goto_4
    :try_start_1
    invoke-interface {v1, v3}, Lcom/google/android/gms/common/api/c;->k(LG2/b;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v0

    new-instance v1, LD2/a;

    invoke-direct {v1, v2}, LD2/a;-><init>(I)V

    invoke-virtual {p0, v1, v0}, LE2/r;->m(LD2/a;Ljava/lang/RuntimeException;)V

    return-void

    :goto_5
    new-instance v1, LD2/a;

    invoke-direct {v1, v2}, LD2/a;-><init>(I)V

    invoke-virtual {p0, v1, v0}, LE2/r;->m(LD2/a;Ljava/lang/RuntimeException;)V

    :cond_a
    :goto_6
    return-void
.end method

.method public final l(LE2/w;)V
    .locals 2

    iget-object v0, p0, LE2/r;->o:LE2/f;

    iget-object v0, v0, LE2/f;->y:LL1/a0;

    invoke-static {v0}, LG2/r;->b(Landroid/os/Handler;)V

    iget-object v0, p0, LE2/r;->d:Lcom/google/android/gms/common/api/c;

    invoke-interface {v0}, Lcom/google/android/gms/common/api/c;->a()Z

    move-result v0

    iget-object v1, p0, LE2/r;->c:Ljava/util/LinkedList;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LE2/r;->i(LE2/w;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LE2/r;->h()V

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LE2/r;->m:LD2/a;

    if-eqz p1, :cond_2

    iget v0, p1, LD2/a;->n:I

    if-eqz v0, :cond_2

    iget-object v0, p1, LD2/a;->o:Landroid/app/PendingIntent;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LE2/r;->m(LD2/a;Ljava/lang/RuntimeException;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LE2/r;->k()V

    return-void
.end method

.method public final m(LD2/a;Ljava/lang/RuntimeException;)V
    .locals 6

    iget-object v0, p0, LE2/r;->o:LE2/f;

    iget-object v0, v0, LE2/f;->y:LL1/a0;

    invoke-static {v0}, LG2/r;->b(Landroid/os/Handler;)V

    iget-object v0, p0, LE2/r;->j:LE2/C;

    if-eqz v0, :cond_0

    iget-object v0, v0, LE2/C;->i:LY2/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/common/api/c;->l()V

    :cond_0
    iget-object v0, p0, LE2/r;->o:LE2/f;

    iget-object v0, v0, LE2/f;->y:LL1/a0;

    invoke-static {v0}, LG2/r;->b(Landroid/os/Handler;)V

    const/4 v0, 0x0

    iput-object v0, p0, LE2/r;->m:LD2/a;

    iget-object v1, p0, LE2/r;->o:LE2/f;

    iget-object v1, v1, LE2/f;->s:LA3/a;

    iget-object v1, v1, LA3/a;->n:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseIntArray;

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {p0, p1}, LE2/r;->b(LD2/a;)V

    iget-object v1, p0, LE2/r;->d:Lcom/google/android/gms/common/api/c;

    instance-of v1, v1, LI2/c;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget v1, p1, LD2/a;->n:I

    const/16 v3, 0x18

    if-eq v1, v3, :cond_1

    iget-object v1, p0, LE2/r;->o:LE2/f;

    iput-boolean v2, v1, LE2/f;->n:Z

    iget-object v1, v1, LE2/f;->y:LL1/a0;

    const/16 v3, 0x13

    invoke-virtual {v1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    const-wide/32 v4, 0x493e0

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    iget v1, p1, LD2/a;->n:I

    const/4 v3, 0x4

    if-ne v1, v3, :cond_2

    sget-object p1, LE2/f;->B:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, LE2/r;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_2
    iget-object v1, p0, LE2/r;->c:Ljava/util/LinkedList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iput-object p1, p0, LE2/r;->m:LD2/a;

    return-void

    :cond_3
    if-eqz p2, :cond_4

    iget-object p1, p0, LE2/r;->o:LE2/f;

    iget-object p1, p1, LE2/f;->y:LL1/a0;

    invoke-static {p1}, LG2/r;->b(Landroid/os/Handler;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p2, p1}, LE2/r;->d(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    return-void

    :cond_4
    iget-object p2, p0, LE2/r;->o:LE2/f;

    iget-boolean p2, p2, LE2/f;->z:Z

    if-eqz p2, :cond_9

    iget-object p2, p0, LE2/r;->e:LE2/b;

    invoke-static {p2, p1}, LE2/f;->c(LE2/b;LD2/a;)Lcom/google/android/gms/common/api/Status;

    move-result-object p2

    invoke-virtual {p0, p2, v0, v2}, LE2/r;->d(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    iget-object p2, p0, LE2/r;->c:Ljava/util/LinkedList;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p1}, LE2/r;->j(LD2/a;)Z

    move-result p2

    if-nez p2, :cond_8

    iget-object p2, p0, LE2/r;->o:LE2/f;

    iget v0, p0, LE2/r;->i:I

    invoke-virtual {p2, p1, v0}, LE2/f;->b(LD2/a;I)Z

    move-result p2

    if-nez p2, :cond_8

    iget p2, p1, LD2/a;->n:I

    const/16 v0, 0x12

    if-ne p2, v0, :cond_6

    iput-boolean v2, p0, LE2/r;->k:Z

    :cond_6
    iget-boolean p2, p0, LE2/r;->k:Z

    if-eqz p2, :cond_7

    iget-object p1, p0, LE2/r;->o:LE2/f;

    iget-object p0, p0, LE2/r;->e:LE2/b;

    iget-object p1, p1, LE2/f;->y:LL1/a0;

    const/16 p2, 0x9

    invoke-static {p1, p2, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    const-wide/16 v0, 0x1388

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_7
    iget-object p2, p0, LE2/r;->e:LE2/b;

    invoke-static {p2, p1}, LE2/f;->c(LE2/b;LD2/a;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, LE2/r;->c(Lcom/google/android/gms/common/api/Status;)V

    :cond_8
    :goto_0
    return-void

    :cond_9
    iget-object p2, p0, LE2/r;->e:LE2/b;

    invoke-static {p2, p1}, LE2/f;->c(LE2/b;LD2/a;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, LE2/r;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final n(LD2/a;)V
    .locals 5

    iget-object v0, p0, LE2/r;->o:LE2/f;

    iget-object v0, v0, LE2/f;->y:LL1/a0;

    invoke-static {v0}, LG2/r;->b(Landroid/os/Handler;)V

    iget-object v0, p0, LE2/r;->d:Lcom/google/android/gms/common/api/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onSignInFailed for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " with "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/common/api/c;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LE2/r;->m(LD2/a;Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public final o()V
    .locals 6

    iget-object v0, p0, LE2/r;->o:LE2/f;

    iget-object v0, v0, LE2/f;->y:LL1/a0;

    invoke-static {v0}, LG2/r;->b(Landroid/os/Handler;)V

    sget-object v0, LE2/f;->A:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0}, LE2/r;->c(Lcom/google/android/gms/common/api/Status;)V

    iget-object v1, p0, LE2/r;->f:LA3/a;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LA3/a;->I(ZLcom/google/android/gms/common/api/Status;)V

    iget-object v0, p0, LE2/r;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-array v1, v2, [LE2/i;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LE2/i;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    new-instance v4, LE2/D;

    new-instance v5, La3/j;

    invoke-direct {v5}, La3/j;-><init>()V

    invoke-direct {v4, v3, v5}, LE2/D;-><init>(LE2/i;La3/j;)V

    invoke-virtual {p0, v4}, LE2/r;->l(LE2/w;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, LD2/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LD2/a;-><init>(I)V

    invoke-virtual {p0, v0}, LE2/r;->b(LD2/a;)V

    iget-object v0, p0, LE2/r;->d:Lcom/google/android/gms/common/api/c;

    invoke-interface {v0}, Lcom/google/android/gms/common/api/c;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, LU3/c;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LU3/c;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/common/api/c;->c(LU3/c;)V

    :cond_1
    return-void
.end method

.method public final p(I)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, LE2/r;->o:LE2/f;

    iget-object v1, v1, LE2/f;->y:LL1/a0;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, p1}, LE2/r;->g(I)V

    return-void

    :cond_0
    new-instance v0, LA2/z;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v2}, LA2/z;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final y()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, LE2/r;->o:LE2/f;

    iget-object v1, v1, LE2/f;->y:LL1/a0;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, LE2/r;->f()V

    return-void

    :cond_0
    new-instance v0, LA2/q;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, LA2/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
