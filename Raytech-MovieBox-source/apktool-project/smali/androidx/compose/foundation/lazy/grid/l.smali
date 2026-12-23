.class public final Landroidx/compose/foundation/lazy/grid/l;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $index:I

.field final synthetic this$0:Landroidx/compose/foundation/lazy/grid/m;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/m;I)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/l;->this$0:Landroidx/compose/foundation/lazy/grid/m;

    iput p2, p0, Landroidx/compose/foundation/lazy/grid/l;->$index:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/lazy/grid/l;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 3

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
    check-cast p1, Landroidx/compose/runtime/u;

    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Landroidx/compose/foundation/lazy/grid/l;->this$0:Landroidx/compose/foundation/lazy/grid/m;

    .line 3
    iget-object p2, p2, Landroidx/compose/foundation/lazy/grid/m;->b:Landroidx/compose/foundation/lazy/grid/j;

    .line 4
    iget p0, p0, Landroidx/compose/foundation/lazy/grid/l;->$index:I

    .line 5
    iget-object p2, p2, Landroidx/compose/foundation/lazy/grid/j;->c:LA4/i;

    .line 6
    invoke-virtual {p2, p0}, LA4/i;->c(I)Landroidx/compose/foundation/lazy/layout/i;

    move-result-object p2

    .line 7
    iget v0, p2, Landroidx/compose/foundation/lazy/layout/i;->a:I

    sub-int/2addr p0, v0

    .line 8
    iget-object p2, p2, Landroidx/compose/foundation/lazy/layout/i;->c:Landroidx/compose/foundation/lazy/layout/t;

    .line 9
    check-cast p2, Landroidx/compose/foundation/lazy/grid/h;

    .line 10
    iget-object p2, p2, Landroidx/compose/foundation/lazy/grid/h;->d:Landroidx/compose/runtime/internal/f;

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Landroidx/compose/foundation/lazy/grid/q;->a:Landroidx/compose/foundation/lazy/grid/q;

    invoke-virtual {p2, v1, p0, p1, v0}, Landroidx/compose/runtime/internal/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 12
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/runtime/u;->R()V

    return-void
.end method
