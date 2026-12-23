.class public final enum LS3/b;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LG3/c;


# static fields
.field private static final synthetic $VALUES:[LS3/b;

.field public static final enum DATA_MESSAGE:LS3/b;

.field public static final enum DISPLAY_NOTIFICATION:LS3/b;

.field public static final enum TOPIC:LS3/b;

.field public static final enum UNKNOWN:LS3/b;


# instance fields
.field private final number_:I


# direct methods
.method private static synthetic $values()[LS3/b;
    .locals 4

    sget-object v0, LS3/b;->UNKNOWN:LS3/b;

    sget-object v1, LS3/b;->DATA_MESSAGE:LS3/b;

    sget-object v2, LS3/b;->TOPIC:LS3/b;

    sget-object v3, LS3/b;->DISPLAY_NOTIFICATION:LS3/b;

    filled-new-array {v0, v1, v2, v3}, [LS3/b;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LS3/b;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LS3/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, LS3/b;->UNKNOWN:LS3/b;

    new-instance v0, LS3/b;

    const-string v1, "DATA_MESSAGE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LS3/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, LS3/b;->DATA_MESSAGE:LS3/b;

    new-instance v0, LS3/b;

    const-string v1, "TOPIC"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, LS3/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, LS3/b;->TOPIC:LS3/b;

    new-instance v0, LS3/b;

    const-string v1, "DISPLAY_NOTIFICATION"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, LS3/b;-><init>(Ljava/lang/String;II)V

    sput-object v0, LS3/b;->DISPLAY_NOTIFICATION:LS3/b;

    invoke-static {}, LS3/b;->$values()[LS3/b;

    move-result-object v0

    sput-object v0, LS3/b;->$VALUES:[LS3/b;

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

    iput p3, p0, LS3/b;->number_:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LS3/b;
    .locals 1

    const-class v0, LS3/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LS3/b;

    return-object p0
.end method

.method public static values()[LS3/b;
    .locals 1

    sget-object v0, LS3/b;->$VALUES:[LS3/b;

    invoke-virtual {v0}, [LS3/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LS3/b;

    return-object v0
.end method


# virtual methods
.method public getNumber()I
    .locals 0

    iget p0, p0, LS3/b;->number_:I

    return p0
.end method
