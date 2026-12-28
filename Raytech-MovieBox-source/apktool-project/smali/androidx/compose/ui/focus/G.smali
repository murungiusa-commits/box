.class public final enum Landroidx/compose/ui/focus/G;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/focus/E;


# static fields
.field private static final synthetic $ENTRIES:Lc4/a;

.field private static final synthetic $VALUES:[Landroidx/compose/ui/focus/G;

.field public static final enum Active:Landroidx/compose/ui/focus/G;

.field public static final enum ActiveParent:Landroidx/compose/ui/focus/G;

.field public static final enum Captured:Landroidx/compose/ui/focus/G;

.field public static final enum Inactive:Landroidx/compose/ui/focus/G;


# direct methods
.method private static final synthetic $values()[Landroidx/compose/ui/focus/G;
    .locals 4

    sget-object v0, Landroidx/compose/ui/focus/G;->Active:Landroidx/compose/ui/focus/G;

    sget-object v1, Landroidx/compose/ui/focus/G;->ActiveParent:Landroidx/compose/ui/focus/G;

    sget-object v2, Landroidx/compose/ui/focus/G;->Captured:Landroidx/compose/ui/focus/G;

    sget-object v3, Landroidx/compose/ui/focus/G;->Inactive:Landroidx/compose/ui/focus/G;

    filled-new-array {v0, v1, v2, v3}, [Landroidx/compose/ui/focus/G;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/ui/focus/G;

    const-string v1, "Active"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/focus/G;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/ui/focus/G;->Active:Landroidx/compose/ui/focus/G;

    new-instance v0, Landroidx/compose/ui/focus/G;

    const-string v1, "ActiveParent"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/focus/G;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/ui/focus/G;->ActiveParent:Landroidx/compose/ui/focus/G;

    new-instance v0, Landroidx/compose/ui/focus/G;

    const-string v1, "Captured"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/focus/G;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/ui/focus/G;->Captured:Landroidx/compose/ui/focus/G;

    new-instance v0, Landroidx/compose/ui/focus/G;

    const-string v1, "Inactive"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/focus/G;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/ui/focus/G;->Inactive:Landroidx/compose/ui/focus/G;

    invoke-static {}, Landroidx/compose/ui/focus/G;->$values()[Landroidx/compose/ui/focus/G;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/focus/G;->$VALUES:[Landroidx/compose/ui/focus/G;

    invoke-static {v0}, Lk4/a;->n([Ljava/lang/Enum;)Lc4/b;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/focus/G;->$ENTRIES:Lc4/a;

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

    sget-object v0, Landroidx/compose/ui/focus/G;->$ENTRIES:Lc4/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/ui/focus/G;
    .locals 1

    const-class v0, Landroidx/compose/ui/focus/G;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/focus/G;

    return-object p0
.end method

.method public static values()[Landroidx/compose/ui/focus/G;
    .locals 1

    sget-object v0, Landroidx/compose/ui/focus/G;->$VALUES:[Landroidx/compose/ui/focus/G;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/ui/focus/G;

    return-object v0
.end method


# virtual methods
.method public getHasFocus()Z
    .locals 2

    sget-object v0, Landroidx/compose/ui/focus/F;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance p0, LX3/j;

    invoke-direct {p0}, LX3/j;-><init>()V

    throw p0

    :cond_1
    return v0
.end method

.method public isCaptured()Z
    .locals 1

    sget-object v0, Landroidx/compose/ui/focus/F;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, LX3/j;

    invoke-direct {p0}, LX3/j;-><init>()V

    throw p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public isFocused()Z
    .locals 2

    sget-object v0, Landroidx/compose/ui/focus/F;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, LX3/j;

    invoke-direct {p0}, LX3/j;-><init>()V

    throw p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method
