.class Landroidx/fragment/app/MenuActivity$2;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/MenuActivity;->scheduleJsonRefresh(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field final val$context:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x39

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Landroidx/fragment/app/MenuActivity$2;->short:[S

    return-void

    :array_0
    .array-data 2
        0x7b4s
        0x7a8s
        0x7a8s
        0x7acs
        0x7afs
        0x7e6s
        0x7f3s
        0x7f3s
        0x7b5s
        0x7b1s
        0x7aes
        0x7bds
        0x7b2s
        0x7a4s
        0x7b1s
        0x7b3s
        0x7b8s
        0x7afs
        0x7f2s
        0x7bfs
        0x7b3s
        0x7b1s
        0x7f3s
        0x7acs
        0x7b9s
        0x7bds
        0x7afs
        0x7a8s
        0x7a6s
        0x7b3s
        0x7b2s
        0x7b9s
        0x7f2s
        0x7bfs
        0x7b3s
        0x7b1s
        0x7f3s
        0x7aes
        0x7bds
        0x7abs
        0x7f2s
        0x7acs
        0x7b4s
        0x7acs
        0x7e3s
        0x7b7s
        0x7b9s
        0x7a5s
        0x7e1s
        0x78ds
        0x7aes
        0x7eds
        0x7bds
        0x784s
        0x7bfs
        0x7e9s
        0x79ds
    .end array-data
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 4

    iput-object p1, p0, Landroidx/fragment/app/MenuActivity$2;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const-string p1, "\u06e6\u06e3\u06e5"

    invoke-static {p1}, Landroidx/fragment/app/۟ۢۢۥۤ;->۟ۦۡۥۧ(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    sget p1, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v2, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    xor-int/lit16 v2, v2, -0xc6e

    sub-int/2addr p1, v2

    if-ltz p1, :cond_0

    const/16 p1, 0x29

    sput p1, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    const-string p1, "\u06e0\u06e6\u06e3"

    goto/16 :goto_2

    :cond_0
    sget p1, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v2, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    mul-int p1, p1, v2

    const v2, 0x13b4ce

    goto :goto_1

    :sswitch_2
    const p1, 0x1261d

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Lnp/protect/۟ۢۥۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-gtz p1, :cond_4

    sget p1, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    sget v2, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    rem-int/lit16 v2, v2, 0x1f93

    sub-int/2addr p1, v2

    if-gtz p1, :cond_1

    const-string p1, "\u06df\u06e2"

    goto :goto_2

    :cond_1
    sget p1, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    sget v2, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    xor-int/2addr p1, v2

    const v2, 0x1ab968

    goto :goto_1

    :sswitch_3
    const/16 p1, 0x2c6a

    invoke-static {p1}, Lnp/protect/۟ۢۥۧۤ;->n(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/PrintStream;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v3

    const/16 v3, 0x3f25

    invoke-static {v3, p1, v2}, Lnp/protect/۟ۢۥۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v2, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    rem-int/lit16 v2, v2, 0x1d4a

    sub-int/2addr p1, v2

    if-ltz p1, :cond_2

    const/16 p1, 0x24

    sput p1, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    const-string p1, "\u06e4\u06e8\u06e2"

    goto :goto_2

    :cond_2
    sget p1, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v2, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    mul-int p1, p1, v2

    const v2, 0x13bcec

    :goto_1
    add-int/2addr p1, v2

    goto :goto_0

    :sswitch_4
    new-array p1, v2, [Ljava/lang/Object;

    new-array v1, v2, [Ljava/lang/Object;

    const v2, 0xa884

    invoke-static {v2}, Lnp/protect/ۨۨ۟۠;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v1, v3

    const v2, 0x182f9

    invoke-static {v2, v0, v1}, Lnp/protect/۟ۢۥۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, p1, v3

    const v1, 0xd6e4

    invoke-static {v1, v0, p1}, Lnp/protect/ۨۨ۟۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/Integer;

    sget p1, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    sget v2, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    rem-int/lit16 v2, v2, 0x18aa

    sub-int/2addr p1, v2

    if-gtz p1, :cond_3

    invoke-static {}, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۢۨۥ۠()I

    const-string p1, "\u06e8\u06e2\u06e2"

    :goto_2
    invoke-static {p1}, Landroidx/fragment/app/۟ۢۢۥۤ;->۟ۦۡۥۧ(Ljava/lang/Object;)I

    move-result p1

    goto/16 :goto_0

    :cond_3
    sget p1, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v2, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    div-int/2addr p1, v2

    const v2, 0x1abdab

    goto :goto_3

    :cond_4
    :sswitch_5
    sget p1, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    sget v2, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    add-int/2addr p1, v2

    const v2, 0x1ac9a0

    :goto_3
    xor-int/2addr p1, v2

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0xdbe3 -> :sswitch_5
        0x1abade -> :sswitch_4
        0x1abdab -> :sswitch_3
        0x1ac1c8 -> :sswitch_2
        0x1ac928 -> :sswitch_1
        0x1ac9e6 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, "\u06e0\u06e7\u06e0"

    :goto_0
    invoke-static {v0}, Landroidx/fragment/app/۟۠ۤۦۢ;->ۡۡۤ(Ljava/lang/Object;)I

    move-result v0

    :goto_1
    const v1, 0x1aabb9

    if-eq v0, v1, :cond_2

    const v1, 0x1aaee2

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    sget v0, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    sget v1, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    xor-int/lit16 v1, v1, 0x2620

    rem-int/2addr v0, v1

    if-ltz v0, :cond_1

    const-string v0, "\u06e4\u06e0"

    goto :goto_0

    :cond_1
    sget v0, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v1, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    or-int/2addr v0, v1

    const v1, -0x1aaa5a

    xor-int/2addr v0, v1

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    check-cast p1, [Ljava/lang/Void;

    aput-object p1, v0, v1

    const p1, 0xc1e2

    invoke-static {p1, p0, v0}, Lnp/protect/ۣ۟ۡ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    return-object p1
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Lorg/json/JSONObject;
    .locals 17

    const-string v0, "\u06e8\u06e8\u06e7"

    invoke-static {v0}, Landroidx/fragment/app/ۣۧۦۥ;->۟ۧ۟ۢۧ(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    const/4 v11, 0x0

    :goto_0
    const-string v12, "\u06e2\u06e4"

    const-string v13, "\u06e2\u06e3\u06e2"

    const-string v15, "\u06e4\u06e1\u06e8"

    const-string v16, "\u06e8\u06e3\u06e0"

    const/4 v14, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-static {}, Landroidx/fragment/app/۟ۢ۠ۤ;->ۤۨۨۦ()I

    move-result v1

    if-gtz v1, :cond_0

    const/16 v1, 0x3b

    sput v1, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    const-string v1, "\u06e7\u06e0\u06e5"

    goto/16 :goto_7

    :cond_0
    sget v1, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v12, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    rem-int/2addr v1, v12

    const v12, 0x1ac393

    goto/16 :goto_1

    :sswitch_1
    :try_start_0
    new-array v1, v14, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v1, v3

    const v10, 0x17517

    invoke-static {v10, v9, v1}, Lnp/protect/۟ۦۢۢۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Ljava/io/InputStreamReader;

    new-array v1, v3, [Ljava/lang/Object;

    const/16 v12, 0x5c2c

    invoke-static {v12, v9, v1}, Lnp/protect/۟ۦۢۢۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/InputStream;

    invoke-direct {v10, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Landroidx/fragment/app/۟ۢۢۥۤ;->۟ۡ۟ۥۥ()I

    move-result v1

    if-ltz v1, :cond_1

    const/16 v1, 0xa

    sput v1, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    const-string v1, "\u06e3\u06e8"

    goto/16 :goto_7

    :cond_1
    sget v1, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    sget v12, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    mul-int v1, v1, v12

    const v12, -0x1af538

    goto :goto_1

    :sswitch_2
    :try_start_1
    new-array v1, v3, [Ljava/lang/Object;

    const v6, 0x8995

    invoke-static {v6, v8, v1}, Lnp/protect/۟ۦۢۢۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget v1, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    sget v12, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    or-int/lit16 v12, v12, -0x264

    sub-int/2addr v1, v12

    if-gtz v1, :cond_2

    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/ۣۧۦۥ;->۟ۧ۟ۢۧ(Ljava/lang/Object;)I

    move-result v1

    goto :goto_0

    :cond_2
    sget v1, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v12, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    mul-int v1, v1, v12

    const v12, 0x22d7e9

    goto/16 :goto_3

    :sswitch_3
    sget v1, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    sget v12, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    xor-int/lit16 v12, v12, -0x1566

    xor-int/2addr v1, v12

    if-gtz v1, :cond_3

    invoke-static {}, Landroidx/fragment/app/۟۠ۢۦ۠;->ۧۥۧۢ()I

    const-string v1, "\u06e5\u06e5\u06e6"

    goto/16 :goto_6

    :cond_3
    sget v1, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v12, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    xor-int/2addr v1, v12

    const v12, 0x1aa50d

    goto :goto_1

    :sswitch_4
    sget v1, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v12, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    xor-int/2addr v1, v12

    const v12, 0x1ac3a1

    :goto_1
    xor-int/2addr v1, v12

    goto/16 :goto_0

    :sswitch_5
    const-string v1, "\u06e2\u06e4\u06e8"

    :goto_2
    invoke-static {v1}, Landroidx/fragment/app/۟ۢۢۥۤ;->۟ۦۡۥۧ(Ljava/lang/Object;)I

    move-result v1

    goto/16 :goto_0

    :sswitch_6
    :try_start_2
    new-instance v4, Ljava/net/URL;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const v12, 0xf2a2

    invoke-static {v12}, Lnp/protect/ۣ۟ۡ۟ۢ;->n(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [S

    aput-object v12, v1, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v1, v14

    sget v12, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    xor-int/lit16 v12, v12, 0x22c

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x2

    aput-object v12, v1, v13

    const/16 v12, 0x7dc

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x3

    aput-object v12, v1, v13

    const v12, 0xefb2

    invoke-static {v12, v2, v1}, Lnp/protect/۟ۦۢۢۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v4, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {}, Landroidx/fragment/app/۟ۢۢۥۤ;->۟ۡ۟ۥۥ()I

    move-result v1

    if-ltz v1, :cond_4

    const/16 v1, 0x4a

    sput v1, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    const-string v1, "\u06e1\u06e6\u06df"

    goto/16 :goto_7

    :cond_4
    sget v1, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    sget v12, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    mul-int v1, v1, v12

    const v12, 0x13651

    goto :goto_3

    :sswitch_7
    :try_start_3
    new-array v1, v14, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v1, v3

    const v13, 0x106bc

    invoke-static {v13, v9, v1}, Lnp/protect/۟ۦۢۢۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    sget v1, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v13, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    rem-int/lit16 v13, v13, -0x1c2e

    mul-int v1, v1, v13

    if-ltz v1, :cond_5

    const/16 v1, 0x35

    sput v1, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    invoke-static {v12}, Landroidx/fragment/app/۟۠ۤۦۢ;->ۡۡۤ(Ljava/lang/Object;)I

    move-result v1

    goto/16 :goto_0

    :cond_5
    sget v1, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v12, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    rem-int/2addr v1, v12

    const v12, 0x1ac968

    goto :goto_3

    :sswitch_8
    :try_start_4
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v13, 0x7932

    invoke-static {v13, v8, v1}, Lnp/protect/۟ۦۢۢۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    sget v1, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v13, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    add-int/lit16 v13, v13, 0xf48

    sub-int/2addr v1, v13

    if-ltz v1, :cond_6

    const/16 v1, 0x4d

    sput v1, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    const-string v1, "\u06df\u06e2"

    goto/16 :goto_7

    :cond_6
    invoke-static {v12}, Landroidx/fragment/app/۟ۢۢۥۤ;->۟ۦۡۥۧ(Ljava/lang/Object;)I

    move-result v1

    goto/16 :goto_0

    :sswitch_9
    sget v1, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v12, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    add-int/2addr v1, v12

    const v12, 0x1ac5bd

    :goto_3
    add-int/2addr v1, v12

    goto/16 :goto_0

    :sswitch_a
    sget v1, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v12, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    xor-int/lit16 v12, v12, 0x5d2

    div-int/2addr v1, v12

    if-eqz v1, :cond_7

    const/16 v1, 0x3f

    sput v1, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    const-string v1, "\u06e0\u06e7\u06e3"

    goto/16 :goto_7

    :cond_7
    invoke-static {v15}, Landroidx/fragment/app/۟ۢۢۥۤ;->۟ۦۡۥۧ(Ljava/lang/Object;)I

    move-result v1

    goto/16 :goto_0

    :sswitch_b
    if-eqz v6, :cond_e

    sget v1, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    sget v12, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    sub-int/2addr v1, v12

    const v12, 0xda64

    goto :goto_3

    :sswitch_c
    sget v1, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    sget v12, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    xor-int/lit16 v12, v12, -0x2f7

    add-int/2addr v1, v12

    if-gtz v1, :cond_8

    const-string v1, "\u06e6\u06e4"

    goto/16 :goto_2

    :cond_8
    sget v1, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v12, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    sub-int/2addr v1, v12

    const v12, 0xe07d

    goto :goto_3

    :sswitch_d
    :try_start_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    sget v1, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    sget v12, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    add-int/lit16 v12, v12, -0xccc

    rem-int/2addr v1, v12

    if-gtz v1, :cond_9

    const-string v1, "\u06e1\u06e8"

    goto/16 :goto_7

    :cond_9
    sget v1, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    sget v12, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    rem-int/2addr v1, v12

    const v12, 0x1aa5d8

    goto :goto_3

    :sswitch_e
    sget v1, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v12, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    xor-int/lit16 v12, v12, -0x9f2

    xor-int/2addr v1, v12

    if-gtz v1, :cond_a

    invoke-static {}, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۢۨۥ۠()I

    const-string v1, "\u06e8\u06df\u06e4"

    goto/16 :goto_2

    :cond_a
    sget v1, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v12, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    div-int/2addr v1, v12

    const v12, 0x1ab26b

    goto/16 :goto_1

    :sswitch_f
    :try_start_6
    sget v1, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    xor-int/lit16 v11, v1, 0x7c9

    invoke-static {}, Landroidx/fragment/app/۟ۢۢۥۤ;->۟ۡ۟ۥۥ()I

    move-result v1

    if-ltz v1, :cond_b

    :goto_4
    invoke-static {v13}, Landroidx/fragment/app/۟ۢ۠ۤ;->ۥ۟ۡ۠(Ljava/lang/Object;)I

    move-result v1

    goto/16 :goto_0

    :cond_b
    sget v1, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v12, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    or-int/2addr v1, v12

    const v12, -0x1abe07

    goto/16 :goto_1

    :sswitch_10
    :try_start_7
    new-instance v8, Ljava/io/BufferedReader;

    invoke-direct {v8, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    sget v1, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    if-gtz v1, :cond_c

    const/16 v1, 0x3f

    sput v1, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    invoke-static {v0}, Landroidx/fragment/app/۟۠ۤۦۢ;->ۡۡۤ(Ljava/lang/Object;)I

    move-result v1

    goto/16 :goto_0

    :cond_c
    const-string v1, "\u06e3\u06e3\u06e5"

    :goto_5
    invoke-static {v1}, Landroidx/fragment/app/۟ۢ۠ۤ;->ۥ۟ۡ۠(Ljava/lang/Object;)I

    move-result v1

    goto/16 :goto_0

    :sswitch_11
    sget v1, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    sget v12, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    or-int/lit16 v12, v12, -0x279

    xor-int/2addr v1, v12

    if-gtz v1, :cond_d

    const/16 v1, 0x46

    sput v1, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    const-string v1, "\u06e1\u06e2\u06e2"

    goto/16 :goto_2

    :cond_d
    const-string v1, "\u06e0\u06df\u06e3"

    :goto_6
    invoke-static {v1}, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۤۧۦ(Ljava/lang/Object;)I

    move-result v1

    goto/16 :goto_0

    :sswitch_12
    return-object v7

    :cond_e
    :sswitch_13
    sget v1, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v12, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    div-int/lit16 v12, v12, 0x1e1d

    sub-int/2addr v1, v12

    if-gtz v1, :cond_f

    invoke-static {}, Landroidx/fragment/app/۟ۢ۠ۤ;->ۤۨۨۦ()I

    const-string v1, "\u06e1\u06e0"

    :goto_7
    invoke-static {v1}, Landroidx/fragment/app/ۣۧۦۥ;->۟ۧ۟ۢۧ(Ljava/lang/Object;)I

    move-result v1

    goto/16 :goto_0

    :cond_f
    sget v1, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    sget v12, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    mul-int v1, v1, v12

    const v12, 0x27f19f

    goto/16 :goto_3

    :sswitch_14
    sget v1, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    sget v12, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    xor-int/lit16 v12, v12, 0x34d

    add-int/2addr v1, v12

    if-gtz v1, :cond_10

    invoke-static {}, Landroidx/fragment/app/۟ۢۢۥۤ;->۟ۡ۟ۥۥ()I

    invoke-static {v15}, Landroidx/fragment/app/ۣۧۦۥ;->۟ۧ۟ۢۧ(Ljava/lang/Object;)I

    move-result v1

    goto/16 :goto_0

    :cond_10
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۤۧۦ(Ljava/lang/Object;)I

    move-result v1

    goto/16 :goto_0

    :sswitch_15
    :try_start_8
    new-array v1, v14, [Ljava/lang/Object;

    aput-object v6, v1, v3

    const v12, 0x11837

    invoke-static {v12, v5, v1}, Lnp/protect/۟ۦۢۢۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    sget v1, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    sget v12, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    add-int/lit16 v12, v12, 0x11f5

    rem-int/2addr v1, v12

    if-gtz v1, :cond_11

    invoke-static {}, Landroidx/fragment/app/۟ۢ۠ۤ;->ۤۨۨۦ()I

    const-string v1, "\u06e5\u06e1\u06df"

    invoke-static {v1}, Landroidx/fragment/app/۟۠ۤۦۢ;->ۡۡۤ(Ljava/lang/Object;)I

    move-result v1

    goto/16 :goto_0

    :cond_11
    sget v1, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    sget v12, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    sub-int/2addr v1, v12

    const v12, -0x1ab0e7

    goto/16 :goto_1

    :sswitch_16
    :try_start_9
    new-instance v7, Lorg/json/JSONObject;

    new-array v1, v3, [Ljava/lang/Object;

    const v12, 0x15324

    invoke-static {v12, v5, v1}, Lnp/protect/۟ۦۢۢۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v7, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    sget v1, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    if-gtz v1, :cond_12

    const-string v1, "\u06e4\u06e7\u06e7"

    goto/16 :goto_5

    :cond_12
    sget v1, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v12, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    div-int/2addr v1, v12

    const v12, -0x1aaac5

    goto/16 :goto_1

    :sswitch_17
    sget v1, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    sget v12, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    add-int/lit16 v12, v12, -0x4b0

    xor-int/2addr v1, v12

    if-ltz v1, :cond_13

    const/16 v1, 0x5e

    sput v1, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    const-string v1, "\u06e3\u06e5\u06df"

    goto/16 :goto_2

    :cond_13
    sget v1, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v12, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    rem-int/2addr v1, v12

    const v12, 0x1acb50

    goto/16 :goto_1

    :sswitch_18
    :try_start_a
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v9, 0x3cae

    invoke-static {v9, v4, v1}, Lnp/protect/۟ۦۢۢۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/URLConnection;

    move-object v9, v1

    check-cast v9, Ljava/net/HttpURLConnection;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    goto/16 :goto_4

    :catch_0
    return-object v2

    :sswitch_data_0
    .sparse-switch
        0xdbe3 -> :sswitch_18
        0xdc27 -> :sswitch_17
        0xdc42 -> :sswitch_16
        0xdc65 -> :sswitch_15
        0x1aa726 -> :sswitch_14
        0x1aa7fe -> :sswitch_13
        0x1aaac4 -> :sswitch_12
        0x1aab5f -> :sswitch_11
        0x1aaf5a -> :sswitch_10
        0x1ab26a -> :sswitch_17
        0x1ab2c1 -> :sswitch_f
        0x1ab2e6 -> :sswitch_e
        0x1ab685 -> :sswitch_d
        0x1ab71a -> :sswitch_c
        0x1aba0b -> :sswitch_b
        0x1abac4 -> :sswitch_a
        0x1abdaa -> :sswitch_9
        0x1abdad -> :sswitch_8
        0x1abdc3 -> :sswitch_7
        0x1ac186 -> :sswitch_6
        0x1ac52c -> :sswitch_5
        0x1ac567 -> :sswitch_4
        0x1ac8cd -> :sswitch_3
        0x1ac945 -> :sswitch_2
        0x1ac968 -> :sswitch_1
        0x1ac9e7 -> :sswitch_0
    .end sparse-switch
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 3

    const-string v0, "\u06e5\u06e5\u06e4"

    invoke-static {v0}, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۤۧۦ(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    const v1, 0x1ab360

    if-eq v0, v1, :cond_2

    const v1, 0x1abe44

    if-eq v0, v1, :cond_1

    const v1, 0x1ac1e9

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    sget v1, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    sub-int/2addr v0, v1

    const v1, -0x1abc45

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    move-object v2, p1

    check-cast v2, Lorg/json/JSONObject;

    aput-object v2, v0, v1

    const/16 v1, 0x629

    invoke-static {v1, p0, v0}, Lnp/protect/ۣ۟ۡ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    sget v1, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    sub-int/2addr v0, v1

    const v1, -0x1ab161

    :goto_1
    xor-int/2addr v0, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method protected onPostExecute(Lorg/json/JSONObject;)V
    .locals 13

    const-string v0, "\u06e5\u06e0\u06e1"

    invoke-static {v0}, Landroidx/fragment/app/۟۠ۤۦۢ;->ۡۡۤ(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    :goto_0
    const-string v6, "\u06e7\u06e6\u06e1"

    const-string v7, "\u06e0\u06e4\u06e3"

    const/16 v8, 0x3eba

    const v9, 0xe37a

    const v10, 0x13512

    const/4 v11, 0x1

    const/4 v12, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, 0x11cfc

    invoke-static {v0}, Lnp/protect/۟ۡۥۥۦ;->n(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    invoke-static {}, Landroidx/fragment/app/ۣۧۦۥ;->ۥ۟ۢۢ()I

    move-result v0

    if-ltz v0, :cond_0

    const/16 v0, 0x44

    sput v0, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    const-string v0, "\u06df\u06e6\u06e4"

    goto/16 :goto_4

    :cond_0
    sget v0, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v6, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    div-int/2addr v0, v6

    const v6, -0x1aabbf

    goto/16 :goto_2

    :sswitch_2
    new-array v0, v12, [Ljava/lang/Object;

    invoke-static {v8, v1, v0}, Lnp/protect/ۣ۟ۡ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v9, v0, v5}, Lnp/protect/ۣ۟ۡ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    sget v0, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v7, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    xor-int/lit16 v7, v7, 0x1c0e

    xor-int/2addr v0, v7

    if-gtz v0, :cond_1

    const/16 v0, 0x1f

    sput v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    goto :goto_1

    :cond_1
    sget v0, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    sget v6, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    xor-int/2addr v0, v6

    const v6, -0x1ac273

    goto/16 :goto_2

    :sswitch_3
    sget v0, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    sget v2, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    add-int/2addr v0, v2

    const v2, 0x1aaa0f

    xor-int/2addr v0, v2

    move-object v2, v5

    goto :goto_0

    :sswitch_4
    sget v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v6, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    rem-int/lit16 v6, v6, -0x1869

    xor-int/2addr v0, v6

    if-ltz v0, :cond_2

    const-string v0, "\u06e3\u06e8\u06e7"

    goto/16 :goto_4

    :cond_2
    const-string v0, "\u06e4\u06df"

    goto/16 :goto_7

    :sswitch_5
    if-eqz p1, :cond_a

    sget v0, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    sget v6, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    mul-int v0, v0, v6

    const v6, -0x1a6537

    goto :goto_2

    :sswitch_6
    new-array v0, v11, [Ljava/lang/Object;

    invoke-static {v10, p0}, Lnp/protect/ۣ۟ۡ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    aput-object v8, v0, v12

    const/16 v8, 0x711

    invoke-static {v8, v1, v0}, Lnp/protect/ۨۨ۟۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v8, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    xor-int/lit16 v8, v8, 0x2134

    or-int/2addr v0, v8

    if-ltz v0, :cond_3

    invoke-static {}, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۢۨۥ۠()I

    invoke-static {v7}, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۤۧۦ(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_0

    :cond_3
    :goto_1
    invoke-static {v6}, Landroidx/fragment/app/ۣۧۦۥ;->۟ۧ۟ۢۧ(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_0

    :sswitch_7
    sget v0, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    sget v6, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    add-int/lit16 v6, v6, -0x21d1

    sub-int/2addr v0, v6

    if-gtz v0, :cond_4

    const-string v0, "\u06e6\u06e5\u06e7"

    goto/16 :goto_6

    :cond_4
    sget v0, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    sget v6, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    div-int/2addr v0, v6

    const v6, 0x1aab5f

    goto :goto_5

    :sswitch_8
    sget v0, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    sget v6, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    div-int/2addr v0, v6

    const v6, 0x1abda7

    :goto_2
    xor-int/2addr v0, v6

    goto/16 :goto_0

    :sswitch_9
    sget v0, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    if-gtz v0, :cond_5

    invoke-static {}, Landroidx/fragment/app/۟۠ۢۦ۠;->ۧۥۧۢ()I

    const-string v0, "\u06e5\u06e1\u06e2"

    invoke-static {v0}, Landroidx/fragment/app/۟ۢۢۥۤ;->۟ۦۡۥۧ(Ljava/lang/Object;)I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-static {v7}, Landroidx/fragment/app/۟ۢ۠ۤ;->ۥ۟ۡ۠(Ljava/lang/Object;)I

    move-result v0

    :goto_3
    move-object v2, v4

    goto/16 :goto_0

    :sswitch_a
    sget v0, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    sget v6, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    or-int/lit16 v6, v6, 0xc14

    xor-int/2addr v0, v6

    if-ltz v0, :cond_6

    invoke-static {}, Landroidx/fragment/app/ۣۧۦۥ;->ۥ۟ۢۢ()I

    const-string v0, "\u06e6\u06e2\u06e1"

    :goto_4
    invoke-static {v0}, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۤۧۦ(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_0

    :cond_6
    sget v0, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    sget v6, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    xor-int/2addr v0, v6

    const v6, -0x1ac68f

    goto :goto_2

    :sswitch_b
    new-array v0, v12, [Ljava/lang/Object;

    invoke-static {v8, v1, v0}, Lnp/protect/ۣ۟ۡ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    if-eqz v0, :cond_7

    sget v0, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v6, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    add-int/2addr v0, v6

    const v6, 0x1aca11

    goto :goto_5

    :cond_7
    :sswitch_c
    sget v0, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    if-ltz v0, :cond_8

    const/16 v0, 0xf

    sput v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    const-string v0, "\u06df\u06e7\u06e0"

    invoke-static {v0}, Landroidx/fragment/app/۟ۢ۠ۤ;->ۥ۟ۡ۠(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_0

    :cond_8
    sget v0, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    sget v6, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    mul-int v0, v0, v6

    const v6, 0x20e26d

    :goto_5
    add-int/2addr v0, v6

    goto/16 :goto_0

    :sswitch_d
    new-array v0, v11, [Ljava/lang/Object;

    aput-object v2, v0, v12

    const v6, 0x11cd9

    invoke-static {v6, v3, v0}, Lnp/protect/ۣ۟ۡ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    sget v0, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v6, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    or-int/lit16 v6, v6, 0xc58

    div-int/2addr v0, v6

    if-gtz v0, :cond_9

    invoke-static {}, Landroidx/fragment/app/۟ۢۢۥۤ;->۟ۡ۟ۥۥ()I

    const-string v0, "\u06e6\u06e7\u06e6"

    goto :goto_7

    :cond_9
    const-string v0, "\u06df\u06e2\u06e5"

    goto :goto_4

    :cond_a
    :sswitch_e
    sget v0, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v6, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    add-int/lit16 v6, v6, 0x7fd

    sub-int/2addr v0, v6

    if-ltz v0, :cond_b

    invoke-static {}, Landroidx/fragment/app/ۣۧۦۥ;->ۥ۟ۢۢ()I

    const-string v0, "\u06e5\u06e8\u06e6"

    :goto_6
    invoke-static {v0}, Landroidx/fragment/app/۟ۢۢۥۤ;->۟ۦۡۥۧ(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_0

    :cond_b
    sget v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v6, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    or-int/2addr v0, v6

    const v6, 0x1ab515

    goto/16 :goto_2

    :sswitch_f
    new-array v0, v12, [Ljava/lang/Object;

    invoke-static {v9, p1, v0}, Lnp/protect/ۣ۟ۡ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    sget v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    if-gtz v0, :cond_c

    const/16 v0, 0x22

    sput v0, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    const-string v0, "\u06e0\u06e6\u06e1"

    goto :goto_7

    :cond_c
    sget v0, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v6, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    xor-int/2addr v0, v6

    const v6, 0x1aab7a

    goto/16 :goto_2

    :sswitch_10
    new-array v0, v11, [Ljava/lang/Object;

    invoke-static {v10, p0}, Lnp/protect/ۣ۟ۡ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    aput-object v6, v0, v12

    const/16 v6, 0x22cd

    invoke-static {v6, v1, v0}, Lnp/protect/ۣ۟ۡ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroidx/fragment/app/۟۠ۢۦ۠;->ۧۥۧۢ()I

    move-result v0

    if-ltz v0, :cond_d

    const/16 v0, 0x5b

    sput v0, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    const-string v0, "\u06e0\u06e7\u06e5"

    goto :goto_7

    :cond_d
    sget v0, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v6, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    or-int/2addr v0, v6

    const v6, 0x1ac064

    goto/16 :goto_5

    :sswitch_11
    sget v0, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    if-gtz v0, :cond_e

    invoke-static {}, Landroidx/fragment/app/۟ۢۢۥۤ;->۟ۡ۟ۥۥ()I

    const-string v0, "\u06e0\u06df\u06e6"

    :goto_7
    invoke-static {v0}, Landroidx/fragment/app/ۣۧۦۥ;->۟ۧ۟ۢۧ(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_0

    :cond_e
    sget v0, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    sget v6, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    xor-int/2addr v0, v6

    const v6, 0x1ac5e2

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        0xdc7b -> :sswitch_11
        0x1aa762 -> :sswitch_10
        0x1aa7dd -> :sswitch_f
        0x1aab5f -> :sswitch_d
        0x1aab7a -> :sswitch_b
        0x1aab9b -> :sswitch_a
        0x1aabbe -> :sswitch_9
        0x1aaf24 -> :sswitch_8
        0x1ab603 -> :sswitch_7
        0x1ab722 -> :sswitch_6
        0x1abda6 -> :sswitch_5
        0x1abdc6 -> :sswitch_e
        0x1abe9f -> :sswitch_4
        0x1ac1a5 -> :sswitch_3
        0x1ac245 -> :sswitch_2
        0x1ac260 -> :sswitch_1
        0x1ac5e2 -> :sswitch_0
        0x1ac608 -> :sswitch_7
        0x1ac9a6 -> :sswitch_c
        0x1ac9c0 -> :sswitch_11
    .end sparse-switch
.end method
