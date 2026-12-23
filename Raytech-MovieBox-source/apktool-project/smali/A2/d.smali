.class public final LA2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA2/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(LG2/d;Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, La/a;->p0(Landroid/os/Parcel;I)I

    move-result v0

    iget v1, p0, LG2/d;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-static {p1, v2, v3}, La/a;->t0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v1, p0, LG2/d;->n:I

    const/4 v2, 0x2

    invoke-static {p1, v2, v3}, La/a;->t0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v1, p0, LG2/d;->o:I

    const/4 v2, 0x3

    invoke-static {p1, v2, v3}, La/a;->t0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, LG2/d;->p:Ljava/lang/String;

    invoke-static {p1, v3, v1}, La/a;->l0(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x5

    iget-object v2, p0, LG2/d;->q:Landroid/os/IBinder;

    invoke-static {p1, v1, v2}, La/a;->h0(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v1, 0x6

    iget-object v2, p0, LG2/d;->r:[Lcom/google/android/gms/common/api/Scope;

    invoke-static {p1, v1, v2, p2}, La/a;->n0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 v1, 0x7

    iget-object v2, p0, LG2/d;->s:Landroid/os/Bundle;

    invoke-static {p1, v1, v2}, La/a;->g0(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/16 v1, 0x8

    iget-object v2, p0, LG2/d;->t:Landroid/accounts/Account;

    invoke-static {p1, v1, v2, p2}, La/a;->k0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xa

    iget-object v2, p0, LG2/d;->u:[LD2/c;

    invoke-static {p1, v1, v2, p2}, La/a;->n0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/16 v1, 0xb

    iget-object v2, p0, LG2/d;->v:[LD2/c;

    invoke-static {p1, v1, v2, p2}, La/a;->n0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    iget-boolean p2, p0, LG2/d;->w:Z

    const/16 v1, 0xc

    invoke-static {p1, v1, v3}, La/a;->t0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, LG2/d;->x:I

    const/16 v1, 0xd

    invoke-static {p1, v1, v3}, La/a;->t0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, LG2/d;->y:Z

    const/16 v1, 0xe

    invoke-static {p1, v1, v3}, La/a;->t0(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xf

    iget-object p0, p0, LG2/d;->z:Ljava/lang/String;

    invoke-static {p1, p2, p0}, La/a;->l0(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v0}, La/a;->s0(Landroid/os/Parcel;I)V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, LA2/d;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroid/support/v4/media/MediaMetadataCompat;

    invoke-direct {v0, v1}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_0
    sget-object v0, Landroid/media/MediaDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast v0, Landroid/media/MediaDescription;

    invoke-static {v0}, Landroid/support/v4/media/a;->g(Landroid/media/MediaDescription;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Landroid/support/v4/media/a;->i(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v0}, Landroid/support/v4/media/a;->h(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v0}, Landroid/support/v4/media/a;->c(Landroid/media/MediaDescription;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v0}, Landroid/support/v4/media/a;->e(Landroid/media/MediaDescription;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v0}, Landroid/support/v4/media/a;->f(Landroid/media/MediaDescription;)Landroid/net/Uri;

    move-result-object v8

    invoke-static {v0}, Landroid/support/v4/media/a;->d(Landroid/media/MediaDescription;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Landroid/support/v4/media/session/n;->e0(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    :cond_0
    const-string v9, "android.support.v4.media.description.MEDIA_URI"

    if-eqz v2, :cond_1

    invoke-virtual {v2, v9}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Landroid/net/Uri;

    goto :goto_0

    :cond_1
    move-object v10, v1

    :goto_0
    if-eqz v10, :cond_3

    const-string v11, "android.support.v4.media.description.NULL_BUNDLE_FLAG"

    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-virtual {v2}, Landroid/os/BaseBundle;->size()I

    move-result v12

    const/4 v13, 0x2

    if-ne v12, v13, :cond_2

    move-object v9, v1

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v9}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_3
    move-object v9, v2

    :goto_1
    if-eqz v10, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v0}, Landroid/support/v4/media/b;->a(Landroid/media/MediaDescription;)Landroid/net/Uri;

    move-result-object v10

    :goto_2
    new-instance v2, Landroid/support/v4/media/MediaDescriptionCompat;

    invoke-direct/range {v2 .. v10}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    iput-object v0, v2, Landroid/support/v4/media/MediaDescriptionCompat;->u:Landroid/media/MediaDescription;

    move-object v1, v2

    :cond_5
    return-object v1

    :pswitch_1
    new-instance v0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    invoke-direct {v0, v1}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v2, :cond_6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    new-instance v1, LZ1/b;

    invoke-direct {v1, v0, v3}, LZ1/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v1

    :pswitch_3
    invoke-static {v1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    move-object v3, v2

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_9

    const/4 v7, 0x2

    if-eq v6, v7, :cond_8

    const/4 v7, 0x3

    if-eq v6, v7, :cond_7

    invoke-static {v1, v5}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_7
    sget-object v3, LG2/n;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v3}, LV1/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, LG2/n;

    goto :goto_4

    :cond_8
    sget-object v2, LD2/a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v2}, LV1/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, LD2/a;

    goto :goto_4

    :cond_9
    invoke-static {v1, v5}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_4

    :cond_a
    invoke-static {v1, v0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance v0, LY2/e;

    invoke-direct {v0, v4, v2, v3}, LY2/e;-><init>(ILD2/a;LG2/n;)V

    return-object v0

    :pswitch_4
    invoke-static {v1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    move-object v3, v2

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_c

    const/4 v6, 0x2

    if-eq v5, v6, :cond_b

    invoke-static {v1, v4}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_b
    invoke-static {v1, v4}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_c
    invoke-static {v1, v4}, LV1/a;->v(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_5

    :cond_d
    invoke-static {v1, v0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance v0, LY2/d;

    invoke-direct {v0, v3, v2}, LY2/d;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_5
    invoke-static {v1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_11

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_10

    const/4 v7, 0x2

    if-eq v6, v7, :cond_f

    const/4 v7, 0x3

    if-eq v6, v7, :cond_e

    invoke-static {v1, v5}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_e
    sget-object v2, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v2}, LV1/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    goto :goto_6

    :cond_f
    invoke-static {v1, v5}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_6

    :cond_10
    invoke-static {v1, v5}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_6

    :cond_11
    invoke-static {v1, v0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance v0, LY2/b;

    invoke-direct {v0, v3, v4, v2}, LY2/b;-><init>(IILandroid/content/Intent;)V

    return-object v0

    :pswitch_6
    new-instance v0, Landroidx/versionedparcelable/ParcelImpl;

    invoke-direct {v0, v1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_7
    invoke-static {v1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_13

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_12

    invoke-static {v1, v3}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_12
    invoke-static {v1, v3}, LV1/a;->q(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_7

    :cond_13
    invoke-static {v1, v0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance v0, LR3/y;

    invoke-direct {v0, v2}, LR3/y;-><init>(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_8
    new-instance v0, LP1/K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, LP1/K;->c:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, LP1/K;->n:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, LP1/K;->o:I

    if-lez v2, :cond_14

    new-array v2, v2, [I

    iput-object v2, v0, LP1/K;->p:[I

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    :cond_14
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, LP1/K;->q:I

    if-lez v2, :cond_15

    new-array v2, v2, [I

    iput-object v2, v0, LP1/K;->r:[I

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    :cond_15
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_16

    move v2, v4

    goto :goto_8

    :cond_16
    move v2, v3

    :goto_8
    iput-boolean v2, v0, LP1/K;->t:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-ne v2, v4, :cond_17

    move v2, v4

    goto :goto_9

    :cond_17
    move v2, v3

    :goto_9
    iput-boolean v2, v0, LP1/K;->u:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-ne v2, v4, :cond_18

    move v3, v4

    :cond_18
    iput-boolean v3, v0, LP1/K;->v:Z

    const-class v2, LP1/J;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LP1/K;->s:Ljava/util/ArrayList;

    return-object v0

    :pswitch_9
    new-instance v0, LP1/J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, LP1/J;->c:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, LP1/J;->n:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_19

    goto :goto_a

    :cond_19
    const/4 v3, 0x0

    :goto_a
    iput-boolean v3, v0, LP1/J;->p:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-lez v2, :cond_1a

    new-array v2, v2, [I

    iput-object v2, v0, LP1/J;->o:[I

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    :cond_1a
    return-object v0

    :pswitch_a
    new-instance v0, LP1/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, LP1/k;->c:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, LP1/k;->n:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1b

    goto :goto_b

    :cond_1b
    const/4 v2, 0x0

    :goto_b
    iput-boolean v2, v0, LP1/k;->o:Z

    return-object v0

    :pswitch_b
    new-instance v0, LL0/c;

    invoke-direct {v0, v1}, LL0/c;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_c
    new-instance v0, LL0/b;

    invoke-direct {v0, v1}, LL0/b;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_d
    new-instance v0, LL0/a;

    invoke-direct {v0, v1}, LL0/a;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_e
    invoke-static {v1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result v0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    sget-object v3, LG2/d;->A:[Lcom/google/android/gms/common/api/Scope;

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, LG2/d;->B:[LD2/c;

    move-object v14, v2

    move-object v13, v3

    move-object v11, v4

    move-object v12, v11

    move-object v15, v12

    move-object/from16 v21, v15

    move v8, v5

    move v9, v8

    move v10, v9

    move/from16 v18, v10

    move/from16 v19, v18

    move/from16 v20, v19

    move-object/from16 v16, v6

    move-object/from16 v17, v16

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_1c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_1

    :pswitch_f
    invoke-static {v1, v2}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_c

    :pswitch_10
    invoke-static {v1, v2}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v21

    goto :goto_c

    :pswitch_11
    invoke-static {v1, v2}, LV1/a;->Q(Landroid/os/Parcel;I)Z

    move-result v20

    goto :goto_c

    :pswitch_12
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v19

    goto :goto_c

    :pswitch_13
    invoke-static {v1, v2}, LV1/a;->Q(Landroid/os/Parcel;I)Z

    move-result v18

    goto :goto_c

    :pswitch_14
    sget-object v3, LD2/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LV1/a;->w(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, [LD2/c;

    goto :goto_c

    :pswitch_15
    sget-object v3, LD2/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LV1/a;->w(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, [LD2/c;

    goto :goto_c

    :pswitch_16
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LV1/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/accounts/Account;

    goto :goto_c

    :pswitch_17
    invoke-static {v1, v2}, LV1/a;->q(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v14

    goto :goto_c

    :pswitch_18
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LV1/a;->w(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, [Lcom/google/android/gms/common/api/Scope;

    goto :goto_c

    :pswitch_19
    invoke-static {v1, v2}, LV1/a;->T(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v12

    goto :goto_c

    :pswitch_1a
    invoke-static {v1, v2}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_c

    :pswitch_1b
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_c

    :pswitch_1c
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_c

    :pswitch_1d
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_c

    :cond_1c
    invoke-static {v1, v0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance v7, LG2/d;

    invoke-direct/range {v7 .. v21}, LG2/d;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[LD2/c;[LD2/c;ZIZLjava/lang/String;)V

    return-object v7

    :pswitch_1e
    invoke-static {v1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v2

    move-object v8, v5

    move-object v10, v8

    move v6, v3

    move v7, v6

    move v9, v7

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_1d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_2

    invoke-static {v1, v2}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_d

    :pswitch_1f
    invoke-static {v1, v2}, LV1/a;->r(Landroid/os/Parcel;I)[I

    move-result-object v10

    goto :goto_d

    :pswitch_20
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_d

    :pswitch_21
    invoke-static {v1, v2}, LV1/a;->r(Landroid/os/Parcel;I)[I

    move-result-object v8

    goto :goto_d

    :pswitch_22
    invoke-static {v1, v2}, LV1/a;->Q(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_d

    :pswitch_23
    invoke-static {v1, v2}, LV1/a;->Q(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_d

    :pswitch_24
    sget-object v3, LG2/h;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LV1/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LG2/h;

    goto :goto_d

    :cond_1d
    invoke-static {v1, v0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance v4, LG2/c;

    invoke-direct/range {v4 .. v10}, LG2/c;-><init>(LG2/h;ZZ[II[I)V

    return-object v4

    :pswitch_25
    invoke-static {v1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    move v5, v3

    move-object v3, v4

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_22

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_21

    const/4 v8, 0x2

    if-eq v7, v8, :cond_20

    const/4 v8, 0x3

    if-eq v7, v8, :cond_1f

    const/4 v8, 0x4

    if-eq v7, v8, :cond_1e

    invoke-static {v1, v6}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_1e
    sget-object v4, LG2/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v4}, LV1/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, LG2/c;

    goto :goto_e

    :cond_1f
    invoke-static {v1, v6}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_e

    :cond_20
    sget-object v3, LD2/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v3}, LV1/a;->w(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LD2/c;

    goto :goto_e

    :cond_21
    invoke-static {v1, v6}, LV1/a;->q(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_e

    :cond_22
    invoke-static {v1, v0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance v0, LG2/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LG2/x;->c:Landroid/os/Bundle;

    iput-object v3, v0, LG2/x;->n:[LD2/c;

    iput v5, v0, LG2/x;->o:I

    iput-object v4, v0, LG2/x;->p:LG2/c;

    return-object v0

    :pswitch_26
    new-instance v0, Lcom/google/android/gms/common/internal/BinderWrapper;

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/internal/BinderWrapper;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_27
    invoke-static {v1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    move v4, v2

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_28

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v9, 0x1

    if-eq v3, v9, :cond_27

    const/4 v9, 0x2

    if-eq v3, v9, :cond_26

    const/4 v9, 0x3

    if-eq v3, v9, :cond_25

    const/4 v9, 0x4

    if-eq v3, v9, :cond_24

    const/4 v9, 0x5

    if-eq v3, v9, :cond_23

    invoke-static {v1, v2}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_f

    :cond_23
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_f

    :cond_24
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_f

    :cond_25
    invoke-static {v1, v2}, LV1/a;->Q(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_f

    :cond_26
    invoke-static {v1, v2}, LV1/a;->Q(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_f

    :cond_27
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_f

    :cond_28
    invoke-static {v1, v0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance v3, LG2/h;

    invoke-direct/range {v3 .. v8}, LG2/h;-><init>(IIIZZ)V

    return-object v3

    :pswitch_28
    invoke-static {v1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v2

    move v8, v5

    move v9, v8

    move-object v6, v3

    move-object v7, v6

    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_2e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2d

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2c

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2b

    const/4 v4, 0x4

    if-eq v3, v4, :cond_2a

    const/4 v4, 0x5

    if-eq v3, v4, :cond_29

    invoke-static {v1, v2}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_10

    :cond_29
    invoke-static {v1, v2}, LV1/a;->Q(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_10

    :cond_2a
    invoke-static {v1, v2}, LV1/a;->Q(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_10

    :cond_2b
    sget-object v3, LD2/a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LV1/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LD2/a;

    goto :goto_10

    :cond_2c
    invoke-static {v1, v2}, LV1/a;->T(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v6

    goto :goto_10

    :cond_2d
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_10

    :cond_2e
    invoke-static {v1, v0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance v4, LG2/n;

    invoke-direct/range {v4 .. v9}, LG2/n;-><init>(ILandroid/os/IBinder;LD2/a;ZZ)V

    return-object v4

    :pswitch_29
    invoke-static {v1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move-object v3, v2

    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_33

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_32

    const/4 v8, 0x2

    if-eq v7, v8, :cond_31

    const/4 v8, 0x3

    if-eq v7, v8, :cond_30

    const/4 v8, 0x4

    if-eq v7, v8, :cond_2f

    invoke-static {v1, v6}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_11

    :cond_2f
    sget-object v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v3}, LV1/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    goto :goto_11

    :cond_30
    invoke-static {v1, v6}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_11

    :cond_31
    sget-object v2, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v2}, LV1/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/accounts/Account;

    goto :goto_11

    :cond_32
    invoke-static {v1, v6}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_11

    :cond_33
    invoke-static {v1, v0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance v0, LG2/m;

    invoke-direct {v0, v4, v2, v5, v3}, LG2/m;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    return-object v0

    :pswitch_2a
    invoke-static {v1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move/from16 v18, v2

    move v8, v3

    move v9, v8

    move v10, v9

    move/from16 v17, v10

    move-object v15, v4

    move-object/from16 v16, v15

    move-wide v11, v5

    move-wide v13, v11

    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_34

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_3

    invoke-static {v1, v2}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_12

    :pswitch_2b
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v18, v2

    goto :goto_12

    :pswitch_2c
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v17, v2

    goto :goto_12

    :pswitch_2d
    invoke-static {v1, v2}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_12

    :pswitch_2e
    invoke-static {v1, v2}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    goto :goto_12

    :pswitch_2f
    invoke-static {v1, v2}, LV1/a;->V(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v13, v2

    goto :goto_12

    :pswitch_30
    invoke-static {v1, v2}, LV1/a;->V(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v11, v2

    goto :goto_12

    :pswitch_31
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v2

    move v10, v2

    goto :goto_12

    :pswitch_32
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v2

    move v9, v2

    goto :goto_12

    :pswitch_33
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v2

    move v8, v2

    goto :goto_12

    :cond_34
    invoke-static {v1, v0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance v7, LG2/f;

    invoke-direct/range {v7 .. v18}, LG2/f;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    return-object v7

    :pswitch_34
    invoke-static {v1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_37

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_36

    const/4 v6, 0x2

    if-eq v5, v6, :cond_35

    invoke-static {v1, v4}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_13

    :cond_35
    sget-object v2, LG2/f;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v2}, LV1/a;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_13

    :cond_36
    invoke-static {v1, v4}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_13

    :cond_37
    invoke-static {v1, v0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance v0, LG2/i;

    invoke-direct {v0, v3, v2}, LG2/i;-><init>(ILjava/util/List;)V

    return-object v0

    :pswitch_35
    invoke-static {v1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    move-object v5, v3

    move v3, v4

    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_3c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_3b

    const/4 v8, 0x2

    if-eq v7, v8, :cond_3a

    const/4 v8, 0x3

    if-eq v7, v8, :cond_39

    const/4 v8, 0x4

    if-eq v7, v8, :cond_38

    invoke-static {v1, v6}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_14

    :cond_38
    invoke-static {v1, v6}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_14

    :cond_39
    invoke-static {v1, v6}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_14

    :cond_3a
    sget-object v5, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v5}, LV1/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    goto :goto_14

    :cond_3b
    invoke-static {v1, v6}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_14

    :cond_3c
    invoke-static {v1, v0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance v0, LF2/a;

    invoke-direct {v0, v2, v5, v3, v4}, LF2/a;-><init>(ILandroid/net/Uri;II)V

    return-object v0

    :pswitch_36
    invoke-static {v1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result v0

    const-wide/16 v2, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_40

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_3f

    const/4 v8, 0x2

    if-eq v7, v8, :cond_3e

    const/4 v8, 0x3

    if-eq v7, v8, :cond_3d

    invoke-static {v1, v6}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_15

    :cond_3d
    invoke-static {v1, v6}, LV1/a;->V(Landroid/os/Parcel;I)J

    move-result-wide v2

    goto :goto_15

    :cond_3e
    invoke-static {v1, v6}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_15

    :cond_3f
    invoke-static {v1, v6}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_15

    :cond_40
    invoke-static {v1, v0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance v0, LD2/c;

    invoke-direct {v0, v5, v4, v2, v3}, LD2/c;-><init>(Ljava/lang/String;IJ)V

    return-object v0

    :pswitch_37
    invoke-static {v1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move-object v3, v2

    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_45

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_44

    const/4 v8, 0x2

    if-eq v7, v8, :cond_43

    const/4 v8, 0x3

    if-eq v7, v8, :cond_42

    const/4 v8, 0x4

    if-eq v7, v8, :cond_41

    invoke-static {v1, v6}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_16

    :cond_41
    invoke-static {v1, v6}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_16

    :cond_42
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v2}, LV1/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    goto :goto_16

    :cond_43
    invoke-static {v1, v6}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_16

    :cond_44
    invoke-static {v1, v6}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_16

    :cond_45
    invoke-static {v1, v0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance v0, LD2/a;

    invoke-direct {v0, v4, v5, v2, v3}, LD2/a;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V

    return-object v0

    :pswitch_38
    invoke-static {v1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_47

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_46

    invoke-static {v1, v3}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_17

    :cond_46
    invoke-static {v1, v3}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_17

    :cond_47
    invoke-static {v1, v0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance v0, LA2/c;

    invoke-direct {v0, v2}, LA2/c;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_39
    invoke-static {v1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v4

    move-object v7, v6

    move v8, v5

    move v9, v8

    move v10, v9

    move-wide v4, v2

    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v11

    if-ge v11, v0, :cond_48

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    int-to-char v12, v11

    packed-switch v12, :pswitch_data_4

    invoke-static {v1, v11}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_18

    :pswitch_3a
    invoke-static {v1, v11}, LV1/a;->S(Landroid/os/Parcel;I)D

    move-result-wide v4

    goto :goto_18

    :pswitch_3b
    sget-object v7, Lv2/x;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v11, v7}, LV1/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lv2/x;

    goto :goto_18

    :pswitch_3c
    invoke-static {v1, v11}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_18

    :pswitch_3d
    sget-object v6, Lv2/d;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v11, v6}, LV1/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lv2/d;

    goto :goto_18

    :pswitch_3e
    invoke-static {v1, v11}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_18

    :pswitch_3f
    invoke-static {v1, v11}, LV1/a;->Q(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_18

    :pswitch_40
    invoke-static {v1, v11}, LV1/a;->S(Landroid/os/Parcel;I)D

    move-result-wide v2

    goto :goto_18

    :cond_48
    invoke-static {v1, v0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance v0, LA2/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v0, LA2/e;->c:D

    iput-boolean v8, v0, LA2/e;->n:Z

    iput v9, v0, LA2/e;->o:I

    iput-object v6, v0, LA2/e;->p:Lv2/d;

    iput v10, v0, LA2/e;->q:I

    iput-object v7, v0, LA2/e;->r:Lv2/x;

    iput-wide v4, v0, LA2/e;->s:D

    return-object v0

    :pswitch_41
    invoke-static {v1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_4c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x2

    if-eq v6, v7, :cond_4b

    const/4 v7, 0x3

    if-eq v6, v7, :cond_4a

    const/4 v7, 0x4

    if-eq v6, v7, :cond_49

    invoke-static {v1, v5}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_19

    :cond_49
    invoke-static {v1, v5}, LV1/a;->Q(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_19

    :cond_4a
    invoke-static {v1, v5}, LV1/a;->Q(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_19

    :cond_4b
    invoke-static {v1, v5}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_19

    :cond_4c
    invoke-static {v1, v0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance v0, LA2/F;

    invoke-direct {v0, v2, v3, v4}, LA2/F;-><init>(IZZ)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_41
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_1e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_f
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, LA2/d;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Landroid/support/v4/media/MediaMetadataCompat;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Landroid/support/v4/media/MediaDescriptionCompat;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    return-object p0

    :pswitch_2
    new-array p0, p1, [LZ1/b;

    return-object p0

    :pswitch_3
    new-array p0, p1, [LY2/e;

    return-object p0

    :pswitch_4
    new-array p0, p1, [LY2/d;

    return-object p0

    :pswitch_5
    new-array p0, p1, [LY2/b;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Landroidx/versionedparcelable/ParcelImpl;

    return-object p0

    :pswitch_7
    new-array p0, p1, [LR3/y;

    return-object p0

    :pswitch_8
    new-array p0, p1, [LP1/K;

    return-object p0

    :pswitch_9
    new-array p0, p1, [LP1/J;

    return-object p0

    :pswitch_a
    new-array p0, p1, [LP1/k;

    return-object p0

    :pswitch_b
    new-array p0, p1, [LL0/c;

    return-object p0

    :pswitch_c
    new-array p0, p1, [LL0/b;

    return-object p0

    :pswitch_d
    new-array p0, p1, [LL0/a;

    return-object p0

    :pswitch_e
    new-array p0, p1, [LG2/d;

    return-object p0

    :pswitch_f
    new-array p0, p1, [LG2/c;

    return-object p0

    :pswitch_10
    new-array p0, p1, [LG2/x;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lcom/google/android/gms/common/internal/BinderWrapper;

    return-object p0

    :pswitch_12
    new-array p0, p1, [LG2/h;

    return-object p0

    :pswitch_13
    new-array p0, p1, [LG2/n;

    return-object p0

    :pswitch_14
    new-array p0, p1, [LG2/m;

    return-object p0

    :pswitch_15
    new-array p0, p1, [LG2/f;

    return-object p0

    :pswitch_16
    new-array p0, p1, [LG2/i;

    return-object p0

    :pswitch_17
    new-array p0, p1, [LF2/a;

    return-object p0

    :pswitch_18
    new-array p0, p1, [LD2/c;

    return-object p0

    :pswitch_19
    new-array p0, p1, [LD2/a;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [LA2/c;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [LA2/e;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [LA2/F;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
