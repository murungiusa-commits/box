.class public final synthetic Landroidx/fragment/app/MenuActivity$1$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final f$0:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "\u06e3\u06e5\u06e7"

    invoke-static {v0}, Landroidx/fragment/app/۟۠ۤۦۢ;->ۡۡۤ(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    return-void

    :sswitch_1
    const v0, 0x139eb

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lnp/protect/۟ۢۥۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    sget v0, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    sget v3, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    rem-int/lit8 v3, v3, 0x20

    xor-int/2addr v0, v3

    if-ltz v0, :cond_0

    const/4 v0, 0x7

    sput v0, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    const-string v0, "\u06e5\u06df\u06e7"

    goto/16 :goto_3

    :cond_0
    sget v0, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    sget v3, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    xor-int/2addr v0, v3

    const v3, 0x1aaff0

    goto :goto_1

    :cond_1
    :sswitch_2
    sget v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v3, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    add-int/2addr v0, v3

    const v3, 0x1abbc1

    :goto_1
    add-int/2addr v0, v3

    goto :goto_0

    :sswitch_3
    iput-object p1, p0, Landroidx/fragment/app/MenuActivity$1$$ExternalSyntheticLambda2;->f$0:Landroid/app/Activity;

    sget v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v3, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    mul-int v0, v0, v3

    const v3, 0x1ee834

    :goto_2
    xor-int/2addr v0, v3

    goto :goto_0

    :sswitch_4
    new-array v0, v3, [Ljava/lang/Object;

    new-array v2, v3, [Ljava/lang/Object;

    const v3, 0x12fd8

    invoke-static {v3}, Lnp/protect/۟ۢۥۧۤ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v2, v4

    const v3, 0x10838

    invoke-static {v3, v1, v2}, Lnp/protect/۟ۢۥۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v0, v4

    const/16 v2, 0x4def

    invoke-static {v2, v1, v0}, Lnp/protect/۟ۢۥۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Float;

    sget v0, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v3, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    add-int/lit16 v3, v3, 0x198e

    sub-int/2addr v0, v3

    if-ltz v0, :cond_2

    const/16 v0, 0x24

    sput v0, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    const-string v0, "\u06e2\u06e7\u06e6"

    invoke-static {v0}, Landroidx/fragment/app/ۣۧۦۥ;->۟ۧ۟ۢۧ(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_2
    sget v0, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    sget v3, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    sub-int/2addr v0, v3

    const v3, -0x1aa4ec

    goto :goto_2

    :sswitch_5
    invoke-static {}, Landroidx/fragment/app/۟۠ۢۦ۠;->ۧۥۧۢ()I

    move-result v0

    if-ltz v0, :cond_3

    const-string v0, "\u06e3\u06e4"

    invoke-static {v0}, Landroidx/fragment/app/۟۠ۤۦۢ;->ۡۡۤ(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_0

    :cond_3
    sget v0, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v3, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    or-int/2addr v0, v3

    const v3, 0x1ab88a

    goto :goto_1

    :sswitch_6
    const/16 v0, 0x2c6a

    invoke-static {v0}, Lnp/protect/۟ۢۥۧۤ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/PrintStream;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v4

    const/16 v4, 0x3f25

    invoke-static {v4, v0, v3}, Lnp/protect/۟ۢۥۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    if-gtz v0, :cond_4

    invoke-static {}, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۢۨۥ۠()I

    const-string v0, "\u06e2\u06e2\u06e6"

    :goto_3
    invoke-static {v0}, Landroidx/fragment/app/۟ۢ۠ۤ;->ۥ۟ۡ۠(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_0

    :cond_4
    sget v0, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    sget v3, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    mul-int v0, v0, v3

    const v3, 0x1b1876

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1aa7db -> :sswitch_6
        0x1ab2a6 -> :sswitch_5
        0x1ab341 -> :sswitch_4
        0x1ab6c5 -> :sswitch_3
        0x1abd8d -> :sswitch_1
        0x1abe08 -> :sswitch_0
        0x1abe7f -> :sswitch_2
    .end sparse-switch
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v0, "\u06e0\u06e4\u06e2"

    :goto_0
    invoke-static {v0}, Landroidx/fragment/app/۟ۢ۠ۤ;->ۥ۟ۡ۠(Ljava/lang/Object;)I

    move-result v0

    :goto_1
    const v1, 0x1aab5e

    if-eq v0, v1, :cond_2

    const v1, 0x1aaec5

    if-eq v0, v1, :cond_1

    const v1, 0x1abea5

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    return-void

    :cond_1
    sget v0, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    sget v1, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    mul-int v0, v0, v1

    const v1, -0x1968a5

    xor-int/2addr v0, v1

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1307a

    invoke-static {v1, p0}, Lnp/protect/۟ۢۥۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x8dcf

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۢۥۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v1, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    add-int/lit16 v1, v1, 0xe14

    xor-int/2addr v0, v1

    if-gtz v0, :cond_3

    const-string v0, "\u06e1\u06e1\u06e5"

    invoke-static {v0}, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۤۧۦ(Ljava/lang/Object;)I

    move-result v0

    goto :goto_1

    :cond_3
    const-string v0, "\u06e5\u06e8\u06e8"

    goto :goto_0
.end method
