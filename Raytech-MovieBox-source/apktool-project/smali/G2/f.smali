.class public final LG2/f;
.super LH2/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LG2/f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:I

.field public final n:I

.field public final o:I

.field public final p:J

.field public final q:J

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:I

.field public final u:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA2/d;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LA2/d;-><init>(I)V

    sput-object v0, LG2/f;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LG2/f;->c:I

    iput p2, p0, LG2/f;->n:I

    iput p3, p0, LG2/f;->o:I

    iput-wide p4, p0, LG2/f;->p:J

    iput-wide p6, p0, LG2/f;->q:J

    iput-object p8, p0, LG2/f;->r:Ljava/lang/String;

    iput-object p9, p0, LG2/f;->s:Ljava/lang/String;

    iput p10, p0, LG2/f;->t:I

    iput p11, p0, LG2/f;->u:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, La/a;->p0(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, La/a;->t0(Landroid/os/Parcel;II)V

    iget v0, p0, LG2/f;->c:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    invoke-static {p1, v0, v1}, La/a;->t0(Landroid/os/Parcel;II)V

    iget v0, p0, LG2/f;->n:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    invoke-static {p1, v0, v1}, La/a;->t0(Landroid/os/Parcel;II)V

    iget v0, p0, LG2/f;->o:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x8

    invoke-static {p1, v1, v0}, La/a;->t0(Landroid/os/Parcel;II)V

    iget-wide v2, p0, LG2/f;->p:J

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v2, 0x5

    invoke-static {p1, v2, v0}, La/a;->t0(Landroid/os/Parcel;II)V

    iget-wide v2, p0, LG2/f;->q:J

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v2, 0x6

    iget-object v3, p0, LG2/f;->r:Ljava/lang/String;

    invoke-static {p1, v2, v3}, La/a;->l0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v2, 0x7

    iget-object v3, p0, LG2/f;->s:Ljava/lang/String;

    invoke-static {p1, v2, v3}, La/a;->l0(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v0, v1}, La/a;->t0(Landroid/os/Parcel;II)V

    iget v0, p0, LG2/f;->t:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x9

    invoke-static {p1, v0, v1}, La/a;->t0(Landroid/os/Parcel;II)V

    iget p0, p0, LG2/f;->u:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, La/a;->s0(Landroid/os/Parcel;I)V

    return-void
.end method
