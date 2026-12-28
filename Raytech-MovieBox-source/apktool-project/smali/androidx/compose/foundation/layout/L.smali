.class public final enum Landroidx/compose/foundation/layout/L;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lc4/a;

.field private static final synthetic $VALUES:[Landroidx/compose/foundation/layout/L;

.field public static final enum Both:Landroidx/compose/foundation/layout/L;

.field public static final enum Horizontal:Landroidx/compose/foundation/layout/L;

.field public static final enum Vertical:Landroidx/compose/foundation/layout/L;


# direct methods
.method private static final synthetic $values()[Landroidx/compose/foundation/layout/L;
    .locals 3

    sget-object v0, Landroidx/compose/foundation/layout/L;->Vertical:Landroidx/compose/foundation/layout/L;

    sget-object v1, Landroidx/compose/foundation/layout/L;->Horizontal:Landroidx/compose/foundation/layout/L;

    sget-object v2, Landroidx/compose/foundation/layout/L;->Both:Landroidx/compose/foundation/layout/L;

    filled-new-array {v0, v1, v2}, [Landroidx/compose/foundation/layout/L;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/foundation/layout/L;

    const-string v1, "Vertical"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/foundation/layout/L;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/foundation/layout/L;->Vertical:Landroidx/compose/foundation/layout/L;

    new-instance v0, Landroidx/compose/foundation/layout/L;

    const-string v1, "Horizontal"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/compose/foundation/layout/L;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/foundation/layout/L;->Horizontal:Landroidx/compose/foundation/layout/L;

    new-instance v0, Landroidx/compose/foundation/layout/L;

    const-string v1, "Both"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Landroidx/compose/foundation/layout/L;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/foundation/layout/L;->Both:Landroidx/compose/foundation/layout/L;

    invoke-static {}, Landroidx/compose/foundation/layout/L;->$values()[Landroidx/compose/foundation/layout/L;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/layout/L;->$VALUES:[Landroidx/compose/foundation/layout/L;

    invoke-static {v0}, Lk4/a;->n([Ljava/lang/Enum;)Lc4/b;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/layout/L;->$ENTRIES:Lc4/a;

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

    sget-object v0, Landroidx/compose/foundation/layout/L;->$ENTRIES:Lc4/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/foundation/layout/L;
    .locals 1

    const-class v0, Landroidx/compose/foundation/layout/L;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/layout/L;

    return-object p0
.end method

.method public static values()[Landroidx/compose/foundation/layout/L;
    .locals 1

    sget-object v0, Landroidx/compose/foundation/layout/L;->$VALUES:[Landroidx/compose/foundation/layout/L;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/foundation/layout/L;

    return-object v0
.end method
