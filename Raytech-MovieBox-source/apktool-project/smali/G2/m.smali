.class public final LG2/m;
.super LH2/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LG2/m;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:I

.field public final n:Landroid/accounts/Account;

.field public final o:I

.field public final p:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA2/d;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LA2/d;-><init>(I)V

    sput-object v0, LG2/m;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LG2/m;->c:I

    iput-object p2, p0, LG2/m;->n:Landroid/accounts/Account;

    iput p3, p0, LG2/m;->o:I

    iput-object p4, p0, LG2/m;->p:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, La/a;->p0(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, La/a;->t0(Landroid/os/Parcel;II)V

    iget v1, p0, LG2/m;->c:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    iget-object v3, p0, LG2/m;->n:Landroid/accounts/Account;

    invoke-static {p1, v1, v3, p2}, La/a;->k0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x3

    invoke-static {p1, v1, v2}, La/a;->t0(Landroid/os/Parcel;II)V

    iget v1, p0, LG2/m;->o:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, LG2/m;->p:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    invoke-static {p1, v2, p0, p2}, La/a;->k0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, La/a;->s0(Landroid/os/Parcel;I)V

    return-void
.end method
