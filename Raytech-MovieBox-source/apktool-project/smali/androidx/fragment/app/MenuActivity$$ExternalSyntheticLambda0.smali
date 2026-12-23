.class public final synthetic Landroidx/fragment/app/MenuActivity$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final f$0:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "\u06e2\u06e1\u06e0"

    invoke-static {v0}, Landroidx/fragment/app/۟ۢۢۥۤ;->۟ۦۡۥۧ(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    const-string v3, "\u06df\u06df\u06e7"

    const/4 v4, 0x1

    const/4 v5, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-array v0, v4, [Ljava/lang/Object;

    new-array v2, v4, [Ljava/lang/Object;

    const/16 v4, 0x37d3

    invoke-static {v4}, Lnp/protect/۟ۢۥۧۤ;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v2, v5

    const v4, 0x10838

    invoke-static {v4, v1, v2}, Lnp/protect/۟ۢۥۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v0, v5

    const v2, 0x1166b

    invoke-static {v2, v1, v0}, Lnp/protect/۟ۢۥۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Double;

    sget v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v4, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    xor-int/lit16 v4, v4, -0x491

    add-int/2addr v0, v4

    if-gtz v0, :cond_4

    const/16 v0, 0xf

    sput v0, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    const-string v0, "\u06e5\u06e3\u06e6"

    invoke-static {v0}, Landroidx/fragment/app/۟۠ۤۦۢ;->ۡۡۤ(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :sswitch_1
    const v0, 0x9dff

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lnp/protect/۟ۢۥۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    sget v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v3, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    xor-int/lit16 v3, v3, -0x237d

    add-int/2addr v0, v3

    if-ltz v0, :cond_0

    const-string v0, "\u06e7\u06df\u06e8"

    invoke-static {v0}, Landroidx/fragment/app/۟ۢۢۥۤ;->۟ۦۡۥۧ(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_0
    sget v0, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    sget v3, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sub-int/2addr v0, v3

    const v3, 0x1acbc4

    goto :goto_2

    :cond_1
    :sswitch_2
    sget v0, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    sget v3, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    rem-int/lit16 v3, v3, -0xfcd

    sub-int/2addr v0, v3

    if-gtz v0, :cond_2

    const-string v0, "\u06e0\u06e5\u06e2"

    :goto_1
    invoke-static {v0}, Landroidx/fragment/app/۟ۢ۠ۤ;->ۥ۟ۡ۠(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_2
    sget v0, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v3, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    or-int/2addr v0, v3

    const v3, -0x1aba03

    xor-int/2addr v0, v3

    goto/16 :goto_0

    :sswitch_3
    return-void

    :sswitch_4
    invoke-static {}, Landroidx/fragment/app/۟ۢ۠ۤ;->ۤۨۨۦ()I

    move-result v0

    if-gtz v0, :cond_3

    const-string v0, "\u06e1\u06e6\u06e4"

    goto :goto_1

    :cond_3
    sget v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v3, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sub-int/2addr v0, v3

    const v3, 0x1aac86

    goto :goto_2

    :sswitch_5
    iput-object p1, p0, Landroidx/fragment/app/MenuActivity$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    sget v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v3, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    xor-int/2addr v0, v3

    const v3, 0x1ac701

    :goto_2
    add-int/2addr v0, v3

    goto/16 :goto_0

    :sswitch_6
    const/16 v0, 0x2c6a

    invoke-static {v0}, Lnp/protect/۟ۢۥۧۤ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/PrintStream;

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v2, v4, v5

    const/16 v5, 0x3f25

    invoke-static {v5, v0, v4}, Lnp/protect/۟ۢۥۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v4, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    xor-int/lit16 v4, v4, 0x7ef

    div-int/2addr v0, v4

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۢۨۥ۠()I

    :cond_4
    invoke-static {v3}, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۤۧۦ(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_0

    :cond_5
    sget v0, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v3, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    sub-int/2addr v0, v3

    const v3, 0x1abdff

    goto :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        0x1aa707 -> :sswitch_6
        0x1ab281 -> :sswitch_5
        0x1ab320 -> :sswitch_4
        0x1ab9e7 -> :sswitch_3
        0x1abe08 -> :sswitch_2
        0x1ac510 -> :sswitch_1
        0x1ac9e1 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v0, "\u06e8\u06e0\u06e8"

    :goto_0
    invoke-static {v0}, Landroidx/fragment/app/ۣۧۦۥ;->۟ۧ۟ۢۧ(Ljava/lang/Object;)I

    move-result v0

    :goto_1
    const v1, 0x1aaf9b

    if-eq v0, v1, :cond_2

    const v1, 0x1ab26a

    if-eq v0, v1, :cond_1

    const v1, 0x1ac8f0

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x281c

    invoke-static {v1, p0}, Lnp/protect/۟ۢۥۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0xd5ad

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۢۥۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "\u06e2\u06e0\u06e8"

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    sget v0, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v1, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    add-int/2addr v0, v1

    const v1, 0x1acac1

    add-int/2addr v0, v1

    goto :goto_1
.end method
