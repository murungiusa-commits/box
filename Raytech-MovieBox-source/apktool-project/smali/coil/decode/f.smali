.class public final enum Lcoil/decode/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lc4/a;

.field private static final synthetic $VALUES:[Lcoil/decode/f;

.field public static final enum DISK:Lcoil/decode/f;

.field public static final enum MEMORY:Lcoil/decode/f;

.field public static final enum MEMORY_CACHE:Lcoil/decode/f;

.field public static final enum NETWORK:Lcoil/decode/f;


# direct methods
.method private static final synthetic $values()[Lcoil/decode/f;
    .locals 4

    sget-object v0, Lcoil/decode/f;->MEMORY_CACHE:Lcoil/decode/f;

    sget-object v1, Lcoil/decode/f;->MEMORY:Lcoil/decode/f;

    sget-object v2, Lcoil/decode/f;->DISK:Lcoil/decode/f;

    sget-object v3, Lcoil/decode/f;->NETWORK:Lcoil/decode/f;

    filled-new-array {v0, v1, v2, v3}, [Lcoil/decode/f;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcoil/decode/f;

    const-string v1, "MEMORY_CACHE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcoil/decode/f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcoil/decode/f;->MEMORY_CACHE:Lcoil/decode/f;

    new-instance v0, Lcoil/decode/f;

    const-string v1, "MEMORY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcoil/decode/f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcoil/decode/f;->MEMORY:Lcoil/decode/f;

    new-instance v0, Lcoil/decode/f;

    const-string v1, "DISK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcoil/decode/f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcoil/decode/f;->DISK:Lcoil/decode/f;

    new-instance v0, Lcoil/decode/f;

    const-string v1, "NETWORK"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcoil/decode/f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcoil/decode/f;->NETWORK:Lcoil/decode/f;

    invoke-static {}, Lcoil/decode/f;->$values()[Lcoil/decode/f;

    move-result-object v0

    sput-object v0, Lcoil/decode/f;->$VALUES:[Lcoil/decode/f;

    invoke-static {v0}, Lk4/a;->n([Ljava/lang/Enum;)Lc4/b;

    move-result-object v0

    sput-object v0, Lcoil/decode/f;->$ENTRIES:Lc4/a;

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

    sget-object v0, Lcoil/decode/f;->$ENTRIES:Lc4/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcoil/decode/f;
    .locals 1

    const-class v0, Lcoil/decode/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcoil/decode/f;

    return-object p0
.end method

.method public static values()[Lcoil/decode/f;
    .locals 1

    sget-object v0, Lcoil/decode/f;->$VALUES:[Lcoil/decode/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcoil/decode/f;

    return-object v0
.end method
