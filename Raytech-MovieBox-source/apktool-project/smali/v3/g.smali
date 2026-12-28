.class public final enum Lv3/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lv3/g;

.field public static final enum LEFT:Lv3/g;

.field public static final enum RIGHT:Lv3/g;


# direct methods
.method private static synthetic $values()[Lv3/g;
    .locals 2

    sget-object v0, Lv3/g;->LEFT:Lv3/g;

    sget-object v1, Lv3/g;->RIGHT:Lv3/g;

    filled-new-array {v0, v1}, [Lv3/g;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lv3/g;

    const-string v1, "LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lv3/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv3/g;->LEFT:Lv3/g;

    new-instance v0, Lv3/g;

    const-string v1, "RIGHT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lv3/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv3/g;->RIGHT:Lv3/g;

    invoke-static {}, Lv3/g;->$values()[Lv3/g;

    move-result-object v0

    sput-object v0, Lv3/g;->$VALUES:[Lv3/g;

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

.method public static valueOf(Ljava/lang/String;)Lv3/g;
    .locals 1

    const-class v0, Lv3/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv3/g;

    return-object p0
.end method

.method public static values()[Lv3/g;
    .locals 1

    sget-object v0, Lv3/g;->$VALUES:[Lv3/g;

    invoke-virtual {v0}, [Lv3/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv3/g;

    return-object v0
.end method
