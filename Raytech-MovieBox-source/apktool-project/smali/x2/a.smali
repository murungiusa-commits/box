.class public final Lx2/a;
.super LH2/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lx2/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final s:LA2/b;


# instance fields
.field public final c:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Lx2/j;

.field public final p:Lx2/f;

.field public final q:Z

.field public final r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA2/b;

    const-string v1, "CastMediaOptions"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA2/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lx2/a;->s:LA2/b;

    new-instance v0, Lr1/d;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lr1/d;-><init>(I)V

    sput-object v0, Lx2/a;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;Lx2/f;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/a;->c:Ljava/lang/String;

    iput-object p2, p0, Lx2/a;->n:Ljava/lang/String;

    if-nez p3, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p1, "com.google.android.gms.cast.framework.media.IImagePicker"

    invoke-interface {p3, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of v0, p2, Lx2/j;

    if-eqz v0, :cond_1

    move-object p1, p2

    check-cast p1, Lx2/j;

    goto :goto_0

    :cond_1
    new-instance p2, Lx2/j;

    const/4 v0, 0x2

    invoke-direct {p2, p3, p1, v0}, LR2/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object p1, p2

    :goto_0
    iput-object p1, p0, Lx2/a;->o:Lx2/j;

    iput-object p4, p0, Lx2/a;->p:Lx2/f;

    iput-boolean p5, p0, Lx2/a;->q:Z

    iput-boolean p6, p0, Lx2/a;->r:Z

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    iget-object p0, p0, Lx2/a;->o:Lx2/j;

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p0}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, LR2/a;->c0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LN2/b;->o0(Landroid/os/IBinder;)LN2/a;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    invoke-static {v0}, LN2/b;->p0(LN2/a;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-class p0, Lx2/j;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getWrappedClientObject"

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Unable to call %s on %s."

    sget-object v1, Lx2/a;->s:LA2/b;

    invoke-virtual {v1, v0, p0}, LA2/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, La/a;->p0(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x2

    iget-object v2, p0, Lx2/a;->c:Ljava/lang/String;

    invoke-static {p1, v1, v2}, La/a;->l0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lx2/a;->n:Ljava/lang/String;

    invoke-static {p1, v1, v2}, La/a;->l0(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v1, p0, Lx2/a;->o:Lx2/j;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v1, LR2/a;->d:Landroid/os/IBinder;

    :goto_0
    const/4 v2, 0x4

    invoke-static {p1, v2, v1}, La/a;->h0(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v1, 0x5

    iget-object v3, p0, Lx2/a;->p:Lx2/f;

    invoke-static {p1, v1, v3, p2}, La/a;->k0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x6

    invoke-static {p1, p2, v2}, La/a;->t0(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lx2/a;->q:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p2, 0x7

    invoke-static {p1, p2, v2}, La/a;->t0(Landroid/os/Parcel;II)V

    iget-boolean p0, p0, Lx2/a;->r:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, La/a;->s0(Landroid/os/Parcel;I)V

    return-void
.end method
