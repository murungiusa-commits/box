.class public final Landroidx/compose/foundation/lazy/layout/D$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/layout/D;->invoke(Landroidx/compose/runtime/saveable/e;Landroidx/compose/runtime/n;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $executor:Landroidx/compose/foundation/lazy/layout/x0;

.field final synthetic $itemContentFactory:Landroidx/compose/foundation/lazy/layout/z;

.field final synthetic $prefetchState:Landroidx/compose/foundation/lazy/layout/S;

.field final synthetic $subcomposeLayoutState:Landroidx/compose/ui/layout/t0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/S;Landroidx/compose/foundation/lazy/layout/z;Landroidx/compose/ui/layout/t0;Landroidx/compose/foundation/lazy/layout/x0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/D$a;->$prefetchState:Landroidx/compose/foundation/lazy/layout/S;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/D$a;->$itemContentFactory:Landroidx/compose/foundation/lazy/layout/z;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/D$a;->$subcomposeLayoutState:Landroidx/compose/ui/layout/t0;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/D$a;->$executor:Landroidx/compose/foundation/lazy/layout/x0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/Q;)Landroidx/compose/runtime/P;
    .locals 4

    .line 2
    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/D$a;->$prefetchState:Landroidx/compose/foundation/lazy/layout/S;

    .line 3
    new-instance v0, Landroid/support/v4/media/session/n;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/D$a;->$itemContentFactory:Landroidx/compose/foundation/lazy/layout/z;

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/D$a;->$subcomposeLayoutState:Landroidx/compose/ui/layout/t0;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/D$a;->$executor:Landroidx/compose/foundation/lazy/layout/x0;

    const/16 v3, 0x12

    invoke-direct {v0, v1, v3, v2, p0}, Landroid/support/v4/media/session/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 4
    iput-object v0, p1, Landroidx/compose/foundation/lazy/layout/S;->c:Landroid/support/v4/media/session/n;

    .line 5
    new-instance p0, Landroidx/activity/compose/b;

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0}, Landroidx/activity/compose/b;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/Q;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/layout/D$a;->invoke(Landroidx/compose/runtime/Q;)Landroidx/compose/runtime/P;

    move-result-object p0

    return-object p0
.end method
