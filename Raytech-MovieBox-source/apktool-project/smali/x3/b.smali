.class public final enum Lx3/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lx3/b;

.field public static final enum DEBUG:Lx3/b;

.field public static final enum ERROR:Lx3/b;

.field public static final enum INFO:Lx3/b;

.field public static final enum NONE:Lx3/b;

.field public static final enum WARN:Lx3/b;


# direct methods
.method private static synthetic $values()[Lx3/b;
    .locals 5

    sget-object v0, Lx3/b;->DEBUG:Lx3/b;

    sget-object v1, Lx3/b;->INFO:Lx3/b;

    sget-object v2, Lx3/b;->WARN:Lx3/b;

    sget-object v3, Lx3/b;->ERROR:Lx3/b;

    sget-object v4, Lx3/b;->NONE:Lx3/b;

    filled-new-array {v0, v1, v2, v3, v4}, [Lx3/b;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lx3/b;

    const-string v1, "DEBUG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lx3/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx3/b;->DEBUG:Lx3/b;

    new-instance v0, Lx3/b;

    const-string v1, "INFO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lx3/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx3/b;->INFO:Lx3/b;

    new-instance v0, Lx3/b;

    const-string v1, "WARN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lx3/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx3/b;->WARN:Lx3/b;

    new-instance v0, Lx3/b;

    const-string v1, "ERROR"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lx3/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx3/b;->ERROR:Lx3/b;

    new-instance v0, Lx3/b;

    const-string v1, "NONE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lx3/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx3/b;->NONE:Lx3/b;

    invoke-static {}, Lx3/b;->$values()[Lx3/b;

    move-result-object v0

    sput-object v0, Lx3/b;->$VALUES:[Lx3/b;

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

.method public static valueOf(Ljava/lang/String;)Lx3/b;
    .locals 1

    const-class v0, Lx3/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx3/b;

    return-object p0
.end method

.method public static values()[Lx3/b;
    .locals 1

    sget-object v0, Lx3/b;->$VALUES:[Lx3/b;

    invoke-virtual {v0}, [Lx3/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx3/b;

    return-object v0
.end method
