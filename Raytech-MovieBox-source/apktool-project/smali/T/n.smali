.class public final enum LT/n;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lc4/a;

.field private static final synthetic $VALUES:[LT/n;

.field public static final enum Ltr:LT/n;

.field public static final enum Rtl:LT/n;


# direct methods
.method private static final synthetic $values()[LT/n;
    .locals 2

    sget-object v0, LT/n;->Ltr:LT/n;

    sget-object v1, LT/n;->Rtl:LT/n;

    filled-new-array {v0, v1}, [LT/n;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LT/n;

    const-string v1, "Ltr"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LT/n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LT/n;->Ltr:LT/n;

    new-instance v0, LT/n;

    const-string v1, "Rtl"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LT/n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LT/n;->Rtl:LT/n;

    invoke-static {}, LT/n;->$values()[LT/n;

    move-result-object v0

    sput-object v0, LT/n;->$VALUES:[LT/n;

    invoke-static {v0}, Lk4/a;->n([Ljava/lang/Enum;)Lc4/b;

    move-result-object v0

    sput-object v0, LT/n;->$ENTRIES:Lc4/a;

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

    sget-object v0, LT/n;->$ENTRIES:Lc4/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LT/n;
    .locals 1

    const-class v0, LT/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LT/n;

    return-object p0
.end method

.method public static values()[LT/n;
    .locals 1

    sget-object v0, LT/n;->$VALUES:[LT/n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LT/n;

    return-object v0
.end method
