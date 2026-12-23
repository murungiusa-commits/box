.class public final enum LN1/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[LN1/b;

.field public static final enum AGGREGATION_COUNT:LN1/b;

.field public static final enum CLASSES:LN1/b;

.field public static final enum DEX_FILES:LN1/b;

.field public static final enum EXTRA_DESCRIPTORS:LN1/b;

.field public static final enum METHODS:LN1/b;


# instance fields
.field private final mValue:J


# direct methods
.method private static synthetic $values()[LN1/b;
    .locals 5

    sget-object v0, LN1/b;->DEX_FILES:LN1/b;

    sget-object v1, LN1/b;->EXTRA_DESCRIPTORS:LN1/b;

    sget-object v2, LN1/b;->CLASSES:LN1/b;

    sget-object v3, LN1/b;->METHODS:LN1/b;

    sget-object v4, LN1/b;->AGGREGATION_COUNT:LN1/b;

    filled-new-array {v0, v1, v2, v3, v4}, [LN1/b;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LN1/b;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-string v4, "DEX_FILES"

    invoke-direct {v0, v4, v1, v2, v3}, LN1/b;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, LN1/b;->DEX_FILES:LN1/b;

    new-instance v0, LN1/b;

    const/4 v1, 0x1

    const-wide/16 v2, 0x1

    const-string v4, "EXTRA_DESCRIPTORS"

    invoke-direct {v0, v4, v1, v2, v3}, LN1/b;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, LN1/b;->EXTRA_DESCRIPTORS:LN1/b;

    new-instance v0, LN1/b;

    const/4 v1, 0x2

    const-wide/16 v2, 0x2

    const-string v4, "CLASSES"

    invoke-direct {v0, v4, v1, v2, v3}, LN1/b;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, LN1/b;->CLASSES:LN1/b;

    new-instance v0, LN1/b;

    const/4 v1, 0x3

    const-wide/16 v2, 0x3

    const-string v4, "METHODS"

    invoke-direct {v0, v4, v1, v2, v3}, LN1/b;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, LN1/b;->METHODS:LN1/b;

    new-instance v0, LN1/b;

    const/4 v1, 0x4

    const-wide/16 v2, 0x4

    const-string v4, "AGGREGATION_COUNT"

    invoke-direct {v0, v4, v1, v2, v3}, LN1/b;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, LN1/b;->AGGREGATION_COUNT:LN1/b;

    invoke-static {}, LN1/b;->$values()[LN1/b;

    move-result-object v0

    sput-object v0, LN1/b;->$VALUES:[LN1/b;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, LN1/b;->mValue:J

    return-void
.end method

.method public static fromValue(J)LN1/b;
    .locals 4

    invoke-static {}, LN1/b;->values()[LN1/b;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    invoke-virtual {v2}, LN1/b;->getValue()J

    move-result-wide v2

    cmp-long v2, v2, p0

    if-nez v2, :cond_0

    aget-object p0, v0, v1

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported FileSection Type "

    invoke-static {v1, p0, p1}, LD0/d;->k(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)LN1/b;
    .locals 1

    const-class v0, LN1/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LN1/b;

    return-object p0
.end method

.method public static values()[LN1/b;
    .locals 1

    sget-object v0, LN1/b;->$VALUES:[LN1/b;

    invoke-virtual {v0}, [LN1/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LN1/b;

    return-object v0
.end method


# virtual methods
.method public getValue()J
    .locals 2

    iget-wide v0, p0, LN1/b;->mValue:J

    return-wide v0
.end method
