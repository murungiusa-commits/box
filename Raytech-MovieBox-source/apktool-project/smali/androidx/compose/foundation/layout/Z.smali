.class public final Landroidx/compose/foundation/layout/Z;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $items:Landroidx/compose/runtime/collection/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/e;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/collection/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/collection/e;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/layout/Z;->$items:Landroidx/compose/runtime/collection/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/c0;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/Z;->invoke(Landroidx/compose/ui/layout/c0;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/layout/c0;)V
    .locals 2

    .line 2
    iget-object p0, p0, Landroidx/compose/foundation/layout/Z;->$items:Landroidx/compose/runtime/collection/e;

    .line 3
    iget-object p1, p0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    .line 4
    iget p0, p0, Landroidx/compose/runtime/collection/e;->o:I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    .line 5
    aget-object v1, p1, v0

    check-cast v1, Landroidx/compose/ui/layout/Q;

    .line 6
    invoke-interface {v1}, Landroidx/compose/ui/layout/Q;->c()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
