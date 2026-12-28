.class public final Landroidx/compose/foundation/lazy/layout/D$b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/layout/D;->invoke(Landroidx/compose/runtime/saveable/e;Landroidx/compose/runtime/n;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $itemContentFactory:Landroidx/compose/foundation/lazy/layout/z;

.field final synthetic $measurePolicy:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/z;Li4/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/layout/z;",
            "Li4/e;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/D$b;->$itemContentFactory:Landroidx/compose/foundation/lazy/layout/z;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/D$b;->$measurePolicy:Li4/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/layout/u0;

    check-cast p2, LT/a;

    iget-wide v0, p2, LT/a;->a:J

    invoke-virtual {p0, p1, v0, v1}, Landroidx/compose/foundation/lazy/layout/D$b;->invoke-0kLqBqw(Landroidx/compose/ui/layout/u0;J)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    return-object p0
.end method

.method public final invoke-0kLqBqw(Landroidx/compose/ui/layout/u0;J)Landroidx/compose/ui/layout/Q;
    .locals 2

    new-instance v0, Landroidx/compose/foundation/lazy/layout/G;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/D$b;->$itemContentFactory:Landroidx/compose/foundation/lazy/layout/z;

    invoke-direct {v0, v1, p1}, Landroidx/compose/foundation/lazy/layout/G;-><init>(Landroidx/compose/foundation/lazy/layout/z;Landroidx/compose/ui/layout/u0;)V

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/D$b;->$measurePolicy:Li4/e;

    new-instance p1, LT/a;

    invoke-direct {p1, p2, p3}, LT/a;-><init>(J)V

    invoke-interface {p0, v0, p1}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/layout/Q;

    return-object p0
.end method
