.class public final enum Landroidx/compose/ui/focus/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lc4/a;

.field private static final synthetic $VALUES:[Landroidx/compose/ui/focus/b;

.field public static final enum Cancelled:Landroidx/compose/ui/focus/b;

.field public static final enum None:Landroidx/compose/ui/focus/b;

.field public static final enum RedirectCancelled:Landroidx/compose/ui/focus/b;

.field public static final enum Redirected:Landroidx/compose/ui/focus/b;


# direct methods
.method private static final synthetic $values()[Landroidx/compose/ui/focus/b;
    .locals 4

    sget-object v0, Landroidx/compose/ui/focus/b;->None:Landroidx/compose/ui/focus/b;

    sget-object v1, Landroidx/compose/ui/focus/b;->Cancelled:Landroidx/compose/ui/focus/b;

    sget-object v2, Landroidx/compose/ui/focus/b;->Redirected:Landroidx/compose/ui/focus/b;

    sget-object v3, Landroidx/compose/ui/focus/b;->RedirectCancelled:Landroidx/compose/ui/focus/b;

    filled-new-array {v0, v1, v2, v3}, [Landroidx/compose/ui/focus/b;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/ui/focus/b;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/focus/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/ui/focus/b;->None:Landroidx/compose/ui/focus/b;

    new-instance v0, Landroidx/compose/ui/focus/b;

    const-string v1, "Cancelled"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/focus/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/ui/focus/b;->Cancelled:Landroidx/compose/ui/focus/b;

    new-instance v0, Landroidx/compose/ui/focus/b;

    const-string v1, "Redirected"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/focus/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/ui/focus/b;->Redirected:Landroidx/compose/ui/focus/b;

    new-instance v0, Landroidx/compose/ui/focus/b;

    const-string v1, "RedirectCancelled"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/focus/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/ui/focus/b;->RedirectCancelled:Landroidx/compose/ui/focus/b;

    invoke-static {}, Landroidx/compose/ui/focus/b;->$values()[Landroidx/compose/ui/focus/b;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/focus/b;->$VALUES:[Landroidx/compose/ui/focus/b;

    invoke-static {v0}, Lk4/a;->n([Ljava/lang/Enum;)Lc4/b;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/focus/b;->$ENTRIES:Lc4/a;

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

    sget-object v0, Landroidx/compose/ui/focus/b;->$ENTRIES:Lc4/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/ui/focus/b;
    .locals 1

    const-class v0, Landroidx/compose/ui/focus/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/focus/b;

    return-object p0
.end method

.method public static values()[Landroidx/compose/ui/focus/b;
    .locals 1

    sget-object v0, Landroidx/compose/ui/focus/b;->$VALUES:[Landroidx/compose/ui/focus/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/ui/focus/b;

    return-object v0
.end method
