.class public final enum Lj2/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lj2/c;

.field public static final enum FATAL_ERROR:Lj2/c;

.field public static final enum INVALID_PAYLOAD:Lj2/c;

.field public static final enum OK:Lj2/c;

.field public static final enum TRANSIENT_ERROR:Lj2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lj2/c;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lj2/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj2/c;->OK:Lj2/c;

    new-instance v1, Lj2/c;

    const-string v2, "TRANSIENT_ERROR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lj2/c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj2/c;->TRANSIENT_ERROR:Lj2/c;

    new-instance v2, Lj2/c;

    const-string v3, "FATAL_ERROR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lj2/c;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lj2/c;->FATAL_ERROR:Lj2/c;

    new-instance v3, Lj2/c;

    const-string v4, "INVALID_PAYLOAD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lj2/c;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lj2/c;->INVALID_PAYLOAD:Lj2/c;

    filled-new-array {v0, v1, v2, v3}, [Lj2/c;

    move-result-object v0

    sput-object v0, Lj2/c;->$VALUES:[Lj2/c;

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

.method public static valueOf(Ljava/lang/String;)Lj2/c;
    .locals 1

    const-class v0, Lj2/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj2/c;

    return-object p0
.end method

.method public static values()[Lj2/c;
    .locals 1

    sget-object v0, Lj2/c;->$VALUES:[Lj2/c;

    invoke-virtual {v0}, [Lj2/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj2/c;

    return-object v0
.end method
