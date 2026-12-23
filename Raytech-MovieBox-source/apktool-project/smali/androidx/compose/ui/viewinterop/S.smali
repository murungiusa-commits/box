.class public final Landroidx/compose/ui/viewinterop/S;
.super Landroidx/compose/ui/viewinterop/t;
.source "SourceFile"


# instance fields
.field public final M:Landroid/view/View;

.field public final N:Landroidx/compose/ui/input/nestedscroll/e;

.field public O:Landroidx/compose/runtime/saveable/l;

.field public P:Li4/c;

.field public Q:Li4/c;

.field public R:Li4/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Li4/c;Landroidx/compose/runtime/x;Landroidx/compose/runtime/saveable/m;ILandroidx/compose/ui/node/V0;)V
    .locals 7

    invoke-interface {p2, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroid/view/View;

    new-instance v4, Landroidx/compose/ui/input/nestedscroll/e;

    invoke-direct {v4}, Landroidx/compose/ui/input/nestedscroll/e;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move v3, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/viewinterop/t;-><init>(Landroid/content/Context;Landroidx/compose/runtime/x;ILandroidx/compose/ui/input/nestedscroll/e;Landroid/view/View;Landroidx/compose/ui/node/V0;)V

    iput-object v5, v0, Landroidx/compose/ui/viewinterop/S;->M:Landroid/view/View;

    iput-object v4, v0, Landroidx/compose/ui/viewinterop/S;->N:Landroidx/compose/ui/input/nestedscroll/e;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p4, :cond_0

    invoke-interface {p4, p0}, Landroidx/compose/runtime/saveable/m;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    instance-of p3, p2, Landroid/util/SparseArray;

    if-eqz p3, :cond_1

    move-object p1, p2

    check-cast p1, Landroid/util/SparseArray;

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {v5, p1}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_2
    if-eqz p4, :cond_3

    new-instance p1, Landroidx/compose/ui/viewinterop/Q;

    invoke-direct {p1, v0}, Landroidx/compose/ui/viewinterop/Q;-><init>(Landroidx/compose/ui/viewinterop/S;)V

    invoke-interface {p4, p0, p1}, Landroidx/compose/runtime/saveable/m;->c(Ljava/lang/String;Li4/a;)Landroidx/compose/runtime/saveable/l;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/compose/ui/viewinterop/S;->setSavableRegistryEntry(Landroidx/compose/runtime/saveable/l;)V

    :cond_3
    sget-object p0, Landroidx/compose/ui/viewinterop/L;->a:Landroidx/compose/ui/viewinterop/D;

    iput-object p0, v0, Landroidx/compose/ui/viewinterop/S;->P:Li4/c;

    iput-object p0, v0, Landroidx/compose/ui/viewinterop/S;->Q:Li4/c;

    iput-object p0, v0, Landroidx/compose/ui/viewinterop/S;->R:Li4/c;

    return-void
.end method

.method public static final p(Landroidx/compose/ui/viewinterop/S;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/compose/ui/viewinterop/S;->setSavableRegistryEntry(Landroidx/compose/runtime/saveable/l;)V

    return-void
.end method

.method private final setSavableRegistryEntry(Landroidx/compose/runtime/saveable/l;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/S;->O:Landroidx/compose/runtime/saveable/l;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/support/v4/media/session/n;

    invoke-virtual {v0}, Landroid/support/v4/media/session/n;->f0()V

    :cond_0
    iput-object p1, p0, Landroidx/compose/ui/viewinterop/S;->O:Landroidx/compose/runtime/saveable/l;

    return-void
.end method


# virtual methods
.method public final getDispatcher()Landroidx/compose/ui/input/nestedscroll/e;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/S;->N:Landroidx/compose/ui/input/nestedscroll/e;

    return-object p0
.end method

.method public final getReleaseBlock()Li4/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/c;"
        }
    .end annotation

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/S;->R:Li4/c;

    return-object p0
.end method

.method public final getResetBlock()Li4/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/c;"
        }
    .end annotation

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/S;->Q:Li4/c;

    return-object p0
.end method

.method public bridge synthetic getSubCompositionView()Landroidx/compose/ui/platform/b;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getUpdateBlock()Li4/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/c;"
        }
    .end annotation

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/S;->P:Li4/c;

    return-object p0
.end method

.method public getViewRoot()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final setReleaseBlock(Li4/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/S;->R:Li4/c;

    new-instance p1, Landroidx/compose/ui/viewinterop/S$a;

    invoke-direct {p1, p0}, Landroidx/compose/ui/viewinterop/S$a;-><init>(Landroidx/compose/ui/viewinterop/S;)V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/viewinterop/t;->setRelease(Li4/a;)V

    return-void
.end method

.method public final setResetBlock(Li4/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/S;->Q:Li4/c;

    new-instance p1, Landroidx/compose/ui/viewinterop/S$b;

    invoke-direct {p1, p0}, Landroidx/compose/ui/viewinterop/S$b;-><init>(Landroidx/compose/ui/viewinterop/S;)V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/viewinterop/t;->setReset(Li4/a;)V

    return-void
.end method

.method public final setUpdateBlock(Li4/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/S;->P:Li4/c;

    new-instance p1, Landroidx/compose/ui/viewinterop/S$c;

    invoke-direct {p1, p0}, Landroidx/compose/ui/viewinterop/S$c;-><init>(Landroidx/compose/ui/viewinterop/S;)V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/viewinterop/t;->setUpdate(Li4/a;)V

    return-void
.end method
