.class public final Landroidx/compose/foundation/text/selection/h0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $contextMenuState:Landroidx/compose/foundation/contextmenu/t;

.field final synthetic $itemsAvailability:Landroidx/compose/runtime/t1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/t1;"
        }
    .end annotation
.end field

.field final synthetic $this_contextMenuBuilder:Landroidx/compose/foundation/text/selection/d0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/t1;Landroidx/compose/foundation/contextmenu/t;Landroidx/compose/foundation/text/selection/d0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/t1;",
            "Landroidx/compose/foundation/contextmenu/t;",
            "Landroidx/compose/foundation/text/selection/d0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/h0;->$itemsAvailability:Landroidx/compose/runtime/t1;

    iput-object p2, p0, Landroidx/compose/foundation/text/selection/h0;->$contextMenuState:Landroidx/compose/foundation/contextmenu/t;

    iput-object p3, p0, Landroidx/compose/foundation/text/selection/h0;->$this_contextMenuBuilder:Landroidx/compose/foundation/text/selection/d0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/foundation/contextmenu/o;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/h0;->invoke(Landroidx/compose/foundation/contextmenu/o;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/foundation/contextmenu/o;)V
    .locals 7

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/h0;->$itemsAvailability:Landroidx/compose/runtime/t1;

    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/text/y0;

    .line 3
    iget v0, v0, Landroidx/compose/foundation/text/y0;->a:I

    .line 4
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/h0;->$contextMenuState:Landroidx/compose/foundation/contextmenu/t;

    .line 5
    sget-object v2, Landroidx/compose/foundation/text/A0;->Cut:Landroidx/compose/foundation/text/A0;

    and-int/lit8 v3, v0, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x4

    if-ne v3, v6, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    .line 6
    :goto_0
    iget-object v6, p0, Landroidx/compose/foundation/text/selection/h0;->$this_contextMenuBuilder:Landroidx/compose/foundation/text/selection/d0;

    if-eqz v3, :cond_1

    .line 7
    new-instance v3, Landroidx/compose/foundation/text/w;

    invoke-direct {v3, v2}, Landroidx/compose/foundation/text/w;-><init>(Landroidx/compose/foundation/text/A0;)V

    new-instance v2, Landroidx/compose/foundation/text/selection/h0$a;

    invoke-direct {v2, v1, v6}, Landroidx/compose/foundation/text/selection/h0$a;-><init>(Landroidx/compose/foundation/contextmenu/t;Landroidx/compose/foundation/text/selection/d0;)V

    invoke-static {p1, v3, v2}, Landroidx/compose/foundation/contextmenu/o;->b(Landroidx/compose/foundation/contextmenu/o;Landroidx/compose/foundation/text/w;Li4/a;)V

    .line 8
    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/h0;->$contextMenuState:Landroidx/compose/foundation/contextmenu/t;

    .line 9
    sget-object v2, Landroidx/compose/foundation/text/A0;->Copy:Landroidx/compose/foundation/text/A0;

    and-int/lit8 v3, v0, 0x1

    if-ne v3, v5, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    move v3, v4

    .line 10
    :goto_1
    iget-object v6, p0, Landroidx/compose/foundation/text/selection/h0;->$this_contextMenuBuilder:Landroidx/compose/foundation/text/selection/d0;

    if-eqz v3, :cond_3

    .line 11
    new-instance v3, Landroidx/compose/foundation/text/w;

    invoke-direct {v3, v2}, Landroidx/compose/foundation/text/w;-><init>(Landroidx/compose/foundation/text/A0;)V

    new-instance v2, Landroidx/compose/foundation/text/selection/h0$b;

    invoke-direct {v2, v1, v6}, Landroidx/compose/foundation/text/selection/h0$b;-><init>(Landroidx/compose/foundation/contextmenu/t;Landroidx/compose/foundation/text/selection/d0;)V

    invoke-static {p1, v3, v2}, Landroidx/compose/foundation/contextmenu/o;->b(Landroidx/compose/foundation/contextmenu/o;Landroidx/compose/foundation/text/w;Li4/a;)V

    .line 12
    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/h0;->$contextMenuState:Landroidx/compose/foundation/contextmenu/t;

    .line 13
    sget-object v2, Landroidx/compose/foundation/text/A0;->Paste:Landroidx/compose/foundation/text/A0;

    and-int/lit8 v3, v0, 0x2

    const/4 v6, 0x2

    if-ne v3, v6, :cond_4

    move v3, v5

    goto :goto_2

    :cond_4
    move v3, v4

    .line 14
    :goto_2
    iget-object v6, p0, Landroidx/compose/foundation/text/selection/h0;->$this_contextMenuBuilder:Landroidx/compose/foundation/text/selection/d0;

    if-eqz v3, :cond_5

    .line 15
    new-instance v3, Landroidx/compose/foundation/text/w;

    invoke-direct {v3, v2}, Landroidx/compose/foundation/text/w;-><init>(Landroidx/compose/foundation/text/A0;)V

    new-instance v2, Landroidx/compose/foundation/text/selection/h0$c;

    invoke-direct {v2, v1, v6}, Landroidx/compose/foundation/text/selection/h0$c;-><init>(Landroidx/compose/foundation/contextmenu/t;Landroidx/compose/foundation/text/selection/d0;)V

    invoke-static {p1, v3, v2}, Landroidx/compose/foundation/contextmenu/o;->b(Landroidx/compose/foundation/contextmenu/o;Landroidx/compose/foundation/text/w;Li4/a;)V

    .line 16
    :cond_5
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/h0;->$contextMenuState:Landroidx/compose/foundation/contextmenu/t;

    .line 17
    sget-object v2, Landroidx/compose/foundation/text/A0;->SelectAll:Landroidx/compose/foundation/text/A0;

    const/16 v3, 0x8

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_6

    move v0, v5

    goto :goto_3

    :cond_6
    move v0, v4

    .line 18
    :goto_3
    iget-object v3, p0, Landroidx/compose/foundation/text/selection/h0;->$this_contextMenuBuilder:Landroidx/compose/foundation/text/selection/d0;

    if-eqz v0, :cond_7

    .line 19
    new-instance v0, Landroidx/compose/foundation/text/w;

    invoke-direct {v0, v2}, Landroidx/compose/foundation/text/w;-><init>(Landroidx/compose/foundation/text/A0;)V

    new-instance v2, Landroidx/compose/foundation/text/selection/h0$d;

    invoke-direct {v2, v1, v3}, Landroidx/compose/foundation/text/selection/h0$d;-><init>(Landroidx/compose/foundation/contextmenu/t;Landroidx/compose/foundation/text/selection/d0;)V

    invoke-static {p1, v0, v2}, Landroidx/compose/foundation/contextmenu/o;->b(Landroidx/compose/foundation/contextmenu/o;Landroidx/compose/foundation/text/w;Li4/a;)V

    .line 20
    :cond_7
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/h0;->$contextMenuState:Landroidx/compose/foundation/contextmenu/t;

    .line 21
    sget-object v1, Landroidx/compose/foundation/text/A0;->Autofill:Landroidx/compose/foundation/text/A0;

    .line 22
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/h0;->$this_contextMenuBuilder:Landroidx/compose/foundation/text/selection/d0;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/d0;->i()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/h0;->$this_contextMenuBuilder:Landroidx/compose/foundation/text/selection/d0;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object v2

    .line 23
    iget-wide v2, v2, Landroidx/compose/ui/text/input/A;->b:J

    .line 24
    invoke-static {v2, v3}, Landroidx/compose/ui/text/W0;->b(J)Z

    move-result v2

    if-eqz v2, :cond_8

    move v4, v5

    .line 25
    :cond_8
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/h0;->$this_contextMenuBuilder:Landroidx/compose/foundation/text/selection/d0;

    if-eqz v4, :cond_9

    .line 26
    new-instance v2, Landroidx/compose/foundation/text/w;

    invoke-direct {v2, v1}, Landroidx/compose/foundation/text/w;-><init>(Landroidx/compose/foundation/text/A0;)V

    new-instance v1, Landroidx/compose/foundation/text/selection/h0$e;

    invoke-direct {v1, v0, p0}, Landroidx/compose/foundation/text/selection/h0$e;-><init>(Landroidx/compose/foundation/contextmenu/t;Landroidx/compose/foundation/text/selection/d0;)V

    invoke-static {p1, v2, v1}, Landroidx/compose/foundation/contextmenu/o;->b(Landroidx/compose/foundation/contextmenu/o;Landroidx/compose/foundation/text/w;Li4/a;)V

    :cond_9
    return-void
.end method
