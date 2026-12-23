.class public final enum Lr3/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lr3/f;

.field public static final enum Server:Lr3/f;

.field public static final enum User:Lr3/f;


# direct methods
.method private static synthetic $values()[Lr3/f;
    .locals 2

    sget-object v0, Lr3/f;->User:Lr3/f;

    sget-object v1, Lr3/f;->Server:Lr3/f;

    filled-new-array {v0, v1}, [Lr3/f;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lr3/f;

    const-string v1, "User"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lr3/f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr3/f;->User:Lr3/f;

    new-instance v0, Lr3/f;

    const-string v1, "Server"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lr3/f;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr3/f;->Server:Lr3/f;

    invoke-static {}, Lr3/f;->$values()[Lr3/f;

    move-result-object v0

    sput-object v0, Lr3/f;->$VALUES:[Lr3/f;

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

.method public static valueOf(Ljava/lang/String;)Lr3/f;
    .locals 1

    const-class v0, Lr3/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lr3/f;

    return-object p0
.end method

.method public static values()[Lr3/f;
    .locals 1

    sget-object v0, Lr3/f;->$VALUES:[Lr3/f;

    invoke-virtual {v0}, [Lr3/f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr3/f;

    return-object v0
.end method
