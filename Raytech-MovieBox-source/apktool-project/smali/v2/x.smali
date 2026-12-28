.class public final Lv2/x;
.super LH2/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lv2/x;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Lv2/w;

.field public final n:Lv2/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv2/v;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lv2/v;-><init>(I)V

    sput-object v0, Lv2/x;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lv2/w;Lv2/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2/x;->c:Lv2/w;

    iput-object p2, p0, Lv2/x;->n:Lv2/w;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lv2/x;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lv2/x;

    iget-object v1, p0, Lv2/x;->c:Lv2/w;

    iget-object v3, p1, Lv2/x;->c:Lv2/w;

    invoke-static {v1, v3}, LA2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lv2/x;->n:Lv2/w;

    iget-object p1, p1, Lv2/x;->n:Lv2/w;

    invoke-static {p0, p1}, LA2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lv2/x;->c:Lv2/w;

    iget-object p0, p0, Lv2/x;->n:Lv2/w;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, La/a;->p0(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x2

    iget-object v2, p0, Lv2/x;->c:Lv2/w;

    invoke-static {p1, v1, v2, p2}, La/a;->k0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x3

    iget-object p0, p0, Lv2/x;->n:Lv2/w;

    invoke-static {p1, v1, p0, p2}, La/a;->k0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, La/a;->s0(Landroid/os/Parcel;I)V

    return-void
.end method
