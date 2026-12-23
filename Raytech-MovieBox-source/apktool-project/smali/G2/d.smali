.class public final LG2/d;
.super LH2/a;
.source "SourceFile"


# static fields
.field public static final A:[Lcom/google/android/gms/common/api/Scope;

.field public static final B:[LD2/c;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LG2/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:I

.field public final n:I

.field public final o:I

.field public p:Ljava/lang/String;

.field public q:Landroid/os/IBinder;

.field public r:[Lcom/google/android/gms/common/api/Scope;

.field public s:Landroid/os/Bundle;

.field public t:Landroid/accounts/Account;

.field public u:[LD2/c;

.field public v:[LD2/c;

.field public final w:Z

.field public final x:I

.field public y:Z

.field public final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA2/d;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LA2/d;-><init>(I)V

    sput-object v0, LG2/d;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/google/android/gms/common/api/Scope;

    sput-object v1, LG2/d;->A:[Lcom/google/android/gms/common/api/Scope;

    new-array v0, v0, [LD2/c;

    sput-object v0, LG2/d;->B:[LD2/c;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[LD2/c;[LD2/c;ZIZLjava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p6, :cond_0

    sget-object v1, LG2/d;->A:[Lcom/google/android/gms/common/api/Scope;

    goto :goto_0

    :cond_0
    move-object v1, p6

    :goto_0
    if-nez p7, :cond_1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    goto :goto_1

    :cond_1
    move-object v2, p7

    :goto_1
    sget-object v3, LG2/d;->B:[LD2/c;

    if-nez p9, :cond_2

    move-object v4, v3

    goto :goto_2

    :cond_2
    move-object/from16 v4, p9

    :goto_2
    if-nez p10, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v3, p10

    :goto_3
    iput p1, p0, LG2/d;->c:I

    iput p2, p0, LG2/d;->n:I

    iput p3, p0, LG2/d;->o:I

    const-string p2, "com.google.android.gms"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    iput-object p2, p0, LG2/d;->p:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p4, p0, LG2/d;->p:Ljava/lang/String;

    :goto_4
    const/4 p2, 0x2

    if-ge p1, p2, :cond_7

    const/4 p1, 0x0

    if-eqz p5, :cond_6

    sget p3, LG2/a;->d:I

    const-string p3, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {p5, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v5, v0, LG2/e;

    if-eqz v5, :cond_5

    check-cast v0, LG2/e;

    goto :goto_5

    :cond_5
    new-instance v0, LG2/E;

    const/4 v5, 0x1

    invoke-direct {v0, p5, p3, v5}, LR2/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_5
    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v5

    :try_start_0
    check-cast v0, LG2/E;

    invoke-virtual {v0}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object p3

    invoke-virtual {v0, p3, p2}, LR2/a;->p(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p2

    sget-object p3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, LT2/b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Landroid/accounts/Account;

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v6}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    move-object p1, p3

    goto :goto_6

    :catch_0
    :try_start_1
    const-string p2, "AccountAccessor"

    const-string p3, "Remote account accessor probably died"

    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v5, v6}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v5, v6}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0

    :cond_6
    :goto_6
    iput-object p1, p0, LG2/d;->t:Landroid/accounts/Account;

    goto :goto_7

    :cond_7
    iput-object p5, p0, LG2/d;->q:Landroid/os/IBinder;

    move-object p1, p8

    goto :goto_6

    :goto_7
    iput-object v1, p0, LG2/d;->r:[Lcom/google/android/gms/common/api/Scope;

    iput-object v2, p0, LG2/d;->s:Landroid/os/Bundle;

    iput-object v4, p0, LG2/d;->u:[LD2/c;

    iput-object v3, p0, LG2/d;->v:[LD2/c;

    move/from16 p1, p11

    iput-boolean p1, p0, LG2/d;->w:Z

    move/from16 p1, p12

    iput p1, p0, LG2/d;->x:I

    move/from16 p1, p13

    iput-boolean p1, p0, LG2/d;->y:Z

    move-object/from16 p1, p14

    iput-object p1, p0, LG2/d;->z:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p0, p1, p2}, LA2/d;->a(LG2/d;Landroid/os/Parcel;I)V

    return-void
.end method
