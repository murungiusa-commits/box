.class public final Landroidx/compose/foundation/lazy/layout/g0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic this$0:Landroidx/compose/foundation/lazy/layout/j0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/j0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/g0;->this$0:Landroidx/compose/foundation/lazy/layout/j0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Float;
    .locals 0

    .line 2
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/g0;->this$0:Landroidx/compose/foundation/lazy/layout/j0;

    .line 3
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/j0;->n:Landroidx/compose/foundation/lazy/layout/d0;

    .line 4
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/d0;->b()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/g0;->invoke()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
