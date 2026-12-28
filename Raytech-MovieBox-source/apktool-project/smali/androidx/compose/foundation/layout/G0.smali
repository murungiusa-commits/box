.class public final Landroidx/compose/foundation/layout/G0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $placeable:Landroidx/compose/ui/layout/d0;

.field final synthetic $this_measure:Landroidx/compose/ui/layout/S;

.field final synthetic this$0:Landroidx/compose/foundation/layout/H0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/H0;Landroidx/compose/ui/layout/d0;Landroidx/compose/ui/layout/S;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/layout/G0;->this$0:Landroidx/compose/foundation/layout/H0;

    iput-object p2, p0, Landroidx/compose/foundation/layout/G0;->$placeable:Landroidx/compose/ui/layout/d0;

    iput-object p3, p0, Landroidx/compose/foundation/layout/G0;->$this_measure:Landroidx/compose/ui/layout/S;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/c0;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/G0;->invoke(Landroidx/compose/ui/layout/c0;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/layout/c0;)V
    .locals 3

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/layout/G0;->this$0:Landroidx/compose/foundation/layout/H0;

    .line 3
    iget-boolean v1, v0, Landroidx/compose/foundation/layout/H0;->q:Z

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Landroidx/compose/foundation/layout/G0;->$placeable:Landroidx/compose/ui/layout/d0;

    iget-object v2, p0, Landroidx/compose/foundation/layout/G0;->$this_measure:Landroidx/compose/ui/layout/S;

    .line 5
    iget v0, v0, Landroidx/compose/foundation/layout/H0;->c:F

    .line 6
    invoke-interface {v2, v0}, LT/c;->roundToPx-0680j_4(F)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/foundation/layout/G0;->$this_measure:Landroidx/compose/ui/layout/S;

    iget-object p0, p0, Landroidx/compose/foundation/layout/G0;->this$0:Landroidx/compose/foundation/layout/H0;

    .line 7
    iget p0, p0, Landroidx/compose/foundation/layout/H0;->n:F

    .line 8
    invoke-interface {v2, p0}, LT/c;->roundToPx-0680j_4(F)I

    move-result p0

    invoke-static {p1, v1, v0, p0}, Landroidx/compose/ui/layout/c0;->g(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    return-void

    .line 9
    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/layout/G0;->$placeable:Landroidx/compose/ui/layout/d0;

    iget-object v2, p0, Landroidx/compose/foundation/layout/G0;->$this_measure:Landroidx/compose/ui/layout/S;

    .line 10
    iget v0, v0, Landroidx/compose/foundation/layout/H0;->c:F

    .line 11
    invoke-interface {v2, v0}, LT/c;->roundToPx-0680j_4(F)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/foundation/layout/G0;->$this_measure:Landroidx/compose/ui/layout/S;

    iget-object p0, p0, Landroidx/compose/foundation/layout/G0;->this$0:Landroidx/compose/foundation/layout/H0;

    .line 12
    iget p0, p0, Landroidx/compose/foundation/layout/H0;->n:F

    .line 13
    invoke-interface {v2, p0}, LT/c;->roundToPx-0680j_4(F)I

    move-result p0

    invoke-static {p1, v1, v0, p0}, Landroidx/compose/ui/layout/c0;->e(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    return-void
.end method
