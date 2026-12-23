.class public final enum Lw0/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lw0/b;

.field public static final enum DETECT_FRAGMENT_REUSE:Lw0/b;

.field public static final enum DETECT_FRAGMENT_TAG_USAGE:Lw0/b;

.field public static final enum DETECT_RETAIN_INSTANCE_USAGE:Lw0/b;

.field public static final enum DETECT_SET_USER_VISIBLE_HINT:Lw0/b;

.field public static final enum DETECT_TARGET_FRAGMENT_USAGE:Lw0/b;

.field public static final enum DETECT_WRONG_FRAGMENT_CONTAINER:Lw0/b;

.field public static final enum DETECT_WRONG_NESTED_HIERARCHY:Lw0/b;

.field public static final enum PENALTY_DEATH:Lw0/b;

.field public static final enum PENALTY_LOG:Lw0/b;


# direct methods
.method private static final synthetic $values()[Lw0/b;
    .locals 9

    sget-object v0, Lw0/b;->PENALTY_LOG:Lw0/b;

    sget-object v1, Lw0/b;->PENALTY_DEATH:Lw0/b;

    sget-object v2, Lw0/b;->DETECT_FRAGMENT_REUSE:Lw0/b;

    sget-object v3, Lw0/b;->DETECT_FRAGMENT_TAG_USAGE:Lw0/b;

    sget-object v4, Lw0/b;->DETECT_WRONG_NESTED_HIERARCHY:Lw0/b;

    sget-object v5, Lw0/b;->DETECT_RETAIN_INSTANCE_USAGE:Lw0/b;

    sget-object v6, Lw0/b;->DETECT_SET_USER_VISIBLE_HINT:Lw0/b;

    sget-object v7, Lw0/b;->DETECT_TARGET_FRAGMENT_USAGE:Lw0/b;

    sget-object v8, Lw0/b;->DETECT_WRONG_FRAGMENT_CONTAINER:Lw0/b;

    filled-new-array/range {v0 .. v8}, [Lw0/b;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lw0/b;

    const-string v1, "PENALTY_LOG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lw0/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw0/b;->PENALTY_LOG:Lw0/b;

    new-instance v0, Lw0/b;

    const-string v1, "PENALTY_DEATH"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lw0/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw0/b;->PENALTY_DEATH:Lw0/b;

    new-instance v0, Lw0/b;

    const-string v1, "DETECT_FRAGMENT_REUSE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lw0/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw0/b;->DETECT_FRAGMENT_REUSE:Lw0/b;

    new-instance v0, Lw0/b;

    const-string v1, "DETECT_FRAGMENT_TAG_USAGE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lw0/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw0/b;->DETECT_FRAGMENT_TAG_USAGE:Lw0/b;

    new-instance v0, Lw0/b;

    const-string v1, "DETECT_WRONG_NESTED_HIERARCHY"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lw0/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw0/b;->DETECT_WRONG_NESTED_HIERARCHY:Lw0/b;

    new-instance v0, Lw0/b;

    const-string v1, "DETECT_RETAIN_INSTANCE_USAGE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lw0/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw0/b;->DETECT_RETAIN_INSTANCE_USAGE:Lw0/b;

    new-instance v0, Lw0/b;

    const-string v1, "DETECT_SET_USER_VISIBLE_HINT"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lw0/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw0/b;->DETECT_SET_USER_VISIBLE_HINT:Lw0/b;

    new-instance v0, Lw0/b;

    const-string v1, "DETECT_TARGET_FRAGMENT_USAGE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lw0/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw0/b;->DETECT_TARGET_FRAGMENT_USAGE:Lw0/b;

    new-instance v0, Lw0/b;

    const-string v1, "DETECT_WRONG_FRAGMENT_CONTAINER"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lw0/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw0/b;->DETECT_WRONG_FRAGMENT_CONTAINER:Lw0/b;

    invoke-static {}, Lw0/b;->$values()[Lw0/b;

    move-result-object v0

    sput-object v0, Lw0/b;->$VALUES:[Lw0/b;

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

.method public static valueOf(Ljava/lang/String;)Lw0/b;
    .locals 1

    const-class v0, Lw0/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw0/b;

    return-object p0
.end method

.method public static values()[Lw0/b;
    .locals 1

    sget-object v0, Lw0/b;->$VALUES:[Lw0/b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw0/b;

    return-object v0
.end method
