.class public final Lw2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LA2/b;


# instance fields
.field public final a:Lw2/x;

.field public final b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA2/b;

    const-string v1, "SessionManager"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA2/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lw2/g;->c:LA2/b;

    return-void
.end method

.method public constructor <init>(Lw2/x;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/g;->a:Lw2/x;

    iput-object p2, p0, Lw2/g;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lw2/h;)V
    .locals 1

    invoke-static {}, LG2/r;->c()V

    :try_start_0
    iget-object p0, p0, Lw2/g;->a:Lw2/x;

    new-instance v0, Lw2/z;

    invoke-direct {v0, p1}, Lw2/z;-><init>(Lw2/h;)V

    invoke-virtual {p0}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/cast/u;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, LR2/a;->n0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-class p0, Lw2/x;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "addSessionManagerListener"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Unable to call %s on %s."

    sget-object v0, Lw2/g;->c:LA2/b;

    invoke-virtual {v0, p1, p0}, LA2/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Z)V
    .locals 4

    sget-object v0, Lw2/g;->c:LA2/b;

    invoke-static {}, LG2/r;->c()V

    :try_start_0
    const-string v1, "End session for %s"

    iget-object v2, p0, Lw2/g;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, LA2/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, LA2/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lw2/g;->a:Lw2/x;

    invoke-virtual {p0}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object v1

    sget v2, Lcom/google/android/gms/internal/cast/u;->a:I

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x6

    invoke-virtual {p0, v1, p1}, LR2/a;->n0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-class p0, Lw2/x;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "endCurrentSession"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Unable to call %s on %s."

    invoke-virtual {v0, p1, p0}, LA2/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final c()Lw2/f;
    .locals 2

    invoke-static {}, LG2/r;->c()V

    :try_start_0
    iget-object p0, p0, Lw2/g;->a:Lw2/x;

    invoke-virtual {p0}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LR2/a;->c0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LN2/b;->o0(Landroid/os/IBinder;)LN2/a;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    invoke-static {v0}, LN2/b;->p0(LN2/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/f;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-class p0, Lw2/x;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getWrappedCurrentSession"

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Unable to call %s on %s."

    sget-object v1, Lw2/g;->c:LA2/b;

    invoke-virtual {v1, v0, p0}, LA2/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method
