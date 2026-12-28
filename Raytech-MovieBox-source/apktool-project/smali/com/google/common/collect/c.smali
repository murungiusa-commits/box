.class public final enum Lcom/google/common/collect/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcom/google/common/collect/c;

.field public static final enum DONE:Lcom/google/common/collect/c;

.field public static final enum FAILED:Lcom/google/common/collect/c;

.field public static final enum NOT_READY:Lcom/google/common/collect/c;

.field public static final enum READY:Lcom/google/common/collect/c;


# direct methods
.method private static synthetic $values()[Lcom/google/common/collect/c;
    .locals 4

    sget-object v0, Lcom/google/common/collect/c;->READY:Lcom/google/common/collect/c;

    sget-object v1, Lcom/google/common/collect/c;->NOT_READY:Lcom/google/common/collect/c;

    sget-object v2, Lcom/google/common/collect/c;->DONE:Lcom/google/common/collect/c;

    sget-object v3, Lcom/google/common/collect/c;->FAILED:Lcom/google/common/collect/c;

    filled-new-array {v0, v1, v2, v3}, [Lcom/google/common/collect/c;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/common/collect/c;

    const-string v1, "READY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/common/collect/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/common/collect/c;->READY:Lcom/google/common/collect/c;

    new-instance v0, Lcom/google/common/collect/c;

    const-string v1, "NOT_READY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/common/collect/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/common/collect/c;->NOT_READY:Lcom/google/common/collect/c;

    new-instance v0, Lcom/google/common/collect/c;

    const-string v1, "DONE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/google/common/collect/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/common/collect/c;->DONE:Lcom/google/common/collect/c;

    new-instance v0, Lcom/google/common/collect/c;

    const-string v1, "FAILED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/google/common/collect/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/common/collect/c;->FAILED:Lcom/google/common/collect/c;

    invoke-static {}, Lcom/google/common/collect/c;->$values()[Lcom/google/common/collect/c;

    move-result-object v0

    sput-object v0, Lcom/google/common/collect/c;->$VALUES:[Lcom/google/common/collect/c;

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

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/collect/c;
    .locals 1

    const-class v0, Lcom/google/common/collect/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/common/collect/c;

    return-object p0
.end method

.method public static values()[Lcom/google/common/collect/c;
    .locals 1

    sget-object v0, Lcom/google/common/collect/c;->$VALUES:[Lcom/google/common/collect/c;

    invoke-virtual {v0}, [Lcom/google/common/collect/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/collect/c;

    return-object v0
.end method
