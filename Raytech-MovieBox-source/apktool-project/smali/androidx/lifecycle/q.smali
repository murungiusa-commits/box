.class public final enum Landroidx/lifecycle/q;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lc4/a;

.field private static final synthetic $VALUES:[Landroidx/lifecycle/q;

.field public static final enum CREATED:Landroidx/lifecycle/q;

.field public static final enum DESTROYED:Landroidx/lifecycle/q;

.field public static final enum INITIALIZED:Landroidx/lifecycle/q;

.field public static final enum RESUMED:Landroidx/lifecycle/q;

.field public static final enum STARTED:Landroidx/lifecycle/q;


# direct methods
.method private static final synthetic $values()[Landroidx/lifecycle/q;
    .locals 5

    sget-object v0, Landroidx/lifecycle/q;->DESTROYED:Landroidx/lifecycle/q;

    sget-object v1, Landroidx/lifecycle/q;->INITIALIZED:Landroidx/lifecycle/q;

    sget-object v2, Landroidx/lifecycle/q;->CREATED:Landroidx/lifecycle/q;

    sget-object v3, Landroidx/lifecycle/q;->STARTED:Landroidx/lifecycle/q;

    sget-object v4, Landroidx/lifecycle/q;->RESUMED:Landroidx/lifecycle/q;

    filled-new-array {v0, v1, v2, v3, v4}, [Landroidx/lifecycle/q;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/lifecycle/q;

    const-string v1, "DESTROYED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/lifecycle/q;->DESTROYED:Landroidx/lifecycle/q;

    new-instance v0, Landroidx/lifecycle/q;

    const-string v1, "INITIALIZED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/lifecycle/q;->INITIALIZED:Landroidx/lifecycle/q;

    new-instance v0, Landroidx/lifecycle/q;

    const-string v1, "CREATED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/lifecycle/q;->CREATED:Landroidx/lifecycle/q;

    new-instance v0, Landroidx/lifecycle/q;

    const-string v1, "STARTED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/lifecycle/q;->STARTED:Landroidx/lifecycle/q;

    new-instance v0, Landroidx/lifecycle/q;

    const-string v1, "RESUMED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/lifecycle/q;->RESUMED:Landroidx/lifecycle/q;

    invoke-static {}, Landroidx/lifecycle/q;->$values()[Landroidx/lifecycle/q;

    move-result-object v0

    sput-object v0, Landroidx/lifecycle/q;->$VALUES:[Landroidx/lifecycle/q;

    invoke-static {v0}, Lk4/a;->n([Ljava/lang/Enum;)Lc4/b;

    move-result-object v0

    sput-object v0, Landroidx/lifecycle/q;->$ENTRIES:Lc4/a;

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

.method public static getEntries()Lc4/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lc4/a;"
        }
    .end annotation

    sget-object v0, Landroidx/lifecycle/q;->$ENTRIES:Lc4/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/lifecycle/q;
    .locals 1

    const-class v0, Landroidx/lifecycle/q;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/q;

    return-object p0
.end method

.method public static values()[Landroidx/lifecycle/q;
    .locals 1

    sget-object v0, Landroidx/lifecycle/q;->$VALUES:[Landroidx/lifecycle/q;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/lifecycle/q;

    return-object v0
.end method


# virtual methods
.method public final isAtLeast(Landroidx/lifecycle/q;)Z
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
