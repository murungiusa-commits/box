.class public Landroidx/fragment/app/MenuActivity;
.super Ljava/lang/Object;


# static fields
.field private static final JSON_URL:Ljava/lang/String;

.field private static final KEY_JSON:Ljava/lang/String;

.field private static final PREF_NAME:Ljava/lang/String;

.field private static currentDialog:Landroid/app/AlertDialog;

.field private static lastShownJson:Lorg/json/JSONObject;

.field private static refreshHandler:Landroid/os/Handler;

.field private static final short:[S


# direct methods
.method static bridge synthetic -$$Nest$sfgetcurrentDialog()Landroid/app/AlertDialog;
    .locals 1

    const/16 v0, 0x5241

    invoke-static {v0}, Lnp/protect/ۣ۟ۡ۟ۢ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlertDialog;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetlastShownJson()Lorg/json/JSONObject;
    .locals 1

    const v0, 0x1795a

    invoke-static {v0}, Lnp/protect/ۣ۟ۡ۟ۢ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfputcurrentDialog(Landroid/app/AlertDialog;)V
    .locals 2

    const-string v0, "\u06e6\u06e0"

    :goto_0
    invoke-static {v0}, Landroidx/fragment/app/۟ۢۢۥۤ;->۟ۦۡۥۧ(Ljava/lang/Object;)I

    move-result v0

    :goto_1
    const v1, 0xdcba

    if-eq v0, v1, :cond_3

    const v1, 0x1aa7fd

    if-eq v0, v1, :cond_1

    const v1, 0x1aa816

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    return-void

    :cond_1
    sget v0, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    sget v1, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    xor-int/lit16 v1, v1, 0x1eb5

    rem-int/2addr v0, v1

    if-ltz v0, :cond_2

    const/16 v0, 0x46

    sput v0, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    const-string v0, "\u06e2\u06e4\u06e1"

    goto :goto_0

    :cond_2
    sget v0, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v1, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    or-int/2addr v0, v1

    const v1, 0xde9b

    goto :goto_2

    :cond_3
    sput-object p0, Landroidx/fragment/app/MenuActivity;->currentDialog:Landroid/app/AlertDialog;

    invoke-static {}, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۢۨۥ۠()I

    move-result v0

    if-gtz v0, :cond_4

    const-string v0, "\u06df\u06e7\u06e5"

    invoke-static {v0}, Landroidx/fragment/app/۟۠ۤۦۢ;->ۡۡۤ(Ljava/lang/Object;)I

    move-result v0

    goto :goto_1

    :cond_4
    sget v0, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    sget v1, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sub-int/2addr v0, v1

    const v1, 0x1aa0cd

    :goto_2
    add-int/2addr v0, v1

    goto :goto_1
.end method

.method static bridge synthetic -$$Nest$sfputlastShownJson(Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, "\u06e6\u06e4\u06e2"

    invoke-static {v0}, Landroidx/fragment/app/۟ۢ۠ۤ;->ۥ۟ۡ۠(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    const v1, 0xdcdd

    const v2, 0x1ac1e4

    if-eq v0, v1, :cond_3

    const v1, 0x1aa77f

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    sput-object p0, Landroidx/fragment/app/MenuActivity;->lastShownJson:Lorg/json/JSONObject;

    sget v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v1, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    rem-int/lit16 v1, v1, -0x1fe8

    rem-int/2addr v0, v1

    const-string v1, "\u06df\u06e3\u06e3"

    if-gtz v0, :cond_1

    invoke-static {v1}, Landroidx/fragment/app/ۣۧۦۥ;->۟ۧ۟ۢۧ(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {v1}, Landroidx/fragment/app/۟ۢ۠ۤ;->ۥ۟ۡ۠(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    sget v0, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    sget v1, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    div-int/2addr v0, v1

    add-int/2addr v0, v2

    goto :goto_0
.end method

.method static bridge synthetic -$$Nest$smdp(Landroid/content/Context;F)I
    .locals 2

    const-string v0, "\u06e3\u06df\u06e1"

    invoke-static {v0}, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۤۧۦ(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    const v1, 0x1ab605

    if-eq v0, v1, :cond_1

    const v1, 0x1abe03

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v1, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    xor-int/2addr v0, v1

    const v1, 0x1ab9dd

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v0, p0

    const/16 p0, 0x3520

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lnp/protect/ۣ۟ۡ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$smisDarkMode(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const p0, 0x104e4

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lnp/protect/ۣ۟ۡ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$smisValidCredit(Lorg/json/JSONObject;)Z
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const p0, 0x1745a

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lnp/protect/ۣ۟ۡ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$smscheduleJsonRefresh(Landroid/content/Context;)V
    .locals 3

    const-string v0, "\u06e8\u06e5\u06e7"

    :goto_0
    invoke-static {v0}, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۤۧۦ(Ljava/lang/Object;)I

    move-result v0

    :goto_1
    const v1, 0x1ab246

    if-eq v0, v1, :cond_4

    const v1, 0x1ac186

    if-eq v0, v1, :cond_2

    const v1, 0x1ac98a

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const v1, 0xd483

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۣ۟ۡ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroidx/fragment/app/۟ۢ۠ۤ;->ۤۨۨۦ()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-static {}, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۢۨۥ۠()I

    const-string v0, "\u06e2\u06df\u06e3"

    goto :goto_0

    :cond_1
    sget v0, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    sget v1, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    mul-int v0, v0, v1

    const v1, 0x1e7641

    goto :goto_2

    :cond_2
    sget v0, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    sget v1, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    or-int/lit16 v1, v1, 0x1e05

    xor-int/2addr v0, v1

    if-gtz v0, :cond_3

    const/4 v0, 0x7

    sput v0, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    const-string v0, "\u06e8\u06e1\u06e8"

    invoke-static {v0}, Landroidx/fragment/app/۟۠ۤۦۢ;->ۡۡۤ(Ljava/lang/Object;)I

    move-result v0

    goto :goto_1

    :cond_3
    sget v0, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v1, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    mul-int v0, v0, v1

    const v1, 0xb96e6

    :goto_2
    add-int/2addr v0, v1

    goto :goto_1

    :cond_4
    return-void
.end method

.method static constructor <clinit>()V
    .locals 10

    const-string v0, "\u06e6\u06e0\u06e0"

    :goto_0
    invoke-static {v0}, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۤۧۦ(Ljava/lang/Object;)I

    move-result v1

    :goto_1
    const v2, 0xefb2

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const v6, 0x18607

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x0

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    sput-object v9, Landroidx/fragment/app/MenuActivity;->lastShownJson:Lorg/json/JSONObject;

    sget v1, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v2, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    xor-int/lit16 v2, v2, -0xa62

    xor-int/2addr v1, v2

    if-gtz v1, :cond_0

    const-string v1, "\u06e6\u06e7\u06e1"

    goto/16 :goto_2

    :cond_0
    sget v1, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v2, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    mul-int v1, v1, v2

    const v2, 0x15f343

    goto/16 :goto_4

    :sswitch_1
    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v6}, Lnp/protect/ۣ۟ۡ۟ۢ;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [S

    aput-object v6, v1, v8

    const/16 v6, 0x39

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v5

    sget v5, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    xor-int/lit16 v5, v5, -0x1dd

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v4

    const/16 v4, 0xb95

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-static {v2, v9, v1}, Lnp/protect/۟ۦۢۢۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Landroidx/fragment/app/MenuActivity;->KEY_JSON:Ljava/lang/String;

    sget v1, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    sget v2, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    xor-int/lit16 v2, v2, -0x1227

    add-int/2addr v1, v2

    if-ltz v1, :cond_1

    const/16 v1, 0x2b

    sput v1, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    goto :goto_0

    :cond_1
    sget v1, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    sget v2, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    div-int/2addr v1, v2

    const v2, 0x1aa79c

    goto/16 :goto_4

    :sswitch_2
    sput-object v9, Landroidx/fragment/app/MenuActivity;->refreshHandler:Landroid/os/Handler;

    sget v1, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v2, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    mul-int/lit16 v2, v2, 0x1193

    sub-int/2addr v1, v2

    if-ltz v1, :cond_2

    const/16 v1, 0x14

    sput v1, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    const-string v1, "\u06df\u06e4\u06e5"

    invoke-static {v1}, Landroidx/fragment/app/۟ۢ۠ۤ;->ۥ۟ۡ۠(Ljava/lang/Object;)I

    move-result v1

    goto/16 :goto_1

    :cond_2
    sget v1, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v2, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    div-int/2addr v1, v2

    const v2, 0x1ab247

    goto :goto_3

    :sswitch_3
    const/16 v1, 0x5d

    new-array v1, v1, [S

    fill-array-data v1, :array_0

    sput-object v1, Landroidx/fragment/app/MenuActivity;->short:[S

    sget v1, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    sget v2, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    xor-int/lit16 v2, v2, 0x194e

    or-int/2addr v1, v2

    if-ltz v1, :cond_3

    const-string v1, "\u06e2\u06df\u06e5"

    :goto_2
    invoke-static {v1}, Landroidx/fragment/app/۟۠ۤۦۢ;->ۡۡۤ(Ljava/lang/Object;)I

    move-result v1

    goto/16 :goto_1

    :cond_3
    sget v1, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    sget v2, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sub-int/2addr v1, v2

    const v2, 0x1ab507

    :goto_3
    add-int/2addr v1, v2

    goto/16 :goto_1

    :sswitch_4
    sput-object v9, Landroidx/fragment/app/MenuActivity;->currentDialog:Landroid/app/AlertDialog;

    sget v1, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    sget v2, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    rem-int/lit16 v2, v2, -0xeeb

    mul-int v1, v1, v2

    const-string v2, "\u06e7\u06e1\u06e3"

    if-gtz v1, :cond_4

    const/16 v1, 0x5e

    sput v1, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    invoke-static {v2}, Landroidx/fragment/app/۟ۢ۠ۤ;->ۥ۟ۡ۠(Ljava/lang/Object;)I

    move-result v1

    goto/16 :goto_1

    :cond_4
    invoke-static {v2}, Landroidx/fragment/app/۟۠ۤۦۢ;->ۡۡۤ(Ljava/lang/Object;)I

    move-result v1

    goto/16 :goto_1

    :sswitch_5
    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v6}, Lnp/protect/ۣ۟ۡ۟ۢ;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [S

    aput-object v6, v1, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v5

    sget v5, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    xor-int/lit16 v5, v5, -0x3dd

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v4

    const/16 v4, 0xaf3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    invoke-static {v2, v9, v1}, Lnp/protect/۟ۦۢۢۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Landroidx/fragment/app/MenuActivity;->JSON_URL:Ljava/lang/String;

    sget v1, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    sget v2, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    add-int/2addr v1, v2

    const v2, -0x1ac3dd

    :goto_4
    xor-int/2addr v1, v2

    goto/16 :goto_1

    :sswitch_6
    return-void

    :sswitch_7
    invoke-static {}, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۢۨۥ۠()I

    move-result v1

    if-gtz v1, :cond_5

    invoke-static {}, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۢۨۥ۠()I

    const-string v1, "\u06e3\u06e2\u06e5"

    invoke-static {v1}, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۤۧۦ(Ljava/lang/Object;)I

    move-result v1

    goto/16 :goto_1

    :cond_5
    sget v1, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    sget v2, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    xor-int/2addr v1, v2

    const v2, -0x1ac2b2

    goto :goto_4

    :sswitch_8
    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v6}, Lnp/protect/ۣ۟ۡ۟ۢ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    aput-object v2, v1, v8

    const/16 v2, 0x4b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    sget v2, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    xor-int/lit16 v2, v2, -0x1c3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    const/16 v2, 0x9af

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    const v2, 0x9131

    invoke-static {v2, v9, v1}, Lnp/protect/۟ۦۢۢۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Landroidx/fragment/app/MenuActivity;->PREF_NAME:Ljava/lang/String;

    sget v1, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    sget v2, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    or-int/lit16 v2, v2, 0x12df

    add-int/2addr v1, v2

    if-gtz v1, :cond_6

    const-string v1, "\u06e5\u06e4\u06e5"

    invoke-static {v1}, Landroidx/fragment/app/ۣۧۦۥ;->۟ۧ۟ۢۧ(Ljava/lang/Object;)I

    move-result v1

    goto/16 :goto_1

    :cond_6
    sget v1, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    sget v2, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    rem-int/2addr v1, v2

    const v2, 0x1abe37

    goto :goto_4

    :sswitch_data_0
    .sparse-switch
        0x1aa79d -> :sswitch_8
        0x1aa7a0 -> :sswitch_7
        0x1ab248 -> :sswitch_6
        0x1ab324 -> :sswitch_5
        0x1abe26 -> :sswitch_4
        0x1ac166 -> :sswitch_3
        0x1ac1e7 -> :sswitch_2
        0x1ac240 -> :sswitch_1
        0x1ac549 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 2
        0xa9bs
        0xa87s
        0xa87s
        0xa83s
        0xa80s
        0xac9s
        0xadcs
        0xadcs
        0xa9as
        0xa9es
        0xa81s
        0xa92s
        0xa9ds
        0xa8bs
        0xa9es
        0xa9cs
        0xa97s
        0xa80s
        0xadds
        0xa90s
        0xa9cs
        0xa9es
        0xadcs
        0xa83s
        0xa96s
        0xa92s
        0xa80s
        0xa87s
        0xa89s
        0xa9cs
        0xa9ds
        0xa96s
        0xadds
        0xa90s
        0xa9cs
        0xa9es
        0xadcs
        0xa81s
        0xa92s
        0xa84s
        0xadds
        0xa83s
        0xa9bs
        0xa83s
        0xaccs
        0xa98s
        0xa96s
        0xa8as
        0xaces
        0xaa2s
        0xa81s
        0xac2s
        0xa92s
        0xaabs
        0xa90s
        0xac6s
        0xab2s
        0xbf6s
        0xbf4s
        0xbf6s
        0xbfds
        0xbf0s
        0xbf1s
        0xbcas
        0xbe0s
        0xbe5s
        0xbf1s
        0xbf4s
        0xbe1s
        0xbf0s
        0xbcas
        0xbffs
        0xbe6s
        0xbfas
        0xbfbs
        0x9das
        0x9dfs
        0x9cbs
        0x9ces
        0x9dbs
        0x9cas
        0x9f0s
        0x9ccs
        0x9ces
        0x9ccs
        0x9c7s
        0x9cas
        0x959s
        0x948s
        0x95fs
        0x95es
        0x953s
        0x94es
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "\u06e3\u06e2\u06e2"

    invoke-static {v0}, Landroidx/fragment/app/۟ۢۢۥۤ;->۟ۦۡۥۧ(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/16 v0, 0x2c6a

    invoke-static {v0}, Lnp/protect/۟ۢۥۧۤ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/PrintStream;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v4

    const/16 v4, 0x3f25

    invoke-static {v4, v0, v3}, Lnp/protect/۟ۢۥۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v3, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    add-int/lit16 v3, v3, -0x1b9f

    xor-int/2addr v0, v3

    if-ltz v0, :cond_0

    const/16 v0, 0x2d

    sput v0, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    const-string v0, "\u06e4\u06e6"

    invoke-static {v0}, Landroidx/fragment/app/۟۠ۤۦۢ;->ۡۡۤ(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_0
    sget v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v3, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    xor-int/2addr v0, v3

    const v3, 0xdc82

    goto/16 :goto_1

    :sswitch_1
    const/16 v0, 0x6ada

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lnp/protect/۟ۢۥۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    sget v0, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v3, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    or-int/2addr v0, v3

    const v3, -0x1ab09d

    goto :goto_1

    :cond_1
    :sswitch_2
    sget v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    if-gtz v0, :cond_2

    invoke-static {}, Landroidx/fragment/app/۟ۢۢۥۤ;->۟ۡ۟ۥۥ()I

    const-string v0, "\u06e2\u06e2\u06e1"

    invoke-static {v0}, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۤۧۦ(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_2
    sget v0, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    sget v3, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sub-int/2addr v0, v3

    const v3, -0xdd61

    goto :goto_1

    :sswitch_3
    new-array v0, v3, [Ljava/lang/Object;

    new-array v2, v3, [Ljava/lang/Object;

    const v3, 0x1694a

    invoke-static {v3}, Lnp/protect/ۣ۟ۡ۟ۢ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v2, v4

    const v3, 0x182f9

    invoke-static {v3, v1, v2}, Lnp/protect/۟ۢۥۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v0, v4

    const v2, 0xd975

    invoke-static {v2, v1, v0}, Lnp/protect/ۣ۟ۡ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Long;

    sget v0, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    sget v3, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    rem-int/lit16 v3, v3, -0x1a62

    rem-int/2addr v0, v3

    if-gtz v0, :cond_3

    const/16 v0, 0x29

    sput v0, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    const-string v0, "\u06e6\u06e2\u06e4"

    invoke-static {v0}, Landroidx/fragment/app/۟ۢ۠ۤ;->ۥ۟ۡ۠(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_0

    :cond_3
    sget v0, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    sget v3, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    rem-int/2addr v0, v3

    const v3, -0x1abfc8

    goto :goto_1

    :sswitch_4
    sget v0, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v3, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    sub-int/2addr v0, v3

    const v3, -0x1ab12c

    :goto_1
    xor-int/2addr v0, v3

    goto/16 :goto_0

    :sswitch_5
    return-void

    :sswitch_data_0
    .sparse-switch
        0xdc82 -> :sswitch_5
        0x1aabbf -> :sswitch_4
        0x1ab359 -> :sswitch_3
        0x1ab663 -> :sswitch_1
        0x1abe09 -> :sswitch_0
        0x1ac1a8 -> :sswitch_2
    .end sparse-switch
.end method

.method private static dp(Landroid/content/Context;F)I
    .locals 4

    const-string v0, "\u06e6\u06e8\u06e1"

    invoke-static {v0}, Landroidx/fragment/app/ۣۧۦۥ;->۟ۧ۟ۢۧ(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    const v1, 0xdc62

    if-eq v0, v1, :cond_4

    const v1, 0x1ac168

    if-eq v0, v1, :cond_2

    const v1, 0x1ac25f

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v1, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    add-int/lit16 v1, v1, 0x1f52

    xor-int/2addr v0, v1

    const-string v1, "\u06e3\u06e5"

    if-gtz v0, :cond_1

    invoke-static {v1}, Landroidx/fragment/app/۟ۢ۠ۤ;->ۥ۟ۡ۠(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {v1}, Landroidx/fragment/app/۟۠ۤۦۢ;->ۡۡۤ(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_2
    sget v0, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    sget v1, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    xor-int/lit16 v1, v1, -0x374

    sub-int/2addr v0, v1

    if-gtz v0, :cond_3

    const/16 v0, 0x61

    sput v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    const-string v0, "\u06e4\u06e6\u06df"

    invoke-static {v0}, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۤۧۦ(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_3
    sget v0, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    sget v1, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    xor-int/2addr v0, v1

    const v1, 0x1ac074

    xor-int/2addr v0, v1

    goto :goto_0

    :cond_4
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v0, v1

    const/16 p1, 0x4ea3

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p1, p0, v1}, Lnp/protect/ۣ۟ۡ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Resources;

    new-array p1, v3, [Ljava/lang/Object;

    const v1, 0x15a11

    invoke-static {v1, p0, p1}, Lnp/protect/ۣ۟ۡ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/DisplayMetrics;

    const/4 p1, 0x2

    aput-object p0, v0, p1

    const p0, 0x1469c

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lnp/protect/ۣ۟ۡ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method private static isDarkMode(Landroid/content/Context;)Z
    .locals 6

    const-string v0, "\u06e5\u06df\u06e0"

    invoke-static {v0}, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۤۧۦ(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    sget v0, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    sget v4, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    add-int/lit16 v4, v4, 0x879

    div-int/2addr v0, v4

    if-eqz v0, :cond_0

    const-string v0, "\u06e5\u06e5\u06e5"

    goto/16 :goto_1

    :cond_0
    sget v0, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    sget v4, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    div-int/2addr v0, v4

    const v4, -0x1abd8f

    goto/16 :goto_3

    :sswitch_1
    sget v0, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    sget v4, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    mul-int/lit16 v4, v4, 0x2457

    rem-int/2addr v0, v4

    if-gtz v0, :cond_1

    const/16 v0, 0x30

    sput v0, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    const-string v0, "\u06e7\u06e8\u06e1"

    invoke-static {v0}, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۤۧۦ(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_1
    sget v0, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    sget v4, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    or-int/2addr v0, v4

    const v4, 0x1aca39

    goto/16 :goto_3

    :sswitch_2
    sget v0, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v4, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    xor-int/lit16 v4, v4, 0x1a99

    div-int/2addr v0, v4

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/fragment/app/ۣۧۦۥ;->ۥ۟ۢۢ()I

    const-string v0, "\u06e4\u06e1\u06e1"

    goto :goto_1

    :cond_2
    sget v0, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    sget v4, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    add-int/2addr v0, v4

    const v4, -0x1abb99

    goto :goto_3

    :sswitch_3
    const/16 v0, 0x4ea3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v4}, Lnp/protect/ۣ۟ۡ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    new-array v4, v1, [Ljava/lang/Object;

    const v5, 0x13fbf

    invoke-static {v5, v0, v4}, Lnp/protect/ۣ۟ۡ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    const/16 v4, 0x25c2

    invoke-static {v4, v0}, Lnp/protect/ۣ۟ۡ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget v4, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    xor-int/lit8 v4, v4, 0x2

    and-int/2addr v0, v4

    const/16 v4, 0x20

    if-ne v0, v4, :cond_3

    sget v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v4, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    xor-int/2addr v0, v4

    const v4, 0x1ab8ca

    goto :goto_2

    :cond_3
    :sswitch_4
    invoke-static {}, Landroidx/fragment/app/۟ۢۢۥۤ;->۟ۡ۟ۥۥ()I

    move-result v0

    if-ltz v0, :cond_4

    invoke-static {}, Landroidx/fragment/app/۟ۢ۠ۤ;->ۤۨۨۦ()I

    const-string v0, "\u06e2\u06e8\u06e1"

    :goto_1
    invoke-static {v0}, Landroidx/fragment/app/ۣۧۦۥ;->۟ۧ۟ۢۧ(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_0

    :cond_4
    sget v0, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    sget v4, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    rem-int/2addr v0, v4

    const v4, 0x1abc5b

    :goto_2
    add-int/2addr v0, v4

    goto/16 :goto_0

    :sswitch_5
    sget v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v4, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    mul-int/lit16 v4, v4, 0x21da

    xor-int/2addr v0, v4

    if-gtz v0, :cond_5

    const/16 v0, 0x53

    sput v0, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    const-string v0, "\u06e6\u06e0"

    invoke-static {v0}, Landroidx/fragment/app/۟ۢۢۥۤ;->۟ۦۡۥۧ(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_0

    :cond_5
    sget v0, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    sget v4, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    div-int/2addr v0, v4

    const v4, -0x1aabb9

    :goto_3
    xor-int/2addr v0, v4

    goto/16 :goto_0

    :sswitch_6
    sget v0, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    sget v3, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    mul-int v0, v0, v3

    const v3, 0x1ac706

    xor-int/2addr v0, v3

    const/4 v3, 0x1

    goto/16 :goto_0

    :sswitch_7
    sget v0, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    sget v2, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    mul-int/lit16 v2, v2, -0x2423

    mul-int v0, v0, v2

    if-gtz v0, :cond_6

    const-string v0, "\u06e6\u06e4\u06e8"

    invoke-static {v0}, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۤۧۦ(Ljava/lang/Object;)I

    move-result v0

    goto :goto_4

    :cond_6
    sget v0, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    sget v2, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    add-int/2addr v0, v2

    const v2, -0x1aa826

    xor-int/2addr v0, v2

    :goto_4
    const/4 v2, 0x0

    goto/16 :goto_0

    :sswitch_8
    invoke-static {}, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۢۨۥ۠()I

    move-result v0

    if-gtz v0, :cond_7

    const/16 v0, 0x5e

    sput v0, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    const-string v0, "\u06e4\u06e8\u06e7"

    invoke-static {v0}, Landroidx/fragment/app/۟ۢۢۥۤ;->۟ۦۡۥۧ(Ljava/lang/Object;)I

    move-result v0

    goto :goto_5

    :cond_7
    sget v0, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    sget v2, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    or-int/2addr v0, v2

    const v2, 0x1ac277

    add-int/2addr v0, v2

    :goto_5
    move v2, v3

    goto/16 :goto_0

    :sswitch_9
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x1aabb8 -> :sswitch_9
        0x1aaf1c -> :sswitch_8
        0x1aba04 -> :sswitch_7
        0x1aba40 -> :sswitch_6
        0x1abae3 -> :sswitch_5
        0x1abd86 -> :sswitch_3
        0x1abda9 -> :sswitch_2
        0x1ac1ea -> :sswitch_1
        0x1ac526 -> :sswitch_0
        0x1ac620 -> :sswitch_4
        0x1ac94a -> :sswitch_5
    .end sparse-switch
.end method

.method private static isValidCredit(Lorg/json/JSONObject;)Z
    .locals 16

    const-string v0, "\u06e1\u06e0"

    invoke-static {v0}, Landroidx/fragment/app/ۣۧۦۥ;->۟ۧ۟ۢۧ(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    move-object v5, v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    const-string v9, "\u06e5\u06e3\u06e7"

    const/16 v10, 0x57

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    sparse-switch v0, :sswitch_data_0

    move-object/from16 v13, p0

    goto :goto_0

    :sswitch_0
    const/16 v0, 0x2e

    :try_start_0
    aput-char v0, v3, v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Landroidx/fragment/app/ۣۧۦۥ;->ۥ۟ۢۢ()I

    move-result v0

    if-ltz v0, :cond_0

    const/16 v0, 0x41

    sput v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    const-string v0, "\u06e0\u06e3\u06e0"

    goto/16 :goto_4

    :cond_0
    sget v0, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    sget v9, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    sub-int/2addr v0, v9

    const v9, 0xdbe1

    goto/16 :goto_2

    :sswitch_1
    const/16 v0, 0x52

    :try_start_1
    aput-char v0, v3, v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {}, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۢۨۥ۠()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-static {}, Landroidx/fragment/app/۟ۢ۠ۤ;->ۤۨۨۦ()I

    const-string v0, "\u06e3\u06e8\u06e0"

    goto/16 :goto_6

    :cond_1
    sget v0, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    sget v9, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    mul-int v0, v0, v9

    const v9, 0x1a61ca

    goto/16 :goto_2

    :sswitch_2
    if-ge v7, v8, :cond_6

    sget v0, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v10, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    rem-int/lit16 v10, v10, 0x109d

    rem-int/2addr v0, v10

    if-eqz v0, :cond_2

    const/16 v0, 0x16

    sput v0, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    goto/16 :goto_5

    :cond_2
    sget v0, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    sget v9, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    xor-int/2addr v0, v9

    const v9, -0x1ab7f7

    goto/16 :goto_7

    :sswitch_3
    const/16 v0, 0x8

    :try_start_2
    new-array v3, v0, [C
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    sget v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v9, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    or-int/2addr v0, v9

    const v9, 0x1ab46c

    goto/16 :goto_7

    :sswitch_4
    const/4 v0, 0x7

    const/16 v5, 0x42

    :try_start_3
    aput-char v5, v3, v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    sget v0, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    sget v9, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    div-int/2addr v0, v9

    const v9, 0x1ab648

    goto/16 :goto_7

    :sswitch_5
    :try_start_4
    new-array v0, v2, [Ljava/lang/Object;

    const v4, 0x15324

    invoke-static {v4, v5, v0}, Lnp/protect/۟ۦۢۢۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/Object;

    const v9, 0x107cb

    invoke-static {v9, v0, v4}, Lnp/protect/۟ۦۢۢۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-array v4, v14, [Ljava/lang/Object;

    new-array v9, v13, [Ljava/lang/Object;

    new-array v11, v11, [Ljava/lang/Object;

    const v15, 0x18607

    invoke-static {v15}, Lnp/protect/ۣ۟ۡ۟ۢ;->n(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [S

    aput-object v15, v11, v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v11, v14

    sget v10, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    xor-int/lit16 v10, v10, 0x213

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v11, v13

    const/16 v10, 0x93a

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v11, v12

    const v10, 0xefb2

    invoke-static {v10, v1, v11}, Lnp/protect/۟ۦۢۢۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aput-object v10, v9, v2

    const v10, 0x11cfc

    invoke-static {v10}, Lnp/protect/۟ۡۥۥۦ;->n(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aput-object v10, v9, v14

    const v10, 0x17ad8

    move-object/from16 v13, p0

    invoke-static {v10, v13, v9}, Lnp/protect/ۣ۟ۡ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v4, v2

    const v9, 0x11cd9

    invoke-static {v9, v0, v4}, Lnp/protect/ۣ۟ۡ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    sget v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v9, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    add-int/lit16 v9, v9, -0x14af

    add-int/2addr v0, v9

    const-string v9, "\u06e0\u06e5\u06e7"

    invoke-static {v9}, Landroidx/fragment/app/۟ۢ۠ۤ;->ۥ۟ۡ۠(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_0

    :sswitch_6
    move-object/from16 v13, p0

    const/4 v0, 0x6

    const/16 v9, 0x4f

    :try_start_5
    aput-char v9, v3, v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    sget v0, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    sget v9, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    or-int/lit16 v9, v9, -0x2285

    xor-int/2addr v0, v9

    if-ltz v0, :cond_3

    const/16 v0, 0x2c

    sput v0, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    const-string v0, "\u06e1\u06e0\u06df"

    goto/16 :goto_4

    :cond_3
    sget v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v9, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    xor-int/2addr v0, v9

    const v9, 0x1abc56

    goto/16 :goto_2

    :sswitch_7
    move-object/from16 v13, p0

    :try_start_6
    sget v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    xor-int/lit16 v0, v0, 0x214

    add-int v6, v7, v0

    sget v0, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    if-ltz v0, :cond_4

    const/16 v0, 0x63

    sput v0, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    const-string v0, "\u06e7\u06e1\u06e0"

    goto/16 :goto_6

    :cond_4
    sget v0, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    sget v9, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    div-int/2addr v0, v9

    const v9, 0x1aba7e

    goto/16 :goto_2

    :sswitch_8
    move-object/from16 v13, p0

    sget v0, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v7, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sub-int/2addr v0, v7

    const v7, 0x1ab59a

    add-int/2addr v0, v7

    move v7, v6

    goto/16 :goto_0

    :sswitch_9
    move-object/from16 v13, p0

    sget v0, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v9, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    xor-int/lit16 v9, v9, -0xe80

    add-int/2addr v0, v9

    if-ltz v0, :cond_5

    const/16 v0, 0x2f

    sput v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    const-string v0, "\u06e2\u06e1\u06e7"

    goto/16 :goto_4

    :cond_5
    sget v0, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    sget v9, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    sub-int/2addr v0, v9

    const v9, 0xdc1f

    goto/16 :goto_7

    :sswitch_a
    move-object/from16 v13, p0

    const/16 v0, 0x4d

    :try_start_7
    aput-char v0, v3, v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    sget v0, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    sget v9, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    div-int/2addr v0, v9

    const v9, 0x1ac547

    goto/16 :goto_7

    :cond_6
    :sswitch_b
    move-object/from16 v13, p0

    sget v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v9, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    add-int/lit16 v9, v9, 0x1196

    add-int/2addr v0, v9

    if-gtz v0, :cond_7

    const-string v0, "\u06e6\u06e0\u06e3"

    :goto_1
    invoke-static {v0}, Landroidx/fragment/app/۟۠ۤۦۢ;->ۡۡۤ(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_0

    :cond_7
    sget v0, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    sget v9, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    mul-int v0, v0, v9

    const v9, 0x20de34

    goto :goto_2

    :sswitch_c
    move-object/from16 v13, p0

    :try_start_8
    array-length v8, v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    sget v0, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    sget v9, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    mul-int v0, v0, v9

    const v9, 0x13676

    goto :goto_2

    :sswitch_d
    move-object/from16 v13, p0

    sget v0, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    if-ltz v0, :cond_8

    const/16 v0, 0x2b

    sput v0, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    const-string v0, "\u06e7\u06e0\u06e6"

    goto/16 :goto_3

    :cond_8
    sget v0, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v9, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    rem-int/2addr v0, v9

    const v9, 0x1ab63a

    goto :goto_2

    :sswitch_e
    move-object/from16 v13, p0

    :try_start_9
    new-array v0, v14, [Ljava/lang/Object;

    aget-char v9, v3, v7

    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    aput-object v9, v0, v2

    const/16 v9, 0xbb4

    invoke-static {v9, v5, v0}, Lnp/protect/ۣ۟ۡ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    sget v0, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    sget v9, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    xor-int/2addr v0, v9

    const v9, 0x1ac1bd

    goto :goto_2

    :sswitch_f
    move-object/from16 v13, p0

    sget v0, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    sget v9, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    xor-int/2addr v0, v9

    const v9, 0x1abffb

    goto :goto_2

    :sswitch_10
    move-object/from16 v13, p0

    sget v0, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v9, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    add-int/2addr v0, v9

    const v9, 0x1ab0f2

    :goto_2
    add-int/2addr v0, v9

    goto/16 :goto_0

    :sswitch_11
    move-object/from16 v13, p0

    sget v0, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    sget v7, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    add-int/2addr v0, v7

    const v7, 0x1ac574

    xor-int/2addr v0, v7

    const/4 v7, 0x0

    goto/16 :goto_0

    :sswitch_12
    move-object/from16 v13, p0

    const/16 v0, 0x4e

    :try_start_a
    aput-char v0, v3, v11
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    sget v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v9, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    or-int/lit16 v9, v9, 0x24a1

    xor-int/2addr v0, v9

    if-gtz v0, :cond_9

    const-string v0, "\u06e5\u06e7\u06df"

    goto/16 :goto_1

    :cond_9
    sget v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v9, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    add-int/2addr v0, v9

    const v9, 0x1aa722

    goto/16 :goto_7

    :sswitch_13
    move-object/from16 v13, p0

    sget v0, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    sget v9, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    or-int/lit16 v9, v9, -0x2273

    mul-int v0, v0, v9

    if-gtz v0, :cond_a

    const-string v0, "\u06e8\u06df\u06e2"

    goto/16 :goto_6

    :cond_a
    sget v0, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    sget v9, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    mul-int v0, v0, v9

    const v9, -0x1af1f0

    goto/16 :goto_7

    :sswitch_14
    move-object/from16 v13, p0

    sget v0, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    sget v9, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    or-int/lit16 v9, v9, -0xa5

    div-int/2addr v0, v9

    if-ltz v0, :cond_b

    invoke-static {}, Landroidx/fragment/app/۟۠ۢۦ۠;->ۧۥۧۢ()I

    const-string v0, "\u06e3\u06e4"

    :goto_3
    invoke-static {v0}, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۤۧۦ(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_0

    :cond_b
    sget v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v9, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    xor-int/2addr v0, v9

    const v9, -0x1ab9a6

    goto/16 :goto_7

    :sswitch_15
    return v4

    :sswitch_16
    move-object/from16 v13, p0

    sget v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v9, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    or-int/lit16 v9, v9, -0x212b

    add-int/2addr v0, v9

    if-gtz v0, :cond_c

    const/16 v0, 0x5d

    sput v0, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    const-string v0, "\u06e4\u06e1\u06e6"

    :goto_4
    invoke-static {v0}, Landroidx/fragment/app/ۣۧۦۥ;->۟ۧ۟ۢۧ(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_0

    :cond_c
    sget v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v9, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    mul-int v0, v0, v9

    const v9, 0x22e2ee

    goto/16 :goto_2

    :sswitch_17
    move-object/from16 v13, p0

    const/4 v0, 0x5

    const/16 v10, 0x6f

    :try_start_b
    aput-char v10, v3, v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    sget v0, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    sget v10, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    xor-int/lit8 v10, v10, 0x1c

    xor-int/2addr v0, v10

    if-ltz v0, :cond_d

    invoke-static {}, Landroidx/fragment/app/۟ۢۢۥۤ;->۟ۡ۟ۥۥ()I

    const-string v0, "\u06e5\u06e4\u06e6"

    goto/16 :goto_1

    :cond_d
    :goto_5
    invoke-static {v9}, Landroidx/fragment/app/۟۠ۤۦۢ;->ۡۡۤ(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_0

    :sswitch_18
    move-object/from16 v13, p0

    sget v0, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    sget v9, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    mul-int/lit16 v9, v9, -0x1004

    mul-int v0, v0, v9

    if-ltz v0, :cond_e

    const-string v0, "\u06e2\u06df\u06e0"

    :goto_6
    invoke-static {v0}, Landroidx/fragment/app/۟ۢ۠ۤ;->ۥ۟ۡ۠(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_0

    :cond_e
    sget v0, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    sget v9, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    xor-int/2addr v0, v9

    const v9, 0xdeb6

    goto/16 :goto_2

    :sswitch_19
    move-object/from16 v13, p0

    sget v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v9, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    mul-int/lit16 v9, v9, -0x17d1

    add-int/2addr v0, v9

    if-ltz v0, :cond_f

    const/16 v0, 0x4c

    sput v0, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    const-string v0, "\u06e3\u06e0\u06e0"

    goto/16 :goto_1

    :cond_f
    sget v0, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    sget v9, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    or-int/2addr v0, v9

    const v9, 0x1ac145

    :goto_7
    xor-int/2addr v0, v9

    goto/16 :goto_0

    :sswitch_1a
    move-object/from16 v13, p0

    sget v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v9, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    add-int/lit16 v9, v9, 0x46f

    div-int/2addr v0, v9

    const-string v9, "\u06e1\u06e3\u06e8"

    if-gtz v0, :cond_10

    invoke-static {}, Landroidx/fragment/app/۟ۢ۠ۤ;->ۤۨۨۦ()I

    :cond_10
    invoke-static {v9}, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۤۧۦ(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_0

    :sswitch_1b
    move-object/from16 v13, p0

    const/16 v0, 0x20

    :try_start_c
    aput-char v0, v3, v12
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    sget v0, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    sget v9, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    add-int/lit16 v9, v9, 0x621

    div-int/2addr v0, v9

    if-eqz v0, :cond_11

    sput v10, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    const-string v0, "\u06e1\u06e1\u06e6"

    invoke-static {v0}, Landroidx/fragment/app/۟ۢۢۥۤ;->۟ۦۡۥۧ(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_0

    :cond_11
    sget v0, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v9, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    sub-int/2addr v0, v9

    const v9, 0x1ab2de

    goto/16 :goto_2

    :catch_0
    return v2

    :sswitch_data_0
    .sparse-switch
        0xdbe1 -> :sswitch_1b
        0xdc08 -> :sswitch_1a
        0xdc1f -> :sswitch_19
        0xdcba -> :sswitch_18
        0x1aa764 -> :sswitch_17
        0x1aab26 -> :sswitch_16
        0x1aab3d -> :sswitch_16
        0x1aab82 -> :sswitch_15
        0x1aabdb -> :sswitch_14
        0x1aaea0 -> :sswitch_13
        0x1aaec6 -> :sswitch_12
        0x1aaf06 -> :sswitch_11
        0x1aaf9f -> :sswitch_10
        0x1ab2bf -> :sswitch_f
        0x1ab60a -> :sswitch_e
        0x1ab623 -> :sswitch_d
        0x1ab648 -> :sswitch_c
        0x1ab6a0 -> :sswitch_b
        0x1ab71b -> :sswitch_a
        0x1aba61 -> :sswitch_9
        0x1aba7e -> :sswitch_8
        0x1abde5 -> :sswitch_7
        0x1abe09 -> :sswitch_6
        0x1abe27 -> :sswitch_5
        0x1abe7d -> :sswitch_4
        0x1ac226 -> :sswitch_3
        0x1ac510 -> :sswitch_2
        0x1ac546 -> :sswitch_1
        0x1ac9e4 -> :sswitch_0
    .end sparse-switch
.end method

.method static synthetic lambda$scheduleJsonRefresh$0(Landroid/content/Context;)V
    .locals 4

    const-string v0, "\u06e1\u06e7\u06e0"

    :goto_0
    invoke-static {v0}, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۤۧۦ(Ljava/lang/Object;)I

    move-result v0

    :goto_1
    const v1, 0x1aab40

    if-eq v0, v1, :cond_3

    const v1, 0x1aaee0

    if-eq v0, v1, :cond_2

    const v1, 0x1aaf7a

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Landroidx/fragment/app/MenuActivity$2;

    invoke-direct {v0, p0}, Landroidx/fragment/app/MenuActivity$2;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Void;

    aput-object v3, v1, v2

    const v2, 0x1554f

    invoke-static {v2, v0, v1}, Lnp/protect/ۣ۟ۡ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/AsyncTask;

    sget v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v1, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    xor-int/lit16 v1, v1, -0x219a

    rem-int/2addr v0, v1

    if-gtz v0, :cond_1

    const/16 v0, 0x4b

    sput v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    const-string v0, "\u06e1\u06e2\u06e1"

    goto :goto_0

    :cond_1
    sget v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v1, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    mul-int v0, v0, v1

    const v1, 0x1efb59

    xor-int/2addr v0, v1

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Landroidx/fragment/app/۟ۢ۠ۤ;->ۤۨۨۦ()I

    move-result v0

    if-gtz v0, :cond_4

    invoke-static {}, Landroidx/fragment/app/۟۠ۢۦ۠;->ۧۥۧۢ()I

    const-string v0, "\u06df\u06e0\u06e8"

    invoke-static {v0}, Landroidx/fragment/app/ۣۧۦۥ;->۟ۧ۟ۢۧ(Ljava/lang/Object;)I

    move-result v0

    goto :goto_1

    :cond_4
    sget v0, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v1, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    xor-int/2addr v0, v1

    const v1, 0x1ab001

    add-int/2addr v0, v1

    goto :goto_1
.end method

.method private static scheduleJsonRefresh(Landroid/content/Context;)V
    .locals 9

    const-string v0, "\u06e7\u06e4\u06e4"

    invoke-static {v0}, Landroidx/fragment/app/۟۠ۤۦۢ;->ۡۡۤ(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    :goto_0
    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/16 v0, 0x2027

    invoke-static {v0}, Lnp/protect/ۣ۟ۡ۟ۢ;->n(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/os/Handler;

    invoke-static {}, Landroidx/fragment/app/۟ۢ۠ۤ;->ۤۨۨۦ()I

    move-result v0

    if-gtz v0, :cond_0

    sput v4, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    const-string v0, "\u06e8\u06df\u06df"

    :goto_1
    invoke-static {v0}, Landroidx/fragment/app/۟ۢۢۥۤ;->۟ۦۡۥۧ(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_0
    sget v0, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    sget v4, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    xor-int/2addr v0, v4

    const v4, 0x1abb16

    goto/16 :goto_3

    :sswitch_1
    sget v0, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    if-ltz v0, :cond_1

    invoke-static {}, Landroidx/fragment/app/ۣۧۦۥ;->ۥ۟ۢۢ()I

    const-string v0, "\u06e3\u06e5\u06e3"

    goto :goto_2

    :cond_1
    sget v0, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    sget v4, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    add-int/2addr v0, v4

    const v4, 0x1ac744

    goto/16 :goto_3

    :sswitch_2
    return-void

    :sswitch_3
    if-eqz v2, :cond_3

    sget v0, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    sget v4, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    add-int/lit16 v4, v4, 0xcf8

    mul-int v0, v0, v4

    if-ltz v0, :cond_2

    const/16 v0, 0x46

    sput v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    const-string v0, "\u06e1\u06e7\u06df"

    goto :goto_1

    :cond_2
    const-string v0, "\u06e1\u06e2\u06e5"

    goto :goto_2

    :cond_3
    :sswitch_4
    sget v0, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    sget v4, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    rem-int/lit16 v4, v4, 0x2616

    sub-int/2addr v0, v4

    if-eqz v0, :cond_4

    const-string v0, "\u06e7\u06e0\u06e8"

    invoke-static {v0}, Landroidx/fragment/app/۟ۢ۠ۤ;->ۥ۟ۡ۠(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_4
    const-string v0, "\u06e4\u06e1\u06e7"

    :goto_2
    invoke-static {v0}, Landroidx/fragment/app/ۣۧۦۥ;->۟ۧ۟ۢۧ(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :sswitch_5
    new-array v0, v4, [Ljava/lang/Object;

    new-instance v4, Landroidx/fragment/app/MenuActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Landroidx/fragment/app/MenuActivity$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    aput-object v4, v0, v5

    sget v4, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    int-to-long v4, v4

    const-wide/16 v7, 0xf92

    xor-long/2addr v4, v7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v0, v6

    const/16 v4, 0x7aaf

    invoke-static {v4, v3, v0}, Lnp/protect/۟ۦۢۢۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    sget v0, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v4, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    or-int/lit16 v4, v4, -0xdc3

    or-int/2addr v0, v4

    if-ltz v0, :cond_5

    invoke-static {}, Landroidx/fragment/app/۟ۢ۠ۤ;->ۤۨۨۦ()I

    const-string v0, "\u06e5\u06e6\u06e8"

    goto :goto_4

    :cond_5
    sget v0, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    sget v4, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    mul-int v0, v0, v4

    const v4, 0x20e1f2

    goto :goto_3

    :sswitch_6
    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    sget v0, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    sget v4, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    add-int/lit16 v4, v4, -0x16ce

    div-int/2addr v0, v4

    if-eqz v0, :cond_6

    invoke-static {}, Landroidx/fragment/app/۟ۢۢۥۤ;->۟ۡ۟ۥۥ()I

    const-string v0, "\u06e7\u06e4\u06e2"

    goto :goto_2

    :cond_6
    sget v0, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    sget v4, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    sub-int/2addr v0, v4

    const v4, 0x1ab2aa

    goto :goto_3

    :sswitch_7
    sput-object v3, Landroidx/fragment/app/MenuActivity;->refreshHandler:Landroid/os/Handler;

    sget v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v4, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    rem-int/2addr v0, v4

    const v4, 0x1abaa6

    :goto_3
    add-int/2addr v0, v4

    goto/16 :goto_0

    :sswitch_8
    new-array v0, v6, [Ljava/lang/Object;

    aput-object v1, v0, v5

    const v4, 0x10247

    invoke-static {v4, v2, v0}, Lnp/protect/ۣ۟ۡ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v4, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    add-int/lit16 v4, v4, 0xe15

    mul-int v0, v0, v4

    if-gtz v0, :cond_7

    const/16 v0, 0xf

    sput v0, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    const-string v0, "\u06e6\u06e4\u06e3"

    :goto_4
    invoke-static {v0}, Landroidx/fragment/app/۟۠ۤۦۢ;->ۡۡۤ(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_0

    :cond_7
    sget v0, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    sget v4, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    mul-int v0, v0, v4

    const v4, 0x1a10b4

    goto :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        0x1aaee4 -> :sswitch_8
        0x1aaf79 -> :sswitch_7
        0x1aba0a -> :sswitch_6
        0x1abaa6 -> :sswitch_5
        0x1abe67 -> :sswitch_3
        0x1ac1e5 -> :sswitch_2
        0x1ac5a5 -> :sswitch_1
        0x1ac5a7 -> :sswitch_0
        0x1ac8c8 -> :sswitch_4
    .end sparse-switch
.end method

.method public static show(Landroid/content/Context;)V
    .locals 6

    const-string v0, "\u06e0\u06e8\u06e5"

    invoke-static {v0}, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۤۧۦ(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const-string v3, "\u06e8\u06df\u06e5"

    const/4 v4, 0x0

    const/4 v5, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x9dff

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v4, v3}, Lnp/protect/۟ۢۥۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "\u06e3\u06e8\u06e0"

    invoke-static {v0}, Landroidx/fragment/app/۟ۢ۠ۤ;->ۥ۟ۡ۠(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_0
    :sswitch_1
    sget v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v3, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    mul-int/lit16 v3, v3, -0x210b

    div-int/2addr v0, v3

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/fragment/app/ۣۧۦۥ;->ۥ۟ۢۢ()I

    const-string v0, "\u06e3\u06e2\u06e2"

    :goto_1
    invoke-static {v0}, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۤۧۦ(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_1
    sget v0, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    sget v3, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    div-int/2addr v0, v3

    const v3, 0x1abdb4

    :goto_2
    add-int/2addr v0, v3

    goto :goto_0

    :sswitch_2
    return-void

    :sswitch_3
    new-array v0, v5, [Ljava/lang/Object;

    new-array v2, v5, [Ljava/lang/Object;

    const/16 v5, 0x476b

    invoke-static {v5}, Lnp/protect/ۣ۟ۡ۟ۢ;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v2, v1

    const/16 v5, 0x3411

    invoke-static {v5, v4, v2}, Lnp/protect/۟ۢۥۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v0, v1

    const v2, 0x10e6a

    invoke-static {v2, v4, v0}, Lnp/protect/۟ۢۥۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v0, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    sget v4, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    xor-int/lit16 v4, v4, 0x1af5

    div-int/2addr v0, v4

    if-eqz v0, :cond_2

    invoke-static {v3}, Landroidx/fragment/app/۟ۢ۠ۤ;->ۥ۟ۡ۠(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_2
    sget v0, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    sget v3, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    xor-int/2addr v0, v3

    const v3, 0x1aa3d3

    goto :goto_2

    :sswitch_4
    new-instance v0, Landroidx/fragment/app/MenuActivity$1;

    invoke-direct {v0, p0}, Landroidx/fragment/app/MenuActivity$1;-><init>(Landroid/content/Context;)V

    new-array v4, v5, [Ljava/lang/Object;

    new-array v5, v1, [Ljava/lang/Void;

    aput-object v5, v4, v1

    const v5, 0x15aaa

    invoke-static {v5, v0, v4}, Lnp/protect/ۣ۟ۡ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/AsyncTask;

    invoke-static {v3}, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۤۧۦ(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_0

    :sswitch_5
    sget v0, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    if-gtz v0, :cond_3

    const-string v0, "\u06e7\u06e7\u06e1"

    goto :goto_1

    :cond_3
    sget v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v3, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    xor-int/2addr v0, v3

    const v3, 0x1aaaab

    xor-int/2addr v0, v3

    goto/16 :goto_0

    :sswitch_6
    const/16 v0, 0x2c6a

    invoke-static {v0}, Lnp/protect/۟ۢۥۧۤ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/PrintStream;

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const v4, 0x13718

    invoke-static {v4, v0, v3}, Lnp/protect/۟ۢۥۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "\u06e5\u06e0\u06e6"

    invoke-static {v0}, Landroidx/fragment/app/۟ۢۢۥۤ;->۟ۦۡۥۧ(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0x1aa724 -> :sswitch_6
        0x1aab5b -> :sswitch_5
        0x1aabdd -> :sswitch_4
        0x1ab71b -> :sswitch_3
        0x1abdab -> :sswitch_2
        0x1ac246 -> :sswitch_1
        0x1ac8ce -> :sswitch_0
    .end sparse-switch
.end method
