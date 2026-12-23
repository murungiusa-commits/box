.class public final Landroidx/compose/foundation/lazy/layout/n0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $key:Ljava/lang/Object;

.field final synthetic this$0:Landroidx/compose/foundation/lazy/layout/o0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/o0;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/n0;->this$0:Landroidx/compose/foundation/lazy/layout/o0;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/n0;->$key:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/Q;)Landroidx/compose/runtime/P;
    .locals 2

    .line 2
    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/n0;->this$0:Landroidx/compose/foundation/lazy/layout/o0;

    .line 3
    iget-object p1, p1, Landroidx/compose/foundation/lazy/layout/o0;->c:Landroidx/collection/Q;

    .line 4
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/n0;->$key:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroidx/collection/Q;->i(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/n0;->this$0:Landroidx/compose/foundation/lazy/layout/o0;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/n0;->$key:Ljava/lang/Object;

    .line 6
    new-instance v0, Landroidx/compose/animation/core/M;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1, p0}, Landroidx/compose/animation/core/M;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/Q;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/layout/n0;->invoke(Landroidx/compose/runtime/Q;)Landroidx/compose/runtime/P;

    move-result-object p0

    return-object p0
.end method
