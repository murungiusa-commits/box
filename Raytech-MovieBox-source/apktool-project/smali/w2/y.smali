.class public final Lw2/y;
.super LT2/a;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/cast/e;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lw2/y;->d:I

    .line 1
    iput-object p1, p0, Lw2/y;->e:Ljava/lang/Object;

    .line 2
    const-string p1, "com.google.android.gms.cast.framework.ISessionProvider"

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, LT2/a;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lw2/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lw2/y;->d:I

    .line 3
    iput-object p1, p0, Lw2/y;->e:Ljava/lang/Object;

    .line 4
    const-string p1, "com.google.android.gms.cast.framework.ICastConnectionController"

    invoke-direct {p0, p1, v0}, LT2/a;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lw2/f;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lw2/y;->d:I

    .line 5
    iput-object p1, p0, Lw2/y;->e:Ljava/lang/Object;

    .line 6
    const-string p1, "com.google.android.gms.cast.framework.ISessionProxy"

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, LT2/a;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ly2/b;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lw2/y;->d:I

    .line 7
    iput-object p1, p0, Lw2/y;->e:Ljava/lang/Object;

    .line 8
    const-string p1, "com.google.android.gms.cast.framework.media.internal.IFetchBitmapTaskProgressPublisher"

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, LT2/a;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final n0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget v4, v0, Lw2/y;->d:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    iget-object v8, v0, Lw2/y;->e:Ljava/lang/Object;

    const v9, 0xbdfcb8

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v4, :pswitch_data_0

    if-eq v1, v10, :cond_1

    if-eq v1, v7, :cond_0

    move v10, v11

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v3, v9}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-virtual {v2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-static {v2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Long;

    move-result-object v0

    check-cast v8, Ly2/b;

    invoke-static {v8, v0}, Ly2/b;->a(Ly2/b;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    :goto_0
    return v10

    :pswitch_0
    check-cast v8, Lw2/c;

    if-eq v1, v10, :cond_8

    if-eq v1, v7, :cond_6

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    move v10, v11

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v3, v9}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    invoke-static {v8, v0}, Lw2/c;->d(Lw2/c;I)V

    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    iget-object v1, v8, Lw2/c;->i:Lv2/E;

    if-eqz v1, :cond_5

    iget v2, v1, Lv2/E;->E:I

    if-ne v2, v7, :cond_5

    invoke-static {}, LE2/n;->c()LE2/n;

    move-result-object v2

    new-instance v4, Lq3/d;

    const/16 v5, 0x8

    invoke-direct {v4, v1, v5, v0}, Lq3/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v4, v2, LE2/n;->p:Ljava/lang/Object;

    const/16 v0, 0x20d9

    iput v0, v2, LE2/n;->o:I

    invoke-virtual {v2}, LE2/n;->a()LE2/n;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Lcom/google/android/gms/common/api/f;->c(ILE2/n;)La3/s;

    :cond_5
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lv2/i;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v4}, Lcom/google/android/gms/internal/cast/u;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lv2/i;

    invoke-static {v2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    iget-object v2, v8, Lw2/c;->i:Lv2/E;

    if-eqz v2, :cond_7

    iget v5, v2, Lv2/E;->E:I

    if-ne v5, v7, :cond_7

    invoke-static {}, LE2/n;->c()LE2/n;

    move-result-object v5

    new-instance v6, Li2/i;

    const/16 v7, 0x9

    invoke-direct {v6, v7, v2, v4, v1}, Li2/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v5, LE2/n;->p:Ljava/lang/Object;

    const/16 v1, 0x20d6

    iput v1, v5, LE2/n;->o:I

    invoke-virtual {v5}, LE2/n;->a()LE2/n;

    move-result-object v1

    invoke-virtual {v2, v10, v1}, Lcom/google/android/gms/common/api/f;->c(ILE2/n;)La3/s;

    move-result-object v1

    new-instance v2, Lw2/E;

    invoke-direct {v2, v0, v11}, Lw2/E;-><init>(Lw2/y;I)V

    invoke-virtual {v1, v2}, La3/s;->g(La3/d;)La3/s;

    :cond_7
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    iget-object v2, v8, Lw2/c;->i:Lv2/E;

    if-eqz v2, :cond_9

    iget v5, v2, Lv2/E;->E:I

    if-ne v5, v7, :cond_9

    invoke-static {}, LE2/n;->c()LE2/n;

    move-result-object v5

    new-instance v6, Lv2/B;

    invoke-direct {v6, v2, v1, v4, v11}, Lv2/B;-><init>(Lv2/E;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v6, v5, LE2/n;->p:Ljava/lang/Object;

    const/16 v1, 0x20d7

    iput v1, v5, LE2/n;->o:I

    invoke-virtual {v5}, LE2/n;->a()LE2/n;

    move-result-object v1

    invoke-virtual {v2, v10, v1}, Lcom/google/android/gms/common/api/f;->c(ILE2/n;)La3/s;

    move-result-object v1

    new-instance v2, Lw2/E;

    invoke-direct {v2, v0, v10}, Lw2/E;-><init>(Lw2/y;I)V

    invoke-virtual {v1, v2}, La3/s;->g(La3/d;)La3/s;

    :cond_9
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    :goto_1
    return v10

    :pswitch_1
    check-cast v8, Lcom/google/android/gms/internal/cast/e;

    iget-object v0, v8, Lcom/google/android/gms/internal/cast/e;->d:Lw2/b;

    if-eq v1, v10, :cond_d

    if-eq v1, v7, :cond_c

    if-eq v1, v6, :cond_b

    if-eq v1, v5, :cond_a

    move v10, v11

    goto :goto_2

    :cond_a
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v3, v9}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_b
    iget-object v0, v8, Lcom/google/android/gms/internal/cast/e;->b:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    iget-boolean v0, v0, Lw2/b;->q:Z

    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    sget v1, Lcom/google/android/gms/internal/cast/u;->a:I

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_d
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    new-instance v11, Lw2/c;

    iget-object v12, v8, Lcom/google/android/gms/internal/cast/e;->a:Landroid/content/Context;

    iget-object v13, v8, Lcom/google/android/gms/internal/cast/e;->b:Ljava/lang/String;

    new-instance v1, Ly2/j;

    iget-object v2, v8, Lcom/google/android/gms/internal/cast/e;->a:Landroid/content/Context;

    iget-object v4, v8, Lcom/google/android/gms/internal/cast/e;->e:Lcom/google/android/gms/internal/cast/q;

    invoke-direct {v1, v2, v0, v4}, Ly2/j;-><init>(Landroid/content/Context;Lw2/b;Lcom/google/android/gms/internal/cast/q;)V

    iget-object v15, v8, Lcom/google/android/gms/internal/cast/e;->d:Lw2/b;

    iget-object v0, v8, Lcom/google/android/gms/internal/cast/e;->e:Lcom/google/android/gms/internal/cast/q;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v17}, Lw2/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lw2/b;Lcom/google/android/gms/internal/cast/q;Ly2/j;)V

    invoke-virtual {v11}, Lw2/f;->c()LN2/a;

    move-result-object v0

    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/cast/u;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    :goto_2
    return v10

    :pswitch_2
    check-cast v8, Lw2/f;

    packed-switch v1, :pswitch_data_1

    move v10, v11

    goto/16 :goto_8

    :pswitch_3
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/cast/u;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    check-cast v8, Lw2/c;

    invoke-static {v0}, Lcom/google/android/gms/cast/CastDevice;->d(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/google/android/gms/cast/CastDevice;->p:Ljava/lang/String;

    iget-object v2, v8, Lw2/c;->k:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/cast/CastDevice;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v8, Lw2/c;->k:Lcom/google/android/gms/cast/CastDevice;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/google/android/gms/cast/CastDevice;->p:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    :cond_e
    move v11, v10

    :cond_f
    iput-object v0, v8, Lw2/c;->k:Lcom/google/android/gms/cast/CastDevice;

    sget-object v1, Lw2/c;->m:LA2/b;

    if-eq v10, v11, :cond_10

    const-string v2, "unchanged"

    goto :goto_3

    :cond_10
    const-string v2, "changed"

    :goto_3
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "update to device (%s) with name %s"

    invoke-virtual {v1, v2, v0}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v11, :cond_12

    iget-object v0, v8, Lw2/c;->k:Lcom/google/android/gms/cast/CastDevice;

    if-eqz v0, :cond_12

    iget-object v1, v8, Lw2/c;->h:Ly2/j;

    if-eqz v1, :cond_11

    sget-object v2, Ly2/j;->v:LA2/b;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v2, LA2/b;->a:Ljava/lang/String;

    const-string v6, "update Cast device to %s"

    invoke-virtual {v2, v6, v4}, LA2/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v0, v1, Ly2/j;->o:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v1}, Ly2/j;->b()V

    :cond_11
    iget-object v0, v8, Lw2/c;->d:Ljava/util/HashSet;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw2/F;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_12
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_8

    :pswitch_4
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/cast/u;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    check-cast v8, Lw2/c;

    invoke-static {v0}, Lcom/google/android/gms/cast/CastDevice;->d(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object v0

    iput-object v0, v8, Lw2/c;->k:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_8

    :pswitch_5
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/cast/u;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    check-cast v8, Lw2/c;

    invoke-static {v0}, Lcom/google/android/gms/cast/CastDevice;->d(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object v0

    iput-object v0, v8, Lw2/c;->k:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_8

    :pswitch_6
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v3, v9}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_8

    :pswitch_7
    check-cast v8, Lw2/c;

    invoke-static {}, LG2/r;->c()V

    iget-object v0, v8, Lw2/c;->j:Lx2/g;

    if-nez v0, :cond_13

    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_13
    invoke-virtual {v0}, Lx2/g;->f()J

    move-result-wide v0

    iget-object v2, v8, Lw2/c;->j:Lx2/g;

    invoke-virtual {v2}, Lx2/g;->a()J

    move-result-wide v4

    sub-long/2addr v0, v4

    :goto_5
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v3, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    goto/16 :goto_8

    :pswitch_8
    sget v0, Lcom/google/android/gms/internal/cast/u;->a:I

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_14

    move v0, v10

    goto :goto_6

    :cond_14
    move v0, v11

    :goto_6
    invoke-static {v2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    check-cast v8, Lw2/c;

    iget-object v1, v8, Lw2/c;->e:Lw2/p;

    if-eqz v1, :cond_15

    :try_start_0
    check-cast v1, Lw2/n;

    invoke-virtual {v1}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, v11}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x6

    invoke-virtual {v1, v2, v0}, LR2/a;->n0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    sget-object v0, Lw2/c;->m:LA2/b;

    const-class v1, Lw2/p;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "disconnectFromDevice"

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Unable to call %s on %s."

    invoke-virtual {v0, v2, v1}, LA2/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {v8, v11}, Lw2/f;->a(I)V

    :cond_15
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_8

    :pswitch_9
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/cast/u;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    check-cast v8, Lw2/c;

    invoke-virtual {v8, v0}, Lw2/c;->f(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_8

    :pswitch_a
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/cast/u;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v2}, Lcom/google/android/gms/internal/cast/u;->b(Landroid/os/Parcel;)V

    check-cast v8, Lw2/c;

    invoke-virtual {v8, v0}, Lw2/c;->f(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_8

    :pswitch_b
    new-instance v0, LN2/b;

    invoke-direct {v0, v8}, LN2/b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/cast/u;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    :goto_8
    return v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
