.class public final enum Ls4/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lc4/a;

.field private static final synthetic $VALUES:[Ls4/a;

.field public static final enum DROP_LATEST:Ls4/a;

.field public static final enum DROP_OLDEST:Ls4/a;

.field public static final enum SUSPEND:Ls4/a;


# direct methods
.method private static final synthetic $values()[Ls4/a;
    .locals 3

    sget-object v0, Ls4/a;->SUSPEND:Ls4/a;

    sget-object v1, Ls4/a;->DROP_OLDEST:Ls4/a;

    sget-object v2, Ls4/a;->DROP_LATEST:Ls4/a;

    filled-new-array {v0, v1, v2}, [Ls4/a;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ls4/a;

    const-string v1, "SUSPEND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ls4/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls4/a;->SUSPEND:Ls4/a;

    new-instance v0, Ls4/a;

    const-string v1, "DROP_OLDEST"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ls4/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls4/a;->DROP_OLDEST:Ls4/a;

    new-instance v0, Ls4/a;

    const-string v1, "DROP_LATEST"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ls4/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls4/a;->DROP_LATEST:Ls4/a;

    invoke-static {}, Ls4/a;->$values()[Ls4/a;

    move-result-object v0

    sput-object v0, Ls4/a;->$VALUES:[Ls4/a;

    invoke-static {v0}, Lk4/a;->n([Ljava/lang/Enum;)Lc4/b;

    move-result-object v0

    sput-object v0, Ls4/a;->$ENTRIES:Lc4/a;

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

    sget-object v0, Ls4/a;->$ENTRIES:Lc4/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ls4/a;
    .locals 1

    const-class v0, Ls4/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ls4/a;

    return-object p0
.end method

.method public static values()[Ls4/a;
    .locals 1

    sget-object v0, Ls4/a;->$VALUES:[Ls4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls4/a;

    return-object v0
.end method
