.class public final Landroidx/compose/foundation/layout/o1;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $placeable:Landroidx/compose/ui/layout/d0;

.field final synthetic $this_measure:Landroidx/compose/ui/layout/S;

.field final synthetic $wrapperHeight:I

.field final synthetic $wrapperWidth:I

.field final synthetic this$0:Landroidx/compose/foundation/layout/p1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/p1;ILandroidx/compose/ui/layout/d0;ILandroidx/compose/ui/layout/S;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/layout/o1;->this$0:Landroidx/compose/foundation/layout/p1;

    iput p2, p0, Landroidx/compose/foundation/layout/o1;->$wrapperWidth:I

    iput-object p3, p0, Landroidx/compose/foundation/layout/o1;->$placeable:Landroidx/compose/ui/layout/d0;

    iput p4, p0, Landroidx/compose/foundation/layout/o1;->$wrapperHeight:I

    iput-object p5, p0, Landroidx/compose/foundation/layout/o1;->$this_measure:Landroidx/compose/ui/layout/S;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/c0;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/o1;->invoke(Landroidx/compose/ui/layout/c0;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/layout/c0;)V
    .locals 7

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/layout/o1;->this$0:Landroidx/compose/foundation/layout/p1;

    .line 3
    iget-object v0, v0, Landroidx/compose/foundation/layout/p1;->n:Lkotlin/jvm/internal/l;

    .line 4
    iget v1, p0, Landroidx/compose/foundation/layout/o1;->$wrapperWidth:I

    iget-object v2, p0, Landroidx/compose/foundation/layout/o1;->$placeable:Landroidx/compose/ui/layout/d0;

    .line 5
    iget v3, v2, Landroidx/compose/ui/layout/d0;->c:I

    sub-int/2addr v1, v3

    .line 6
    iget v3, p0, Landroidx/compose/foundation/layout/o1;->$wrapperHeight:I

    .line 7
    iget v2, v2, Landroidx/compose/ui/layout/d0;->n:I

    sub-int/2addr v3, v2

    int-to-long v1, v1

    const/16 v4, 0x20

    shl-long/2addr v1, v4

    int-to-long v3, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    .line 8
    new-instance v3, LT/m;

    invoke-direct {v3, v1, v2}, LT/m;-><init>(J)V

    .line 9
    iget-object v1, p0, Landroidx/compose/foundation/layout/o1;->$this_measure:Landroidx/compose/ui/layout/S;

    invoke-interface {v1}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v1

    .line 10
    invoke-interface {v0, v3, v1}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT/k;

    .line 11
    iget-wide v0, v0, LT/k;->a:J

    .line 12
    iget-object p0, p0, Landroidx/compose/foundation/layout/o1;->$placeable:Landroidx/compose/ui/layout/d0;

    invoke-static {p1, p0, v0, v1}, Landroidx/compose/ui/layout/c0;->f(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;J)V

    return-void
.end method
