.class public final Landroidx/compose/foundation/text/F0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $editProcessor:Landroidx/compose/ui/text/input/j;

.field final synthetic $onValueChange:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field

.field final synthetic $session:Lkotlin/jvm/internal/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/B;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/input/j;Li4/c;Lkotlin/jvm/internal/B;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/input/j;",
            "Li4/c;",
            "Lkotlin/jvm/internal/B;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/F0;->$editProcessor:Landroidx/compose/ui/text/input/j;

    iput-object p2, p0, Landroidx/compose/foundation/text/F0;->$onValueChange:Li4/c;

    iput-object p3, p0, Landroidx/compose/foundation/text/F0;->$session:Lkotlin/jvm/internal/B;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/F0;->invoke(Ljava/util/List;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/text/input/h;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/text/F0;->$editProcessor:Landroidx/compose/ui/text/input/j;

    iget-object v1, p0, Landroidx/compose/foundation/text/F0;->$onValueChange:Li4/c;

    iget-object p0, p0, Landroidx/compose/foundation/text/F0;->$session:Lkotlin/jvm/internal/B;

    iget-object p0, p0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/text/input/K;

    .line 3
    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/input/j;->a(Ljava/util/List;)Landroidx/compose/ui/text/input/A;

    move-result-object p1

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0, p1}, Landroidx/compose/ui/text/input/K;->a(Landroidx/compose/ui/text/input/A;Landroidx/compose/ui/text/input/A;)V

    .line 5
    :cond_0
    invoke-interface {v1, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
