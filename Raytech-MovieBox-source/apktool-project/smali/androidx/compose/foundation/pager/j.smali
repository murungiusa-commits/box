.class public final Landroidx/compose/foundation/pager/j;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $latestContent:Landroidx/compose/runtime/t1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/t1;"
        }
    .end annotation
.end field

.field final synthetic $latestKey:Landroidx/compose/runtime/t1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/t1;"
        }
    .end annotation
.end field

.field final synthetic $pageCount:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/t1;Landroidx/compose/runtime/t1;Li4/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/t1;",
            "Landroidx/compose/runtime/t1;",
            "Li4/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/pager/j;->$latestContent:Landroidx/compose/runtime/t1;

    iput-object p2, p0, Landroidx/compose/foundation/pager/j;->$latestKey:Landroidx/compose/runtime/t1;

    iput-object p3, p0, Landroidx/compose/foundation/pager/j;->$pageCount:Li4/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/compose/foundation/pager/B;
    .locals 3

    .line 2
    new-instance v0, Landroidx/compose/foundation/pager/B;

    iget-object v1, p0, Landroidx/compose/foundation/pager/j;->$latestContent:Landroidx/compose/runtime/t1;

    invoke-interface {v1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li4/g;

    iget-object v2, p0, Landroidx/compose/foundation/pager/j;->$latestKey:Landroidx/compose/runtime/t1;

    invoke-interface {v2}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li4/c;

    iget-object p0, p0, Landroidx/compose/foundation/pager/j;->$pageCount:Li4/a;

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Landroidx/compose/foundation/pager/B;-><init>(Li4/g;Li4/c;I)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/j;->invoke()Landroidx/compose/foundation/pager/B;

    move-result-object p0

    return-object p0
.end method
