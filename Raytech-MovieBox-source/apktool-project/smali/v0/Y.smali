.class public final enum Lv0/Y;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lv0/Y;

.field public static final Companion:Lv0/W;

.field public static final enum GONE:Lv0/Y;

.field public static final enum INVISIBLE:Lv0/Y;

.field public static final enum REMOVED:Lv0/Y;

.field public static final enum VISIBLE:Lv0/Y;


# direct methods
.method private static final synthetic $values()[Lv0/Y;
    .locals 4

    sget-object v0, Lv0/Y;->REMOVED:Lv0/Y;

    sget-object v1, Lv0/Y;->VISIBLE:Lv0/Y;

    sget-object v2, Lv0/Y;->GONE:Lv0/Y;

    sget-object v3, Lv0/Y;->INVISIBLE:Lv0/Y;

    filled-new-array {v0, v1, v2, v3}, [Lv0/Y;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lv0/Y;

    const-string v1, "REMOVED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lv0/Y;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv0/Y;->REMOVED:Lv0/Y;

    new-instance v0, Lv0/Y;

    const-string v1, "VISIBLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lv0/Y;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv0/Y;->VISIBLE:Lv0/Y;

    new-instance v0, Lv0/Y;

    const-string v1, "GONE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lv0/Y;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv0/Y;->GONE:Lv0/Y;

    new-instance v0, Lv0/Y;

    const-string v1, "INVISIBLE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lv0/Y;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv0/Y;->INVISIBLE:Lv0/Y;

    invoke-static {}, Lv0/Y;->$values()[Lv0/Y;

    move-result-object v0

    sput-object v0, Lv0/Y;->$VALUES:[Lv0/Y;

    new-instance v0, Lv0/W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv0/Y;->Companion:Lv0/W;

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

.method public static final from(I)Lv0/Y;
    .locals 2

    sget-object v0, Lv0/Y;->Companion:Lv0/W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-ne p0, v0, :cond_0

    sget-object p0, Lv0/Y;->GONE:Lv0/Y;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown visibility "

    invoke-static {p0, v1}, LD0/d;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lv0/Y;->INVISIBLE:Lv0/Y;

    goto :goto_0

    :cond_2
    sget-object p0, Lv0/Y;->VISIBLE:Lv0/Y;

    :goto_0
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lv0/Y;
    .locals 1

    const-class v0, Lv0/Y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv0/Y;

    return-object p0
.end method

.method public static values()[Lv0/Y;
    .locals 1

    sget-object v0, Lv0/Y;->$VALUES:[Lv0/Y;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv0/Y;

    return-object v0
.end method


# virtual methods
.method public final applyState(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "container"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lv0/X;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eq p0, v0, :cond_9

    if-eq p0, v2, :cond_4

    const/4 p2, 0x3

    if-eq p0, p2, :cond_2

    const/4 p2, 0x4

    if-eq p0, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lv0/I;->I(I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    invoke-static {v2}, Lv0/I;->I(I)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_3
    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4
    invoke-static {v2}, Lv0/I;->I(I)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    :cond_6
    if-nez v1, :cond_8

    invoke-static {v2}, Lv0/I;->I(I)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_7
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_8
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p2, p0, Landroid/view/ViewGroup;

    if-eqz p2, :cond_a

    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    :cond_a
    if-eqz v1, :cond_c

    invoke-static {v2}, Lv0/I;->I(I)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_b
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_c
    :goto_0
    return-void
.end method
