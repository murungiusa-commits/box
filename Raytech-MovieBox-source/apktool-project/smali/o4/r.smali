.class public final enum Lo4/r;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lc4/a;

.field private static final synthetic $VALUES:[Lo4/r;

.field public static final enum INTERNAL:Lo4/r;

.field public static final enum PRIVATE:Lo4/r;

.field public static final enum PROTECTED:Lo4/r;

.field public static final enum PUBLIC:Lo4/r;


# direct methods
.method private static final synthetic $values()[Lo4/r;
    .locals 4

    sget-object v0, Lo4/r;->PUBLIC:Lo4/r;

    sget-object v1, Lo4/r;->PROTECTED:Lo4/r;

    sget-object v2, Lo4/r;->INTERNAL:Lo4/r;

    sget-object v3, Lo4/r;->PRIVATE:Lo4/r;

    filled-new-array {v0, v1, v2, v3}, [Lo4/r;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lo4/r;

    const-string v1, "PUBLIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lo4/r;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo4/r;->PUBLIC:Lo4/r;

    new-instance v0, Lo4/r;

    const-string v1, "PROTECTED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lo4/r;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo4/r;->PROTECTED:Lo4/r;

    new-instance v0, Lo4/r;

    const-string v1, "INTERNAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lo4/r;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo4/r;->INTERNAL:Lo4/r;

    new-instance v0, Lo4/r;

    const-string v1, "PRIVATE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lo4/r;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo4/r;->PRIVATE:Lo4/r;

    invoke-static {}, Lo4/r;->$values()[Lo4/r;

    move-result-object v0

    sput-object v0, Lo4/r;->$VALUES:[Lo4/r;

    invoke-static {v0}, Lk4/a;->n([Ljava/lang/Enum;)Lc4/b;

    move-result-object v0

    sput-object v0, Lo4/r;->$ENTRIES:Lc4/a;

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

    sget-object v0, Lo4/r;->$ENTRIES:Lc4/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lo4/r;
    .locals 1

    const-class v0, Lo4/r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo4/r;

    return-object p0
.end method

.method public static values()[Lo4/r;
    .locals 1

    sget-object v0, Lo4/r;->$VALUES:[Lo4/r;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo4/r;

    return-object v0
.end method
