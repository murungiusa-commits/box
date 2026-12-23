.class public final enum Landroidx/compose/runtime/Z;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lc4/a;

.field private static final synthetic $VALUES:[Landroidx/compose/runtime/Z;

.field public static final enum DEFERRED:Landroidx/compose/runtime/Z;

.field public static final enum IGNORED:Landroidx/compose/runtime/Z;

.field public static final enum IMMINENT:Landroidx/compose/runtime/Z;

.field public static final enum SCHEDULED:Landroidx/compose/runtime/Z;


# direct methods
.method private static final synthetic $values()[Landroidx/compose/runtime/Z;
    .locals 4

    sget-object v0, Landroidx/compose/runtime/Z;->IGNORED:Landroidx/compose/runtime/Z;

    sget-object v1, Landroidx/compose/runtime/Z;->SCHEDULED:Landroidx/compose/runtime/Z;

    sget-object v2, Landroidx/compose/runtime/Z;->DEFERRED:Landroidx/compose/runtime/Z;

    sget-object v3, Landroidx/compose/runtime/Z;->IMMINENT:Landroidx/compose/runtime/Z;

    filled-new-array {v0, v1, v2, v3}, [Landroidx/compose/runtime/Z;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/runtime/Z;

    const-string v1, "IGNORED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/Z;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/runtime/Z;->IGNORED:Landroidx/compose/runtime/Z;

    new-instance v0, Landroidx/compose/runtime/Z;

    const-string v1, "SCHEDULED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/Z;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/runtime/Z;->SCHEDULED:Landroidx/compose/runtime/Z;

    new-instance v0, Landroidx/compose/runtime/Z;

    const-string v1, "DEFERRED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/Z;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/runtime/Z;->DEFERRED:Landroidx/compose/runtime/Z;

    new-instance v0, Landroidx/compose/runtime/Z;

    const-string v1, "IMMINENT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/Z;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/runtime/Z;->IMMINENT:Landroidx/compose/runtime/Z;

    invoke-static {}, Landroidx/compose/runtime/Z;->$values()[Landroidx/compose/runtime/Z;

    move-result-object v0

    sput-object v0, Landroidx/compose/runtime/Z;->$VALUES:[Landroidx/compose/runtime/Z;

    invoke-static {v0}, Lk4/a;->n([Ljava/lang/Enum;)Lc4/b;

    move-result-object v0

    sput-object v0, Landroidx/compose/runtime/Z;->$ENTRIES:Lc4/a;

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

    sget-object v0, Landroidx/compose/runtime/Z;->$ENTRIES:Lc4/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/runtime/Z;
    .locals 1

    const-class v0, Landroidx/compose/runtime/Z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/Z;

    return-object p0
.end method

.method public static values()[Landroidx/compose/runtime/Z;
    .locals 1

    sget-object v0, Landroidx/compose/runtime/Z;->$VALUES:[Landroidx/compose/runtime/Z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/runtime/Z;

    return-object v0
.end method
