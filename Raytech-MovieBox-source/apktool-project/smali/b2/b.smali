.class public final enum Lb2/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lc4/a;

.field private static final synthetic $VALUES:[Lb2/b;

.field public static final enum DISABLED:Lb2/b;

.field public static final enum ENABLED:Lb2/b;

.field public static final enum READ_ONLY:Lb2/b;

.field public static final enum WRITE_ONLY:Lb2/b;


# instance fields
.field private final readEnabled:Z

.field private final writeEnabled:Z


# direct methods
.method private static final synthetic $values()[Lb2/b;
    .locals 4

    sget-object v0, Lb2/b;->ENABLED:Lb2/b;

    sget-object v1, Lb2/b;->READ_ONLY:Lb2/b;

    sget-object v2, Lb2/b;->WRITE_ONLY:Lb2/b;

    sget-object v3, Lb2/b;->DISABLED:Lb2/b;

    filled-new-array {v0, v1, v2, v3}, [Lb2/b;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lb2/b;

    const-string v1, "ENABLED"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v3}, Lb2/b;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, Lb2/b;->ENABLED:Lb2/b;

    new-instance v0, Lb2/b;

    const-string v1, "READ_ONLY"

    invoke-direct {v0, v1, v3, v3, v2}, Lb2/b;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, Lb2/b;->READ_ONLY:Lb2/b;

    new-instance v0, Lb2/b;

    const-string v1, "WRITE_ONLY"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4, v2, v3}, Lb2/b;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, Lb2/b;->WRITE_ONLY:Lb2/b;

    new-instance v0, Lb2/b;

    const-string v1, "DISABLED"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v3, v2, v2}, Lb2/b;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, Lb2/b;->DISABLED:Lb2/b;

    invoke-static {}, Lb2/b;->$values()[Lb2/b;

    move-result-object v0

    sput-object v0, Lb2/b;->$VALUES:[Lb2/b;

    invoke-static {v0}, Lk4/a;->n([Ljava/lang/Enum;)Lc4/b;

    move-result-object v0

    sput-object v0, Lb2/b;->$ENTRIES:Lc4/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lb2/b;->readEnabled:Z

    iput-boolean p4, p0, Lb2/b;->writeEnabled:Z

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

    sget-object v0, Lb2/b;->$ENTRIES:Lc4/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lb2/b;
    .locals 1

    const-class v0, Lb2/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb2/b;

    return-object p0
.end method

.method public static values()[Lb2/b;
    .locals 1

    sget-object v0, Lb2/b;->$VALUES:[Lb2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb2/b;

    return-object v0
.end method


# virtual methods
.method public final getReadEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lb2/b;->readEnabled:Z

    return p0
.end method

.method public final getWriteEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lb2/b;->writeEnabled:Z

    return p0
.end method
