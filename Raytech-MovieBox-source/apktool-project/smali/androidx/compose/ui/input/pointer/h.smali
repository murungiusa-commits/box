.class public final Landroidx/compose/ui/input/pointer/h;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $hasIconRightsOverDescendants:Lkotlin/jvm/internal/x;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/x;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/h;->$hasIconRightsOverDescendants:Lkotlin/jvm/internal/x;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/j;)Landroidx/compose/ui/node/n1;
    .locals 0

    .line 1
    iget-boolean p1, p1, Landroidx/compose/ui/input/pointer/j;->o:Z

    if-eqz p1, :cond_0

    .line 2
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/h;->$hasIconRightsOverDescendants:Lkotlin/jvm/internal/x;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lkotlin/jvm/internal/x;->element:Z

    .line 3
    sget-object p0, Landroidx/compose/ui/node/n1;->CancelTraversal:Landroidx/compose/ui/node/n1;

    return-object p0

    .line 4
    :cond_0
    sget-object p0, Landroidx/compose/ui/node/n1;->ContinueTraversal:Landroidx/compose/ui/node/n1;

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 5
    check-cast p1, Landroidx/compose/ui/input/pointer/j;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/input/pointer/h;->invoke(Landroidx/compose/ui/input/pointer/j;)Landroidx/compose/ui/node/n1;

    move-result-object p0

    return-object p0
.end method
