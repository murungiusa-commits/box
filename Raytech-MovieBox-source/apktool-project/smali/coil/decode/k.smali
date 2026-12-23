.class public final enum Lcoil/decode/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lc4/a;

.field private static final synthetic $VALUES:[Lcoil/decode/k;

.field public static final enum IGNORE:Lcoil/decode/k;

.field public static final enum RESPECT_ALL:Lcoil/decode/k;

.field public static final enum RESPECT_PERFORMANCE:Lcoil/decode/k;


# direct methods
.method private static final synthetic $values()[Lcoil/decode/k;
    .locals 3

    sget-object v0, Lcoil/decode/k;->IGNORE:Lcoil/decode/k;

    sget-object v1, Lcoil/decode/k;->RESPECT_PERFORMANCE:Lcoil/decode/k;

    sget-object v2, Lcoil/decode/k;->RESPECT_ALL:Lcoil/decode/k;

    filled-new-array {v0, v1, v2}, [Lcoil/decode/k;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcoil/decode/k;

    const-string v1, "IGNORE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcoil/decode/k;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcoil/decode/k;->IGNORE:Lcoil/decode/k;

    new-instance v0, Lcoil/decode/k;

    const-string v1, "RESPECT_PERFORMANCE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcoil/decode/k;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcoil/decode/k;->RESPECT_PERFORMANCE:Lcoil/decode/k;

    new-instance v0, Lcoil/decode/k;

    const-string v1, "RESPECT_ALL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcoil/decode/k;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcoil/decode/k;->RESPECT_ALL:Lcoil/decode/k;

    invoke-static {}, Lcoil/decode/k;->$values()[Lcoil/decode/k;

    move-result-object v0

    sput-object v0, Lcoil/decode/k;->$VALUES:[Lcoil/decode/k;

    invoke-static {v0}, Lk4/a;->n([Ljava/lang/Enum;)Lc4/b;

    move-result-object v0

    sput-object v0, Lcoil/decode/k;->$ENTRIES:Lc4/a;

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

    sget-object v0, Lcoil/decode/k;->$ENTRIES:Lc4/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcoil/decode/k;
    .locals 1

    const-class v0, Lcoil/decode/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcoil/decode/k;

    return-object p0
.end method

.method public static values()[Lcoil/decode/k;
    .locals 1

    sget-object v0, Lcoil/decode/k;->$VALUES:[Lcoil/decode/k;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcoil/decode/k;

    return-object v0
.end method
