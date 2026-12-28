.class public final Landroidx/compose/foundation/lazy/layout/e0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic this$0:Landroidx/compose/foundation/lazy/layout/j0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/j0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/e0;->this$0:Landroidx/compose/foundation/lazy/layout/j0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/e0;->this$0:Landroidx/compose/foundation/lazy/layout/j0;

    .line 2
    iget-object v0, v0, Landroidx/compose/foundation/lazy/layout/j0;->n:Landroidx/compose/foundation/lazy/layout/d0;

    .line 3
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/layout/d0;->a()I

    move-result v0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/e0;->this$0:Landroidx/compose/foundation/lazy/layout/j0;

    .line 4
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/j0;->n:Landroidx/compose/foundation/lazy/layout/d0;

    .line 5
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/d0;->e()I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/e0;->invoke()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
