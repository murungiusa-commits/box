.class public final enum Landroidx/compose/ui/node/d0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lc4/a;

.field private static final synthetic $VALUES:[Landroidx/compose/ui/node/d0;

.field public static final enum IsNotPlaced:Landroidx/compose/ui/node/d0;

.field public static final enum IsPlacedInApproach:Landroidx/compose/ui/node/d0;

.field public static final enum IsPlacedInLookahead:Landroidx/compose/ui/node/d0;


# direct methods
.method private static final synthetic $values()[Landroidx/compose/ui/node/d0;
    .locals 3

    sget-object v0, Landroidx/compose/ui/node/d0;->IsPlacedInLookahead:Landroidx/compose/ui/node/d0;

    sget-object v1, Landroidx/compose/ui/node/d0;->IsPlacedInApproach:Landroidx/compose/ui/node/d0;

    sget-object v2, Landroidx/compose/ui/node/d0;->IsNotPlaced:Landroidx/compose/ui/node/d0;

    filled-new-array {v0, v1, v2}, [Landroidx/compose/ui/node/d0;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/ui/node/d0;

    const-string v1, "IsPlacedInLookahead"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/node/d0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/ui/node/d0;->IsPlacedInLookahead:Landroidx/compose/ui/node/d0;

    new-instance v0, Landroidx/compose/ui/node/d0;

    const-string v1, "IsPlacedInApproach"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/node/d0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/ui/node/d0;->IsPlacedInApproach:Landroidx/compose/ui/node/d0;

    new-instance v0, Landroidx/compose/ui/node/d0;

    const-string v1, "IsNotPlaced"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/node/d0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/ui/node/d0;->IsNotPlaced:Landroidx/compose/ui/node/d0;

    invoke-static {}, Landroidx/compose/ui/node/d0;->$values()[Landroidx/compose/ui/node/d0;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/node/d0;->$VALUES:[Landroidx/compose/ui/node/d0;

    invoke-static {v0}, Lk4/a;->n([Ljava/lang/Enum;)Lc4/b;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/node/d0;->$ENTRIES:Lc4/a;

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

    sget-object v0, Landroidx/compose/ui/node/d0;->$ENTRIES:Lc4/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/ui/node/d0;
    .locals 1

    const-class v0, Landroidx/compose/ui/node/d0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/node/d0;

    return-object p0
.end method

.method public static values()[Landroidx/compose/ui/node/d0;
    .locals 1

    sget-object v0, Landroidx/compose/ui/node/d0;->$VALUES:[Landroidx/compose/ui/node/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/ui/node/d0;

    return-object v0
.end method
