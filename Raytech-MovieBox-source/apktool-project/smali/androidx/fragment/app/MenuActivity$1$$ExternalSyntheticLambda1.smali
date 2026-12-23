.class public final synthetic Landroidx/fragment/app/MenuActivity$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final f$0:Landroid/app/AlertDialog;

.field public final f$1:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/AlertDialog;Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "\u06e7\u06e8\u06e3"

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
    iput-object p1, p0, Landroidx/fragment/app/MenuActivity$1$$ExternalSyntheticLambda1;->f$0:Landroid/app/AlertDialog;

    sget v0, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v3, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    div-int/2addr v0, v3

    const v3, 0x1aab43

    goto :goto_2

    :sswitch_1
    new-array v0, v3, [Ljava/lang/Object;

    new-array v2, v3, [Ljava/lang/Object;

    const v3, 0x8ac8

    invoke-static {v3}, Lnp/protect/۟ۢۥۧۤ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v2, v4

    const v3, 0xfd06

    invoke-static {v3, v1, v2}, Lnp/protect/۟ۢۥۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v0, v4

    const v2, 0x1460f

    invoke-static {v2, v1, v0}, Lnp/protect/۟ۢۥۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Long;

    sget v0, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    sget v3, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    div-int/2addr v0, v3

    const v3, 0x1ab2e0

    :goto_1
    xor-int/2addr v0, v3

    goto :goto_0

    :sswitch_2
    sget v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v3, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    or-int/lit16 v3, v3, -0x1121

    mul-int v0, v0, v3

    if-ltz v0, :cond_0

    invoke-static {}, Landroidx/fragment/app/ۣۧۦۥ;->ۥ۟ۢۢ()I

    const-string v0, "\u06df\u06e0\u06e7"

    invoke-static {v0}, Landroidx/fragment/app/۟ۢ۠ۤ;->ۥ۟ۡ۠(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_0
    sget v0, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v3, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    rem-int/2addr v0, v3

    const v3, 0x1ac622

    goto :goto_1

    :sswitch_3
    const/16 v0, 0x2c6a

    invoke-static {v0}, Lnp/protect/۟ۢۥۧۤ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/PrintStream;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v4

    const/16 v4, 0x3f25

    invoke-static {v4, v0, v3}, Lnp/protect/۟ۢۥۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v3, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    mul-int v0, v0, v3

    const v3, 0x1b7267

    :goto_2
    add-int/2addr v0, v3

    goto :goto_0

    :sswitch_4
    return-void

    :sswitch_5
    iput-object p2, p0, Landroidx/fragment/app/MenuActivity$1$$ExternalSyntheticLambda1;->f$1:Landroid/content/Context;

    invoke-static {}, Landroidx/fragment/app/۟ۢۢۥۤ;->۟ۡ۟ۥۥ()I

    move-result v0

    if-ltz v0, :cond_1

    const/16 v0, 0x51

    sput v0, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    const-string v0, "\u06e6\u06e3\u06e6"

    goto :goto_3

    :cond_1
    sget v0, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    sget v3, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sub-int/2addr v0, v3

    const v3, 0xda49

    goto :goto_1

    :sswitch_6
    const v0, 0x1261d

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lnp/protect/۟ۢۥۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_3

    invoke-static {}, Landroidx/fragment/app/۟۠ۢۦ۠;->ۧۥۧۢ()I

    move-result v0

    if-ltz v0, :cond_2

    const/16 v0, 0x60

    sput v0, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    const-string v0, "\u06e6\u06e1\u06e7"

    invoke-static {v0}, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۤۧۦ(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_0

    :cond_2
    sget v0, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    sget v3, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    xor-int/2addr v0, v3

    const v3, -0x1ac150

    goto :goto_1

    :cond_3
    :sswitch_7
    sget v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v3, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    xor-int/lit16 v3, v3, 0xb1b

    div-int/2addr v0, v3

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/fragment/app/۟۠ۢۦ۠;->ۧۥۧۢ()I

    const-string v0, "\u06e4\u06e1\u06e6"

    :goto_3
    invoke-static {v0}, Landroidx/fragment/app/ۣۧۦۥ;->۟ۧ۟ۢۧ(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_0

    :cond_4
    sget v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v3, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    or-int/2addr v0, v3

    const v3, -0x1aae9c

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        0xdd00 -> :sswitch_6
        0x1aab42 -> :sswitch_5
        0x1aaf7b -> :sswitch_4
        0x1ab2e0 -> :sswitch_3
        0x1ac18c -> :sswitch_2
        0x1ac1c9 -> :sswitch_1
        0x1ac604 -> :sswitch_7
        0x1ac622 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const-string v0, "\u06e4\u06e5\u06df"

    invoke-static {v0}, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۤۧۦ(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    const v1, 0xdc7f

    if-eq v0, v1, :cond_4

    const v1, 0x1aae88

    if-eq v0, v1, :cond_2

    const v1, 0x1aba7e

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x2fe2

    invoke-static {v1, p0}, Lnp/protect/۟ۢۥۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlertDialog;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x14607

    invoke-static {v1, p0}, Lnp/protect/۟ۢۥۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const v1, 0x12075

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۢۥۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    if-gtz v0, :cond_1

    const-string v0, "\u06e1\u06df\u06e6"

    invoke-static {v0}, Landroidx/fragment/app/۟ۢ۠ۤ;->ۥ۟ۡ۠(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_1
    sget v0, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    sget v1, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    rem-int/2addr v0, v1

    const v1, 0xdf1c

    goto :goto_1

    :cond_2
    sget v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v1, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    xor-int/lit16 v1, v1, -0x1ebc

    rem-int/2addr v0, v1

    if-gtz v0, :cond_3

    const-string v0, "\u06e3\u06e1\u06df"

    invoke-static {v0}, Landroidx/fragment/app/۟۠ۤۦۢ;->ۡۡۤ(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_3
    sget v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v1, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    xor-int/2addr v0, v1

    const v1, -0x1abb8f

    :goto_1
    xor-int/2addr v0, v1

    goto :goto_0

    :cond_4
    return-void
.end method
