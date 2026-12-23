.class public final LA2/u;
.super LD4/l;
.source "SourceFile"


# instance fields
.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA2/u;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Landroid/content/Context;Landroid/os/Looper;LC4/i;Ljava/lang/Object;Lcom/google/android/gms/common/api/g;Lcom/google/android/gms/common/api/h;)Lcom/google/android/gms/common/api/c;
    .locals 13

    iget v0, p0, LA2/u;->u:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super/range {p0 .. p6}, LD4/l;->c(Landroid/content/Context;Landroid/os/Looper;LC4/i;Ljava/lang/Object;Lcom/google/android/gms/common/api/g;Lcom/google/android/gms/common/api/h;)Lcom/google/android/gms/common/api/c;

    move-result-object p0

    return-object p0

    :pswitch_1
    move-object/from16 p0, p4

    check-cast p0, Lv2/e;

    const-string v0, "Setting the API options is required."

    invoke-static {p0, v0}, LG2/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LA2/D;

    iget-object v5, p0, Lv2/e;->b:Lcom/google/android/gms/cast/CastDevice;

    const/4 v0, 0x0

    int-to-long v6, v0

    iget-object v8, p0, Lv2/e;->c:Lw2/F;

    iget-object v9, p0, Lv2/e;->d:Landroid/os/Bundle;

    move-object/from16 v10, p5

    check-cast v10, LE2/r;

    move-object/from16 v11, p6

    check-cast v11, LE2/r;

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v1 .. v11}, LA2/D;-><init>(Landroid/content/Context;Landroid/os/Looper;LC4/i;Lcom/google/android/gms/cast/CastDevice;JLw2/F;Landroid/os/Bundle;LE2/r;LE2/r;)V

    return-object v1

    :pswitch_2
    move-object/from16 p0, p4

    check-cast p0, Lv2/e;

    const-string v0, "Setting the API options is required."

    invoke-static {p0, v0}, LG2/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LA2/E;

    iget-object v6, p0, Lv2/e;->b:Lcom/google/android/gms/cast/CastDevice;

    const/4 v0, 0x0

    int-to-long v7, v0

    iget-object v9, p0, Lv2/e;->d:Landroid/os/Bundle;

    iget-object v10, p0, Lv2/e;->e:Ljava/lang/String;

    move-object/from16 v11, p5

    check-cast v11, LE2/r;

    move-object/from16 v12, p6

    check-cast v12, LE2/r;

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    invoke-direct/range {v2 .. v12}, LA2/E;-><init>(Landroid/content/Context;Landroid/os/Looper;LC4/i;Lcom/google/android/gms/cast/CastDevice;JLandroid/os/Bundle;Ljava/lang/String;LE2/r;LE2/r;)V

    return-object v2

    :pswitch_3
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :pswitch_4
    move-object/from16 p0, p4

    check-cast p0, LX2/a;

    new-instance v2, LY2/a;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p3

    iget-object p0, v5, LC4/i;->r:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v0, "com.google.android.gms.signin.internal.clientRequestedAccount"

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz p0, :cond_0

    const-string v0, "com.google.android.gms.common.internal.ClientSettings.sessionId"

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v6, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    const-string p0, "com.google.android.gms.signin.internal.offlineAccessRequested"

    const/4 v0, 0x0

    invoke-virtual {v6, p0, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "com.google.android.gms.signin.internal.idTokenRequested"

    invoke-virtual {v6, p0, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "com.google.android.gms.signin.internal.serverClientId"

    invoke-virtual {v6, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "com.google.android.gms.signin.internal.usePromptModeForAuthCode"

    const/4 v3, 0x1

    invoke-virtual {v6, p0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "com.google.android.gms.signin.internal.forceCodeForRefreshToken"

    invoke-virtual {v6, p0, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "com.google.android.gms.signin.internal.hostedDomain"

    invoke-virtual {v6, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "com.google.android.gms.signin.internal.logSessionId"

    invoke-virtual {v6, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "com.google.android.gms.signin.internal.waitForAccessTokenRefresh"

    invoke-virtual {v6, p0, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v2 .. v8}, LY2/a;-><init>(Landroid/content/Context;Landroid/os/Looper;LC4/i;Landroid/os/Bundle;Lcom/google/android/gms/common/api/g;Lcom/google/android/gms/common/api/h;)V

    return-object v2

    :pswitch_5
    move-object/from16 p0, p4

    check-cast p0, Lcom/google/android/gms/common/api/a;

    new-instance v2, LA2/x;

    const/16 v5, 0xa1

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/common/internal/a;-><init>(Landroid/content/Context;Landroid/os/Looper;ILC4/i;Lcom/google/android/gms/common/api/g;Lcom/google/android/gms/common/api/h;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic d(Landroid/content/Context;Landroid/os/Looper;LC4/i;Ljava/lang/Object;LE2/r;LE2/r;)Lcom/google/android/gms/common/api/c;
    .locals 7

    iget v0, p0, LA2/u;->u:I

    packed-switch v0, :pswitch_data_0

    invoke-super/range {p0 .. p6}, LD4/l;->d(Landroid/content/Context;Landroid/os/Looper;LC4/i;Ljava/lang/Object;LE2/r;LE2/r;)Lcom/google/android/gms/common/api/c;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v4, p4

    check-cast v4, LG2/j;

    new-instance v0, LI2/c;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, LI2/c;-><init>(Landroid/content/Context;Landroid/os/Looper;LC4/i;LG2/j;LE2/r;LE2/r;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
