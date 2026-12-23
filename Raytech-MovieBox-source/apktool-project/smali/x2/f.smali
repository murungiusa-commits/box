.class public final Lx2/f;
.super LH2/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lx2/f;",
            ">;"
        }
    .end annotation
.end field

.field public static final U:Lcom/google/android/gms/internal/cast/H;

.field public static final V:[I


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final D:I

.field public final E:I

.field public final F:I

.field public final G:I

.field public final H:I

.field public final I:I

.field public final J:I

.field public final K:I

.field public final L:I

.field public final M:I

.field public final N:I

.field public final O:I

.field public final P:I

.field public final Q:I

.field public final R:Lx2/n;

.field public final S:Z

.field public final T:Z

.field public final c:Ljava/util/ArrayList;

.field public final n:[I

.field public final o:J

.field public final p:Ljava/lang/String;

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    const-string v1, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/cast/H;->zzk(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/cast/H;

    move-result-object v0

    sput-object v0, Lx2/f;->U:Lcom/google/android/gms/internal/cast/H;

    const/4 v0, 0x0

    const/4 v1, 0x1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lx2/f;->V:[I

    new-instance v0, Lr1/d;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lr1/d;-><init>(I)V

    sput-object v0, Lx2/f;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;[IJLjava/lang/String;IIIIIIIIIIIIIIIIIIIIIIIIIIILandroid/os/IBinder;ZZ)V
    .locals 2

    move-object/from16 v0, p33

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lx2/f;->c:Ljava/util/ArrayList;

    array-length p1, p2

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Lx2/f;->n:[I

    iput-wide p3, p0, Lx2/f;->o:J

    iput-object p5, p0, Lx2/f;->p:Ljava/lang/String;

    iput p6, p0, Lx2/f;->q:I

    iput p7, p0, Lx2/f;->r:I

    iput p8, p0, Lx2/f;->s:I

    iput p9, p0, Lx2/f;->t:I

    iput p10, p0, Lx2/f;->u:I

    iput p11, p0, Lx2/f;->v:I

    iput p12, p0, Lx2/f;->w:I

    iput p13, p0, Lx2/f;->x:I

    move/from16 p1, p14

    iput p1, p0, Lx2/f;->y:I

    move/from16 p1, p15

    iput p1, p0, Lx2/f;->z:I

    move/from16 p1, p16

    iput p1, p0, Lx2/f;->A:I

    move/from16 p1, p17

    iput p1, p0, Lx2/f;->B:I

    move/from16 p1, p18

    iput p1, p0, Lx2/f;->C:I

    move/from16 p1, p19

    iput p1, p0, Lx2/f;->D:I

    move/from16 p1, p20

    iput p1, p0, Lx2/f;->E:I

    move/from16 p1, p21

    iput p1, p0, Lx2/f;->F:I

    move/from16 p1, p22

    iput p1, p0, Lx2/f;->G:I

    move/from16 p1, p23

    iput p1, p0, Lx2/f;->H:I

    move/from16 p1, p24

    iput p1, p0, Lx2/f;->I:I

    move/from16 p1, p25

    iput p1, p0, Lx2/f;->J:I

    move/from16 p1, p26

    iput p1, p0, Lx2/f;->K:I

    move/from16 p1, p27

    iput p1, p0, Lx2/f;->L:I

    move/from16 p1, p28

    iput p1, p0, Lx2/f;->M:I

    move/from16 p1, p29

    iput p1, p0, Lx2/f;->N:I

    move/from16 p1, p30

    iput p1, p0, Lx2/f;->O:I

    move/from16 p1, p31

    iput p1, p0, Lx2/f;->P:I

    move/from16 p1, p32

    iput p1, p0, Lx2/f;->Q:I

    move/from16 p1, p34

    iput-boolean p1, p0, Lx2/f;->S:Z

    move/from16 p1, p35

    iput-boolean p1, p0, Lx2/f;->T:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p1, "com.google.android.gms.cast.framework.media.INotificationActionsProvider"

    invoke-interface {v0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p3, p2, Lx2/n;

    if-eqz p3, :cond_1

    move-object p1, p2

    check-cast p1, Lx2/n;

    goto :goto_0

    :cond_1
    new-instance p2, Lx2/n;

    const/4 p3, 0x2

    invoke-direct {p2, v0, p1, p3}, LR2/a;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object p1, p2

    :goto_0
    iput-object p1, p0, Lx2/f;->R:Lx2/n;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, La/a;->p0(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x2

    iget-object v1, p0, Lx2/f;->c:Ljava/util/ArrayList;

    invoke-static {p1, v0, v1}, La/a;->m0(Landroid/os/Parcel;ILjava/util/List;)V

    iget-object v0, p0, Lx2/f;->n:[I

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, La/a;->i0(Landroid/os/Parcel;I[I)V

    const/4 v0, 0x4

    const/16 v1, 0x8

    invoke-static {p1, v0, v1}, La/a;->t0(Landroid/os/Parcel;II)V

    iget-wide v2, p0, Lx2/f;->o:J

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v2, 0x5

    iget-object v3, p0, Lx2/f;->p:Ljava/lang/String;

    invoke-static {p1, v2, v3}, La/a;->l0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v2, 0x6

    invoke-static {p1, v2, v0}, La/a;->t0(Landroid/os/Parcel;II)V

    iget v2, p0, Lx2/f;->q:I

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x7

    invoke-static {p1, v2, v0}, La/a;->t0(Landroid/os/Parcel;II)V

    iget v2, p0, Lx2/f;->r:I

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v1, v0}, La/a;->t0(Landroid/os/Parcel;II)V

    iget v1, p0, Lx2/f;->s:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x9

    invoke-static {p1, v1, v0}, La/a;->t0(Landroid/os/Parcel;II)V

    iget v1, p0, Lx2/f;->t:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0xa

    invoke-static {p1, v1, v0}, La/a;->t0(Landroid/os/Parcel;II)V

    iget v1, p0, Lx2/f;->u:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0xb

    invoke-static {p1, v1, v0}, La/a;->t0(Landroid/os/Parcel;II)V

    iget v1, p0, Lx2/f;->v:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0xc

    invoke-static {p1, v1, v0}, La/a;->t0(Landroid/os/Parcel;II)V

    iget v1, p0, Lx2/f;->w:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0xd

    invoke-static {p1, v1, v0}, La/a;->t0(Landroid/os/Parcel;II)V

    iget v1, p0, Lx2/f;->x:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0xe

    invoke-static {p1, v1, v0}, La/a;->t0(Landroid/os/Parcel;II)V

    iget v1, p0, Lx2/f;->y:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0xf

    invoke-static {p1, v1, v0}, La/a;->t0(Landroid/os/Parcel;II)V

    iget v1, p0, Lx2/f;->z:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x10

    invoke-static {p1, v1, v0}, La/a;->t0(Landroid/os/Parcel;II)V

    iget v1, p0, Lx2/f;->A:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x11

    invoke-static {p1, v1, v0}, La/a;->t0(Landroid/os/Parcel;II)V

    iget v1, p0, Lx2/f;->B:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x12

    invoke-static {p1, v1, v0}, La/a;->t0(Landroid/os/Parcel;II)V

    iget v1, p0, Lx2/f;->C:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x13

    invoke-static {p1, v1, v0}, La/a;->t0(Landroid/os/Parcel;II)V

    iget v1, p0, Lx2/f;->D:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x14

    invoke-static {p1, v1, v0}, La/a;->t0(Landroid/os/Parcel;II)V

    iget v1, p0, Lx2/f;->E:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x15

    invoke-static {p1, v1, v0}, La/a;->t0(Landroid/os/Parcel;II)V

    iget v1, p0, Lx2/f;->F:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x16

    invoke-static {p1, v1, v0}, La/a;->t0(Landroid/os/Parcel;II)V

    iget v1, p0, Lx2/f;->G:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x17

    invoke-static {p1, v1, v0}, La/a;->t0(Landroid/os/Parcel;II)V

    iget v1, p0, Lx2/f;->H:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x18

    invoke-static {p1, v1, v0}, La/a;->t0(Landroid/os/Parcel;II)V

    iget v1, p0, Lx2/f;->I:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x19

    invoke-static {p1, v1, v0}, La/a;->t0(Landroid/os/Parcel;II)V

    iget v1, p0, Lx2/f;->J:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x1a

    invoke-static {p1, v1, v0}, La/a;->t0(Landroid/os/Parcel;II)V

    iget v1, p0, Lx2/f;->K:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x1b

    invoke-static {p1, v1, v0}, La/a;->t0(Landroid/os/Parcel;II)V

    iget v1, p0, Lx2/f;->L:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x1c

    invoke-static {p1, v1, v0}, La/a;->t0(Landroid/os/Parcel;II)V

    iget v1, p0, Lx2/f;->M:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x1d

    invoke-static {p1, v1, v0}, La/a;->t0(Landroid/os/Parcel;II)V

    iget v1, p0, Lx2/f;->N:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x1e

    invoke-static {p1, v1, v0}, La/a;->t0(Landroid/os/Parcel;II)V

    iget v1, p0, Lx2/f;->O:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x1f

    invoke-static {p1, v1, v0}, La/a;->t0(Landroid/os/Parcel;II)V

    iget v1, p0, Lx2/f;->P:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x20

    invoke-static {p1, v1, v0}, La/a;->t0(Landroid/os/Parcel;II)V

    iget v1, p0, Lx2/f;->Q:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lx2/f;->R:Lx2/n;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v1, LR2/a;->d:Landroid/os/IBinder;

    :goto_0
    const/16 v2, 0x21

    invoke-static {p1, v2, v1}, La/a;->h0(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/16 v1, 0x22

    invoke-static {p1, v1, v0}, La/a;->t0(Landroid/os/Parcel;II)V

    iget-boolean v1, p0, Lx2/f;->S:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x23

    invoke-static {p1, v1, v0}, La/a;->t0(Landroid/os/Parcel;II)V

    iget-boolean p0, p0, Lx2/f;->T:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, La/a;->s0(Landroid/os/Parcel;I)V

    return-void
.end method
