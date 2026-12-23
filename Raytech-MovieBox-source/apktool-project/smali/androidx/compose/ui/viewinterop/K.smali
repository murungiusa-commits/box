.class public final Landroidx/compose/ui/viewinterop/K;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/viewinterop/K;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/viewinterop/K;

    invoke-direct {v0}, Landroidx/compose/ui/viewinterop/K;-><init>()V

    sput-object v0, Landroidx/compose/ui/viewinterop/K;->INSTANCE:Landroidx/compose/ui/viewinterop/K;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/node/S;

    check-cast p2, LT/n;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/viewinterop/K;->invoke(Landroidx/compose/ui/node/S;LT/n;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/node/S;LT/n;)V
    .locals 1

    .line 2
    invoke-static {p1}, Landroidx/compose/ui/viewinterop/L;->c(Landroidx/compose/ui/node/S;)Landroidx/compose/ui/viewinterop/S;

    move-result-object p0

    .line 3
    sget-object p1, Landroidx/compose/ui/viewinterop/J;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p0, LX3/j;

    invoke-direct {p0}, LX3/j;-><init>()V

    throw p0

    :cond_1
    const/4 p2, 0x0

    .line 5
    :goto_0
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutDirection(I)V

    return-void
.end method
