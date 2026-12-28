.class public final enum LN3/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[LN3/f;

.field public static final enum AUTH_ERROR:LN3/f;

.field public static final enum BAD_CONFIG:LN3/f;

.field public static final enum OK:LN3/f;


# direct methods
.method private static synthetic $values()[LN3/f;
    .locals 3

    sget-object v0, LN3/f;->OK:LN3/f;

    sget-object v1, LN3/f;->BAD_CONFIG:LN3/f;

    sget-object v2, LN3/f;->AUTH_ERROR:LN3/f;

    filled-new-array {v0, v1, v2}, [LN3/f;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LN3/f;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LN3/f;-><init>(Ljava/lang/String;I)V

    sput-object v0, LN3/f;->OK:LN3/f;

    new-instance v0, LN3/f;

    const-string v1, "BAD_CONFIG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LN3/f;-><init>(Ljava/lang/String;I)V

    sput-object v0, LN3/f;->BAD_CONFIG:LN3/f;

    new-instance v0, LN3/f;

    const-string v1, "AUTH_ERROR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LN3/f;-><init>(Ljava/lang/String;I)V

    sput-object v0, LN3/f;->AUTH_ERROR:LN3/f;

    invoke-static {}, LN3/f;->$values()[LN3/f;

    move-result-object v0

    sput-object v0, LN3/f;->$VALUES:[LN3/f;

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

.method public static valueOf(Ljava/lang/String;)LN3/f;
    .locals 1

    const-class v0, LN3/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LN3/f;

    return-object p0
.end method

.method public static values()[LN3/f;
    .locals 1

    sget-object v0, LN3/f;->$VALUES:[LN3/f;

    invoke-virtual {v0}, [LN3/f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LN3/f;

    return-object v0
.end method
