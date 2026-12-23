.class public final Landroidx/compose/foundation/contextmenu/y;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $colors:Landroidx/compose/foundation/contextmenu/f;

.field final synthetic $contextMenuBuilderBlock:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field

.field final synthetic $modifier:Landroidx/compose/ui/t;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/contextmenu/f;Landroidx/compose/ui/t;Li4/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/contextmenu/f;",
            "Landroidx/compose/ui/t;",
            "Li4/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/contextmenu/y;->$colors:Landroidx/compose/foundation/contextmenu/f;

    iput-object p2, p0, Landroidx/compose/foundation/contextmenu/y;->$modifier:Landroidx/compose/ui/t;

    iput-object p3, p0, Landroidx/compose/foundation/contextmenu/y;->$contextMenuBuilderBlock:Li4/c;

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/contextmenu/y;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 7

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    .line 2
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/u;

    invoke-virtual {v4, p2, v0}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Landroidx/compose/foundation/contextmenu/y;->$colors:Landroidx/compose/foundation/contextmenu/f;

    iget-object v2, p0, Landroidx/compose/foundation/contextmenu/y;->$modifier:Landroidx/compose/ui/t;

    new-instance p1, Landroidx/compose/foundation/contextmenu/y$a;

    iget-object p0, p0, Landroidx/compose/foundation/contextmenu/y;->$contextMenuBuilderBlock:Li4/c;

    invoke-direct {p1, p0, v1}, Landroidx/compose/foundation/contextmenu/y$a;-><init>(Li4/c;Landroidx/compose/foundation/contextmenu/f;)V

    const p0, 0x44f1a924

    invoke-static {p0, p1, v4}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v3

    const/16 v5, 0x180

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/contextmenu/A;->a(Landroidx/compose/foundation/contextmenu/f;Landroidx/compose/ui/t;Li4/f;Landroidx/compose/runtime/n;II)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {v4}, Landroidx/compose/runtime/u;->R()V

    return-void
.end method
