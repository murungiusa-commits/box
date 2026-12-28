.class public final enum Lv4/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lc4/a;

.field private static final synthetic $VALUES:[Lv4/c;

.field public static final enum BLOCKING:Lv4/c;

.field public static final enum CPU_ACQUIRED:Lv4/c;

.field public static final enum DORMANT:Lv4/c;

.field public static final enum PARKING:Lv4/c;

.field public static final enum TERMINATED:Lv4/c;


# direct methods
.method private static final synthetic $values()[Lv4/c;
    .locals 5

    sget-object v0, Lv4/c;->CPU_ACQUIRED:Lv4/c;

    sget-object v1, Lv4/c;->BLOCKING:Lv4/c;

    sget-object v2, Lv4/c;->PARKING:Lv4/c;

    sget-object v3, Lv4/c;->DORMANT:Lv4/c;

    sget-object v4, Lv4/c;->TERMINATED:Lv4/c;

    filled-new-array {v0, v1, v2, v3, v4}, [Lv4/c;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lv4/c;

    const-string v1, "CPU_ACQUIRED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lv4/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv4/c;->CPU_ACQUIRED:Lv4/c;

    new-instance v0, Lv4/c;

    const-string v1, "BLOCKING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lv4/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv4/c;->BLOCKING:Lv4/c;

    new-instance v0, Lv4/c;

    const-string v1, "PARKING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lv4/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv4/c;->PARKING:Lv4/c;

    new-instance v0, Lv4/c;

    const-string v1, "DORMANT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lv4/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv4/c;->DORMANT:Lv4/c;

    new-instance v0, Lv4/c;

    const-string v1, "TERMINATED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lv4/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv4/c;->TERMINATED:Lv4/c;

    invoke-static {}, Lv4/c;->$values()[Lv4/c;

    move-result-object v0

    sput-object v0, Lv4/c;->$VALUES:[Lv4/c;

    invoke-static {v0}, Lk4/a;->n([Ljava/lang/Enum;)Lc4/b;

    move-result-object v0

    sput-object v0, Lv4/c;->$ENTRIES:Lc4/a;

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

    sget-object v0, Lv4/c;->$ENTRIES:Lc4/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lv4/c;
    .locals 1

    const-class v0, Lv4/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv4/c;

    return-object p0
.end method

.method public static values()[Lv4/c;
    .locals 1

    sget-object v0, Lv4/c;->$VALUES:[Lv4/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv4/c;

    return-object v0
.end method
