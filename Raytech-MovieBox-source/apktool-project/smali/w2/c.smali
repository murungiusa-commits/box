.class public final Lw2/c;
.super Lw2/f;
.source "SourceFile"


# static fields
.field public static final m:LA2/b;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/HashSet;

.field public final e:Lw2/p;

.field public final f:Lw2/b;

.field public final g:Lcom/google/android/gms/internal/cast/q;

.field public final h:Ly2/j;

.field public i:Lv2/E;

.field public j:Lx2/g;

.field public k:Lcom/google/android/gms/cast/CastDevice;

.field public l:Lcom/google/android/gms/internal/cast/U1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA2/b;

    const-string v1, "CastSession"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA2/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lw2/c;->m:LA2/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lw2/b;Lcom/google/android/gms/internal/cast/q;Ly2/j;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lw2/f;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lw2/c;->d:Ljava/util/HashSet;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lw2/c;->c:Landroid/content/Context;

    iput-object p4, p0, Lw2/c;->f:Lw2/b;

    iput-object p5, p0, Lw2/c;->g:Lcom/google/android/gms/internal/cast/q;

    iput-object p6, p0, Lw2/c;->h:Ly2/j;

    invoke-virtual {p0}, Lw2/f;->c()LN2/a;

    move-result-object p2

    new-instance p3, Lw2/y;

    invoke-direct {p3, p0}, Lw2/y;-><init>(Lw2/c;)V

    sget-object p5, Lcom/google/android/gms/internal/cast/d;->a:LA2/b;

    const/4 p5, 0x0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/d;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/cast/f;

    move-result-object p1

    invoke-virtual {p1, p4, p2, p3}, Lcom/google/android/gms/internal/cast/f;->p0(Lw2/b;LN2/a;Lw2/y;)Lw2/p;

    move-result-object p5
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lw2/d; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p1, Lcom/google/android/gms/internal/cast/d;->a:LA2/b;

    const-class p2, Lcom/google/android/gms/internal/cast/f;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string p3, "newCastSessionImpl"

    filled-new-array {p3, p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "Unable to call %s on %s."

    invoke-virtual {p1, p3, p2}, LA2/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iput-object p5, p0, Lw2/c;->e:Lw2/p;

    return-void
.end method

.method public static d(Lw2/c;I)V
    .locals 7

    iget-object v0, p0, Lw2/c;->h:Ly2/j;

    iget-boolean v1, v0, Ly2/j;->q:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Ly2/j;->q:Z

    iget-object v4, v0, Ly2/j;->n:Lx2/g;

    if-eqz v4, :cond_1

    iget-object v5, v0, Ly2/j;->m:Lw2/D;

    invoke-static {}, LG2/r;->c()V

    if-eqz v5, :cond_1

    iget-object v4, v4, Lx2/g;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v4, v0, Ly2/j;->c:Lcom/google/android/gms/internal/cast/q;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/cast/q;->o0(Landroid/support/v4/media/session/n;)V

    iget-object v4, v0, Ly2/j;->h:LA0/b;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LA0/b;->w()V

    iput-object v3, v4, LA0/b;->q:Ljava/lang/Object;

    :cond_2
    iget-object v4, v0, Ly2/j;->i:LA0/b;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LA0/b;->w()V

    iput-object v3, v4, LA0/b;->q:Ljava/lang/Object;

    :cond_3
    iget-object v4, v0, Ly2/j;->p:Landroid/support/v4/media/session/n;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v3, v3}, Landroid/support/v4/media/session/n;->Y(LA2/s;Landroid/os/Handler;)V

    iget-object v4, v0, Ly2/j;->p:Landroid/support/v4/media/session/n;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    new-instance v6, Landroid/support/v4/media/MediaMetadataCompat;

    invoke-direct {v6, v5}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v4, v6}, Landroid/support/v4/media/session/n;->c0(Landroid/support/v4/media/MediaMetadataCompat;)V

    invoke-virtual {v0, v1, v3}, Ly2/j;->k(ILcom/google/android/gms/cast/MediaInfo;)V

    :cond_4
    iget-object v4, v0, Ly2/j;->p:Landroid/support/v4/media/session/n;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v1}, Landroid/support/v4/media/session/n;->X(Z)V

    iget-object v1, v0, Ly2/j;->p:Landroid/support/v4/media/session/n;

    iget-object v1, v1, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v1, Landroid/support/v4/media/session/l;

    iput-boolean v2, v1, Landroid/support/v4/media/session/k;->d:Z

    iget-object v4, v1, Landroid/support/v4/media/session/k;->e:Landroid/os/RemoteCallbackList;

    invoke-virtual {v4}, Landroid/os/RemoteCallbackList;->kill()V

    iget-object v1, v1, Landroid/support/v4/media/session/k;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v1, v3}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;)V

    invoke-virtual {v1}, Landroid/media/session/MediaSession;->release()V

    iput-object v3, v0, Ly2/j;->p:Landroid/support/v4/media/session/n;

    :cond_5
    iput-object v3, v0, Ly2/j;->n:Lx2/g;

    iput-object v3, v0, Ly2/j;->o:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v0}, Ly2/j;->i()V

    if-nez p1, :cond_6

    invoke-virtual {v0}, Ly2/j;->j()V

    :cond_6
    :goto_0
    iget-object p1, p0, Lw2/c;->i:Lv2/E;

    if-eqz p1, :cond_7

    invoke-static {}, LE2/n;->c()LE2/n;

    move-result-object v0

    sget-object v1, Lv2/z;->n:Lv2/z;

    iput-object v1, v0, LE2/n;->p:Ljava/lang/Object;

    const/16 v1, 0x20d3

    iput v1, v0, LE2/n;->o:I

    invoke-virtual {v0}, LE2/n;->a()LE2/n;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/google/android/gms/common/api/f;->c(ILE2/n;)La3/s;

    invoke-virtual {p1}, Lv2/E;->g()V

    iget-object v0, p1, Lv2/E;->j:Lv2/D;

    invoke-virtual {p1, v0}, Lv2/E;->f(LA2/i;)La3/s;

    iput-object v3, p0, Lw2/c;->i:Lv2/E;

    :cond_7
    iput-object v3, p0, Lw2/c;->k:Lcom/google/android/gms/cast/CastDevice;

    iget-object p1, p0, Lw2/c;->j:Lx2/g;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v3}, Lx2/g;->t(Lv2/E;)V

    iput-object v3, p0, Lw2/c;->j:Lx2/g;

    :cond_8
    return-void
.end method

.method public static e(Lw2/c;Ljava/lang/String;La3/i;)V
    .locals 4

    sget-object v0, Lw2/c;->m:LA2/b;

    iget-object v1, p0, Lw2/c;->e:Lw2/p;

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p2}, La3/i;->f()Z

    move-result v2

    const/4 v3, 0x5

    if-eqz v2, :cond_2

    invoke-virtual {p2}, La3/i;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LA2/y;

    iget-object v2, p2, LA2/y;->c:Lcom/google/android/gms/common/api/Status;

    iget v2, v2, Lcom/google/android/gms/common/api/Status;->c:I

    if-gtz v2, :cond_1

    const-string v2, "%s() -> success result"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lx2/g;

    new-instance v2, LA2/o;

    invoke-direct {v2}, LA2/o;-><init>()V

    invoke-direct {p1, v2}, Lx2/g;-><init>(LA2/o;)V

    iput-object p1, p0, Lw2/c;->j:Lx2/g;

    iget-object v2, p0, Lw2/c;->i:Lv2/E;

    invoke-virtual {p1, v2}, Lx2/g;->t(Lv2/E;)V

    iget-object p1, p0, Lw2/c;->j:Lx2/g;

    new-instance v2, Lw2/D;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lw2/D;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LG2/r;->c()V

    iget-object p1, p1, Lx2/g;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lw2/c;->j:Lx2/g;

    invoke-virtual {p1}, Lx2/g;->s()V

    iget-object p1, p0, Lw2/c;->h:Ly2/j;

    iget-object v2, p0, Lw2/c;->j:Lx2/g;

    invoke-static {}, LG2/r;->c()V

    iget-object p0, p0, Lw2/c;->k:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {p1, v2, p0}, Ly2/j;->a(Lx2/g;Lcom/google/android/gms/cast/CastDevice;)V

    iget-object p0, p2, LA2/y;->n:Lv2/d;

    invoke-static {p0}, LG2/r;->g(Ljava/lang/Object;)V

    iget-object p1, p2, LA2/y;->o:Ljava/lang/String;

    iget-object v2, p2, LA2/y;->p:Ljava/lang/String;

    invoke-static {v2}, LG2/r;->g(Ljava/lang/Object;)V

    iget-boolean p2, p2, LA2/y;->q:Z

    check-cast v1, Lw2/n;

    invoke-virtual {v1}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {v3, p0}, Lcom/google/android/gms/internal/cast/u;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p0, 0x4

    invoke-virtual {v1, v3, p0}, LR2/a;->n0(Landroid/os/Parcel;I)V

    return-void

    :cond_1
    const-string p0, "%s() -> failure result"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p2, LA2/y;->c:Lcom/google/android/gms/common/api/Status;

    iget p0, p0, Lcom/google/android/gms/common/api/Status;->c:I

    check-cast v1, Lw2/n;

    invoke-virtual {v1}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p1, v3}, LR2/a;->n0(Landroid/os/Parcel;I)V

    return-void

    :cond_2
    invoke-virtual {p2}, La3/i;->c()Ljava/lang/Exception;

    move-result-object p0

    instance-of p1, p0, Lcom/google/android/gms/common/api/d;

    if-eqz p1, :cond_3

    check-cast p0, Lcom/google/android/gms/common/api/d;

    invoke-virtual {p0}, Lcom/google/android/gms/common/api/d;->getStatusCode()I

    move-result p0

    check-cast v1, Lw2/n;

    invoke-virtual {v1}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p1, v3}, LR2/a;->n0(Landroid/os/Parcel;I)V

    return-void

    :cond_3
    check-cast v1, Lw2/n;

    invoke-virtual {v1}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object p0

    const/16 p1, 0x9ac

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p0, v3}, LR2/a;->n0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-class p0, Lw2/p;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "methods"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Unable to call %s on %s."

    invoke-virtual {v0, p1, p0}, LA2/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p1}, Lcom/google/android/gms/cast/CastDevice;->d(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object p1

    iput-object p1, p0, Lw2/c;->k:Lcom/google/android/gms/cast/CastDevice;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_5

    invoke-static {}, LG2/r;->c()V

    iget-object p1, p0, Lw2/f;->a:Lw2/w;

    const-string v2, "Unable to call %s on %s."

    const-class v3, Lw2/w;

    if-eqz p1, :cond_1

    :try_start_0
    check-cast p1, Lw2/u;

    invoke-virtual {p1}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object v4

    const/16 v5, 0x9

    invoke-virtual {p1, v4, v5}, LR2/a;->c0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p1

    sget v4, Lcom/google/android/gms/internal/cast/u;->a:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    move v1, v0

    goto :goto_1

    :catch_0
    sget-object p1, Lw2/f;->b:LA2/b;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v4, "isResuming"

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LA2/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    if-eqz v1, :cond_3

    iget-object p0, p0, Lw2/f;->a:Lw2/w;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    :try_start_1
    check-cast p0, Lw2/u;

    invoke-virtual {p0}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object p1

    const/16 v0, 0x869

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0xf

    invoke-virtual {p0, p1, v0}, LR2/a;->n0(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    sget-object p0, Lw2/f;->b:LA2/b;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "notifyFailedToResumeSession"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, LA2/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lw2/f;->a:Lw2/w;

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    :try_start_2
    check-cast p0, Lw2/u;

    invoke-virtual {p0}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object p1

    const/16 v0, 0x867

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0xc

    invoke-virtual {p0, p1, v0}, LR2/a;->n0(Landroid/os/Parcel;I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    sget-object p0, Lw2/f;->b:LA2/b;

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "notifyFailedToStartSession"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, LA2/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void

    :cond_5
    iget-object p1, p0, Lw2/c;->i:Lv2/E;

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    invoke-static {}, LE2/n;->c()LE2/n;

    move-result-object v3

    sget-object v4, Lv2/z;->n:Lv2/z;

    iput-object v4, v3, LE2/n;->p:Ljava/lang/Object;

    const/16 v4, 0x20d3

    iput v4, v3, LE2/n;->o:I

    invoke-virtual {v3}, LE2/n;->a()LE2/n;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Lcom/google/android/gms/common/api/f;->c(ILE2/n;)La3/s;

    invoke-virtual {p1}, Lv2/E;->g()V

    iget-object v3, p1, Lv2/E;->j:Lv2/D;

    invoke-virtual {p1, v3}, Lv2/E;->f(LA2/i;)La3/s;

    iput-object v2, p0, Lw2/c;->i:Lv2/E;

    :cond_6
    sget-object p1, Lw2/c;->m:LA2/b;

    iget-object v3, p0, Lw2/c;->k:Lcom/google/android/gms/cast/CastDevice;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Acquiring a connection to Google Play Services for %s"

    invoke-virtual {p1, v4, v3}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lw2/c;->k:Lcom/google/android/gms/cast/CastDevice;

    invoke-static {p1}, LG2/r;->g(Ljava/lang/Object;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v4, p0, Lw2/c;->f:Lw2/b;

    if-nez v4, :cond_7

    move-object v4, v2

    goto :goto_3

    :cond_7
    iget-object v4, v4, Lw2/b;->r:Lx2/a;

    :goto_3
    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    iget-object v2, v4, Lx2/a;->p:Lx2/f;

    :goto_4
    if-eqz v4, :cond_9

    iget-boolean v4, v4, Lx2/a;->q:Z

    if-eqz v4, :cond_9

    move v4, v0

    goto :goto_5

    :cond_9
    move v4, v1

    :goto_5
    if-eqz v2, :cond_a

    goto :goto_6

    :cond_a
    move v0, v1

    :goto_6
    const-string v1, "com.google.android.gms.cast.EXTRA_CAST_FRAMEWORK_NOTIFICATION_ENABLED"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "com.google.android.gms.cast.EXTRA_CAST_REMOTE_CONTROL_NOTIFICATION_ENABLED"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lw2/c;->g:Lcom/google/android/gms/internal/cast/q;

    const-string v1, "com.google.android.gms.cast.EXTRA_CAST_ALWAYS_FOLLOW_SESSION_ENABLED"

    iget-boolean v0, v0, Lcom/google/android/gms/internal/cast/q;->i:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, Li2/i;

    new-instance v1, Lw2/F;

    invoke-direct {v1, p0}, Lw2/F;-><init>(Lw2/c;)V

    invoke-direct {v0, p1, v1}, Li2/i;-><init>(Lcom/google/android/gms/cast/CastDevice;Lw2/F;)V

    iput-object v3, v0, Li2/i;->p:Ljava/lang/Object;

    new-instance p1, Lv2/e;

    invoke-direct {p1, v0}, Lv2/e;-><init>(Li2/i;)V

    iget-object v0, p0, Lw2/c;->c:Landroid/content/Context;

    sget v1, Lv2/g;->a:I

    new-instance v1, Lv2/E;

    invoke-direct {v1, v0, p1}, Lv2/E;-><init>(Landroid/content/Context;Lv2/e;)V

    new-instance p1, Lw2/i;

    invoke-direct {p1, p0}, Lw2/i;-><init>(Lw2/c;)V

    iget-object v0, v1, Lv2/E;->D:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, Lw2/c;->i:Lv2/E;

    iget-object p0, v1, Lv2/E;->j:Lv2/D;

    invoke-virtual {v1, p0}, Lcom/google/android/gms/common/api/f;->b(LA2/i;)LE2/j;

    move-result-object p0

    new-instance p1, LE2/l;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Li0/o;

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2}, Li0/o;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lv2/z;->o:Lv2/z;

    iput-object p0, p1, LE2/l;->p:Ljava/lang/Object;

    iput-object v0, p1, LE2/l;->n:Ljava/lang/Object;

    iput-object v2, p1, LE2/l;->o:Ljava/lang/Object;

    sget-object p0, Lv2/y;->a:LD2/c;

    filled-new-array {p0}, [LD2/c;

    move-result-object p0

    iput-object p0, p1, LE2/l;->q:Ljava/lang/Object;

    const/16 p0, 0x20ec

    iput p0, p1, LE2/l;->c:I

    iget-object p0, p1, LE2/l;->p:Ljava/lang/Object;

    check-cast p0, LE2/j;

    iget-object p0, p0, LE2/j;->b:LE2/i;

    const-string v0, "Key must not be null"

    invoke-static {p0, v0}, LG2/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/support/v4/media/session/n;

    iget-object v2, p1, LE2/l;->p:Ljava/lang/Object;

    check-cast v2, LE2/j;

    iget-object v3, p1, LE2/l;->q:Ljava/lang/Object;

    check-cast v3, [LD2/c;

    iget v4, p1, LE2/l;->c:I

    invoke-direct {v0, p1, v2, v3, v4}, Landroid/support/v4/media/session/n;-><init>(LE2/l;LE2/j;[LD2/c;I)V

    new-instance v3, LU3/c;

    const/4 v5, 0x3

    invoke-direct {v3, p1, v5, p0}, LU3/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, v2, LE2/j;->b:LE2/i;

    const-string p1, "Listener has already been released."

    invoke-static {p0, p1}, LG2/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v1, Lcom/google/android/gms/common/api/f;->i:LE2/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, La3/j;

    invoke-direct {p1}, La3/j;-><init>()V

    invoke-virtual {p0, p1, v4, v1}, LE2/f;->e(La3/j;ILcom/google/android/gms/common/api/f;)V

    new-instance v2, LE2/D;

    new-instance v4, LE2/A;

    invoke-direct {v4, v0, v3}, LE2/A;-><init>(Landroid/support/v4/media/session/n;LU3/c;)V

    invoke-direct {v2, v4, p1}, LE2/D;-><init>(LE2/A;La3/j;)V

    iget-object p1, p0, LE2/f;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LE2/z;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    invoke-direct {v0, v2, p1, v1}, LE2/z;-><init>(LE2/w;ILcom/google/android/gms/common/api/f;)V

    iget-object p0, p0, LE2/f;->y:LL1/a0;

    const/16 p1, 0x8

    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
