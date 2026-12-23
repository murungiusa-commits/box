.class public final enum LM3/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[LM3/c;

.field public static final enum ATTEMPT_MIGRATION:LM3/c;

.field public static final enum NOT_GENERATED:LM3/c;

.field public static final enum REGISTERED:LM3/c;

.field public static final enum REGISTER_ERROR:LM3/c;

.field public static final enum UNREGISTERED:LM3/c;


# direct methods
.method private static synthetic $values()[LM3/c;
    .locals 5

    sget-object v0, LM3/c;->ATTEMPT_MIGRATION:LM3/c;

    sget-object v1, LM3/c;->NOT_GENERATED:LM3/c;

    sget-object v2, LM3/c;->UNREGISTERED:LM3/c;

    sget-object v3, LM3/c;->REGISTERED:LM3/c;

    sget-object v4, LM3/c;->REGISTER_ERROR:LM3/c;

    filled-new-array {v0, v1, v2, v3, v4}, [LM3/c;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LM3/c;

    const-string v1, "ATTEMPT_MIGRATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LM3/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, LM3/c;->ATTEMPT_MIGRATION:LM3/c;

    new-instance v0, LM3/c;

    const-string v1, "NOT_GENERATED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LM3/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, LM3/c;->NOT_GENERATED:LM3/c;

    new-instance v0, LM3/c;

    const-string v1, "UNREGISTERED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LM3/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, LM3/c;->UNREGISTERED:LM3/c;

    new-instance v0, LM3/c;

    const-string v1, "REGISTERED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LM3/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, LM3/c;->REGISTERED:LM3/c;

    new-instance v0, LM3/c;

    const-string v1, "REGISTER_ERROR"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LM3/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, LM3/c;->REGISTER_ERROR:LM3/c;

    invoke-static {}, LM3/c;->$values()[LM3/c;

    move-result-object v0

    sput-object v0, LM3/c;->$VALUES:[LM3/c;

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

.method public static valueOf(Ljava/lang/String;)LM3/c;
    .locals 1

    const-class v0, LM3/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LM3/c;

    return-object p0
.end method

.method public static values()[LM3/c;
    .locals 1

    sget-object v0, LM3/c;->$VALUES:[LM3/c;

    invoke-virtual {v0}, [LM3/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LM3/c;

    return-object v0
.end method
