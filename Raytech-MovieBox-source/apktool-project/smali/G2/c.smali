.class public final LG2/c;
.super LH2/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LG2/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:LG2/h;

.field public final n:Z

.field public final o:Z

.field public final p:[I

.field public final q:I

.field public final r:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA2/d;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LA2/d;-><init>(I)V

    sput-object v0, LG2/c;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LG2/h;ZZ[II[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG2/c;->c:LG2/h;

    iput-boolean p2, p0, LG2/c;->n:Z

    iput-boolean p3, p0, LG2/c;->o:Z

    iput-object p4, p0, LG2/c;->p:[I

    iput p5, p0, LG2/c;->q:I

    iput-object p6, p0, LG2/c;->r:[I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, La/a;->p0(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, LG2/c;->c:LG2/h;

    invoke-static {p1, v1, v2, p2}, La/a;->k0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x2

    const/4 v1, 0x4

    invoke-static {p1, p2, v1}, La/a;->t0(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, LG2/c;->n:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p2, 0x3

    invoke-static {p1, p2, v1}, La/a;->t0(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, LG2/c;->o:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, LG2/c;->p:[I

    invoke-static {p1, v1, p2}, La/a;->i0(Landroid/os/Parcel;I[I)V

    const/4 p2, 0x5

    invoke-static {p1, p2, v1}, La/a;->t0(Landroid/os/Parcel;II)V

    iget p2, p0, LG2/c;->q:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p2, 0x6

    iget-object p0, p0, LG2/c;->r:[I

    invoke-static {p1, p2, p0}, La/a;->i0(Landroid/os/Parcel;I[I)V

    invoke-static {p1, v0}, La/a;->s0(Landroid/os/Parcel;I)V

    return-void
.end method
