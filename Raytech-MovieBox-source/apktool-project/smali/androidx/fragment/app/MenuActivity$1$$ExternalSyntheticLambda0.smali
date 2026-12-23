.class public final synthetic Landroidx/fragment/app/MenuActivity$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final f$0:Landroid/content/Context;

.field public final f$1:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "\u06e0\u06e2\u06df"

    invoke-static {v0}, Landroidx/fragment/app/ۣۧۦۥ;->۟ۧ۟ۢۧ(Ljava/lang/Object;)I

    move-result v0

    const-wide/16 v1, 0x0

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const v0, 0x9dff

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lnp/protect/۟ۢۥۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_2

    sget v0, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v3, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    add-int/2addr v0, v3

    const v3, -0x1ab537

    goto/16 :goto_2

    :sswitch_1
    sget v0, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    sget v3, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    add-int/lit16 v3, v3, -0x1ab4

    rem-int/2addr v0, v3

    if-ltz v0, :cond_0

    const/16 v0, 0x2b

    sput v0, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    const-string v0, "\u06e5\u06df\u06df"

    invoke-static {v0}, Landroidx/fragment/app/۟۠ۤۦۢ;->ۡۡۤ(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_0
    sget v0, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    sget v3, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    sub-int/2addr v0, v3

    const v3, 0x1aab1d

    goto/16 :goto_2

    :sswitch_2
    new-array v0, v4, [Ljava/lang/Object;

    new-array v1, v4, [Ljava/lang/Object;

    const/16 v2, 0x5741

    invoke-static {v2}, Lnp/protect/۟ۢۥۧۤ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v1, v5

    const/16 v2, 0x3411

    invoke-static {v2, v3, v1}, Lnp/protect/۟ۢۥۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v0, v5

    const v1, 0x1811a

    invoke-static {v1, v3, v0}, Lnp/protect/۟ۢۥۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget v0, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    sget v3, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    div-int/2addr v0, v3

    const v3, 0x1aab02

    goto :goto_2

    :sswitch_3
    iput-object p1, p0, Landroidx/fragment/app/MenuActivity$1$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    sget v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v3, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    rem-int/lit16 v3, v3, -0x1953

    xor-int/2addr v0, v3

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/fragment/app/۟ۢۢۥۤ;->۟ۡ۟ۥۥ()I

    const-string v0, "\u06e3\u06e2\u06e2"

    invoke-static {v0}, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۤۧۦ(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_0

    :cond_1
    const-string v0, "\u06df\u06e8"

    goto :goto_3

    :cond_2
    :sswitch_4
    sget v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v3, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    rem-int/lit16 v3, v3, 0x26e

    rem-int/2addr v0, v3

    if-gtz v0, :cond_3

    const-string v0, "\u06e6\u06e1\u06e3"

    :goto_1
    invoke-static {v0}, Landroidx/fragment/app/۟ۢۢۥۤ;->۟ۦۡۥۧ(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_0

    :cond_3
    sget v0, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    sget v3, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    rem-int/2addr v0, v3

    const v3, 0xdc01

    goto :goto_2

    :sswitch_5
    const/16 v0, 0x2c6a

    invoke-static {v0}, Lnp/protect/۟ۢۥۧۤ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/PrintStream;

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v5

    const/16 v4, 0x78b2

    invoke-static {v4, v0, v3}, Lnp/protect/۟ۢۥۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v3, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    div-int/2addr v0, v3

    const v3, 0xdc0b

    :goto_2
    xor-int/2addr v0, v3

    goto/16 :goto_0

    :sswitch_6
    return-void

    :sswitch_7
    iput-object p2, p0, Landroidx/fragment/app/MenuActivity$1$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    sget v0, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    sget v3, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    add-int/lit16 v3, v3, -0x1dfe

    div-int/2addr v0, v3

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    sput v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    const-string v0, "\u06e2\u06e5\u06e0"

    goto :goto_1

    :cond_4
    const-string v0, "\u06e3\u06e6\u06e3"

    :goto_3
    invoke-static {v0}, Landroidx/fragment/app/ۣۧۦۥ;->۟ۧ۟ۢۧ(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0xdbe9 -> :sswitch_7
        0xdc01 -> :sswitch_6
        0x1aab02 -> :sswitch_5
        0x1aab04 -> :sswitch_4
        0x1aab1d -> :sswitch_3
        0x1ab2fd -> :sswitch_2
        0x1ab663 -> :sswitch_1
        0x1ab6e0 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    const-string v0, "\u06e4\u06df"

    invoke-static {v0}, Landroidx/fragment/app/۟۠ۤۦۢ;->ۡۡۤ(Ljava/lang/Object;)I

    move-result v0

    const-wide/16 v1, 0x0

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    new-array v0, v3, [Ljava/lang/Object;

    new-array v1, v3, [Ljava/lang/Object;

    const v2, 0x145ec

    invoke-static {v2}, Lnp/protect/۟ۢۥۧۤ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v1, v5

    const v2, 0x182f9

    invoke-static {v2, v4, v1}, Lnp/protect/۟ۢۥۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v0, v5

    const v1, 0x1029a

    invoke-static {v1, v4, v0}, Lnp/protect/۟ۢۥۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    sget v0, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    if-gtz v0, :cond_0

    const/4 v0, 0x5

    sput v0, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    const-string v0, "\u06df\u06e5\u06e3"

    goto :goto_1

    :cond_0
    const-string v0, "\u06e4\u06e5\u06e0"

    invoke-static {v0}, Landroidx/fragment/app/۟۠ۤۦۢ;->ۡۡۤ(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :sswitch_1
    const/16 v0, 0x2c6a

    invoke-static {v0}, Lnp/protect/۟ۢۥۧۤ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/PrintStream;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v3, v5

    const v4, 0x17ebb

    invoke-static {v4, v0, v3}, Lnp/protect/۟ۢۥۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    if-gtz v0, :cond_1

    const-string v0, "\u06df\u06e3\u06e6"

    goto :goto_3

    :cond_1
    sget v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v3, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    mul-int v0, v0, v3

    const v3, -0x19649a

    goto :goto_4

    :sswitch_2
    const v0, 0x9dff

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v0, v4, v3}, Lnp/protect/۟ۢۥۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_3

    invoke-static {}, Landroidx/fragment/app/ۣۧۦۥ;->ۥ۟ۢۢ()I

    move-result v0

    if-ltz v0, :cond_2

    const-string v0, "\u06e8\u06e7\u06e1"

    goto :goto_2

    :cond_2
    sget v0, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    sget v3, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    sub-int/2addr v0, v3

    const v3, 0x1ac821

    goto :goto_4

    :cond_3
    :sswitch_3
    sget v0, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    sget v3, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    add-int/lit16 v3, v3, -0x1ddb

    xor-int/2addr v0, v3

    if-gtz v0, :cond_4

    invoke-static {}, Landroidx/fragment/app/۟ۢۢۥۤ;->۟ۡ۟ۥۥ()I

    const-string v0, "\u06e3\u06e7\u06e0"

    :goto_1
    invoke-static {v0}, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۤۧۦ(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_0

    :cond_4
    const-string v0, "\u06df\u06e2\u06e6"

    :goto_2
    invoke-static {v0}, Landroidx/fragment/app/۟ۢۢۥۤ;->۟ۦۡۥۧ(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_0

    :sswitch_4
    sget v0, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    sget v3, Landroidx/fragment/app/ۣۧۦۥ;->ۡۧ۟ۨ:I

    rem-int/lit16 v3, v3, -0x1f78

    xor-int/2addr v0, v3

    if-gtz v0, :cond_5

    const-string v0, "\u06e6\u06e6\u06e6"

    :goto_3
    invoke-static {v0}, Landroidx/fragment/app/ۣۧۦۥ;->۟ۧ۟ۢۧ(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_0

    :cond_5
    sget v0, Landroidx/fragment/app/۟۠ۤۦۢ;->۟ۤۥۡ۟:I

    sget v3, Landroidx/fragment/app/۟۠ۢۦ۠;->ۤۦۢۧ:I

    rem-int/2addr v0, v3

    const v3, 0xdc49

    :goto_4
    xor-int/2addr v0, v3

    goto/16 :goto_0

    :sswitch_5
    return-void

    :sswitch_6
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const v6, 0xfa05

    invoke-static {v6, p0}, Lnp/protect/۟ۢۥۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    aput-object v6, v0, v5

    const v5, 0xb1c6

    invoke-static {v5, p0}, Lnp/protect/۟ۢۥۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v0, v3

    const/4 v3, 0x2

    aput-object p1, v0, v3

    const/16 v3, 0x78cb

    invoke-static {v3, v4, v0}, Lnp/protect/۟ۢۥۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Landroidx/fragment/app/۟ۢۢۥۤ;->ۣۡۤۥ:I

    sget v3, Landroidx/fragment/app/۟ۢ۠ۤ;->۟ۥۦ۠ۢ:I

    div-int/2addr v0, v3

    const v3, 0x1aa7bd

    add-int/2addr v0, v3

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0xdc7b -> :sswitch_6
        0x1aa763 -> :sswitch_5
        0x1aa782 -> :sswitch_4
        0x1aa7bd -> :sswitch_2
        0x1aab5c -> :sswitch_3
        0x1aba7f -> :sswitch_1
        0x1ac9c2 -> :sswitch_0
    .end sparse-switch
.end method
