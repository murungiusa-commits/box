.class public final Ly2/b;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# static fields
.field public static final c:LA2/b;


# instance fields
.field public final a:Ly2/e;

.field public final b:LA0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA2/b;

    const-string v1, "FetchBitmapTask"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA2/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ly2/b;->c:LA2/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IILA0/b;)V
    .locals 6

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p4, p0, Ly2/b;->b:LA0/b;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v3, Lw2/y;

    invoke-direct {v3, p0}, Lw2/y;-><init>(Ly2/b;)V

    sget-object p4, Lcom/google/android/gms/internal/cast/d;->a:LA2/b;

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4}, Lcom/google/android/gms/internal/cast/d;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/cast/f;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, LN2/b;

    invoke-direct {v1, p1}, LN2/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object p1

    const/16 p4, 0x8

    invoke-virtual {v0, p1, p4}, LR2/a;->c0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p4

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    const p1, 0xdedfaa0

    if-lt p4, p1, :cond_0

    new-instance v2, LN2/b;

    invoke-direct {v2, p0}, LN2/b;-><init>(Ljava/lang/Object;)V

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/f;->t0(LN2/b;LN2/b;Lw2/y;II)Ly2/e;

    move-result-object p1

    goto :goto_0

    :cond_0
    move v4, p2

    move v5, p3

    new-instance p1, LN2/b;

    invoke-direct {p1, p0}, LN2/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v3, v4, v5}, Lcom/google/android/gms/internal/cast/f;->s0(LN2/b;Lw2/y;II)Ly2/e;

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

    const-string p3, "newFetchBitmapTaskImpl"

    filled-new-array {p3, p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "Unable to call %s on %s."

    invoke-virtual {p1, p3, p2}, LA2/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Ly2/b;->a:Ly2/e;

    return-void
.end method

.method public static synthetic a(Ly2/b;[Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, [Landroid/net/Uri;

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    const/4 v0, 0x0

    aget-object p1, p1, v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ly2/b;->a:Ly2/e;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    check-cast p0, Ly2/c;

    invoke-virtual {p0}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/cast/u;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {p0, v0, v2}, LR2/a;->c0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    sget-object p1, Landroid/graphics/Bitmap;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/cast/u;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const-class p0, Ly2/e;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "doFetch"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Unable to call %s on %s."

    sget-object v0, Ly2/b;->c:LA2/b;

    invoke-virtual {v0, p1, p0}, LA2/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p0, p0, Ly2/b;->b:LA0/b;

    if-eqz p0, :cond_1

    iget-object v0, p0, LA0/b;->q:Ljava/lang/Object;

    check-cast v0, Ly2/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ly2/a;->b(Landroid/graphics/Bitmap;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, LA0/b;->p:Ljava/lang/Object;

    :cond_1
    return-void
.end method
