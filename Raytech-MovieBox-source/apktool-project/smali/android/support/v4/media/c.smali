.class public final Landroid/support/v4/media/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroid/support/v4/media/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 10

    iget p0, p0, Landroid/support/v4/media/c;->a:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v7

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    new-instance v4, Lr1/b;

    invoke-direct/range {v4 .. v9}, Lr1/b;-><init>(JJI)V

    return-object v4

    :pswitch_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lr1/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    new-instance p1, Lr1/c;

    invoke-direct {p1, p0}, Lr1/c;-><init>(Ljava/util/ArrayList;)V

    return-object p1

    :pswitch_1
    new-instance p0, Lr1/a;

    invoke-direct {p0, p1}, Lr1/a;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lq1/n;

    invoke-direct {p0, p1}, Lq1/n;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lq1/m;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/common/collect/c0;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/c0;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lq1/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/common/collect/c0;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lq1/l;

    invoke-direct {p0, p1}, Lq1/l;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_5
    new-instance p0, Lq1/k;

    invoke-direct {p0, p1}, Lq1/k;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lq1/j;

    invoke-direct {p0, p1}, Lq1/j;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_7
    new-instance p0, Lq1/f;

    invoke-direct {p0, p1}, Lq1/f;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_8
    new-instance p0, Lq1/e;

    invoke-direct {p0, p1}, Lq1/e;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_9
    new-instance p0, Lq1/d;

    invoke-direct {p0, p1}, Lq1/d;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_a
    new-instance p0, Lq1/c;

    invoke-direct {p0, p1}, Lq1/c;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_b
    new-instance p0, Lq1/b;

    invoke-direct {p0, p1}, Lq1/b;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_c
    new-instance p0, Lq1/a;

    invoke-direct {p0, p1}, Lq1/a;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_d
    new-instance p0, Lp1/c;

    invoke-direct {p0, p1}, Lp1/c;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_e
    new-instance p0, Lp1/b;

    invoke-direct {p0, p1}, Lp1/b;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_f
    new-instance p0, Lo1/b;

    invoke-direct {p0, p1}, Lo1/b;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_10
    new-instance p0, Lo1/a;

    invoke-direct {p0, p1}, Lo1/a;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_11
    new-instance p0, Ln1/a;

    invoke-direct {p0, p1}, Ln1/a;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    new-instance v0, Lm1/a;

    invoke-direct {v0, p1, p0}, Lm1/a;-><init>(ILjava/lang/String;)V

    return-object v0

    :pswitch_13
    new-instance p0, Lm0/g;

    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lm0/g;->c:I

    return-object p0

    :pswitch_14
    const-string p0, "inParcel"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Le/h;

    const-class v0, Landroid/content/IntentSender;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/IntentSender;

    const-class v1, Landroid/content/Intent;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-direct {p0, v0, v1, v2, p1}, Le/h;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    return-object p0

    :pswitch_15
    const-string p0, "parcel"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Le/a;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Landroid/content/Intent;

    :goto_0
    invoke-direct {p0, v3, v0}, Le/a;-><init>(Landroid/content/Intent;I)V

    return-object p0

    :pswitch_16
    invoke-static {p1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result p0

    move-object v4, v3

    move-object v5, v4

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, p0, :cond_5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    if-eq v7, v1, :cond_4

    if-eq v7, v0, :cond_3

    const/4 v8, 0x3

    if-eq v7, v8, :cond_2

    const/4 v8, 0x4

    if-eq v7, v8, :cond_1

    invoke-static {p1, v6}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    sget-object v5, LD2/a;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v6, v5}, LV1/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, LD2/a;

    goto :goto_1

    :cond_2
    sget-object v4, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v6, v4}, LV1/a;->t(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/app/PendingIntent;

    goto :goto_1

    :cond_3
    invoke-static {p1, v6}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-static {p1, v6}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_1

    :cond_5
    invoke-static {p1, p0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {p0, v2, v3, v4, v5}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LD2/a;)V

    return-object p0

    :pswitch_17
    invoke-static {p1}, LV1/a;->b0(Landroid/os/Parcel;)I

    move-result p0

    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, p0, :cond_8

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v1, :cond_7

    if-eq v5, v0, :cond_6

    invoke-static {p1, v4}, LV1/a;->X(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_6
    invoke-static {p1, v4}, LV1/a;->u(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_7
    invoke-static {p1, v4}, LV1/a;->U(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_2

    :cond_8
    invoke-static {p1, p0}, LV1/a;->B(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/common/api/Scope;

    invoke-direct {p0, v2, v3}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    return-object p0

    :pswitch_18
    new-instance p0, Lc/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    sget v0, Lc/c;->d:I

    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    sget-object v0, Lc/b;->b:Ljava/lang/String;

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_a

    instance-of v1, v0, Lc/b;

    if-eqz v1, :cond_a

    move-object v3, v0

    check-cast v3, Lc/b;

    goto :goto_3

    :cond_a
    new-instance v3, Lc/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lc/a;->c:Landroid/os/IBinder;

    :goto_3
    iput-object v3, p0, Lc/d;->c:Lc/b;

    return-object p0

    :pswitch_19
    new-instance p0, Landroidx/media3/common/G;

    invoke-direct {p0, p1}, Landroidx/media3/common/G;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_1a
    new-instance p0, Landroidx/media3/common/l;

    invoke-direct {p0, p1}, Landroidx/media3/common/l;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_1b
    new-instance p0, Landroidx/media3/common/m;

    invoke-direct {p0, p1}, Landroidx/media3/common/m;-><init>(Landroid/os/Parcel;)V

    return-object p0

    :pswitch_1c
    new-instance p0, Landroid/support/v4/media/RatingCompat;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    invoke-direct {p0, v0, p1}, Landroid/support/v4/media/RatingCompat;-><init>(IF)V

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

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Landroid/support/v4/media/c;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lr1/b;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lr1/c;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lr1/a;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lq1/n;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lq1/m;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lq1/l;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lq1/k;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lq1/j;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lq1/f;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lq1/e;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lq1/d;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lq1/c;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lq1/b;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lq1/a;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lp1/c;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lp1/b;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lo1/b;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lo1/a;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Ln1/a;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lm1/a;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lm0/g;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Le/h;

    return-object p0

    :pswitch_15
    new-array p0, p1, [Le/a;

    return-object p0

    :pswitch_16
    new-array p0, p1, [Lcom/google/android/gms/common/api/Status;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Lcom/google/android/gms/common/api/Scope;

    return-object p0

    :pswitch_18
    new-array p0, p1, [Lc/d;

    return-object p0

    :pswitch_19
    new-array p0, p1, [Landroidx/media3/common/G;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Landroidx/media3/common/l;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [Landroidx/media3/common/m;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [Landroid/support/v4/media/RatingCompat;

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
