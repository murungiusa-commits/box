.class public abstract Lw2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LA2/b;


# instance fields
.field public final a:Lw2/w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA2/b;

    const-string v1, "Session"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA2/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lw2/f;->b:LA2/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lw2/y;

    invoke-direct {v0, p0}, Lw2/y;-><init>(Lw2/f;)V

    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/d;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/cast/f;

    move-result-object p1

    invoke-virtual {p1, p2, p3, v0}, Lcom/google/android/gms/internal/cast/f;->r0(Ljava/lang/String;Ljava/lang/String;Lw2/y;)Lw2/w;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lw2/d; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p1, Lcom/google/android/gms/internal/cast/d;->a:LA2/b;

    const-class p2, Lcom/google/android/gms/internal/cast/f;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string p3, "newSessionImpl"

    filled-new-array {p3, p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "Unable to call %s on %s."

    invoke-virtual {p1, p3, p2}, LA2/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lw2/f;->a:Lw2/w;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object p0, p0, Lw2/f;->a:Lw2/w;

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    check-cast p0, Lw2/u;

    invoke-virtual {p0}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p1, 0xd

    invoke-virtual {p0, v0, p1}, LR2/a;->n0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-class p0, Lw2/w;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "notifySessionEnded"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Unable to call %s on %s."

    sget-object v0, Lw2/f;->b:LA2/b;

    invoke-virtual {v0, p1, p0}, LA2/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b()I
    .locals 4

    invoke-static {}, LG2/r;->c()V

    const/4 v0, 0x0

    iget-object p0, p0, Lw2/f;->a:Lw2/w;

    if-eqz p0, :cond_0

    :try_start_0
    move-object v1, p0

    check-cast v1, Lw2/u;

    invoke-virtual {v1}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object v2

    const/16 v3, 0x11

    invoke-virtual {v1, v2, v3}, LR2/a;->c0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const v1, 0xc952160

    if-lt v2, v1, :cond_0

    check-cast p0, Lw2/u;

    invoke-virtual {p0}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object v1

    const/16 v2, 0x12

    invoke-virtual {p0, v1, v2}, LR2/a;->c0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    const-class p0, Lw2/w;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "getSessionStartType"

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Unable to call %s on %s."

    sget-object v2, Lw2/f;->b:LA2/b;

    invoke-virtual {v2, v1, p0}, LA2/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return v0
.end method

.method public final c()LN2/a;
    .locals 3

    const/4 v0, 0x0

    iget-object p0, p0, Lw2/f;->a:Lw2/w;

    if-eqz p0, :cond_0

    :try_start_0
    check-cast p0, Lw2/u;

    invoke-virtual {p0}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, LR2/a;->c0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, LN2/b;->o0(Landroid/os/IBinder;)LN2/a;

    move-result-object v1

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    const-class p0, Lw2/w;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "getWrappedObject"

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Unable to call %s on %s."

    sget-object v2, Lw2/f;->b:LA2/b;

    invoke-virtual {v2, v1, p0}, LA2/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method
