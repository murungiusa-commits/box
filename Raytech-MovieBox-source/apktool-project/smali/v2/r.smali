.class public final Lv2/r;
.super LH2/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lv2/r;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Lv2/k;

.field public n:Ljava/lang/String;

.field public final o:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv2/v;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lv2/v;-><init>(I)V

    sput-object v0, Lv2/r;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lv2/k;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2/r;->c:Lv2/k;

    iput-object p2, p0, Lv2/r;->o:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lv2/r;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p1, Lv2/r;

    iget-object v0, p0, Lv2/r;->o:Lorg/json/JSONObject;

    iget-object v2, p1, Lv2/r;->o:Lorg/json/JSONObject;

    invoke-static {v0, v2}, LK2/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-object p0, p0, Lv2/r;->c:Lv2/k;

    iget-object p1, p1, Lv2/r;->c:Lv2/k;

    invoke-static {p0, p1}, LG2/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lv2/r;->o:Lorg/json/JSONObject;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lv2/r;->c:Lv2/k;

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lv2/r;->o:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lv2/r;->n:Ljava/lang/String;

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, La/a;->p0(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x2

    iget-object v2, p0, Lv2/r;->c:Lv2/k;

    invoke-static {p1, v1, v2, p2}, La/a;->k0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x3

    iget-object p0, p0, Lv2/r;->n:Ljava/lang/String;

    invoke-static {p1, p2, p0}, La/a;->l0(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v0}, La/a;->s0(Landroid/os/Parcel;I)V

    return-void
.end method
