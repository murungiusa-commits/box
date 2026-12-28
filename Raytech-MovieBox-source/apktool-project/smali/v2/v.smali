.class public final Lv2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lv2/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lv2/v;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x6

    const-wide/16 v4, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x4

    const-wide/16 v8, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, -0x1

    move/from16 v23, v2

    move/from16 v20, v12

    move/from16 v22, v20

    move/from16 v26, v22

    move/from16 v30, v26

    move-object v15, v13

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v21, v19

    move-object/from16 v24, v21

    move-object/from16 v25, v24

    move-object/from16 v27, v25

    move-object/from16 v28, v27

    move-object/from16 v29, v28

    move-object/from16 v31, v29

    move-object/from16 v32, v31

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_1

    invoke-static {v1, v2}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1, v2}, LV1/a;->W(Landroid/os/Parcel;I)I

    move-result v2

    if-nez v2, :cond_0

    move-object/from16 v32, v13

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, LV1/a;->e0(Landroid/os/Parcel;I)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v32, v2

    goto :goto_0

    :pswitch_1
    sget-object v3, LA2/F;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LV1/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v31, v2

    check-cast v31, LA2/F;

    goto :goto_0

    :pswitch_2
    invoke-static {v1, v2}, LV1/a;->Q(Landroid/os/Parcel;I)Z

    move-result v30

    goto :goto_0

    :pswitch_3
    invoke-static {v1, v2}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v29

    goto :goto_0

    :pswitch_4
    invoke-static {v1, v2}, LV1/a;->W(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-nez v2, :cond_1

    move-object/from16 v28, v13

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v4

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object/from16 v28, v4

    goto :goto_0

    :pswitch_5
    invoke-static {v1, v2}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v27

    goto :goto_0

    :pswitch_6
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v26

    goto :goto_0

    :pswitch_7
    invoke-static {v1, v2}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v25

    goto :goto_0

    :pswitch_8
    invoke-static {v1, v2}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v24

    goto :goto_0

    :pswitch_9
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v23

    goto :goto_0

    :pswitch_a
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v22

    goto :goto_0

    :pswitch_b
    sget-object v3, LF2/a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LV1/a;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v21

    goto :goto_0

    :pswitch_c
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v20

    goto :goto_0

    :pswitch_d
    invoke-static {v1, v2}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v1, v2}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v1, v2}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v1, v2}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v1, v2}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_0

    :cond_2
    invoke-static {v1, v0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance v14, Lcom/google/android/gms/cast/CastDevice;

    invoke-direct/range {v14 .. v32}, Lcom/google/android/gms/cast/CastDevice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;[BLjava/lang/String;ZLA2/F;Ljava/lang/Integer;)V

    return-object v14

    :pswitch_12
    invoke-static {v1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v12

    move v3, v2

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v11, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v7, :cond_3

    invoke-static {v1, v4}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_3
    invoke-static {v1, v4}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_1

    :cond_4
    invoke-static {v1, v4}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_1

    :cond_5
    invoke-static {v1, v4}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_1

    :cond_6
    invoke-static {v1, v0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance v0, Lv2/u;

    invoke-direct {v0, v12, v2, v3}, Lv2/u;-><init>(III)V

    return-object v0

    :pswitch_13
    invoke-static {v1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v13

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v11, :cond_8

    if-eq v4, v10, :cond_7

    invoke-static {v1, v3}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_7
    invoke-static {v1, v3}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_8
    invoke-static {v1, v3}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_9
    invoke-static {v1, v0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance v0, Lv2/t;

    invoke-direct {v0, v13, v2}, Lv2/t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_14
    invoke-static {v1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result v0

    move v15, v2

    move/from16 v16, v12

    move/from16 v17, v16

    move/from16 v18, v17

    move/from16 v19, v18

    move/from16 v20, v19

    move/from16 v21, v20

    move/from16 v22, v21

    move/from16 v24, v22

    move/from16 v25, v24

    move-object/from16 v23, v13

    move-object/from16 v26, v23

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_2

    invoke-static {v1, v2}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_3

    :pswitch_15
    invoke-static {v1, v2}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v26

    goto :goto_3

    :pswitch_16
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v25

    goto :goto_3

    :pswitch_17
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v24

    goto :goto_3

    :pswitch_18
    invoke-static {v1, v2}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v23

    goto :goto_3

    :pswitch_19
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v22

    goto :goto_3

    :pswitch_1a
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v21

    goto :goto_3

    :pswitch_1b
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v20

    goto :goto_3

    :pswitch_1c
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v19

    goto :goto_3

    :pswitch_1d
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v18

    goto :goto_3

    :pswitch_1e
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v17

    goto :goto_3

    :pswitch_1f
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v16

    goto :goto_3

    :pswitch_20
    invoke-static {v1, v2, v7}, LV1/a;->g0(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v15

    goto :goto_3

    :cond_a
    invoke-static {v1, v0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance v14, Lv2/s;

    invoke-direct/range {v14 .. v26}, Lv2/s;-><init>(FIIIIIIILjava/lang/String;IILjava/lang/String;)V

    return-object v14

    :pswitch_21
    invoke-static {v1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v13

    move-object v3, v2

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v11, :cond_c

    if-eq v5, v10, :cond_b

    invoke-static {v1, v4}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_b
    invoke-static {v1, v4}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_c
    sget-object v2, Lv2/k;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v2}, LV1/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lv2/k;

    goto :goto_4

    :cond_d
    invoke-static {v1, v0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance v0, Lv2/r;

    sget-object v1, LA2/a;->a:Ljava/util/regex/Pattern;

    if-nez v3, :cond_e

    goto :goto_5

    :cond_e
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v13, v1

    :catch_0
    :goto_5
    invoke-direct {v0, v2, v13}, Lv2/r;-><init>(Lv2/k;Lorg/json/JSONObject;)V

    return-object v0

    :pswitch_22
    invoke-static {v1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v13

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v11

    if-ge v11, v0, :cond_f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    int-to-char v12, v11

    packed-switch v12, :pswitch_data_3

    invoke-static {v1, v11}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_6

    :pswitch_23
    invoke-static {v1, v11}, LV1/a;->R(Landroid/os/Parcel;I)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_6

    :pswitch_24
    invoke-static {v1, v11}, LV1/a;->R(Landroid/os/Parcel;I)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_6

    :pswitch_25
    invoke-static {v1, v11}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :pswitch_26
    invoke-static {v1, v11}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :pswitch_27
    sget-object v6, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v11, v6}, LV1/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    goto :goto_6

    :pswitch_28
    invoke-static {v1, v11}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :pswitch_29
    invoke-static {v1, v11}, LV1/a;->v(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_6

    :pswitch_2a
    sget-object v12, LF2/a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v11, v12}, LV1/a;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    goto :goto_6

    :pswitch_2b
    invoke-static {v1, v11}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :pswitch_2c
    invoke-static {v1, v11}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_f
    invoke-static {v1, v0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance v1, Lv2/d;

    invoke-direct/range {v1 .. v10}, Lv2/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v1

    :pswitch_2d
    invoke-static {v1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result v0

    move-wide v15, v8

    move/from16 v17, v12

    move/from16 v22, v17

    move-object v2, v13

    move-object/from16 v18, v2

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v23, v21

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_4

    invoke-static {v1, v3}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_7

    :pswitch_2e
    invoke-static {v1, v3}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :pswitch_2f
    invoke-static {v1, v3}, LV1/a;->v(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v23

    goto :goto_7

    :pswitch_30
    invoke-static {v1, v3}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v22, v3

    goto :goto_7

    :pswitch_31
    invoke-static {v1, v3}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v21

    goto :goto_7

    :pswitch_32
    invoke-static {v1, v3}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v20

    goto :goto_7

    :pswitch_33
    invoke-static {v1, v3}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v19

    goto :goto_7

    :pswitch_34
    invoke-static {v1, v3}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_7

    :pswitch_35
    invoke-static {v1, v3}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v17, v3

    goto :goto_7

    :pswitch_36
    invoke-static {v1, v3}, LV1/a;->V(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v15, v3

    goto :goto_7

    :cond_10
    invoke-static {v1, v0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance v14, Lcom/google/android/gms/cast/MediaTrack;

    sget-object v0, LA2/a;->a:Ljava/util/regex/Pattern;

    if-nez v2, :cond_11

    :catch_1
    move-object/from16 v24, v13

    goto :goto_8

    :cond_11
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v24, v0

    :goto_8
    invoke-direct/range {v14 .. v24}, Lcom/google/android/gms/cast/MediaTrack;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lorg/json/JSONObject;)V

    return-object v14

    :pswitch_37
    invoke-static {v1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result v0

    move-wide/from16 v19, v4

    move-wide/from16 v27, v19

    move-wide/from16 v16, v8

    move-wide/from16 v23, v16

    move-wide/from16 v25, v23

    move/from16 v18, v12

    move/from16 v21, v18

    move/from16 v22, v21

    move/from16 v29, v22

    move/from16 v31, v29

    move/from16 v32, v31

    move/from16 v34, v32

    move/from16 v36, v34

    move-object v15, v13

    move-object/from16 v30, v15

    move-object/from16 v33, v30

    move-object/from16 v35, v33

    move-object/from16 v37, v35

    move-object/from16 v38, v37

    move-object/from16 v39, v38

    move-object/from16 v40, v39

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_12

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_5

    invoke-static {v1, v2}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_9

    :pswitch_38
    sget-object v3, Lv2/n;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LV1/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lv2/n;

    move-object/from16 v40, v2

    goto :goto_9

    :pswitch_39
    sget-object v3, Lv2/j;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LV1/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lv2/j;

    move-object/from16 v39, v2

    goto :goto_9

    :pswitch_3a
    sget-object v3, Lv2/u;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LV1/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lv2/u;

    move-object/from16 v38, v2

    goto :goto_9

    :pswitch_3b
    sget-object v3, Lv2/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LV1/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lv2/c;

    move-object/from16 v37, v2

    goto :goto_9

    :pswitch_3c
    invoke-static {v1, v2}, LV1/a;->Q(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v36, v2

    goto :goto_9

    :pswitch_3d
    sget-object v3, Lv2/o;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LV1/a;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v35, v2

    goto :goto_9

    :pswitch_3e
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v34, v2

    goto :goto_9

    :pswitch_3f
    invoke-static {v1, v2}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v33, v2

    goto :goto_9

    :pswitch_40
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v32, v2

    goto :goto_9

    :pswitch_41
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v31, v2

    goto :goto_9

    :pswitch_42
    invoke-static {v1, v2}, LV1/a;->s(Landroid/os/Parcel;I)[J

    move-result-object v2

    move-object/from16 v30, v2

    goto :goto_9

    :pswitch_43
    invoke-static {v1, v2}, LV1/a;->Q(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v29, v2

    goto :goto_9

    :pswitch_44
    invoke-static {v1, v2}, LV1/a;->S(Landroid/os/Parcel;I)D

    move-result-wide v2

    move-wide/from16 v27, v2

    goto :goto_9

    :pswitch_45
    invoke-static {v1, v2}, LV1/a;->V(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v25, v2

    goto/16 :goto_9

    :pswitch_46
    invoke-static {v1, v2}, LV1/a;->V(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v23, v2

    goto/16 :goto_9

    :pswitch_47
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v22, v2

    goto/16 :goto_9

    :pswitch_48
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v21, v2

    goto/16 :goto_9

    :pswitch_49
    invoke-static {v1, v2}, LV1/a;->S(Landroid/os/Parcel;I)D

    move-result-wide v2

    move-wide/from16 v19, v2

    goto/16 :goto_9

    :pswitch_4a
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v18, v2

    goto/16 :goto_9

    :pswitch_4b
    invoke-static {v1, v2}, LV1/a;->V(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v16, v2

    goto/16 :goto_9

    :pswitch_4c
    sget-object v3, Lcom/google/android/gms/cast/MediaInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LV1/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/cast/MediaInfo;

    move-object v15, v2

    goto/16 :goto_9

    :cond_12
    invoke-static {v1, v0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance v14, Lv2/q;

    invoke-direct/range {v14 .. v40}, Lv2/q;-><init>(Lcom/google/android/gms/cast/MediaInfo;JIDIIJJDZ[JIILjava/lang/String;ILjava/util/ArrayList;ZLv2/c;Lv2/u;Lv2/j;Lv2/n;)V

    return-object v14

    :pswitch_4d
    invoke-static {v1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result v0

    move-wide/from16 v18, v4

    move-wide/from16 v20, v18

    move-wide/from16 v22, v20

    move/from16 v16, v12

    move/from16 v17, v16

    move-object v15, v13

    move-object/from16 v24, v15

    move-object/from16 v25, v24

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_13

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_6

    invoke-static {v1, v2}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_a

    :pswitch_4e
    invoke-static {v1, v2}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v25, v2

    goto :goto_a

    :pswitch_4f
    invoke-static {v1, v2}, LV1/a;->s(Landroid/os/Parcel;I)[J

    move-result-object v2

    move-object/from16 v24, v2

    goto :goto_a

    :pswitch_50
    invoke-static {v1, v2}, LV1/a;->S(Landroid/os/Parcel;I)D

    move-result-wide v2

    move-wide/from16 v22, v2

    goto :goto_a

    :pswitch_51
    invoke-static {v1, v2}, LV1/a;->S(Landroid/os/Parcel;I)D

    move-result-wide v2

    move-wide/from16 v20, v2

    goto :goto_a

    :pswitch_52
    invoke-static {v1, v2}, LV1/a;->S(Landroid/os/Parcel;I)D

    move-result-wide v2

    move-wide/from16 v18, v2

    goto :goto_a

    :pswitch_53
    invoke-static {v1, v2}, LV1/a;->Q(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v17, v2

    goto :goto_a

    :pswitch_54
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v16, v2

    goto :goto_a

    :pswitch_55
    sget-object v3, Lcom/google/android/gms/cast/MediaInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LV1/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/cast/MediaInfo;

    move-object v15, v2

    goto :goto_a

    :cond_13
    invoke-static {v1, v0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance v14, Lv2/o;

    invoke-direct/range {v14 .. v25}, Lv2/o;-><init>(Lcom/google/android/gms/cast/MediaInfo;IZDDD[JLjava/lang/String;)V

    return-object v14

    :pswitch_56
    invoke-static {v1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v12

    move v3, v2

    move v4, v3

    move-object v5, v13

    move-object v6, v5

    move-object v7, v6

    move-object v10, v7

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v11

    if-ge v11, v0, :cond_14

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v11

    int-to-char v14, v11

    packed-switch v14, :pswitch_data_7

    invoke-static {v1, v11}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_b

    :pswitch_57
    invoke-static {v1, v11}, LV1/a;->Q(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_b

    :pswitch_58
    invoke-static {v1, v11}, LV1/a;->V(Landroid/os/Parcel;I)J

    move-result-wide v8

    goto :goto_b

    :pswitch_59
    invoke-static {v1, v11}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_b

    :pswitch_5a
    sget-object v10, Lv2/o;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v11, v10}, LV1/a;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_b

    :pswitch_5b
    invoke-static {v1, v11}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_b

    :pswitch_5c
    sget-object v7, Lv2/m;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v11, v7}, LV1/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lv2/m;

    goto :goto_b

    :pswitch_5d
    invoke-static {v1, v11}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_b

    :pswitch_5e
    invoke-static {v1, v11}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v11

    move v12, v11

    goto :goto_b

    :pswitch_5f
    invoke-static {v1, v11}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :pswitch_60
    invoke-static {v1, v11}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    move-object v13, v11

    goto :goto_b

    :cond_14
    invoke-static {v1, v0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance v0, Lv2/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, Lv2/n;->c:Ljava/lang/String;

    iput-object v5, v0, Lv2/n;->n:Ljava/lang/String;

    iput v12, v0, Lv2/n;->o:I

    iput-object v6, v0, Lv2/n;->p:Ljava/lang/String;

    iput-object v7, v0, Lv2/n;->q:Lv2/m;

    iput v2, v0, Lv2/n;->r:I

    iput-object v10, v0, Lv2/n;->s:Ljava/util/List;

    iput v3, v0, Lv2/n;->t:I

    iput-wide v8, v0, Lv2/n;->u:J

    iput-boolean v4, v0, Lv2/n;->v:Z

    return-object v0

    :pswitch_61
    invoke-static {v1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v13

    move-object v8, v2

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v9

    if-ge v9, v0, :cond_1a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v14, v9

    if-eq v14, v11, :cond_19

    if-eq v14, v10, :cond_18

    if-eq v14, v7, :cond_17

    if-eq v14, v6, :cond_16

    if-eq v14, v3, :cond_15

    invoke-static {v1, v9}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_c

    :cond_15
    invoke-static {v1, v9}, LV1/a;->S(Landroid/os/Parcel;I)D

    move-result-wide v4

    goto :goto_c

    :cond_16
    sget-object v8, LF2/a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v9, v8}, LV1/a;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_c

    :cond_17
    sget-object v2, Lv2/l;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v9, v2}, LV1/a;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_c

    :cond_18
    invoke-static {v1, v9}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    move-object v13, v9

    goto :goto_c

    :cond_19
    invoke-static {v1, v9}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v9

    move v12, v9

    goto :goto_c

    :cond_1a
    invoke-static {v1, v0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance v0, Lv2/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v12, v0, Lv2/m;->c:I

    iput-object v13, v0, Lv2/m;->n:Ljava/lang/String;

    iput-object v2, v0, Lv2/m;->o:Ljava/util/List;

    iput-object v8, v0, Lv2/m;->p:Ljava/util/List;

    iput-wide v4, v0, Lv2/m;->q:D

    return-object v0

    :pswitch_62
    invoke-static {v1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v13

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_1e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v11, :cond_1d

    if-eq v4, v10, :cond_1c

    if-eq v4, v7, :cond_1b

    invoke-static {v1, v3}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_d

    :cond_1b
    invoke-static {v1, v3}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_d

    :cond_1c
    invoke-static {v1, v3}, LV1/a;->q(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_d

    :cond_1d
    sget-object v4, LF2/a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LV1/a;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v13

    goto :goto_d

    :cond_1e
    invoke-static {v1, v0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance v0, Lv2/l;

    invoke-direct {v0, v13, v2, v12}, Lv2/l;-><init>(Ljava/util/ArrayList;Landroid/os/Bundle;I)V

    return-object v0

    :pswitch_63
    invoke-static {v1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result v0

    move-wide/from16 v20, v4

    move-wide/from16 v18, v8

    move-wide/from16 v28, v18

    move-object v2, v13

    move-object v15, v2

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v22, v17

    move-object/from16 v24, v22

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_1f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    packed-switch v4, :pswitch_data_8

    invoke-static {v1, v3}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_e

    :pswitch_64
    invoke-static {v1, v3}, LV1/a;->V(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide/from16 v28, v3

    goto :goto_e

    :pswitch_65
    invoke-static {v1, v3}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v27

    goto :goto_e

    :pswitch_66
    invoke-static {v1, v3}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v26

    goto :goto_e

    :pswitch_67
    invoke-static {v1, v3}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v25

    goto :goto_e

    :pswitch_68
    invoke-static {v1, v3}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v24

    goto :goto_e

    :pswitch_69
    invoke-static {v1, v3}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :pswitch_6a
    invoke-static {v1, v3}, LV1/a;->s(Landroid/os/Parcel;I)[J

    move-result-object v22

    goto :goto_e

    :pswitch_6b
    invoke-static {v1, v3}, LV1/a;->S(Landroid/os/Parcel;I)D

    move-result-wide v3

    move-wide/from16 v20, v3

    goto :goto_e

    :pswitch_6c
    invoke-static {v1, v3}, LV1/a;->V(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide/from16 v18, v3

    goto :goto_e

    :pswitch_6d
    invoke-static {v1, v3}, LV1/a;->R(Landroid/os/Parcel;I)Ljava/lang/Boolean;

    move-result-object v17

    goto :goto_e

    :pswitch_6e
    sget-object v4, Lv2/n;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LV1/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lv2/n;

    goto :goto_e

    :pswitch_6f
    sget-object v4, Lcom/google/android/gms/cast/MediaInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LV1/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lcom/google/android/gms/cast/MediaInfo;

    goto :goto_e

    :cond_1f
    invoke-static {v1, v0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance v14, Lv2/k;

    sget-object v0, LA2/a;->a:Ljava/util/regex/Pattern;

    if-nez v2, :cond_20

    :catch_2
    move-object/from16 v23, v13

    goto :goto_f

    :cond_20
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v23, v0

    :goto_f
    invoke-direct/range {v14 .. v29}, Lv2/k;-><init>(Lcom/google/android/gms/cast/MediaInfo;Lv2/n;Ljava/lang/Boolean;JD[JLorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v14

    :pswitch_70
    invoke-static {v1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result v0

    move-wide v15, v8

    move-wide/from16 v17, v15

    move-wide/from16 v21, v17

    move-object/from16 v19, v13

    move-object/from16 v20, v19

    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_26

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v4, v2

    if-eq v4, v11, :cond_25

    if-eq v4, v10, :cond_24

    if-eq v4, v7, :cond_23

    if-eq v4, v6, :cond_22

    if-eq v4, v3, :cond_21

    invoke-static {v1, v2}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_10

    :cond_21
    invoke-static {v1, v2}, LV1/a;->V(Landroid/os/Parcel;I)J

    move-result-wide v4

    move-wide/from16 v21, v4

    goto :goto_10

    :cond_22
    invoke-static {v1, v2}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v2

    goto :goto_10

    :cond_23
    invoke-static {v1, v2}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_10

    :cond_24
    invoke-static {v1, v2}, LV1/a;->V(Landroid/os/Parcel;I)J

    move-result-wide v4

    move-wide/from16 v17, v4

    goto :goto_10

    :cond_25
    invoke-static {v1, v2}, LV1/a;->V(Landroid/os/Parcel;I)J

    move-result-wide v4

    move-wide v15, v4

    goto :goto_10

    :cond_26
    invoke-static {v1, v0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance v14, Lv2/c;

    invoke-direct/range {v14 .. v22}, Lv2/c;-><init>(JJLjava/lang/String;Ljava/lang/String;J)V

    return-object v14

    :pswitch_71
    invoke-static {v1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result v0

    move-wide v14, v8

    move-wide/from16 v16, v14

    move/from16 v18, v12

    move/from16 v19, v18

    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_2b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v11, :cond_2a

    if-eq v3, v10, :cond_29

    if-eq v3, v7, :cond_28

    if-eq v3, v6, :cond_27

    invoke-static {v1, v2}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_11

    :cond_27
    invoke-static {v1, v2}, LV1/a;->Q(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v19, v2

    goto :goto_11

    :cond_28
    invoke-static {v1, v2}, LV1/a;->Q(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v18, v2

    goto :goto_11

    :cond_29
    invoke-static {v1, v2}, LV1/a;->V(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v16, v2

    goto :goto_11

    :cond_2a
    invoke-static {v1, v2}, LV1/a;->V(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v14, v2

    goto :goto_11

    :cond_2b
    invoke-static {v1, v0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance v13, Lv2/j;

    invoke-direct/range {v13 .. v19}, Lv2/j;-><init>(JJZZ)V

    return-object v13

    :pswitch_72
    invoke-static {v1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result v0

    move-wide/from16 v19, v8

    move-wide/from16 v28, v19

    move/from16 v16, v12

    move-object v15, v13

    move-object/from16 v17, v15

    move-object/from16 v18, v17

    move-object/from16 v21, v18

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v30, v27

    move-object/from16 v31, v30

    move-object/from16 v32, v31

    move-object/from16 v33, v32

    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_2c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_9

    invoke-static {v1, v2}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_12

    :pswitch_73
    invoke-static {v1, v2}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v33, v2

    goto :goto_12

    :pswitch_74
    invoke-static {v1, v2}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v32, v2

    goto :goto_12

    :pswitch_75
    invoke-static {v1, v2}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v31, v2

    goto :goto_12

    :pswitch_76
    invoke-static {v1, v2}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v30, v2

    goto :goto_12

    :pswitch_77
    invoke-static {v1, v2}, LV1/a;->V(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v28, v2

    goto :goto_12

    :pswitch_78
    sget-object v3, Lv2/t;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LV1/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lv2/t;

    move-object/from16 v27, v2

    goto :goto_12

    :pswitch_79
    invoke-static {v1, v2}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v26, v2

    goto :goto_12

    :pswitch_7a
    sget-object v3, Lv2/a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LV1/a;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v25, v2

    goto :goto_12

    :pswitch_7b
    sget-object v3, Lv2/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LV1/a;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v24, v2

    goto :goto_12

    :pswitch_7c
    invoke-static {v1, v2}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v23, v2

    goto :goto_12

    :pswitch_7d
    sget-object v3, Lv2/s;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LV1/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lv2/s;

    move-object/from16 v22, v2

    goto :goto_12

    :pswitch_7e
    sget-object v3, Lcom/google/android/gms/cast/MediaTrack;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LV1/a;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v21, v2

    goto :goto_12

    :pswitch_7f
    invoke-static {v1, v2}, LV1/a;->V(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v19, v2

    goto :goto_12

    :pswitch_80
    sget-object v3, Lv2/l;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LV1/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lv2/l;

    move-object/from16 v18, v2

    goto/16 :goto_12

    :pswitch_81
    invoke-static {v1, v2}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v2

    goto/16 :goto_12

    :pswitch_82
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v16, v2

    goto/16 :goto_12

    :pswitch_83
    invoke-static {v1, v2}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    goto/16 :goto_12

    :cond_2c
    invoke-static {v1, v0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance v14, Lcom/google/android/gms/cast/MediaInfo;

    invoke-direct/range {v14 .. v33}, Lcom/google/android/gms/cast/MediaInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Lv2/l;JLjava/util/ArrayList;Lv2/s;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lv2/t;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v14

    :pswitch_84
    invoke-static {v1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result v0

    move-wide/from16 v16, v8

    move-object v2, v13

    move-object v15, v2

    move-object/from16 v18, v15

    move-object/from16 v19, v18

    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_33

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v11, :cond_32

    if-eq v5, v10, :cond_31

    if-eq v5, v7, :cond_2f

    if-eq v5, v6, :cond_2e

    if-eq v5, v3, :cond_2d

    invoke-static {v1, v4}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_13

    :cond_2d
    invoke-static {v1, v4}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_13

    :cond_2e
    invoke-static {v1, v4}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v19

    goto :goto_13

    :cond_2f
    invoke-static {v1, v4}, LV1/a;->W(Landroid/os/Parcel;I)I

    move-result v4

    if-nez v4, :cond_30

    move-object/from16 v18, v13

    goto :goto_13

    :cond_30
    invoke-static {v1, v4}, LV1/a;->e0(Landroid/os/Parcel;I)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v18, v4

    goto :goto_13

    :cond_31
    invoke-static {v1, v4}, LV1/a;->V(Landroid/os/Parcel;I)J

    move-result-wide v4

    move-wide/from16 v16, v4

    goto :goto_13

    :cond_32
    invoke-static {v1, v4}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_13

    :cond_33
    invoke-static {v1, v0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance v14, Lcom/google/android/gms/cast/MediaError;

    sget-object v0, LA2/a;->a:Ljava/util/regex/Pattern;

    if-nez v2, :cond_34

    :catch_3
    move-object/from16 v20, v13

    goto :goto_14

    :cond_34
    :try_start_3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    move-object/from16 v20, v0

    :goto_14
    invoke-direct/range {v14 .. v20}, Lcom/google/android/gms/cast/MediaError;-><init>(Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v14

    :pswitch_85
    invoke-static {v1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v12

    move-object v3, v13

    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_39

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v11, :cond_38

    if-eq v5, v10, :cond_37

    if-eq v5, v7, :cond_36

    if-eq v5, v6, :cond_35

    invoke-static {v1, v4}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_15

    :cond_35
    sget-object v3, Lv2/h;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v3}, LV1/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lv2/h;

    goto :goto_15

    :cond_36
    invoke-static {v1, v4}, LV1/a;->Q(Landroid/os/Parcel;I)Z

    move-result v2

    goto :goto_15

    :cond_37
    invoke-static {v1, v4}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_15

    :cond_38
    invoke-static {v1, v4}, LV1/a;->Q(Landroid/os/Parcel;I)Z

    move-result v12

    goto :goto_15

    :cond_39
    invoke-static {v1, v0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance v0, Lv2/i;

    invoke-direct {v0, v12, v13, v2, v3}, Lv2/i;-><init>(ZLjava/lang/String;ZLv2/h;)V

    return-object v0

    :pswitch_86
    invoke-static {v1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result v0

    move-wide v15, v8

    move-wide/from16 v18, v15

    move/from16 v20, v12

    move/from16 v22, v20

    move/from16 v23, v22

    move-object/from16 v17, v13

    move-object/from16 v21, v17

    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_3b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_a

    invoke-static {v1, v2}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_16

    :pswitch_87
    invoke-static {v1, v2}, LV1/a;->Q(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v23, v2

    goto :goto_16

    :pswitch_88
    invoke-static {v1, v2}, LV1/a;->Q(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v22, v2

    goto :goto_16

    :pswitch_89
    invoke-static {v1, v2}, LV1/a;->W(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-nez v2, :cond_3a

    move-object/from16 v21, v13

    goto :goto_16

    :cond_3a
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v4

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object/from16 v21, v4

    goto :goto_16

    :pswitch_8a
    invoke-static {v1, v2}, LV1/a;->Q(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v20, v2

    goto :goto_16

    :pswitch_8b
    invoke-static {v1, v2}, LV1/a;->V(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v18, v2

    goto :goto_16

    :pswitch_8c
    invoke-static {v1, v2}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v17

    goto :goto_16

    :pswitch_8d
    invoke-static {v1, v2}, LV1/a;->V(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v15, v2

    goto :goto_16

    :cond_3b
    invoke-static {v1, v0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance v14, Lv2/b;

    invoke-direct/range {v14 .. v23}, Lv2/b;-><init>(JLjava/lang/String;JZ[Ljava/lang/String;ZZ)V

    return-object v14

    :pswitch_8e
    invoke-static {v1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v13

    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_3e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v11, :cond_3d

    if-eq v4, v10, :cond_3c

    invoke-static {v1, v3}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_17

    :cond_3c
    sget-object v2, Lv2/w;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v2}, LV1/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lv2/w;

    goto :goto_17

    :cond_3d
    sget-object v4, Lv2/w;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, LV1/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lv2/w;

    goto :goto_17

    :cond_3e
    invoke-static {v1, v0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance v0, Lv2/x;

    invoke-direct {v0, v13, v2}, Lv2/x;-><init>(Lv2/w;Lv2/w;)V

    return-object v0

    :pswitch_8f
    invoke-static {v1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result v0

    move v3, v2

    move v4, v3

    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_42

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    if-eq v6, v11, :cond_41

    if-eq v6, v10, :cond_40

    if-eq v6, v7, :cond_3f

    invoke-static {v1, v5}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_18

    :cond_3f
    invoke-static {v1, v5, v7}, LV1/a;->g0(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    goto :goto_18

    :cond_40
    invoke-static {v1, v5, v7}, LV1/a;->g0(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    goto :goto_18

    :cond_41
    invoke-static {v1, v5, v7}, LV1/a;->g0(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    goto :goto_18

    :cond_42
    invoke-static {v1, v0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance v0, Lv2/w;

    invoke-direct {v0, v2, v3, v4}, Lv2/w;-><init>(FFF)V

    return-object v0

    :pswitch_90
    invoke-static {v1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v13

    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_45

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_44

    if-eq v4, v11, :cond_43

    invoke-static {v1, v3}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_19

    :cond_43
    invoke-static {v1, v3}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_19

    :cond_44
    invoke-static {v1, v3}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_19

    :cond_45
    invoke-static {v1, v0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance v0, Lv2/h;

    invoke-direct {v0, v13, v2}, Lv2/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_91
    invoke-static {v1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result v0

    move-wide/from16 v17, v8

    move-wide/from16 v25, v17

    move-object v15, v13

    move-object/from16 v16, v15

    move-object/from16 v19, v16

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v27, v24

    move-object/from16 v28, v27

    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_46

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_b

    invoke-static {v1, v2}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_1a

    :pswitch_92
    sget-object v3, Lv2/t;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LV1/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lv2/t;

    move-object/from16 v28, v2

    goto :goto_1a

    :pswitch_93
    invoke-static {v1, v2}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v27, v2

    goto :goto_1a

    :pswitch_94
    invoke-static {v1, v2}, LV1/a;->V(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v25, v2

    goto :goto_1a

    :pswitch_95
    invoke-static {v1, v2}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v24, v2

    goto :goto_1a

    :pswitch_96
    invoke-static {v1, v2}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v23, v2

    goto :goto_1a

    :pswitch_97
    invoke-static {v1, v2}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v22, v2

    goto :goto_1a

    :pswitch_98
    invoke-static {v1, v2}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v21, v2

    goto :goto_1a

    :pswitch_99
    invoke-static {v1, v2}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v2

    goto :goto_1a

    :pswitch_9a
    invoke-static {v1, v2}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_1a

    :pswitch_9b
    invoke-static {v1, v2}, LV1/a;->V(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v17, v2

    goto :goto_1a

    :pswitch_9c
    invoke-static {v1, v2}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_1a

    :pswitch_9d
    invoke-static {v1, v2}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    goto :goto_1a

    :cond_46
    invoke-static {v1, v0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance v14, Lv2/a;

    invoke-direct/range {v14 .. v28}, Lv2/a;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lv2/t;)V

    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_56
        :pswitch_4d
        :pswitch_37
        :pswitch_2d
        :pswitch_22
        :pswitch_21
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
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

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x2
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x2
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x2
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x2
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x2
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x2
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
    .end packed-switch

    :pswitch_data_b
    .packed-switch 0x2
        :pswitch_9d
        :pswitch_9c
        :pswitch_9b
        :pswitch_9a
        :pswitch_99
        :pswitch_98
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lv2/v;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lcom/google/android/gms/cast/CastDevice;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lv2/u;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lv2/t;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lv2/s;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lv2/r;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lv2/d;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lcom/google/android/gms/cast/MediaTrack;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lv2/q;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lv2/o;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lv2/n;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lv2/m;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lv2/l;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lv2/k;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lv2/c;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lv2/j;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lcom/google/android/gms/cast/MediaInfo;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lcom/google/android/gms/cast/MediaError;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lv2/i;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lv2/b;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lv2/x;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lv2/w;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lv2/h;

    return-object p0

    :pswitch_15
    new-array p0, p1, [Lv2/a;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
