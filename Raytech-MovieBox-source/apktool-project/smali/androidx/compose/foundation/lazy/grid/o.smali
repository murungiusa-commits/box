.class public final Landroidx/compose/foundation/lazy/grid/o;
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


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/t1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/t1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/o;->$latestContent:Landroidx/compose/runtime/t1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/compose/foundation/lazy/grid/j;
    .locals 1

    .line 2
    new-instance v0, Landroidx/compose/foundation/lazy/grid/j;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/o;->$latestContent:Landroidx/compose/runtime/t1;

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li4/c;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/lazy/grid/j;-><init>(Li4/c;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/grid/o;->invoke()Landroidx/compose/foundation/lazy/grid/j;

    move-result-object p0

    return-object p0
.end method
