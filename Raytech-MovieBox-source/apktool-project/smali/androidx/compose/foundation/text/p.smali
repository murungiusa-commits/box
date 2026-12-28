.class public final Landroidx/compose/foundation/text/p;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/f;


# static fields
.field public static final INSTANCE:Landroidx/compose/foundation/text/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text/p;

    invoke-direct {v0}, Landroidx/compose/foundation/text/p;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text/p;->INSTANCE:Landroidx/compose/foundation/text/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li4/e;

    check-cast p2, Landroidx/compose/runtime/n;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/text/p;->invoke(Li4/e;Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Li4/e;Landroidx/compose/runtime/n;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/e;",
            "Landroidx/compose/runtime/n;",
            "I)V"
        }
    .end annotation

    and-int/lit8 p0, p3, 0x6

    if-nez p0, :cond_1

    move-object p0, p2

    check-cast p0, Landroidx/compose/runtime/u;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    :goto_0
    or-int/2addr p3, p0

    :cond_1
    and-int/lit8 p0, p3, 0x13

    const/16 v0, 0x12

    if-eq p0, v0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    and-int/lit8 v0, p3, 0x1

    .line 2
    check-cast p2, Landroidx/compose/runtime/u;

    invoke-virtual {p2, v0, p0}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result p0

    if-eqz p0, :cond_3

    and-int/lit8 p0, p3, 0xe

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->R()V

    return-void
.end method
