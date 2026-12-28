.class public final enum Lz3/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lz3/d;

.field public static final enum CONNECTED:Lz3/d;

.field public static final enum CONNECTING:Lz3/d;

.field public static final enum DISCONNECTED:Lz3/d;

.field public static final enum DISCONNECTING:Lz3/d;

.field public static final enum NONE:Lz3/d;


# direct methods
.method private static synthetic $values()[Lz3/d;
    .locals 5

    sget-object v0, Lz3/d;->NONE:Lz3/d;

    sget-object v1, Lz3/d;->CONNECTING:Lz3/d;

    sget-object v2, Lz3/d;->CONNECTED:Lz3/d;

    sget-object v3, Lz3/d;->DISCONNECTING:Lz3/d;

    sget-object v4, Lz3/d;->DISCONNECTED:Lz3/d;

    filled-new-array {v0, v1, v2, v3, v4}, [Lz3/d;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lz3/d;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lz3/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz3/d;->NONE:Lz3/d;

    new-instance v0, Lz3/d;

    const-string v1, "CONNECTING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lz3/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz3/d;->CONNECTING:Lz3/d;

    new-instance v0, Lz3/d;

    const-string v1, "CONNECTED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lz3/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz3/d;->CONNECTED:Lz3/d;

    new-instance v0, Lz3/d;

    const-string v1, "DISCONNECTING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lz3/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz3/d;->DISCONNECTING:Lz3/d;

    new-instance v0, Lz3/d;

    const-string v1, "DISCONNECTED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lz3/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz3/d;->DISCONNECTED:Lz3/d;

    invoke-static {}, Lz3/d;->$values()[Lz3/d;

    move-result-object v0

    sput-object v0, Lz3/d;->$VALUES:[Lz3/d;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lz3/d;
    .locals 1

    const-class v0, Lz3/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz3/d;

    return-object p0
.end method

.method public static values()[Lz3/d;
    .locals 1

    sget-object v0, Lz3/d;->$VALUES:[Lz3/d;

    invoke-virtual {v0}, [Lz3/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz3/d;

    return-object v0
.end method
