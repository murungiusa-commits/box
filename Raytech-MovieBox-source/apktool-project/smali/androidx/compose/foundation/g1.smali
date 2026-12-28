.class public final Landroidx/compose/foundation/g1;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $placeable:Landroidx/compose/ui/layout/d0;

.field final synthetic $side:I

.field final synthetic this$0:Landroidx/compose/foundation/h1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/h1;ILandroidx/compose/ui/layout/d0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/g1;->this$0:Landroidx/compose/foundation/h1;

    iput p2, p0, Landroidx/compose/foundation/g1;->$side:I

    iput-object p3, p0, Landroidx/compose/foundation/g1;->$placeable:Landroidx/compose/ui/layout/d0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/c0;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/g1;->invoke(Landroidx/compose/ui/layout/c0;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/layout/c0;)V
    .locals 4

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/g1;->this$0:Landroidx/compose/foundation/h1;

    .line 3
    iget-object v0, v0, Landroidx/compose/foundation/h1;->c:Landroidx/compose/foundation/n1;

    .line 4
    iget-object v0, v0, Landroidx/compose/foundation/n1;->a:Landroidx/compose/runtime/x0;

    .line 5
    invoke-virtual {v0}, Landroidx/compose/runtime/x0;->j()I

    move-result v0

    .line 6
    iget v1, p0, Landroidx/compose/foundation/g1;->$side:I

    const/4 v2, 0x0

    if-gez v0, :cond_0

    move v0, v2

    :cond_0
    if-le v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    .line 7
    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/g1;->this$0:Landroidx/compose/foundation/h1;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    neg-int v1, v1

    .line 9
    iget-boolean v0, v0, Landroidx/compose/foundation/h1;->n:Z

    if-eqz v0, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    .line 10
    :goto_2
    new-instance v0, Landroidx/compose/foundation/g1$a;

    iget-object p0, p0, Landroidx/compose/foundation/g1;->$placeable:Landroidx/compose/ui/layout/d0;

    invoke-direct {v0, p0, v3, v1}, Landroidx/compose/foundation/g1$a;-><init>(Landroidx/compose/ui/layout/d0;II)V

    const/4 p0, 0x1

    .line 11
    iput-boolean p0, p1, Landroidx/compose/ui/layout/c0;->a:Z

    .line 12
    invoke-interface {v0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iput-boolean v2, p1, Landroidx/compose/ui/layout/c0;->a:Z

    return-void
.end method
