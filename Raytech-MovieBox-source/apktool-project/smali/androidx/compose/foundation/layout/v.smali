.class public final Landroidx/compose/foundation/layout/v;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $boxHeight:I

.field final synthetic $boxWidth:I

.field final synthetic $measurable:Landroidx/compose/ui/layout/O;

.field final synthetic $placeable:Landroidx/compose/ui/layout/d0;

.field final synthetic $this_measure:Landroidx/compose/ui/layout/S;

.field final synthetic this$0:Landroidx/compose/foundation/layout/x;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/d0;Landroidx/compose/ui/layout/O;Landroidx/compose/ui/layout/S;IILandroidx/compose/foundation/layout/x;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/layout/v;->$placeable:Landroidx/compose/ui/layout/d0;

    iput-object p2, p0, Landroidx/compose/foundation/layout/v;->$measurable:Landroidx/compose/ui/layout/O;

    iput-object p3, p0, Landroidx/compose/foundation/layout/v;->$this_measure:Landroidx/compose/ui/layout/S;

    iput p4, p0, Landroidx/compose/foundation/layout/v;->$boxWidth:I

    iput p5, p0, Landroidx/compose/foundation/layout/v;->$boxHeight:I

    iput-object p6, p0, Landroidx/compose/foundation/layout/v;->this$0:Landroidx/compose/foundation/layout/x;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/c0;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/v;->invoke(Landroidx/compose/ui/layout/c0;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/layout/c0;)V
    .locals 7

    .line 2
    iget-object v1, p0, Landroidx/compose/foundation/layout/v;->$placeable:Landroidx/compose/ui/layout/d0;

    iget-object v2, p0, Landroidx/compose/foundation/layout/v;->$measurable:Landroidx/compose/ui/layout/O;

    iget-object v0, p0, Landroidx/compose/foundation/layout/v;->$this_measure:Landroidx/compose/ui/layout/S;

    invoke-interface {v0}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v3

    iget v4, p0, Landroidx/compose/foundation/layout/v;->$boxWidth:I

    iget v5, p0, Landroidx/compose/foundation/layout/v;->$boxHeight:I

    iget-object p0, p0, Landroidx/compose/foundation/layout/v;->this$0:Landroidx/compose/foundation/layout/x;

    .line 3
    iget-object v6, p0, Landroidx/compose/foundation/layout/x;->a:Landroidx/compose/ui/g;

    move-object v0, p1

    .line 4
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/layout/t;->b(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;Landroidx/compose/ui/layout/O;LT/n;IILandroidx/compose/ui/g;)V

    return-void
.end method
