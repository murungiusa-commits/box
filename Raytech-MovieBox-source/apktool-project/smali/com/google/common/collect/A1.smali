.class public abstract enum Lcom/google/common/collect/A1;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/m;


# static fields
.field private static final synthetic $VALUES:[Lcom/google/common/collect/A1;

.field public static final enum KEY:Lcom/google/common/collect/A1;

.field public static final enum VALUE:Lcom/google/common/collect/A1;


# direct methods
.method private static synthetic $values()[Lcom/google/common/collect/A1;
    .locals 2

    sget-object v0, Lcom/google/common/collect/A1;->KEY:Lcom/google/common/collect/A1;

    sget-object v1, Lcom/google/common/collect/A1;->VALUE:Lcom/google/common/collect/A1;

    filled-new-array {v0, v1}, [Lcom/google/common/collect/A1;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/common/collect/A1$a;

    const-string v1, "KEY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/common/collect/A1$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/common/collect/A1;->KEY:Lcom/google/common/collect/A1;

    new-instance v0, Lcom/google/common/collect/A1$b;

    const-string v1, "VALUE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/common/collect/A1$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/common/collect/A1;->VALUE:Lcom/google/common/collect/A1;

    invoke-static {}, Lcom/google/common/collect/A1;->$values()[Lcom/google/common/collect/A1;

    move-result-object v0

    sput-object v0, Lcom/google/common/collect/A1;->$VALUES:[Lcom/google/common/collect/A1;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/google/common/collect/y1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/A1;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/collect/A1;
    .locals 1

    const-class v0, Lcom/google/common/collect/A1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/common/collect/A1;

    return-object p0
.end method

.method public static values()[Lcom/google/common/collect/A1;
    .locals 1

    sget-object v0, Lcom/google/common/collect/A1;->$VALUES:[Lcom/google/common/collect/A1;

    invoke-virtual {v0}, [Lcom/google/common/collect/A1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/collect/A1;

    return-object v0
.end method


# virtual methods
.method public abstract synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
.end method
