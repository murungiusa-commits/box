.class public final Landroidx/compose/ui/focus/Q;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $activeNodeBeforeSearch:Landroidx/compose/ui/focus/J;

.field final synthetic $direction:I

.field final synthetic $focusTransactionManager:Landroidx/compose/ui/focus/K;

.field final synthetic $focusedItem:Landroidx/compose/ui/focus/J;

.field final synthetic $generationBeforeSearch:I

.field final synthetic $onFound:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field

.field final synthetic $this_generateAndSearchChildren:Landroidx/compose/ui/focus/J;


# direct methods
.method public constructor <init>(ILandroidx/compose/ui/focus/K;Landroidx/compose/ui/focus/J;Landroidx/compose/ui/focus/J;Landroidx/compose/ui/focus/J;ILi4/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/ui/focus/K;",
            "Landroidx/compose/ui/focus/J;",
            "Landroidx/compose/ui/focus/J;",
            "Landroidx/compose/ui/focus/J;",
            "I",
            "Li4/c;",
            ")V"
        }
    .end annotation

    iput p1, p0, Landroidx/compose/ui/focus/Q;->$generationBeforeSearch:I

    iput-object p2, p0, Landroidx/compose/ui/focus/Q;->$focusTransactionManager:Landroidx/compose/ui/focus/K;

    iput-object p3, p0, Landroidx/compose/ui/focus/Q;->$activeNodeBeforeSearch:Landroidx/compose/ui/focus/J;

    iput-object p4, p0, Landroidx/compose/ui/focus/Q;->$this_generateAndSearchChildren:Landroidx/compose/ui/focus/J;

    iput-object p5, p0, Landroidx/compose/ui/focus/Q;->$focusedItem:Landroidx/compose/ui/focus/J;

    iput p6, p0, Landroidx/compose/ui/focus/Q;->$direction:I

    iput-object p7, p0, Landroidx/compose/ui/focus/Q;->$onFound:Li4/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/layout/e;)Ljava/lang/Boolean;
    .locals 3

    .line 2
    iget v0, p0, Landroidx/compose/ui/focus/Q;->$generationBeforeSearch:I

    iget-object v1, p0, Landroidx/compose/ui/focus/Q;->$focusTransactionManager:Landroidx/compose/ui/focus/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_3

    .line 3
    iget-object v0, p0, Landroidx/compose/ui/focus/Q;->$activeNodeBeforeSearch:Landroidx/compose/ui/focus/J;

    iget-object v1, p0, Landroidx/compose/ui/focus/Q;->$this_generateAndSearchChildren:Landroidx/compose/ui/focus/J;

    invoke-static {v1}, Landroidx/compose/ui/node/v;->v(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/V0;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/P;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/P;->getFocusOwner()Landroidx/compose/ui/focus/l;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/focus/t;

    .line 4
    iget-object v1, v1, Landroidx/compose/ui/focus/t;->l:Landroidx/compose/ui/focus/J;

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/focus/Q;->$this_generateAndSearchChildren:Landroidx/compose/ui/focus/J;

    iget-object v1, p0, Landroidx/compose/ui/focus/Q;->$focusedItem:Landroidx/compose/ui/focus/J;

    iget v2, p0, Landroidx/compose/ui/focus/Q;->$direction:I

    iget-object p0, p0, Landroidx/compose/ui/focus/Q;->$onFound:Li4/c;

    .line 6
    invoke-static {v0, v1, v2, p0}, Landroidx/compose/ui/focus/c;->E(Landroidx/compose/ui/focus/J;Landroidx/compose/ui/focus/J;ILi4/c;)Z

    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez p0, :cond_2

    .line 8
    invoke-interface {p1}, Landroidx/compose/ui/layout/e;->a()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    return-object v0

    .line 9
    :cond_3
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/e;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/Q;->invoke(Landroidx/compose/ui/layout/e;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
