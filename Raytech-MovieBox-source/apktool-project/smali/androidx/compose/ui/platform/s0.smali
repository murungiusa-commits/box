.class public final Landroidx/compose/ui/platform/s0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $content:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $owner:Landroidx/compose/ui/platform/P;

.field final synthetic $uriHandler:Landroidx/compose/ui/platform/L0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/P;Landroidx/compose/ui/platform/L0;Li4/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/platform/P;",
            "Landroidx/compose/ui/platform/L0;",
            "Li4/e;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/platform/s0;->$owner:Landroidx/compose/ui/platform/P;

    iput-object p2, p0, Landroidx/compose/ui/platform/s0;->$uriHandler:Landroidx/compose/ui/platform/L0;

    iput-object p3, p0, Landroidx/compose/ui/platform/s0;->$content:Li4/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/s0;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 4

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    .line 2
    check-cast p1, Landroidx/compose/runtime/u;

    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Landroidx/compose/ui/platform/s0;->$owner:Landroidx/compose/ui/platform/P;

    iget-object v0, p0, Landroidx/compose/ui/platform/s0;->$uriHandler:Landroidx/compose/ui/platform/L0;

    iget-object p0, p0, Landroidx/compose/ui/platform/s0;->$content:Li4/e;

    invoke-static {p2, v0, p0, p1, v2}, Landroidx/compose/ui/platform/y1;->a(Landroidx/compose/ui/node/V0;Landroidx/compose/ui/platform/q2;Li4/e;Landroidx/compose/runtime/n;I)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroidx/compose/runtime/u;->R()V

    return-void
.end method
