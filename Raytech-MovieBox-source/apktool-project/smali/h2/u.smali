.class public final enum Lh2/u;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lh2/u;

.field public static final enum BLUETOOTH:Lh2/u;

.field public static final enum DUMMY:Lh2/u;

.field public static final enum ETHERNET:Lh2/u;

.field public static final enum MOBILE:Lh2/u;

.field public static final enum MOBILE_CBS:Lh2/u;

.field public static final enum MOBILE_DUN:Lh2/u;

.field public static final enum MOBILE_EMERGENCY:Lh2/u;

.field public static final enum MOBILE_FOTA:Lh2/u;

.field public static final enum MOBILE_HIPRI:Lh2/u;

.field public static final enum MOBILE_IA:Lh2/u;

.field public static final enum MOBILE_IMS:Lh2/u;

.field public static final enum MOBILE_MMS:Lh2/u;

.field public static final enum MOBILE_SUPL:Lh2/u;

.field public static final enum NONE:Lh2/u;

.field public static final enum PROXY:Lh2/u;

.field public static final enum VPN:Lh2/u;

.field public static final enum WIFI:Lh2/u;

.field public static final enum WIFI_P2P:Lh2/u;

.field public static final enum WIMAX:Lh2/u;

.field private static final valueMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lh2/u;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 31

    new-instance v1, Lh2/u;

    const-string v0, "MOBILE"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lh2/u;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lh2/u;->MOBILE:Lh2/u;

    move v0, v2

    new-instance v2, Lh2/u;

    const-string v3, "WIFI"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v4}, Lh2/u;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lh2/u;->WIFI:Lh2/u;

    new-instance v3, Lh2/u;

    const-string v5, "MOBILE_MMS"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lh2/u;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lh2/u;->MOBILE_MMS:Lh2/u;

    move v5, v4

    new-instance v4, Lh2/u;

    const-string v7, "MOBILE_SUPL"

    const/4 v8, 0x3

    invoke-direct {v4, v7, v8, v8}, Lh2/u;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lh2/u;->MOBILE_SUPL:Lh2/u;

    move v7, v5

    new-instance v5, Lh2/u;

    const-string v9, "MOBILE_DUN"

    const/4 v10, 0x4

    invoke-direct {v5, v9, v10, v10}, Lh2/u;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lh2/u;->MOBILE_DUN:Lh2/u;

    move v9, v6

    new-instance v6, Lh2/u;

    const-string v11, "MOBILE_HIPRI"

    const/4 v12, 0x5

    invoke-direct {v6, v11, v12, v12}, Lh2/u;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lh2/u;->MOBILE_HIPRI:Lh2/u;

    move v11, v7

    new-instance v7, Lh2/u;

    const-string v13, "WIMAX"

    const/4 v14, 0x6

    invoke-direct {v7, v13, v14, v14}, Lh2/u;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lh2/u;->WIMAX:Lh2/u;

    move v13, v8

    new-instance v8, Lh2/u;

    const-string v15, "BLUETOOTH"

    const/4 v0, 0x7

    invoke-direct {v8, v15, v0, v0}, Lh2/u;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lh2/u;->BLUETOOTH:Lh2/u;

    move v15, v9

    new-instance v9, Lh2/u;

    const-string v10, "DUMMY"

    const/16 v0, 0x8

    invoke-direct {v9, v10, v0, v0}, Lh2/u;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lh2/u;->DUMMY:Lh2/u;

    new-instance v10, Lh2/u;

    const-string v11, "ETHERNET"

    const/16 v0, 0x9

    invoke-direct {v10, v11, v0, v0}, Lh2/u;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lh2/u;->ETHERNET:Lh2/u;

    new-instance v11, Lh2/u;

    const-string v12, "MOBILE_FOTA"

    const/16 v0, 0xa

    invoke-direct {v11, v12, v0, v0}, Lh2/u;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lh2/u;->MOBILE_FOTA:Lh2/u;

    new-instance v12, Lh2/u;

    const-string v13, "MOBILE_IMS"

    const/16 v0, 0xb

    invoke-direct {v12, v13, v0, v0}, Lh2/u;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lh2/u;->MOBILE_IMS:Lh2/u;

    new-instance v13, Lh2/u;

    const-string v14, "MOBILE_CBS"

    const/16 v0, 0xc

    invoke-direct {v13, v14, v0, v0}, Lh2/u;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lh2/u;->MOBILE_CBS:Lh2/u;

    new-instance v14, Lh2/u;

    const-string v15, "WIFI_P2P"

    const/16 v0, 0xd

    invoke-direct {v14, v15, v0, v0}, Lh2/u;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lh2/u;->WIFI_P2P:Lh2/u;

    new-instance v15, Lh2/u;

    const-string v0, "MOBILE_IA"

    move-object/from16 v21, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1, v1}, Lh2/u;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lh2/u;->MOBILE_IA:Lh2/u;

    new-instance v0, Lh2/u;

    const-string v1, "MOBILE_EMERGENCY"

    move-object/from16 v22, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Lh2/u;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lh2/u;->MOBILE_EMERGENCY:Lh2/u;

    new-instance v1, Lh2/u;

    const-string v2, "PROXY"

    move-object/from16 v23, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v0}, Lh2/u;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lh2/u;->PROXY:Lh2/u;

    new-instance v2, Lh2/u;

    const-string v0, "VPN"

    move-object/from16 v24, v1

    const/16 v1, 0x11

    invoke-direct {v2, v0, v1, v1}, Lh2/u;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lh2/u;->VPN:Lh2/u;

    new-instance v0, Lh2/u;

    const-string v1, "NONE"

    move-object/from16 v25, v2

    const/16 v2, 0x12

    move-object/from16 v26, v3

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, v3}, Lh2/u;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lh2/u;->NONE:Lh2/u;

    move-object/from16 v19, v0

    move-object/from16 v1, v21

    move-object/from16 v2, v22

    move-object/from16 v16, v23

    move-object/from16 v17, v24

    move-object/from16 v18, v25

    move-object/from16 v3, v26

    const/4 v0, 0x0

    filled-new-array/range {v1 .. v19}, [Lh2/u;

    move-result-object v20

    move-object/from16 v27, v16

    move-object/from16 v28, v17

    move-object/from16 v29, v18

    move-object/from16 v30, v19

    sput-object v20, Lh2/u;->$VALUES:[Lh2/u;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lh2/u;->valueMap:Landroid/util/SparseArray;

    move-object/from16 v17, v15

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v15, 0x2

    invoke-virtual {v0, v15, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x3

    invoke-virtual {v0, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x5

    invoke-virtual {v0, v1, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x6

    invoke-virtual {v0, v1, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x7

    invoke-virtual {v0, v1, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x9

    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0xa

    invoke-virtual {v0, v1, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0xb

    invoke-virtual {v0, v1, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0xd

    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object/from16 v15, v17

    const/16 v1, 0xe

    invoke-virtual {v0, v1, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object/from16 v1, v27

    const/16 v2, 0xf

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object/from16 v1, v28

    const/16 v2, 0x10

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object/from16 v1, v29

    const/16 v2, 0x11

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object/from16 v1, v30

    const/4 v2, -0x1

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lh2/u;->value:I

    return-void
.end method

.method public static forNumber(I)Lh2/u;
    .locals 1

    sget-object v0, Lh2/u;->valueMap:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh2/u;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lh2/u;
    .locals 1

    const-class v0, Lh2/u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh2/u;

    return-object p0
.end method

.method public static values()[Lh2/u;
    .locals 1

    sget-object v0, Lh2/u;->$VALUES:[Lh2/u;

    invoke-virtual {v0}, [Lh2/u;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh2/u;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 0

    iget p0, p0, Lh2/u;->value:I

    return p0
.end method
