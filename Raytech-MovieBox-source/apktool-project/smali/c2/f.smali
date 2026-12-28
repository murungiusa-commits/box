.class public final enum Lc2/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lc4/a;

.field private static final synthetic $VALUES:[Lc2/f;

.field public static final enum FILL:Lc2/f;

.field public static final enum FIT:Lc2/f;


# direct methods
.method private static final synthetic $values()[Lc2/f;
    .locals 2

    sget-object v0, Lc2/f;->FILL:Lc2/f;

    sget-object v1, Lc2/f;->FIT:Lc2/f;

    filled-new-array {v0, v1}, [Lc2/f;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lc2/f;

    const-string v1, "FILL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lc2/f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc2/f;->FILL:Lc2/f;

    new-instance v0, Lc2/f;

    const-string v1, "FIT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lc2/f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc2/f;->FIT:Lc2/f;

    invoke-static {}, Lc2/f;->$values()[Lc2/f;

    move-result-object v0

    sput-object v0, Lc2/f;->$VALUES:[Lc2/f;

    invoke-static {v0}, Lk4/a;->n([Ljava/lang/Enum;)Lc4/b;

    move-result-object v0

    sput-object v0, Lc2/f;->$ENTRIES:Lc4/a;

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

    sget-object v0, Lc2/f;->$ENTRIES:Lc4/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lc2/f;
    .locals 1

    const-class v0, Lc2/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc2/f;

    return-object p0
.end method

.method public static values()[Lc2/f;
    .locals 1

    sget-object v0, Lc2/f;->$VALUES:[Lc2/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc2/f;

    return-object v0
.end method
