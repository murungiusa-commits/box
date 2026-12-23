.class public final enum LC4/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[LC4/c;

.field public static final enum CANCEL:LC4/c;

.field public static final enum COMPRESSION_ERROR:LC4/c;

.field public static final enum CONNECT_ERROR:LC4/c;

.field public static final Companion:LC4/b;

.field public static final enum ENHANCE_YOUR_CALM:LC4/c;

.field public static final enum FLOW_CONTROL_ERROR:LC4/c;

.field public static final enum FRAME_SIZE_ERROR:LC4/c;

.field public static final enum HTTP_1_1_REQUIRED:LC4/c;

.field public static final enum INADEQUATE_SECURITY:LC4/c;

.field public static final enum INTERNAL_ERROR:LC4/c;

.field public static final enum NO_ERROR:LC4/c;

.field public static final enum PROTOCOL_ERROR:LC4/c;

.field public static final enum REFUSED_STREAM:LC4/c;

.field public static final enum SETTINGS_TIMEOUT:LC4/c;

.field public static final enum STREAM_CLOSED:LC4/c;


# instance fields
.field private final httpCode:I


# direct methods
.method private static final synthetic $values()[LC4/c;
    .locals 14

    sget-object v0, LC4/c;->NO_ERROR:LC4/c;

    sget-object v1, LC4/c;->PROTOCOL_ERROR:LC4/c;

    sget-object v2, LC4/c;->INTERNAL_ERROR:LC4/c;

    sget-object v3, LC4/c;->FLOW_CONTROL_ERROR:LC4/c;

    sget-object v4, LC4/c;->SETTINGS_TIMEOUT:LC4/c;

    sget-object v5, LC4/c;->STREAM_CLOSED:LC4/c;

    sget-object v6, LC4/c;->FRAME_SIZE_ERROR:LC4/c;

    sget-object v7, LC4/c;->REFUSED_STREAM:LC4/c;

    sget-object v8, LC4/c;->CANCEL:LC4/c;

    sget-object v9, LC4/c;->COMPRESSION_ERROR:LC4/c;

    sget-object v10, LC4/c;->CONNECT_ERROR:LC4/c;

    sget-object v11, LC4/c;->ENHANCE_YOUR_CALM:LC4/c;

    sget-object v12, LC4/c;->INADEQUATE_SECURITY:LC4/c;

    sget-object v13, LC4/c;->HTTP_1_1_REQUIRED:LC4/c;

    filled-new-array/range {v0 .. v13}, [LC4/c;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LC4/c;

    const-string v1, "NO_ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LC4/c;-><init>(Ljava/lang/String;II)V

    sput-object v0, LC4/c;->NO_ERROR:LC4/c;

    new-instance v0, LC4/c;

    const-string v1, "PROTOCOL_ERROR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LC4/c;-><init>(Ljava/lang/String;II)V

    sput-object v0, LC4/c;->PROTOCOL_ERROR:LC4/c;

    new-instance v0, LC4/c;

    const-string v1, "INTERNAL_ERROR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, LC4/c;-><init>(Ljava/lang/String;II)V

    sput-object v0, LC4/c;->INTERNAL_ERROR:LC4/c;

    new-instance v0, LC4/c;

    const-string v1, "FLOW_CONTROL_ERROR"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, LC4/c;-><init>(Ljava/lang/String;II)V

    sput-object v0, LC4/c;->FLOW_CONTROL_ERROR:LC4/c;

    new-instance v0, LC4/c;

    const-string v1, "SETTINGS_TIMEOUT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, LC4/c;-><init>(Ljava/lang/String;II)V

    sput-object v0, LC4/c;->SETTINGS_TIMEOUT:LC4/c;

    new-instance v0, LC4/c;

    const-string v1, "STREAM_CLOSED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, LC4/c;-><init>(Ljava/lang/String;II)V

    sput-object v0, LC4/c;->STREAM_CLOSED:LC4/c;

    new-instance v0, LC4/c;

    const-string v1, "FRAME_SIZE_ERROR"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, LC4/c;-><init>(Ljava/lang/String;II)V

    sput-object v0, LC4/c;->FRAME_SIZE_ERROR:LC4/c;

    new-instance v0, LC4/c;

    const-string v1, "REFUSED_STREAM"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, LC4/c;-><init>(Ljava/lang/String;II)V

    sput-object v0, LC4/c;->REFUSED_STREAM:LC4/c;

    new-instance v0, LC4/c;

    const-string v1, "CANCEL"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, LC4/c;-><init>(Ljava/lang/String;II)V

    sput-object v0, LC4/c;->CANCEL:LC4/c;

    new-instance v0, LC4/c;

    const-string v1, "COMPRESSION_ERROR"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v2}, LC4/c;-><init>(Ljava/lang/String;II)V

    sput-object v0, LC4/c;->COMPRESSION_ERROR:LC4/c;

    new-instance v0, LC4/c;

    const-string v1, "CONNECT_ERROR"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v2}, LC4/c;-><init>(Ljava/lang/String;II)V

    sput-object v0, LC4/c;->CONNECT_ERROR:LC4/c;

    new-instance v0, LC4/c;

    const-string v1, "ENHANCE_YOUR_CALM"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, v2}, LC4/c;-><init>(Ljava/lang/String;II)V

    sput-object v0, LC4/c;->ENHANCE_YOUR_CALM:LC4/c;

    new-instance v0, LC4/c;

    const-string v1, "INADEQUATE_SECURITY"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, v2}, LC4/c;-><init>(Ljava/lang/String;II)V

    sput-object v0, LC4/c;->INADEQUATE_SECURITY:LC4/c;

    new-instance v0, LC4/c;

    const-string v1, "HTTP_1_1_REQUIRED"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2, v2}, LC4/c;-><init>(Ljava/lang/String;II)V

    sput-object v0, LC4/c;->HTTP_1_1_REQUIRED:LC4/c;

    invoke-static {}, LC4/c;->$values()[LC4/c;

    move-result-object v0

    sput-object v0, LC4/c;->$VALUES:[LC4/c;

    new-instance v0, LC4/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LC4/c;->Companion:LC4/b;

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

    iput p3, p0, LC4/c;->httpCode:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LC4/c;
    .locals 1

    const-class v0, LC4/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LC4/c;

    return-object p0
.end method

.method public static values()[LC4/c;
    .locals 1

    sget-object v0, LC4/c;->$VALUES:[LC4/c;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LC4/c;

    return-object v0
.end method


# virtual methods
.method public final getHttpCode()I
    .locals 0

    iget p0, p0, LC4/c;->httpCode:I

    return p0
.end method
