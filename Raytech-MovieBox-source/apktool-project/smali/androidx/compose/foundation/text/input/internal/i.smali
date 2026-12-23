.class public final Landroidx/compose/foundation/text/input/internal/i;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic this$0:Landroidx/compose/foundation/text/input/internal/r;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/r;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/i;->this$0:Landroidx/compose/foundation/text/input/internal/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/util/List;)Ljava/lang/Boolean;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/T0;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/i;->this$0:Landroidx/compose/foundation/text/input/internal/r;

    .line 3
    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/r;->o:Landroidx/compose/foundation/text/q0;

    .line 4
    invoke-virtual {v0}, Landroidx/compose/foundation/text/q0;->d()Landroidx/compose/foundation/text/b1;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/i;->this$0:Landroidx/compose/foundation/text/input/internal/r;

    .line 6
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/r;->o:Landroidx/compose/foundation/text/q0;

    .line 7
    invoke-virtual {p0}, Landroidx/compose/foundation/text/q0;->d()Landroidx/compose/foundation/text/b1;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 8
    iget-object p0, p0, Landroidx/compose/foundation/text/b1;->a:Landroidx/compose/ui/text/T0;

    .line 9
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/i;->invoke(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
