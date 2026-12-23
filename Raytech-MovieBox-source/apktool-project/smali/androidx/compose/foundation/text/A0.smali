.class public final enum Landroidx/compose/foundation/text/A0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lc4/a;

.field private static final synthetic $VALUES:[Landroidx/compose/foundation/text/A0;

.field public static final enum Autofill:Landroidx/compose/foundation/text/A0;

.field public static final enum Copy:Landroidx/compose/foundation/text/A0;

.field public static final enum Cut:Landroidx/compose/foundation/text/A0;

.field public static final enum Paste:Landroidx/compose/foundation/text/A0;

.field public static final enum SelectAll:Landroidx/compose/foundation/text/A0;


# instance fields
.field private final stringId:I


# direct methods
.method private static final synthetic $values()[Landroidx/compose/foundation/text/A0;
    .locals 5

    sget-object v0, Landroidx/compose/foundation/text/A0;->Cut:Landroidx/compose/foundation/text/A0;

    sget-object v1, Landroidx/compose/foundation/text/A0;->Copy:Landroidx/compose/foundation/text/A0;

    sget-object v2, Landroidx/compose/foundation/text/A0;->Paste:Landroidx/compose/foundation/text/A0;

    sget-object v3, Landroidx/compose/foundation/text/A0;->SelectAll:Landroidx/compose/foundation/text/A0;

    sget-object v4, Landroidx/compose/foundation/text/A0;->Autofill:Landroidx/compose/foundation/text/A0;

    filled-new-array {v0, v1, v2, v3, v4}, [Landroidx/compose/foundation/text/A0;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/compose/foundation/text/A0;

    const/4 v1, 0x0

    const v2, 0x1040003

    const-string v3, "Cut"

    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/foundation/text/A0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Landroidx/compose/foundation/text/A0;->Cut:Landroidx/compose/foundation/text/A0;

    new-instance v0, Landroidx/compose/foundation/text/A0;

    const/4 v1, 0x1

    const v2, 0x1040001

    const-string v3, "Copy"

    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/foundation/text/A0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Landroidx/compose/foundation/text/A0;->Copy:Landroidx/compose/foundation/text/A0;

    new-instance v0, Landroidx/compose/foundation/text/A0;

    const/4 v1, 0x2

    const v2, 0x104000b

    const-string v3, "Paste"

    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/foundation/text/A0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Landroidx/compose/foundation/text/A0;->Paste:Landroidx/compose/foundation/text/A0;

    new-instance v0, Landroidx/compose/foundation/text/A0;

    const/4 v1, 0x3

    const v2, 0x104000d

    const-string v3, "SelectAll"

    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/foundation/text/A0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Landroidx/compose/foundation/text/A0;->SelectAll:Landroidx/compose/foundation/text/A0;

    new-instance v0, Landroidx/compose/foundation/text/A0;

    const/4 v1, 0x4

    const v2, 0x104001a

    const-string v3, "Autofill"

    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/foundation/text/A0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Landroidx/compose/foundation/text/A0;->Autofill:Landroidx/compose/foundation/text/A0;

    invoke-static {}, Landroidx/compose/foundation/text/A0;->$values()[Landroidx/compose/foundation/text/A0;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/text/A0;->$VALUES:[Landroidx/compose/foundation/text/A0;

    invoke-static {v0}, Lk4/a;->n([Ljava/lang/Enum;)Lc4/b;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/text/A0;->$ENTRIES:Lc4/a;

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

    iput p3, p0, Landroidx/compose/foundation/text/A0;->stringId:I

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

    sget-object v0, Landroidx/compose/foundation/text/A0;->$ENTRIES:Lc4/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/foundation/text/A0;
    .locals 1

    const-class v0, Landroidx/compose/foundation/text/A0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/A0;

    return-object p0
.end method

.method public static values()[Landroidx/compose/foundation/text/A0;
    .locals 1

    sget-object v0, Landroidx/compose/foundation/text/A0;->$VALUES:[Landroidx/compose/foundation/text/A0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/foundation/text/A0;

    return-object v0
.end method


# virtual methods
.method public final resolvedString(Landroidx/compose/runtime/n;I)Ljava/lang/String;
    .locals 0

    iget p0, p0, Landroidx/compose/foundation/text/A0;->stringId:I

    sget-object p2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Landroidx/compose/runtime/I;

    check-cast p1, Landroidx/compose/runtime/u;

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    sget-object p2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/u1;

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
