.class public final enum Landroidx/compose/ui/node/L;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lc4/a;

.field private static final synthetic $VALUES:[Landroidx/compose/ui/node/L;

.field public static final enum Idle:Landroidx/compose/ui/node/L;

.field public static final enum LayingOut:Landroidx/compose/ui/node/L;

.field public static final enum LookaheadLayingOut:Landroidx/compose/ui/node/L;

.field public static final enum LookaheadMeasuring:Landroidx/compose/ui/node/L;

.field public static final enum Measuring:Landroidx/compose/ui/node/L;


# direct methods
.method private static final synthetic $values()[Landroidx/compose/ui/node/L;
    .locals 5

    sget-object v0, Landroidx/compose/ui/node/L;->Measuring:Landroidx/compose/ui/node/L;

    sget-object v1, Landroidx/compose/ui/node/L;->LookaheadMeasuring:Landroidx/compose/ui/node/L;

    sget-object v2, Landroidx/compose/ui/node/L;->LayingOut:Landroidx/compose/ui/node/L;

    sget-object v3, Landroidx/compose/ui/node/L;->LookaheadLayingOut:Landroidx/compose/ui/node/L;

    sget-object v4, Landroidx/compose/ui/node/L;->Idle:Landroidx/compose/ui/node/L;

    filled-new-array {v0, v1, v2, v3, v4}, [Landroidx/compose/ui/node/L;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/ui/node/L;

    const-string v1, "Measuring"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/node/L;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/ui/node/L;->Measuring:Landroidx/compose/ui/node/L;

    new-instance v0, Landroidx/compose/ui/node/L;

    const-string v1, "LookaheadMeasuring"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/node/L;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/ui/node/L;->LookaheadMeasuring:Landroidx/compose/ui/node/L;

    new-instance v0, Landroidx/compose/ui/node/L;

    const-string v1, "LayingOut"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/node/L;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/ui/node/L;->LayingOut:Landroidx/compose/ui/node/L;

    new-instance v0, Landroidx/compose/ui/node/L;

    const-string v1, "LookaheadLayingOut"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/node/L;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/ui/node/L;->LookaheadLayingOut:Landroidx/compose/ui/node/L;

    new-instance v0, Landroidx/compose/ui/node/L;

    const-string v1, "Idle"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/node/L;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/ui/node/L;->Idle:Landroidx/compose/ui/node/L;

    invoke-static {}, Landroidx/compose/ui/node/L;->$values()[Landroidx/compose/ui/node/L;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/node/L;->$VALUES:[Landroidx/compose/ui/node/L;

    invoke-static {v0}, Lk4/a;->n([Ljava/lang/Enum;)Lc4/b;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/node/L;->$ENTRIES:Lc4/a;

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

    sget-object v0, Landroidx/compose/ui/node/L;->$ENTRIES:Lc4/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/ui/node/L;
    .locals 1

    const-class v0, Landroidx/compose/ui/node/L;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/node/L;

    return-object p0
.end method

.method public static values()[Landroidx/compose/ui/node/L;
    .locals 1

    sget-object v0, Landroidx/compose/ui/node/L;->$VALUES:[Landroidx/compose/ui/node/L;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/ui/node/L;

    return-object v0
.end method
