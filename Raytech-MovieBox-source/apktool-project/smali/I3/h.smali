.class public final enum LI3/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[LI3/h;

.field public static final enum COMBINED:LI3/h;

.field public static final enum GLOBAL:LI3/h;

.field public static final enum NONE:LI3/h;

.field public static final enum SDK:LI3/h;


# instance fields
.field private final code:I


# direct methods
.method private static synthetic $values()[LI3/h;
    .locals 4

    sget-object v0, LI3/h;->NONE:LI3/h;

    sget-object v1, LI3/h;->SDK:LI3/h;

    sget-object v2, LI3/h;->GLOBAL:LI3/h;

    sget-object v3, LI3/h;->COMBINED:LI3/h;

    filled-new-array {v0, v1, v2, v3}, [LI3/h;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LI3/h;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LI3/h;-><init>(Ljava/lang/String;II)V

    sput-object v0, LI3/h;->NONE:LI3/h;

    new-instance v0, LI3/h;

    const-string v1, "SDK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LI3/h;-><init>(Ljava/lang/String;II)V

    sput-object v0, LI3/h;->SDK:LI3/h;

    new-instance v0, LI3/h;

    const-string v1, "GLOBAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, LI3/h;-><init>(Ljava/lang/String;II)V

    sput-object v0, LI3/h;->GLOBAL:LI3/h;

    new-instance v0, LI3/h;

    const-string v1, "COMBINED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, LI3/h;-><init>(Ljava/lang/String;II)V

    sput-object v0, LI3/h;->COMBINED:LI3/h;

    invoke-static {}, LI3/h;->$values()[LI3/h;

    move-result-object v0

    sput-object v0, LI3/h;->$VALUES:[LI3/h;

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

    iput p3, p0, LI3/h;->code:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LI3/h;
    .locals 1

    const-class v0, LI3/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LI3/h;

    return-object p0
.end method

.method public static values()[LI3/h;
    .locals 1

    sget-object v0, LI3/h;->$VALUES:[LI3/h;

    invoke-virtual {v0}, [LI3/h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LI3/h;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 0

    iget p0, p0, LI3/h;->code:I

    return p0
.end method
