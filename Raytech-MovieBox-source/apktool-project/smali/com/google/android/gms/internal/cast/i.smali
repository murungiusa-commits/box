.class public final Lcom/google/android/gms/internal/cast/i;
.super LL1/z;
.source "SourceFile"


# static fields
.field public static final b:LA2/b;


# instance fields
.field public final a:Lcom/google/android/gms/internal/cast/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA2/b;

    const-string v1, "MediaRouterCallback"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA2/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/cast/i;->b:LA2/b;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/cast/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LG2/r;->g(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/i;->a:Lcom/google/android/gms/internal/cast/h;

    return-void
.end method


# virtual methods
.method public final a(LL1/H;LL1/E;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/i;->a:Lcom/google/android/gms/internal/cast/h;

    iget-object p1, p2, LL1/E;->c:Ljava/lang/String;

    iget-object p2, p2, LL1/E;->s:Landroid/os/Bundle;

    invoke-virtual {p0}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v0, p2}, Lcom/google/android/gms/internal/cast/u;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, LR2/a;->n0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-class p0, Lcom/google/android/gms/internal/cast/h;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "onRouteAdded"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Unable to call %s on %s."

    sget-object p2, Lcom/google/android/gms/internal/cast/i;->b:LA2/b;

    invoke-virtual {p2, p1, p0}, LA2/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b(LL1/H;LL1/E;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/i;->a:Lcom/google/android/gms/internal/cast/h;

    iget-object p1, p2, LL1/E;->c:Ljava/lang/String;

    iget-object p2, p2, LL1/E;->s:Landroid/os/Bundle;

    invoke-virtual {p0}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v0, p2}, Lcom/google/android/gms/internal/cast/u;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x2

    invoke-virtual {p0, v0, p1}, LR2/a;->n0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-class p0, Lcom/google/android/gms/internal/cast/h;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "onRouteChanged"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Unable to call %s on %s."

    sget-object p2, Lcom/google/android/gms/internal/cast/i;->b:LA2/b;

    invoke-virtual {p2, p1, p0}, LA2/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final c(LL1/H;LL1/E;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/i;->a:Lcom/google/android/gms/internal/cast/h;

    iget-object p1, p2, LL1/E;->c:Ljava/lang/String;

    iget-object p2, p2, LL1/E;->s:Landroid/os/Bundle;

    invoke-virtual {p0}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v0, p2}, Lcom/google/android/gms/internal/cast/u;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x3

    invoke-virtual {p0, v0, p1}, LR2/a;->n0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-class p0, Lcom/google/android/gms/internal/cast/h;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "onRouteRemoved"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Unable to call %s on %s."

    sget-object p2, Lcom/google/android/gms/internal/cast/i;->b:LA2/b;

    invoke-virtual {p2, p1, p0}, LA2/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final d(LL1/H;LL1/E;I)V
    .locals 10

    const-string p1, "__cast_nearby__"

    const-string v0, "-groupRoute"

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/i;->a:Lcom/google/android/gms/internal/cast/h;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget-object v1, p2, LL1/E;->c:Ljava/lang/String;

    filled-new-array {p3, v1}, [Ljava/lang/Object;

    move-result-object p3

    sget-object v2, Lcom/google/android/gms/internal/cast/i;->b:LA2/b;

    iget-object v3, v2, LA2/b;->a:Ljava/lang/String;

    const-string v4, "onRouteSelected with reason = %d, routeId = %s"

    invoke-virtual {v2, v4, p3}, LA2/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v3, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget p3, p2, LL1/E;->l:I

    const/4 v3, 0x1

    if-eq p3, v3, :cond_0

    return-void

    :cond_0
    if-eqz v1, :cond_6

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    iget-object p3, p2, LL1/E;->s:Landroid/os/Bundle;

    invoke-static {p3}, Lcom/google/android/gms/cast/CastDevice;->d(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object p3

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    iget-object p3, p3, Lcom/google/android/gms/cast/CastDevice;->c:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const/16 v4, 0x10

    if-eqz v3, :cond_3

    invoke-virtual {p3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    :cond_3
    invoke-static {}, LL1/H;->b()V

    invoke-static {}, LL1/H;->c()LL1/h;

    move-result-object v3

    iget-object v3, v3, LL1/h;->j:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :cond_4
    if-ge v6, v5, :cond_6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, LL1/E;

    iget-object v8, v7, LL1/E;->c:Ljava/lang/String;

    if-eqz v8, :cond_4

    invoke-virtual {v8, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_4

    iget-object v7, v7, LL1/E;->s:Landroid/os/Bundle;

    invoke-static {v7}, Lcom/google/android/gms/cast/CastDevice;->d(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v7, v7, Lcom/google/android/gms/cast/CastDevice;->c:Ljava/lang/String;

    invoke-virtual {v7, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v7, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    :cond_5
    invoke-static {v7, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string p1, "routeId is changed from %s to %s"

    filled-new-array {v1, v8}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v2, p1, p3}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    :goto_0
    move-object v8, v1

    :goto_1
    invoke-virtual {p0}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object p1

    const/4 p3, 0x7

    invoke-virtual {p0, p1, p3}, LR2/a;->c0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p3

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    const p1, 0xd230980

    if-lt p3, p1, :cond_7

    iget-object p1, p2, LL1/E;->s:Landroid/os/Bundle;

    invoke-virtual {p0}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object p2

    invoke-virtual {p2, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/u;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p1, 0x8

    invoke-virtual {p0, p2, p1}, LR2/a;->n0(Landroid/os/Parcel;I)V

    return-void

    :cond_7
    iget-object p1, p2, LL1/E;->s:Landroid/os/Bundle;

    invoke-virtual {p0}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object p2

    invoke-virtual {p2, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/u;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x4

    invoke-virtual {p0, p2, p1}, LR2/a;->n0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-class p0, Lcom/google/android/gms/internal/cast/h;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "onRouteSelected"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Unable to call %s on %s."

    invoke-virtual {v2, p1, p0}, LA2/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final e(LL1/E;I)V
    .locals 5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p1, LL1/E;->c:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/cast/i;->b:LA2/b;

    iget-object v3, v2, LA2/b;->a:Ljava/lang/String;

    const-string v4, "onRouteUnselected with reason = %d, routeId = %s"

    invoke-virtual {v2, v4, v0}, LA2/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p1, LL1/E;->l:I

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "skip route unselection for non-cast route"

    invoke-virtual {v2, p1, p0}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/i;->a:Lcom/google/android/gms/internal/cast/h;

    iget-object p1, p1, LL1/E;->s:Landroid/os/Bundle;

    invoke-virtual {p0}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/cast/u;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x6

    invoke-virtual {p0, v0, p1}, LR2/a;->n0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-class p0, Lcom/google/android/gms/internal/cast/h;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "onRouteUnselected"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Unable to call %s on %s."

    invoke-virtual {v2, p1, p0}, LA2/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
