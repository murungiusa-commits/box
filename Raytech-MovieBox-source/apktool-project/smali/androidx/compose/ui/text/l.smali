.class public final enum Landroidx/compose/ui/text/l;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lc4/a;

.field private static final synthetic $VALUES:[Landroidx/compose/ui/text/l;

.field public static final enum Clickable:Landroidx/compose/ui/text/l;

.field public static final enum Link:Landroidx/compose/ui/text/l;

.field public static final enum Paragraph:Landroidx/compose/ui/text/l;

.field public static final enum Span:Landroidx/compose/ui/text/l;

.field public static final enum String:Landroidx/compose/ui/text/l;

.field public static final enum Url:Landroidx/compose/ui/text/l;

.field public static final enum VerbatimTts:Landroidx/compose/ui/text/l;


# direct methods
.method private static final synthetic $values()[Landroidx/compose/ui/text/l;
    .locals 7

    sget-object v0, Landroidx/compose/ui/text/l;->Paragraph:Landroidx/compose/ui/text/l;

    sget-object v1, Landroidx/compose/ui/text/l;->Span:Landroidx/compose/ui/text/l;

    sget-object v2, Landroidx/compose/ui/text/l;->VerbatimTts:Landroidx/compose/ui/text/l;

    sget-object v3, Landroidx/compose/ui/text/l;->Url:Landroidx/compose/ui/text/l;

    sget-object v4, Landroidx/compose/ui/text/l;->Link:Landroidx/compose/ui/text/l;

    sget-object v5, Landroidx/compose/ui/text/l;->Clickable:Landroidx/compose/ui/text/l;

    sget-object v6, Landroidx/compose/ui/text/l;->String:Landroidx/compose/ui/text/l;

    filled-new-array/range {v0 .. v6}, [Landroidx/compose/ui/text/l;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/ui/text/l;

    const-string v1, "Paragraph"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/text/l;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/ui/text/l;->Paragraph:Landroidx/compose/ui/text/l;

    new-instance v0, Landroidx/compose/ui/text/l;

    const-string v1, "Span"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/text/l;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/ui/text/l;->Span:Landroidx/compose/ui/text/l;

    new-instance v0, Landroidx/compose/ui/text/l;

    const-string v1, "VerbatimTts"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/text/l;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/ui/text/l;->VerbatimTts:Landroidx/compose/ui/text/l;

    new-instance v0, Landroidx/compose/ui/text/l;

    const-string v1, "Url"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/text/l;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/ui/text/l;->Url:Landroidx/compose/ui/text/l;

    new-instance v0, Landroidx/compose/ui/text/l;

    const-string v1, "Link"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/text/l;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/ui/text/l;->Link:Landroidx/compose/ui/text/l;

    new-instance v0, Landroidx/compose/ui/text/l;

    const-string v1, "Clickable"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/text/l;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/ui/text/l;->Clickable:Landroidx/compose/ui/text/l;

    new-instance v0, Landroidx/compose/ui/text/l;

    const-string v1, "String"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/text/l;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/ui/text/l;->String:Landroidx/compose/ui/text/l;

    invoke-static {}, Landroidx/compose/ui/text/l;->$values()[Landroidx/compose/ui/text/l;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/text/l;->$VALUES:[Landroidx/compose/ui/text/l;

    invoke-static {v0}, Lk4/a;->n([Ljava/lang/Enum;)Lc4/b;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/text/l;->$ENTRIES:Lc4/a;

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

    sget-object v0, Landroidx/compose/ui/text/l;->$ENTRIES:Lc4/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/ui/text/l;
    .locals 1

    const-class v0, Landroidx/compose/ui/text/l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/text/l;

    return-object p0
.end method

.method public static values()[Landroidx/compose/ui/text/l;
    .locals 1

    sget-object v0, Landroidx/compose/ui/text/l;->$VALUES:[Landroidx/compose/ui/text/l;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/ui/text/l;

    return-object v0
.end method
