.class public final enum Lcom/google/common/collect/Q0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcom/google/common/collect/Q0;

.field public static final enum VALUE:Lcom/google/common/collect/Q0;


# direct methods
.method private static synthetic $values()[Lcom/google/common/collect/Q0;
    .locals 1

    sget-object v0, Lcom/google/common/collect/Q0;->VALUE:Lcom/google/common/collect/Q0;

    filled-new-array {v0}, [Lcom/google/common/collect/Q0;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/common/collect/Q0;

    const-string v1, "VALUE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/common/collect/Q0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/common/collect/Q0;->VALUE:Lcom/google/common/collect/Q0;

    invoke-static {}, Lcom/google/common/collect/Q0;->$values()[Lcom/google/common/collect/Q0;

    move-result-object v0

    sput-object v0, Lcom/google/common/collect/Q0;->$VALUES:[Lcom/google/common/collect/Q0;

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

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/collect/Q0;
    .locals 1

    const-class v0, Lcom/google/common/collect/Q0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/common/collect/Q0;

    return-object p0
.end method

.method public static values()[Lcom/google/common/collect/Q0;
    .locals 1

    sget-object v0, Lcom/google/common/collect/Q0;->$VALUES:[Lcom/google/common/collect/Q0;

    invoke-virtual {v0}, [Lcom/google/common/collect/Q0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/collect/Q0;

    return-object v0
.end method
