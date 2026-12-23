.class public final enum Lspace/flip/flow/ui/detail/M;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lc4/a;

.field private static final synthetic $VALUES:[Lspace/flip/flow/ui/detail/M;

.field public static final enum DOWNLOAD:Lspace/flip/flow/ui/detail/M;

.field public static final enum PLAY:Lspace/flip/flow/ui/detail/M;


# direct methods
.method private static final synthetic $values()[Lspace/flip/flow/ui/detail/M;
    .locals 2

    sget-object v0, Lspace/flip/flow/ui/detail/M;->PLAY:Lspace/flip/flow/ui/detail/M;

    sget-object v1, Lspace/flip/flow/ui/detail/M;->DOWNLOAD:Lspace/flip/flow/ui/detail/M;

    filled-new-array {v0, v1}, [Lspace/flip/flow/ui/detail/M;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lspace/flip/flow/ui/detail/M;

    const-string v1, "PLAY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lspace/flip/flow/ui/detail/M;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lspace/flip/flow/ui/detail/M;->PLAY:Lspace/flip/flow/ui/detail/M;

    new-instance v0, Lspace/flip/flow/ui/detail/M;

    const-string v1, "DOWNLOAD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lspace/flip/flow/ui/detail/M;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lspace/flip/flow/ui/detail/M;->DOWNLOAD:Lspace/flip/flow/ui/detail/M;

    invoke-static {}, Lspace/flip/flow/ui/detail/M;->$values()[Lspace/flip/flow/ui/detail/M;

    move-result-object v0

    sput-object v0, Lspace/flip/flow/ui/detail/M;->$VALUES:[Lspace/flip/flow/ui/detail/M;

    invoke-static {v0}, Lk4/a;->n([Ljava/lang/Enum;)Lc4/b;

    move-result-object v0

    sput-object v0, Lspace/flip/flow/ui/detail/M;->$ENTRIES:Lc4/a;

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

.method public static getEntries()Lc4/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc4/a;"
        }
    .end annotation

    sget-object v0, Lspace/flip/flow/ui/detail/M;->$ENTRIES:Lc4/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lspace/flip/flow/ui/detail/M;
    .locals 1

    const-class v0, Lspace/flip/flow/ui/detail/M;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lspace/flip/flow/ui/detail/M;

    return-object p0
.end method

.method public static values()[Lspace/flip/flow/ui/detail/M;
    .locals 1

    sget-object v0, Lspace/flip/flow/ui/detail/M;->$VALUES:[Lspace/flip/flow/ui/detail/M;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lspace/flip/flow/ui/detail/M;

    return-object v0
.end method
