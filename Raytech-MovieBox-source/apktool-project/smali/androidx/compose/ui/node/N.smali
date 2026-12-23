.class public final enum Landroidx/compose/ui/node/N;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lc4/a;

.field private static final synthetic $VALUES:[Landroidx/compose/ui/node/N;

.field public static final enum InLayoutBlock:Landroidx/compose/ui/node/N;

.field public static final enum InMeasureBlock:Landroidx/compose/ui/node/N;

.field public static final enum NotUsed:Landroidx/compose/ui/node/N;


# direct methods
.method private static final synthetic $values()[Landroidx/compose/ui/node/N;
    .locals 3

    sget-object v0, Landroidx/compose/ui/node/N;->InMeasureBlock:Landroidx/compose/ui/node/N;

    sget-object v1, Landroidx/compose/ui/node/N;->InLayoutBlock:Landroidx/compose/ui/node/N;

    sget-object v2, Landroidx/compose/ui/node/N;->NotUsed:Landroidx/compose/ui/node/N;

    filled-new-array {v0, v1, v2}, [Landroidx/compose/ui/node/N;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/ui/node/N;

    const-string v1, "InMeasureBlock"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/node/N;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/ui/node/N;->InMeasureBlock:Landroidx/compose/ui/node/N;

    new-instance v0, Landroidx/compose/ui/node/N;

    const-string v1, "InLayoutBlock"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/node/N;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/ui/node/N;->InLayoutBlock:Landroidx/compose/ui/node/N;

    new-instance v0, Landroidx/compose/ui/node/N;

    const-string v1, "NotUsed"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/node/N;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/ui/node/N;->NotUsed:Landroidx/compose/ui/node/N;

    invoke-static {}, Landroidx/compose/ui/node/N;->$values()[Landroidx/compose/ui/node/N;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/node/N;->$VALUES:[Landroidx/compose/ui/node/N;

    invoke-static {v0}, Lk4/a;->n([Ljava/lang/Enum;)Lc4/b;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/node/N;->$ENTRIES:Lc4/a;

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

    sget-object v0, Landroidx/compose/ui/node/N;->$ENTRIES:Lc4/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/ui/node/N;
    .locals 1

    const-class v0, Landroidx/compose/ui/node/N;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/node/N;

    return-object p0
.end method

.method public static values()[Landroidx/compose/ui/node/N;
    .locals 1

    sget-object v0, Landroidx/compose/ui/node/N;->$VALUES:[Landroidx/compose/ui/node/N;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/ui/node/N;

    return-object v0
.end method
