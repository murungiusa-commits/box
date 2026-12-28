.class public abstract Lcom/google/android/gms/internal/cast/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA2/b;

    const-string v1, "CastDynamiteModule"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA2/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/cast/d;->a:LA2/b;

    return-void
.end method

.method public static a(Landroid/content/Context;Lw2/b;Lcom/google/android/gms/internal/cast/q;Ljava/util/HashMap;)Lw2/m;
    .locals 2

    invoke-static {p0}, Lcom/google/android/gms/internal/cast/d;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/cast/f;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v1, LN2/b;

    invoke-direct {v1, p0}, LN2/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/cast/u;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/cast/u;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {p0, p2}, Lcom/google/android/gms/internal/cast/u;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {p0, p3}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p0, p1}, LR2/a;->c0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    sget p2, Lw2/l;->d:I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p2, "com.google.android.gms.cast.framework.ICastContext"

    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of v0, p3, Lw2/m;

    if-eqz v0, :cond_1

    move-object p1, p3

    check-cast p1, Lw2/m;

    goto :goto_0

    :cond_1
    new-instance p3, Lw2/k;

    const/4 v0, 0x2

    invoke-direct {p3, p1, p2, v0}, LR2/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object p1, p3

    :goto_0
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object p1
.end method

.method public static b(Landroid/content/Context;)Lcom/google/android/gms/internal/cast/f;
    .locals 4

    const-string v0, "com.google.android.gms.cast.framework.internal.ICastDynamiteModule"

    :try_start_0
    sget-object v1, LO2/d;->b:LI3/f;

    invoke-static {p0, v1}, LO2/d;->a(Landroid/content/Context;LI3/f;)LO2/d;

    move-result-object p0

    const-string v1, "com.google.android.gms.cast.framework.internal.CastDynamiteModuleImpl"
    :try_end_0
    .catch LO2/a; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v2, 0x0

    :try_start_1
    iget-object p0, p0, LO2/d;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/IBinder;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LO2/a; {:try_start_1 .. :try_end_1} :catch_1

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    :try_start_2
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/internal/cast/f;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/google/android/gms/internal/cast/f;

    return-object v1

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/cast/f;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, v2}, LR2/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-object v1

    :catch_0
    move-exception p0

    const-string v0, "Failed to instantiate module class: "

    new-instance v3, LO2/a;

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, p0, v2}, LO2/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LO2/h;)V

    throw v3
    :try_end_2
    .catch LO2/a; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p0

    new-instance v0, Lw2/d;

    invoke-direct {v0, p0}, Lw2/d;-><init>(Ljava/lang/Exception;)V

    throw v0
.end method
