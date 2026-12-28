.class public final enum Lo3/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lo3/k;

.field public static final enum Authenticating:Lo3/k;

.field public static final enum Connected:Lo3/k;

.field public static final enum Connecting:Lo3/k;

.field public static final enum Disconnected:Lo3/k;

.field public static final enum GettingToken:Lo3/k;


# direct methods
.method private static synthetic $values()[Lo3/k;
    .locals 5

    sget-object v0, Lo3/k;->Disconnected:Lo3/k;

    sget-object v1, Lo3/k;->GettingToken:Lo3/k;

    sget-object v2, Lo3/k;->Connecting:Lo3/k;

    sget-object v3, Lo3/k;->Authenticating:Lo3/k;

    sget-object v4, Lo3/k;->Connected:Lo3/k;

    filled-new-array {v0, v1, v2, v3, v4}, [Lo3/k;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lo3/k;

    const-string v1, "Disconnected"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lo3/k;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo3/k;->Disconnected:Lo3/k;

    new-instance v0, Lo3/k;

    const-string v1, "GettingToken"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lo3/k;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo3/k;->GettingToken:Lo3/k;

    new-instance v0, Lo3/k;

    const-string v1, "Connecting"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lo3/k;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo3/k;->Connecting:Lo3/k;

    new-instance v0, Lo3/k;

    const-string v1, "Authenticating"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lo3/k;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo3/k;->Authenticating:Lo3/k;

    new-instance v0, Lo3/k;

    const-string v1, "Connected"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lo3/k;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo3/k;->Connected:Lo3/k;

    invoke-static {}, Lo3/k;->$values()[Lo3/k;

    move-result-object v0

    sput-object v0, Lo3/k;->$VALUES:[Lo3/k;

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

.method public static valueOf(Ljava/lang/String;)Lo3/k;
    .locals 1

    const-class v0, Lo3/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo3/k;

    return-object p0
.end method

.method public static values()[Lo3/k;
    .locals 1

    sget-object v0, Lo3/k;->$VALUES:[Lo3/k;

    invoke-virtual {v0}, [Lo3/k;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo3/k;

    return-object v0
.end method
