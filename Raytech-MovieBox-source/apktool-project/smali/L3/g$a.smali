.class public final enum LL3/g$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LL3/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field private static final synthetic $VALUES:[LL3/g$a;

.field public static final enum BAD_CONFIG:LL3/g$a;

.field public static final enum TOO_MANY_REQUESTS:LL3/g$a;

.field public static final enum UNAVAILABLE:LL3/g$a;


# direct methods
.method private static synthetic $values()[LL3/g$a;
    .locals 3

    sget-object v0, LL3/g$a;->BAD_CONFIG:LL3/g$a;

    sget-object v1, LL3/g$a;->UNAVAILABLE:LL3/g$a;

    sget-object v2, LL3/g$a;->TOO_MANY_REQUESTS:LL3/g$a;

    filled-new-array {v0, v1, v2}, [LL3/g$a;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LL3/g$a;

    const-string v1, "BAD_CONFIG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LL3/g$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, LL3/g$a;->BAD_CONFIG:LL3/g$a;

    new-instance v0, LL3/g$a;

    const-string v1, "UNAVAILABLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LL3/g$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, LL3/g$a;->UNAVAILABLE:LL3/g$a;

    new-instance v0, LL3/g$a;

    const-string v1, "TOO_MANY_REQUESTS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LL3/g$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, LL3/g$a;->TOO_MANY_REQUESTS:LL3/g$a;

    invoke-static {}, LL3/g$a;->$values()[LL3/g$a;

    move-result-object v0

    sput-object v0, LL3/g$a;->$VALUES:[LL3/g$a;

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

.method public static valueOf(Ljava/lang/String;)LL3/g$a;
    .locals 1

    const-class v0, LL3/g$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LL3/g$a;

    return-object p0
.end method

.method public static values()[LL3/g$a;
    .locals 1

    sget-object v0, LL3/g$a;->$VALUES:[LL3/g$a;

    invoke-virtual {v0}, [LL3/g$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LL3/g$a;

    return-object v0
.end method
