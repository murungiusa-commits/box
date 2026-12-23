.class public final enum Lr3/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lr3/d;

.field public static final enum AckUserWrite:Lr3/d;

.field public static final enum ListenComplete:Lr3/d;

.field public static final enum Merge:Lr3/d;

.field public static final enum Overwrite:Lr3/d;


# direct methods
.method private static synthetic $values()[Lr3/d;
    .locals 4

    sget-object v0, Lr3/d;->Overwrite:Lr3/d;

    sget-object v1, Lr3/d;->Merge:Lr3/d;

    sget-object v2, Lr3/d;->AckUserWrite:Lr3/d;

    sget-object v3, Lr3/d;->ListenComplete:Lr3/d;

    filled-new-array {v0, v1, v2, v3}, [Lr3/d;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lr3/d;

    const-string v1, "Overwrite"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lr3/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr3/d;->Overwrite:Lr3/d;

    new-instance v0, Lr3/d;

    const-string v1, "Merge"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lr3/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr3/d;->Merge:Lr3/d;

    new-instance v0, Lr3/d;

    const-string v1, "AckUserWrite"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lr3/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr3/d;->AckUserWrite:Lr3/d;

    new-instance v0, Lr3/d;

    const-string v1, "ListenComplete"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lr3/d;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr3/d;->ListenComplete:Lr3/d;

    invoke-static {}, Lr3/d;->$values()[Lr3/d;

    move-result-object v0

    sput-object v0, Lr3/d;->$VALUES:[Lr3/d;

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

.method public static valueOf(Ljava/lang/String;)Lr3/d;
    .locals 1

    const-class v0, Lr3/d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lr3/d;

    return-object p0
.end method

.method public static values()[Lr3/d;
    .locals 1

    sget-object v0, Lr3/d;->$VALUES:[Lr3/d;

    invoke-virtual {v0}, [Lr3/d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr3/d;

    return-object v0
.end method
