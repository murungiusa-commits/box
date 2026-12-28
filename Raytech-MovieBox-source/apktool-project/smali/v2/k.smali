.class public final Lv2/k;
.super LH2/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lv2/k;",
            ">;"
        }
    .end annotation
.end field

.field public static final z:LA2/b;


# instance fields
.field public final c:Lcom/google/android/gms/cast/MediaInfo;

.field public final n:Lv2/n;

.field public final o:Ljava/lang/Boolean;

.field public final p:J

.field public final q:D

.field public final r:[J

.field public s:Ljava/lang/String;

.field public final t:Lorg/json/JSONObject;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA2/b;

    const-string v1, "MediaLoadRequestData"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA2/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lv2/k;->z:LA2/b;

    new-instance v0, Lv2/v;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lv2/v;-><init>(I)V

    sput-object v0, Lv2/k;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/MediaInfo;Lv2/n;Ljava/lang/Boolean;JD[JLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2/k;->c:Lcom/google/android/gms/cast/MediaInfo;

    iput-object p2, p0, Lv2/k;->n:Lv2/n;

    iput-object p3, p0, Lv2/k;->o:Ljava/lang/Boolean;

    iput-wide p4, p0, Lv2/k;->p:J

    iput-wide p6, p0, Lv2/k;->q:D

    iput-object p8, p0, Lv2/k;->r:[J

    iput-object p9, p0, Lv2/k;->t:Lorg/json/JSONObject;

    iput-object p10, p0, Lv2/k;->u:Ljava/lang/String;

    iput-object p11, p0, Lv2/k;->v:Ljava/lang/String;

    iput-object p12, p0, Lv2/k;->w:Ljava/lang/String;

    iput-object p13, p0, Lv2/k;->x:Ljava/lang/String;

    iput-wide p14, p0, Lv2/k;->y:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lv2/k;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lv2/k;

    iget-object v1, p0, Lv2/k;->t:Lorg/json/JSONObject;

    iget-object v3, p1, Lv2/k;->t:Lorg/json/JSONObject;

    invoke-static {v1, v3}, LK2/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lv2/k;->c:Lcom/google/android/gms/cast/MediaInfo;

    iget-object v3, p1, Lv2/k;->c:Lcom/google/android/gms/cast/MediaInfo;

    invoke-static {v1, v3}, LG2/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lv2/k;->n:Lv2/n;

    iget-object v3, p1, Lv2/k;->n:Lv2/n;

    invoke-static {v1, v3}, LG2/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lv2/k;->o:Ljava/lang/Boolean;

    iget-object v3, p1, Lv2/k;->o:Ljava/lang/Boolean;

    invoke-static {v1, v3}, LG2/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-wide v3, p0, Lv2/k;->p:J

    iget-wide v5, p1, Lv2/k;->p:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_3

    iget-wide v3, p0, Lv2/k;->q:D

    iget-wide v5, p1, Lv2/k;->q:D

    cmpl-double v1, v3, v5

    if-nez v1, :cond_3

    iget-object v1, p0, Lv2/k;->r:[J

    iget-object v3, p1, Lv2/k;->r:[J

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lv2/k;->u:Ljava/lang/String;

    iget-object v3, p1, Lv2/k;->u:Ljava/lang/String;

    invoke-static {v1, v3}, LG2/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lv2/k;->v:Ljava/lang/String;

    iget-object v3, p1, Lv2/k;->v:Ljava/lang/String;

    invoke-static {v1, v3}, LG2/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lv2/k;->w:Ljava/lang/String;

    iget-object v3, p1, Lv2/k;->w:Ljava/lang/String;

    invoke-static {v1, v3}, LG2/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lv2/k;->x:Ljava/lang/String;

    iget-object v3, p1, Lv2/k;->x:Ljava/lang/String;

    invoke-static {v1, v3}, LG2/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-wide v3, p0, Lv2/k;->y:J

    iget-wide p0, p1, Lv2/k;->y:J

    cmp-long p0, v3, p0

    if-nez p0, :cond_3

    return v0

    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 14

    iget-wide v0, p0, Lv2/k;->p:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v0, p0, Lv2/k;->q:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iget-object v0, p0, Lv2/k;->t:Lorg/json/JSONObject;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-wide v0, p0, Lv2/k;->y:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v2, p0, Lv2/k;->c:Lcom/google/android/gms/cast/MediaInfo;

    iget-object v3, p0, Lv2/k;->n:Lv2/n;

    iget-object v4, p0, Lv2/k;->o:Ljava/lang/Boolean;

    iget-object v7, p0, Lv2/k;->r:[J

    iget-object v9, p0, Lv2/k;->u:Ljava/lang/String;

    iget-object v10, p0, Lv2/k;->v:Ljava/lang/String;

    iget-object v11, p0, Lv2/k;->w:Ljava/lang/String;

    iget-object v12, p0, Lv2/k;->x:Ljava/lang/String;

    filled-new-array/range {v2 .. v13}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lv2/k;->t:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lv2/k;->s:Ljava/lang/String;

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, La/a;->p0(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x2

    iget-object v2, p0, Lv2/k;->c:Lcom/google/android/gms/cast/MediaInfo;

    invoke-static {p1, v1, v2, p2}, La/a;->k0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x3

    iget-object v2, p0, Lv2/k;->n:Lv2/n;

    invoke-static {p1, v1, v2, p2}, La/a;->k0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x4

    iget-object v1, p0, Lv2/k;->o:Ljava/lang/Boolean;

    invoke-static {p1, p2, v1}, La/a;->f0(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    const/4 p2, 0x5

    const/16 v1, 0x8

    invoke-static {p1, p2, v1}, La/a;->t0(Landroid/os/Parcel;II)V

    iget-wide v2, p0, Lv2/k;->p:J

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    const/4 p2, 0x6

    invoke-static {p1, p2, v1}, La/a;->t0(Landroid/os/Parcel;II)V

    iget-wide v2, p0, Lv2/k;->q:D

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeDouble(D)V

    const/4 p2, 0x7

    iget-object v2, p0, Lv2/k;->r:[J

    invoke-static {p1, p2, v2}, La/a;->j0(Landroid/os/Parcel;I[J)V

    iget-object p2, p0, Lv2/k;->s:Ljava/lang/String;

    invoke-static {p1, v1, p2}, La/a;->l0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 p2, 0x9

    iget-object v2, p0, Lv2/k;->u:Ljava/lang/String;

    invoke-static {p1, p2, v2}, La/a;->l0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 p2, 0xa

    iget-object v2, p0, Lv2/k;->v:Ljava/lang/String;

    invoke-static {p1, p2, v2}, La/a;->l0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 p2, 0xb

    iget-object v2, p0, Lv2/k;->w:Ljava/lang/String;

    invoke-static {p1, p2, v2}, La/a;->l0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 p2, 0xc

    iget-object v2, p0, Lv2/k;->x:Ljava/lang/String;

    invoke-static {p1, p2, v2}, La/a;->l0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 p2, 0xd

    invoke-static {p1, p2, v1}, La/a;->t0(Landroid/os/Parcel;II)V

    iget-wide v1, p0, Lv2/k;->y:J

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    invoke-static {p1, v0}, La/a;->s0(Landroid/os/Parcel;I)V

    return-void
.end method
