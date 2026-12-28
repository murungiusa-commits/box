.class public final enum Lv0/V;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lv0/V;

.field public static final enum ADDING:Lv0/V;

.field public static final enum NONE:Lv0/V;

.field public static final enum REMOVING:Lv0/V;


# direct methods
.method private static final synthetic $values()[Lv0/V;
    .locals 3

    sget-object v0, Lv0/V;->NONE:Lv0/V;

    sget-object v1, Lv0/V;->ADDING:Lv0/V;

    sget-object v2, Lv0/V;->REMOVING:Lv0/V;

    filled-new-array {v0, v1, v2}, [Lv0/V;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lv0/V;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lv0/V;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv0/V;->NONE:Lv0/V;

    new-instance v0, Lv0/V;

    const-string v1, "ADDING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lv0/V;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv0/V;->ADDING:Lv0/V;

    new-instance v0, Lv0/V;

    const-string v1, "REMOVING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lv0/V;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv0/V;->REMOVING:Lv0/V;

    invoke-static {}, Lv0/V;->$values()[Lv0/V;

    move-result-object v0

    sput-object v0, Lv0/V;->$VALUES:[Lv0/V;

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

.method public static valueOf(Ljava/lang/String;)Lv0/V;
    .locals 1

    const-class v0, Lv0/V;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv0/V;

    return-object p0
.end method

.method public static values()[Lv0/V;
    .locals 1

    sget-object v0, Lv0/V;->$VALUES:[Lv0/V;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv0/V;

    return-object v0
.end method
