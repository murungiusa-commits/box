.class public final Landroidx/compose/ui/viewinterop/l;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $layoutNode:Landroidx/compose/ui/node/S;

.field final synthetic $this_run:Landroidx/compose/ui/viewinterop/t;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/viewinterop/t;Landroidx/compose/ui/node/S;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/l;->$this_run:Landroidx/compose/ui/viewinterop/t;

    iput-object p2, p0, Landroidx/compose/ui/viewinterop/l;->$layoutNode:Landroidx/compose/ui/node/S;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/w;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/viewinterop/l;->invoke(Landroidx/compose/ui/layout/w;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/layout/w;)V
    .locals 9

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/viewinterop/l;->$this_run:Landroidx/compose/ui/viewinterop/t;

    iget-object v1, p0, Landroidx/compose/ui/viewinterop/l;->$layoutNode:Landroidx/compose/ui/node/S;

    invoke-static {v0, v1}, Landroidx/compose/ui/viewinterop/v;->d(Landroid/view/View;Landroidx/compose/ui/node/S;)V

    .line 3
    iget-object v0, p0, Landroidx/compose/ui/viewinterop/l;->$this_run:Landroidx/compose/ui/viewinterop/t;

    .line 4
    iget-object v1, v0, Landroidx/compose/ui/viewinterop/t;->o:Landroidx/compose/ui/node/V0;

    .line 5
    check-cast v1, Landroidx/compose/ui/platform/P;

    const/4 v2, 0x1

    .line 6
    iput-boolean v2, v1, Landroidx/compose/ui/platform/P;->J:Z

    .line 7
    iget-object v1, v0, Landroidx/compose/ui/viewinterop/t;->z:[I

    const/4 v3, 0x0

    .line 8
    aget v4, v1, v3

    .line 9
    aget v1, v1, v2

    .line 10
    invoke-virtual {v0}, Landroidx/compose/ui/viewinterop/t;->getView()Landroid/view/View;

    move-result-object v0

    iget-object v5, p0, Landroidx/compose/ui/viewinterop/l;->$this_run:Landroidx/compose/ui/viewinterop/t;

    .line 11
    iget-object v5, v5, Landroidx/compose/ui/viewinterop/t;->z:[I

    .line 12
    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 13
    iget-object v0, p0, Landroidx/compose/ui/viewinterop/l;->$this_run:Landroidx/compose/ui/viewinterop/t;

    .line 14
    iget-wide v5, v0, Landroidx/compose/ui/viewinterop/t;->A:J

    .line 15
    invoke-interface {p1}, Landroidx/compose/ui/layout/w;->O()J

    move-result-wide v7

    .line 16
    iput-wide v7, v0, Landroidx/compose/ui/viewinterop/t;->A:J

    .line 17
    iget-object p1, p0, Landroidx/compose/ui/viewinterop/l;->$this_run:Landroidx/compose/ui/viewinterop/t;

    .line 18
    iget-object v0, p1, Landroidx/compose/ui/viewinterop/t;->B:Li0/b0;

    if-eqz v0, :cond_1

    .line 19
    iget-object v7, p1, Landroidx/compose/ui/viewinterop/t;->z:[I

    .line 20
    aget v3, v7, v3

    if-ne v4, v3, :cond_0

    aget v2, v7, v2

    if-ne v1, v2, :cond_0

    .line 21
    iget-wide v1, p1, Landroidx/compose/ui/viewinterop/t;->A:J

    .line 22
    invoke-static {v5, v6, v1, v2}, LT/m;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_1

    .line 23
    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/viewinterop/l;->$this_run:Landroidx/compose/ui/viewinterop/t;

    .line 24
    invoke-virtual {p1, v0}, Landroidx/compose/ui/viewinterop/t;->n(Li0/b0;)Li0/b0;

    move-result-object p1

    .line 25
    invoke-virtual {p1}, Li0/b0;->b()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 26
    iget-object p0, p0, Landroidx/compose/ui/viewinterop/l;->$this_run:Landroidx/compose/ui/viewinterop/t;

    .line 27
    invoke-virtual {p0}, Landroidx/compose/ui/viewinterop/t;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    :cond_1
    return-void
.end method
