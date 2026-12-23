.class public final enum Ln3/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Ln3/i;

.field public static final enum BLACK:Ln3/i;

.field public static final enum RED:Ln3/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ln3/i;

    const-string v1, "RED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ln3/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ln3/i;->RED:Ln3/i;

    new-instance v1, Ln3/i;

    const-string v2, "BLACK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ln3/i;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ln3/i;->BLACK:Ln3/i;

    filled-new-array {v0, v1}, [Ln3/i;

    move-result-object v0

    sput-object v0, Ln3/i;->$VALUES:[Ln3/i;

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

.method public static valueOf(Ljava/lang/String;)Ln3/i;
    .locals 1

    const-class v0, Ln3/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln3/i;

    return-object p0
.end method

.method public static values()[Ln3/i;
    .locals 1

    sget-object v0, Ln3/i;->$VALUES:[Ln3/i;

    invoke-virtual {v0}, [Ln3/i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln3/i;

    return-object v0
.end method
