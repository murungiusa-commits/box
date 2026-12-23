.class public final enum Landroidx/compose/ui/graphics/H;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lc4/a;

.field private static final synthetic $VALUES:[Landroidx/compose/ui/graphics/H;

.field public static final enum Clockwise:Landroidx/compose/ui/graphics/H;

.field public static final enum CounterClockwise:Landroidx/compose/ui/graphics/H;


# direct methods
.method private static final synthetic $values()[Landroidx/compose/ui/graphics/H;
    .locals 2

    sget-object v0, Landroidx/compose/ui/graphics/H;->CounterClockwise:Landroidx/compose/ui/graphics/H;

    sget-object v1, Landroidx/compose/ui/graphics/H;->Clockwise:Landroidx/compose/ui/graphics/H;

    filled-new-array {v0, v1}, [Landroidx/compose/ui/graphics/H;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/ui/graphics/H;

    const-string v1, "CounterClockwise"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/H;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/ui/graphics/H;->CounterClockwise:Landroidx/compose/ui/graphics/H;

    new-instance v0, Landroidx/compose/ui/graphics/H;

    const-string v1, "Clockwise"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/H;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/ui/graphics/H;->Clockwise:Landroidx/compose/ui/graphics/H;

    invoke-static {}, Landroidx/compose/ui/graphics/H;->$values()[Landroidx/compose/ui/graphics/H;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/graphics/H;->$VALUES:[Landroidx/compose/ui/graphics/H;

    invoke-static {v0}, Lk4/a;->n([Ljava/lang/Enum;)Lc4/b;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/graphics/H;->$ENTRIES:Lc4/a;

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

    sget-object v0, Landroidx/compose/ui/graphics/H;->$ENTRIES:Lc4/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/ui/graphics/H;
    .locals 1

    const-class v0, Landroidx/compose/ui/graphics/H;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/graphics/H;

    return-object p0
.end method

.method public static values()[Landroidx/compose/ui/graphics/H;
    .locals 1

    sget-object v0, Landroidx/compose/ui/graphics/H;->$VALUES:[Landroidx/compose/ui/graphics/H;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/ui/graphics/H;

    return-object v0
.end method
