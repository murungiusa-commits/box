.class public final enum LG3/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[LG3/d;

.field public static final enum DEFAULT:LG3/d;

.field public static final enum FIXED:LG3/d;

.field public static final enum SIGNED:LG3/d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LG3/d;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LG3/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, LG3/d;->DEFAULT:LG3/d;

    new-instance v1, LG3/d;

    const-string v2, "SIGNED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LG3/d;-><init>(Ljava/lang/String;I)V

    sput-object v1, LG3/d;->SIGNED:LG3/d;

    new-instance v2, LG3/d;

    const-string v3, "FIXED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, LG3/d;-><init>(Ljava/lang/String;I)V

    sput-object v2, LG3/d;->FIXED:LG3/d;

    filled-new-array {v0, v1, v2}, [LG3/d;

    move-result-object v0

    sput-object v0, LG3/d;->$VALUES:[LG3/d;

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

.method public static valueOf(Ljava/lang/String;)LG3/d;
    .locals 1

    const-class v0, LG3/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LG3/d;

    return-object p0
.end method

.method public static values()[LG3/d;
    .locals 1

    sget-object v0, LG3/d;->$VALUES:[LG3/d;

    invoke-virtual {v0}, [LG3/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LG3/d;

    return-object v0
.end method
