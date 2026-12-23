.class public final Lv2/c;
.super LH2/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lv2/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final r:LA2/b;


# instance fields
.field public final c:J

.field public final n:J

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA2/b;

    const-string v1, "AdBreakStatus"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA2/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lv2/c;->r:LA2/b;

    new-instance v0, Lv2/v;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lv2/v;-><init>(I)V

    sput-object v0, Lv2/c;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lv2/c;->c:J

    iput-wide p3, p0, Lv2/c;->n:J

    iput-object p5, p0, Lv2/c;->o:Ljava/lang/String;

    iput-object p6, p0, Lv2/c;->p:Ljava/lang/String;

    iput-wide p7, p0, Lv2/c;->q:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lv2/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lv2/c;

    iget-wide v3, p0, Lv2/c;->c:J

    iget-wide v5, p1, Lv2/c;->c:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Lv2/c;->n:J

    iget-wide v5, p1, Lv2/c;->n:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-object v1, p0, Lv2/c;->o:Ljava/lang/String;

    iget-object v3, p1, Lv2/c;->o:Ljava/lang/String;

    invoke-static {v1, v3}, LA2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lv2/c;->p:Ljava/lang/String;

    iget-object v3, p1, Lv2/c;->p:Ljava/lang/String;

    invoke-static {v1, v3}, LA2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v3, p0, Lv2/c;->q:J

    iget-wide p0, p1, Lv2/c;->q:J

    cmp-long p0, v3, p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lv2/c;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v1, p0, Lv2/c;->n:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lv2/c;->q:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lv2/c;->o:Ljava/lang/String;

    iget-object p0, p0, Lv2/c;->p:Ljava/lang/String;

    filled-new-array {v0, v1, v3, p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, La/a;->p0(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x2

    const/16 v1, 0x8

    invoke-static {p1, v0, v1}, La/a;->t0(Landroid/os/Parcel;II)V

    iget-wide v2, p0, Lv2/c;->c:J

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v0, 0x3

    invoke-static {p1, v0, v1}, La/a;->t0(Landroid/os/Parcel;II)V

    iget-wide v2, p0, Lv2/c;->n:J

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v0, 0x4

    iget-object v2, p0, Lv2/c;->o:Ljava/lang/String;

    invoke-static {p1, v0, v2}, La/a;->l0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x5

    iget-object v2, p0, Lv2/c;->p:Ljava/lang/String;

    invoke-static {p1, v0, v2}, La/a;->l0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {p1, v0, v1}, La/a;->t0(Landroid/os/Parcel;II)V

    iget-wide v0, p0, Lv2/c;->q:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    invoke-static {p1, p2}, La/a;->s0(Landroid/os/Parcel;I)V

    return-void
.end method
