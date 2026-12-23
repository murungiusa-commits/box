.class public final enum LN/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lc4/a;

.field private static final synthetic $VALUES:[LN/a;

.field public static final enum Indeterminate:LN/a;

.field public static final enum Off:LN/a;

.field public static final enum On:LN/a;


# direct methods
.method private static final synthetic $values()[LN/a;
    .locals 3

    sget-object v0, LN/a;->On:LN/a;

    sget-object v1, LN/a;->Off:LN/a;

    sget-object v2, LN/a;->Indeterminate:LN/a;

    filled-new-array {v0, v1, v2}, [LN/a;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LN/a;

    const-string v1, "On"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LN/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, LN/a;->On:LN/a;

    new-instance v0, LN/a;

    const-string v1, "Off"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LN/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, LN/a;->Off:LN/a;

    new-instance v0, LN/a;

    const-string v1, "Indeterminate"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LN/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, LN/a;->Indeterminate:LN/a;

    invoke-static {}, LN/a;->$values()[LN/a;

    move-result-object v0

    sput-object v0, LN/a;->$VALUES:[LN/a;

    invoke-static {v0}, Lk4/a;->n([Ljava/lang/Enum;)Lc4/b;

    move-result-object v0

    sput-object v0, LN/a;->$ENTRIES:Lc4/a;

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

    sget-object v0, LN/a;->$ENTRIES:Lc4/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LN/a;
    .locals 1

    const-class v0, LN/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LN/a;

    return-object p0
.end method

.method public static values()[LN/a;
    .locals 1

    sget-object v0, LN/a;->$VALUES:[LN/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LN/a;

    return-object v0
.end method
