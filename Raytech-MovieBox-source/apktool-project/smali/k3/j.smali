.class public final enum Lk3/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lk3/j;

.field public static final enum IDLE:Lk3/j;

.field public static final enum QUEUED:Lk3/j;

.field public static final enum QUEUING:Lk3/j;

.field public static final enum RUNNING:Lk3/j;


# direct methods
.method private static synthetic $values()[Lk3/j;
    .locals 4

    sget-object v0, Lk3/j;->IDLE:Lk3/j;

    sget-object v1, Lk3/j;->QUEUING:Lk3/j;

    sget-object v2, Lk3/j;->QUEUED:Lk3/j;

    sget-object v3, Lk3/j;->RUNNING:Lk3/j;

    filled-new-array {v0, v1, v2, v3}, [Lk3/j;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk3/j;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lk3/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk3/j;->IDLE:Lk3/j;

    new-instance v0, Lk3/j;

    const-string v1, "QUEUING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lk3/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk3/j;->QUEUING:Lk3/j;

    new-instance v0, Lk3/j;

    const-string v1, "QUEUED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lk3/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk3/j;->QUEUED:Lk3/j;

    new-instance v0, Lk3/j;

    const-string v1, "RUNNING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lk3/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk3/j;->RUNNING:Lk3/j;

    invoke-static {}, Lk3/j;->$values()[Lk3/j;

    move-result-object v0

    sput-object v0, Lk3/j;->$VALUES:[Lk3/j;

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

.method public static valueOf(Ljava/lang/String;)Lk3/j;
    .locals 1

    const-class v0, Lk3/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk3/j;

    return-object p0
.end method

.method public static values()[Lk3/j;
    .locals 1

    sget-object v0, Lk3/j;->$VALUES:[Lk3/j;

    invoke-virtual {v0}, [Lk3/j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk3/j;

    return-object v0
.end method
