.class public final Landroidx/compose/foundation/lazy/layout/m0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $parentRegistry:Landroidx/compose/runtime/saveable/m;

.field final synthetic $wrappedHolder:Landroidx/compose/runtime/saveable/e;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/saveable/m;Landroidx/compose/runtime/saveable/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/m0;->$parentRegistry:Landroidx/compose/runtime/saveable/m;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/m0;->$wrappedHolder:Landroidx/compose/runtime/saveable/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/util/Map;)Landroidx/compose/foundation/lazy/layout/o0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Landroidx/compose/foundation/lazy/layout/o0;"
        }
    .end annotation

    .line 2
    new-instance v0, Landroidx/compose/foundation/lazy/layout/o0;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/m0;->$parentRegistry:Landroidx/compose/runtime/saveable/m;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/m0;->$wrappedHolder:Landroidx/compose/runtime/saveable/e;

    invoke-direct {v0, v1, p1, p0}, Landroidx/compose/foundation/lazy/layout/o0;-><init>(Landroidx/compose/runtime/saveable/m;Ljava/util/Map;Landroidx/compose/runtime/saveable/e;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/layout/m0;->invoke(Ljava/util/Map;)Landroidx/compose/foundation/lazy/layout/o0;

    move-result-object p0

    return-object p0
.end method
