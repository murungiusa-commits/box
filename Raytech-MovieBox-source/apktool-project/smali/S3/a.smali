.class public final enum LS3/a;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LG3/c;


# static fields
.field private static final synthetic $VALUES:[LS3/a;

.field public static final enum MESSAGE_DELIVERED:LS3/a;

.field public static final enum MESSAGE_OPEN:LS3/a;

.field public static final enum UNKNOWN_EVENT:LS3/a;


# instance fields
.field private final number_:I


# direct methods
.method private static synthetic $values()[LS3/a;
    .locals 3

    sget-object v0, LS3/a;->UNKNOWN_EVENT:LS3/a;

    sget-object v1, LS3/a;->MESSAGE_DELIVERED:LS3/a;

    sget-object v2, LS3/a;->MESSAGE_OPEN:LS3/a;

    filled-new-array {v0, v1, v2}, [LS3/a;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LS3/a;

    const-string v1, "UNKNOWN_EVENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, LS3/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, LS3/a;->UNKNOWN_EVENT:LS3/a;

    new-instance v0, LS3/a;

    const-string v1, "MESSAGE_DELIVERED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LS3/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, LS3/a;->MESSAGE_DELIVERED:LS3/a;

    new-instance v0, LS3/a;

    const-string v1, "MESSAGE_OPEN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, LS3/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, LS3/a;->MESSAGE_OPEN:LS3/a;

    invoke-static {}, LS3/a;->$values()[LS3/a;

    move-result-object v0

    sput-object v0, LS3/a;->$VALUES:[LS3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LS3/a;->number_:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LS3/a;
    .locals 1

    const-class v0, LS3/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LS3/a;

    return-object p0
.end method

.method public static values()[LS3/a;
    .locals 1

    sget-object v0, LS3/a;->$VALUES:[LS3/a;

    invoke-virtual {v0}, [LS3/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LS3/a;

    return-object v0
.end method


# virtual methods
.method public getNumber()I
    .locals 0

    iget p0, p0, LS3/a;->number_:I

    return p0
.end method
