.class public final enum LX3/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lc4/a;

.field private static final synthetic $VALUES:[LX3/i;

.field public static final enum NONE:LX3/i;

.field public static final enum PUBLICATION:LX3/i;

.field public static final enum SYNCHRONIZED:LX3/i;


# direct methods
.method private static final synthetic $values()[LX3/i;
    .locals 3

    sget-object v0, LX3/i;->SYNCHRONIZED:LX3/i;

    sget-object v1, LX3/i;->PUBLICATION:LX3/i;

    sget-object v2, LX3/i;->NONE:LX3/i;

    filled-new-array {v0, v1, v2}, [LX3/i;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LX3/i;

    const-string v1, "SYNCHRONIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LX3/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX3/i;->SYNCHRONIZED:LX3/i;

    new-instance v0, LX3/i;

    const-string v1, "PUBLICATION"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LX3/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX3/i;->PUBLICATION:LX3/i;

    new-instance v0, LX3/i;

    const-string v1, "NONE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LX3/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX3/i;->NONE:LX3/i;

    invoke-static {}, LX3/i;->$values()[LX3/i;

    move-result-object v0

    sput-object v0, LX3/i;->$VALUES:[LX3/i;

    invoke-static {v0}, Lk4/a;->n([Ljava/lang/Enum;)Lc4/b;

    move-result-object v0

    sput-object v0, LX3/i;->$ENTRIES:Lc4/a;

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

    sget-object v0, LX3/i;->$ENTRIES:Lc4/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX3/i;
    .locals 1

    const-class v0, LX3/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LX3/i;

    return-object p0
.end method

.method public static values()[LX3/i;
    .locals 1

    sget-object v0, LX3/i;->$VALUES:[LX3/i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX3/i;

    return-object v0
.end method
