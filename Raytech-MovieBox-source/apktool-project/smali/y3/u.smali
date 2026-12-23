.class public final enum Ly3/u;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Ly3/u;

.field public static final enum V1:Ly3/u;

.field public static final enum V2:Ly3/u;


# direct methods
.method private static synthetic $values()[Ly3/u;
    .locals 2

    sget-object v0, Ly3/u;->V1:Ly3/u;

    sget-object v1, Ly3/u;->V2:Ly3/u;

    filled-new-array {v0, v1}, [Ly3/u;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly3/u;

    const-string v1, "V1"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly3/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly3/u;->V1:Ly3/u;

    new-instance v0, Ly3/u;

    const-string v1, "V2"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ly3/u;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly3/u;->V2:Ly3/u;

    invoke-static {}, Ly3/u;->$values()[Ly3/u;

    move-result-object v0

    sput-object v0, Ly3/u;->$VALUES:[Ly3/u;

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

.method public static valueOf(Ljava/lang/String;)Ly3/u;
    .locals 1

    const-class v0, Ly3/u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly3/u;

    return-object p0
.end method

.method public static values()[Ly3/u;
    .locals 1

    sget-object v0, Ly3/u;->$VALUES:[Ly3/u;

    invoke-virtual {v0}, [Ly3/u;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly3/u;

    return-object v0
.end method
