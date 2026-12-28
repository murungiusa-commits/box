.class public final enum LX3/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lc4/a;

.field private static final synthetic $VALUES:[LX3/b;

.field public static final enum ERROR:LX3/b;

.field public static final enum HIDDEN:LX3/b;

.field public static final enum WARNING:LX3/b;


# direct methods
.method private static final synthetic $values()[LX3/b;
    .locals 3

    sget-object v0, LX3/b;->WARNING:LX3/b;

    sget-object v1, LX3/b;->ERROR:LX3/b;

    sget-object v2, LX3/b;->HIDDEN:LX3/b;

    filled-new-array {v0, v1, v2}, [LX3/b;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LX3/b;

    const-string v1, "WARNING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LX3/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX3/b;->WARNING:LX3/b;

    new-instance v0, LX3/b;

    const-string v1, "ERROR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LX3/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX3/b;->ERROR:LX3/b;

    new-instance v0, LX3/b;

    const-string v1, "HIDDEN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LX3/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX3/b;->HIDDEN:LX3/b;

    invoke-static {}, LX3/b;->$values()[LX3/b;

    move-result-object v0

    sput-object v0, LX3/b;->$VALUES:[LX3/b;

    invoke-static {v0}, Lk4/a;->n([Ljava/lang/Enum;)Lc4/b;

    move-result-object v0

    sput-object v0, LX3/b;->$ENTRIES:Lc4/a;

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

    sget-object v0, LX3/b;->$ENTRIES:Lc4/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX3/b;
    .locals 1

    const-class v0, LX3/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LX3/b;

    return-object p0
.end method

.method public static values()[LX3/b;
    .locals 1

    sget-object v0, LX3/b;->$VALUES:[LX3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX3/b;

    return-object v0
.end method
