.class public final Landroidx/compose/foundation/lazy/layout/f0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic this$0:Landroidx/compose/foundation/lazy/layout/j0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/j0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/f0;->this$0:Landroidx/compose/foundation/lazy/layout/j0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 3

    .line 2
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/f0;->this$0:Landroidx/compose/foundation/lazy/layout/j0;

    .line 3
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/j0;->c:Li4/a;

    .line 4
    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/layout/C;

    .line 5
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/C;->a()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    invoke-interface {p0, v1}, Landroidx/compose/foundation/lazy/layout/C;->c(I)Ljava/lang/Object;

    move-result-object v2

    .line 7
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    .line 8
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/layout/f0;->invoke(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
