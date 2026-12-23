.class public final Lr1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lr1/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lr1/d;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    move-object v3, v2

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x2

    if-eq v6, v7, :cond_2

    const/4 v7, 0x3

    if-eq v6, v7, :cond_1

    const/4 v7, 0x4

    if-eq v6, v7, :cond_0

    invoke-static {v1, v5}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1, v5}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1, v5}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_0

    :cond_2
    invoke-static {v1, v5}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {v1, v0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance v0, Lx2/d;

    invoke-direct {v0, v2, v4, v3}, Lx2/d;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0

    :pswitch_0
    invoke-static {v1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x2

    if-eq v6, v7, :cond_6

    const/4 v7, 0x3

    if-eq v6, v7, :cond_5

    const/4 v7, 0x4

    if-eq v6, v7, :cond_4

    invoke-static {v1, v5}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_4
    invoke-static {v1, v5}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_1

    :cond_5
    invoke-static {v1, v5}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_1

    :cond_6
    invoke-static {v1, v5}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_1

    :cond_7
    invoke-static {v1, v0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance v0, Lx2/b;

    invoke-direct {v0, v2, v3, v4}, Lx2/b;-><init>(III)V

    return-object v0

    :pswitch_1
    invoke-static {v1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move v12, v2

    move v13, v12

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    move/from16 v17, v16

    move/from16 v18, v17

    move/from16 v19, v18

    move/from16 v20, v19

    move/from16 v21, v20

    move/from16 v22, v21

    move/from16 v23, v22

    move/from16 v24, v23

    move/from16 v25, v24

    move/from16 v26, v25

    move/from16 v27, v26

    move/from16 v28, v27

    move/from16 v29, v28

    move/from16 v30, v29

    move/from16 v31, v30

    move/from16 v32, v31

    move/from16 v33, v32

    move/from16 v34, v33

    move/from16 v35, v34

    move/from16 v36, v35

    move/from16 v37, v36

    move/from16 v38, v37

    move/from16 v40, v38

    move/from16 v41, v40

    move-object v7, v3

    move-object v8, v7

    move-object v11, v8

    move-object/from16 v39, v11

    move-wide v9, v4

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_1

    invoke-static {v1, v2}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_2

    :pswitch_2
    invoke-static {v1, v2}, LV1/a;->Q(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v41, v2

    goto :goto_2

    :pswitch_3
    invoke-static {v1, v2}, LV1/a;->Q(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v40, v2

    goto :goto_2

    :pswitch_4
    invoke-static {v1, v2}, LV1/a;->T(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v2

    move-object/from16 v39, v2

    goto :goto_2

    :pswitch_5
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v38, v2

    goto :goto_2

    :pswitch_6
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v37, v2

    goto :goto_2

    :pswitch_7
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v36, v2

    goto :goto_2

    :pswitch_8
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v35, v2

    goto :goto_2

    :pswitch_9
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v34, v2

    goto :goto_2

    :pswitch_a
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v33, v2

    goto :goto_2

    :pswitch_b
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v32, v2

    goto :goto_2

    :pswitch_c
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v31, v2

    goto :goto_2

    :pswitch_d
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v30, v2

    goto :goto_2

    :pswitch_e
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v29, v2

    goto :goto_2

    :pswitch_f
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v28, v2

    goto :goto_2

    :pswitch_10
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v27, v2

    goto :goto_2

    :pswitch_11
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v26, v2

    goto/16 :goto_2

    :pswitch_12
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v25, v2

    goto/16 :goto_2

    :pswitch_13
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v24, v2

    goto/16 :goto_2

    :pswitch_14
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v23, v2

    goto/16 :goto_2

    :pswitch_15
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v22, v2

    goto/16 :goto_2

    :pswitch_16
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v21, v2

    goto/16 :goto_2

    :pswitch_17
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v20, v2

    goto/16 :goto_2

    :pswitch_18
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v19, v2

    goto/16 :goto_2

    :pswitch_19
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v18, v2

    goto/16 :goto_2

    :pswitch_1a
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v17, v2

    goto/16 :goto_2

    :pswitch_1b
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v16, v2

    goto/16 :goto_2

    :pswitch_1c
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v2

    move v15, v2

    goto/16 :goto_2

    :pswitch_1d
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v2

    move v14, v2

    goto/16 :goto_2

    :pswitch_1e
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v2

    move v13, v2

    goto/16 :goto_2

    :pswitch_1f
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v2

    move v12, v2

    goto/16 :goto_2

    :pswitch_20
    invoke-static {v1, v2}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v11, v2

    goto/16 :goto_2

    :pswitch_21
    invoke-static {v1, v2}, LV1/a;->V(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v9, v2

    goto/16 :goto_2

    :pswitch_22
    invoke-static {v1, v2}, LV1/a;->r(Landroid/os/Parcel;I)[I

    move-result-object v2

    move-object v8, v2

    goto/16 :goto_2

    :pswitch_23
    invoke-static {v1, v2}, LV1/a;->v(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v2

    move-object v7, v2

    goto/16 :goto_2

    :cond_8
    invoke-static {v1, v0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance v6, Lx2/f;

    invoke-direct/range {v6 .. v41}, Lx2/f;-><init>(Ljava/util/List;[IJLjava/lang/String;IIIIIIIIIIIIIIIIIIIIIIIIIIILandroid/os/IBinder;ZZ)V

    return-object v6

    :pswitch_24
    invoke-static {v1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v9, v2

    move v10, v9

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_2

    invoke-static {v1, v2}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_3

    :pswitch_25
    invoke-static {v1, v2}, LV1/a;->Q(Landroid/os/Parcel;I)Z

    move-result v10

    goto :goto_3

    :pswitch_26
    invoke-static {v1, v2}, LV1/a;->Q(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_3

    :pswitch_27
    sget-object v3, Lx2/f;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LV1/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lx2/f;

    goto :goto_3

    :pswitch_28
    invoke-static {v1, v2}, LV1/a;->T(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v7

    goto :goto_3

    :pswitch_29
    invoke-static {v1, v2}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :pswitch_2a
    invoke-static {v1, v2}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_9
    invoke-static {v1, v0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance v4, Lx2/a;

    invoke-direct/range {v4 .. v10}, Lx2/a;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;Lx2/f;ZZ)V

    return-object v4

    :pswitch_2b
    invoke-static {v1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v7, v2

    move-object v8, v7

    move-object v10, v8

    move-object v12, v10

    move-object/from16 v19, v12

    move-object/from16 v22, v19

    move-object/from16 v23, v22

    move v9, v3

    move v11, v9

    move v13, v11

    move/from16 v16, v13

    move/from16 v17, v16

    move/from16 v18, v17

    move/from16 v20, v18

    move/from16 v21, v20

    move-wide v14, v4

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_3

    invoke-static {v1, v2}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_4

    :pswitch_2c
    sget-object v3, Lw2/C;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LV1/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lw2/C;

    move-object/from16 v23, v2

    goto :goto_4

    :pswitch_2d
    sget-object v3, Lw2/B;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LV1/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lw2/B;

    move-object/from16 v22, v2

    goto :goto_4

    :pswitch_2e
    invoke-static {v1, v2}, LV1/a;->Q(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v21, v2

    goto :goto_4

    :pswitch_2f
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    goto :goto_4

    :pswitch_30
    invoke-static {v1, v2}, LV1/a;->Q(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v20, v2

    goto :goto_4

    :pswitch_31
    invoke-static {v1, v2}, LV1/a;->v(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_4

    :pswitch_32
    invoke-static {v1, v2}, LV1/a;->Q(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v18, v2

    goto :goto_4

    :pswitch_33
    invoke-static {v1, v2}, LV1/a;->Q(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v17, v2

    goto :goto_4

    :pswitch_34
    invoke-static {v1, v2}, LV1/a;->Q(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v16, v2

    goto :goto_4

    :pswitch_35
    invoke-static {v1, v2}, LV1/a;->S(Landroid/os/Parcel;I)D

    move-result-wide v2

    move-wide v14, v2

    goto :goto_4

    :pswitch_36
    invoke-static {v1, v2}, LV1/a;->Q(Landroid/os/Parcel;I)Z

    move-result v2

    move v13, v2

    goto :goto_4

    :pswitch_37
    sget-object v3, Lx2/a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LV1/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lx2/a;

    move-object v12, v2

    goto :goto_4

    :pswitch_38
    invoke-static {v1, v2}, LV1/a;->Q(Landroid/os/Parcel;I)Z

    move-result v2

    move v11, v2

    goto :goto_4

    :pswitch_39
    sget-object v3, Lv2/i;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LV1/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lv2/i;

    move-object v10, v2

    goto :goto_4

    :pswitch_3a
    invoke-static {v1, v2}, LV1/a;->Q(Landroid/os/Parcel;I)Z

    move-result v2

    move v9, v2

    goto/16 :goto_4

    :pswitch_3b
    invoke-static {v1, v2}, LV1/a;->v(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v2

    move-object v8, v2

    goto/16 :goto_4

    :pswitch_3c
    invoke-static {v1, v2}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    goto/16 :goto_4

    :cond_a
    invoke-static {v1, v0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance v6, Lw2/b;

    invoke-direct/range {v6 .. v23}, Lw2/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ZLv2/i;ZLx2/a;ZDZZZLjava/util/ArrayList;ZZLw2/B;Lw2/C;)V

    return-object v6

    :pswitch_3d
    invoke-static {v1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_b

    invoke-static {v1, v3}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_b
    invoke-static {v1, v3}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_5

    :cond_c
    invoke-static {v1, v0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance v0, Lw2/C;

    invoke-direct {v0, v2}, Lw2/C;-><init>(I)V

    return-object v0

    :pswitch_3e
    invoke-static {v1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_d

    invoke-static {v1, v3}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_d
    invoke-static {v1, v3}, LV1/a;->Q(Landroid/os/Parcel;I)Z

    move-result v2

    goto :goto_6

    :cond_e
    invoke-static {v1, v0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance v0, Lw2/B;

    invoke-direct {v0, v2}, Lw2/B;-><init>(Z)V

    return-object v0

    :pswitch_3f
    new-instance v0, Lv0/M;

    invoke-direct {v0, v1}, Lv0/M;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_40
    new-instance v0, Lv0/J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v0, Lv0/J;->q:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lv0/J;->r:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lv0/J;->s:Ljava/util/ArrayList;

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lv0/J;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lv0/J;->n:Ljava/util/ArrayList;

    sget-object v2, Lv0/b;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lv0/b;

    iput-object v2, v0, Lv0/J;->o:[Lv0/b;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lv0/J;->p:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lv0/J;->q:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lv0/J;->r:Ljava/util/ArrayList;

    sget-object v2, Lv0/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lv0/J;->s:Ljava/util/ArrayList;

    sget-object v2, Lv0/E;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lv0/J;->t:Ljava/util/ArrayList;

    return-object v0

    :pswitch_41
    new-instance v0, Lv0/E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lv0/E;->c:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lv0/E;->n:I

    return-object v0

    :pswitch_42
    new-instance v0, Lv0/c;

    invoke-direct {v0, v1}, Lv0/c;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_43
    new-instance v0, Lv0/b;

    invoke-direct {v0, v1}, Lv0/b;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_44
    invoke-static {v1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v8, v2

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object/from16 v16, v13

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-wide v14, v3

    move v7, v5

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_4

    invoke-static {v1, v2}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_7

    :pswitch_45
    invoke-static {v1, v2}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_7

    :pswitch_46
    invoke-static {v1, v2}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_7

    :pswitch_47
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LV1/a;->x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_7

    :pswitch_48
    invoke-static {v1, v2}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_7

    :pswitch_49
    invoke-static {v1, v2}, LV1/a;->V(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v14, v2

    goto :goto_7

    :pswitch_4a
    invoke-static {v1, v2}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v13, v2

    goto :goto_7

    :pswitch_4b
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, LV1/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    move-object v12, v2

    goto :goto_7

    :pswitch_4c
    invoke-static {v1, v2}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v11, v2

    goto :goto_7

    :pswitch_4d
    invoke-static {v1, v2}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v10, v2

    goto :goto_7

    :pswitch_4e
    invoke-static {v1, v2}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v9, v2

    goto :goto_7

    :pswitch_4f
    invoke-static {v1, v2}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    goto :goto_7

    :pswitch_50
    invoke-static {v1, v2}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v2

    move v7, v2

    goto :goto_7

    :cond_f
    invoke-static {v1, v0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance v6, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    invoke-direct/range {v6 .. v19}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :pswitch_51
    new-instance v0, Lt1/a;

    invoke-direct {v0, v1}, Lo1/b;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_52
    new-instance v0, Ls1/j;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-direct {v0, v2, v3, v4, v5}, Ls1/j;-><init>(JJ)V

    return-object v0

    :pswitch_53
    new-instance v0, Ls1/i;

    invoke-direct {v0, v1}, Ls1/i;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_54
    new-instance v0, Ls1/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_55
    new-instance v0, Ls1/e;

    invoke-direct {v0, v1}, Ls1/e;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_56
    new-instance v0, Ls1/a;

    invoke-direct {v0, v1}, Ls1/a;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_57
    new-instance v0, Lr1/e;

    invoke-direct {v0, v1}, Lr1/e;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_2b
        :pswitch_24
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_23
        :pswitch_22
        :pswitch_21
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
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lr1/d;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lx2/d;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lx2/b;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lx2/f;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lx2/a;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lw2/b;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lw2/C;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lw2/B;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lv0/M;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lv0/J;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lv0/E;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lv0/c;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lv0/b;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lt1/a;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Ls1/j;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Ls1/i;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Ls1/f;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Ls1/e;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Ls1/a;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lr1/e;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
