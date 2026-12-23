.class public final enum Ly3/p;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Ly3/p;

.field public static final enum Boolean:Ly3/p;

.field public static final enum DeferredValue:Ly3/p;

.field public static final enum Number:Ly3/p;

.field public static final enum String:Ly3/p;


# direct methods
.method private static synthetic $values()[Ly3/p;
    .locals 4

    sget-object v0, Ly3/p;->DeferredValue:Ly3/p;

    sget-object v1, Ly3/p;->Boolean:Ly3/p;

    sget-object v2, Ly3/p;->Number:Ly3/p;

    sget-object v3, Ly3/p;->String:Ly3/p;

    filled-new-array {v0, v1, v2, v3}, [Ly3/p;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly3/p;

    const-string v1, "DeferredValue"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly3/p;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly3/p;->DeferredValue:Ly3/p;

    new-instance v0, Ly3/p;

    const-string v1, "Boolean"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ly3/p;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly3/p;->Boolean:Ly3/p;

    new-instance v0, Ly3/p;

    const-string v1, "Number"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ly3/p;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly3/p;->Number:Ly3/p;

    new-instance v0, Ly3/p;

    const-string v1, "String"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ly3/p;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly3/p;->String:Ly3/p;

    invoke-static {}, Ly3/p;->$values()[Ly3/p;

    move-result-object v0

    sput-object v0, Ly3/p;->$VALUES:[Ly3/p;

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

.method public static valueOf(Ljava/lang/String;)Ly3/p;
    .locals 1

    const-class v0, Ly3/p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly3/p;

    return-object p0
.end method

.method public static values()[Ly3/p;
    .locals 1

    sget-object v0, Ly3/p;->$VALUES:[Ly3/p;

    invoke-virtual {v0}, [Ly3/p;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly3/p;

    return-object v0
.end method
