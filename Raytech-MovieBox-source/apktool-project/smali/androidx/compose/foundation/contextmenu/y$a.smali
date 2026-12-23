.class public final Landroidx/compose/foundation/contextmenu/y$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/contextmenu/y;->invoke(Landroidx/compose/runtime/n;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $colors:Landroidx/compose/foundation/contextmenu/f;

.field final synthetic $contextMenuBuilderBlock:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li4/c;Landroidx/compose/foundation/contextmenu/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/c;",
            "Landroidx/compose/foundation/contextmenu/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/contextmenu/y$a;->$contextMenuBuilderBlock:Li4/c;

    iput-object p2, p0, Landroidx/compose/foundation/contextmenu/y$a;->$colors:Landroidx/compose/foundation/contextmenu/f;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/foundation/layout/G;

    check-cast p2, Landroidx/compose/runtime/n;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/contextmenu/y$a;->invoke(Landroidx/compose/foundation/layout/G;Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/foundation/layout/G;Landroidx/compose/runtime/n;I)V
    .locals 3

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    and-int/2addr p3, v2

    .line 2
    check-cast p2, Landroidx/compose/runtime/u;

    invoke-virtual {p2, p3, p1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p1

    .line 4
    sget-object p3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne p1, p3, :cond_1

    .line 5
    new-instance p1, Landroidx/compose/foundation/contextmenu/o;

    invoke-direct {p1}, Landroidx/compose/foundation/contextmenu/o;-><init>()V

    .line 6
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 7
    :cond_1
    check-cast p1, Landroidx/compose/foundation/contextmenu/o;

    .line 8
    iget-object p3, p0, Landroidx/compose/foundation/contextmenu/y$a;->$contextMenuBuilderBlock:Li4/c;

    iget-object p0, p0, Landroidx/compose/foundation/contextmenu/y$a;->$colors:Landroidx/compose/foundation/contextmenu/f;

    .line 9
    iget-object v0, p1, Landroidx/compose/foundation/contextmenu/o;->a:Landroidx/compose/runtime/snapshots/y;

    .line 10
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/y;->clear()V

    .line 11
    invoke-interface {p3, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-virtual {p1, p0, p2, v1}, Landroidx/compose/foundation/contextmenu/o;->a(Landroidx/compose/foundation/contextmenu/f;Landroidx/compose/runtime/n;I)V

    return-void

    .line 13
    :cond_2
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->R()V

    return-void
.end method
