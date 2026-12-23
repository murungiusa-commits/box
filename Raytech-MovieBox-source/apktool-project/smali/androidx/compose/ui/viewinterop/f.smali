.class public final Landroidx/compose/ui/viewinterop/f;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $this_run:Landroidx/compose/ui/viewinterop/t;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/viewinterop/t;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/f;->$this_run:Landroidx/compose/ui/viewinterop/t;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/node/V0;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/viewinterop/f;->invoke(Landroidx/compose/ui/node/V0;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/node/V0;)V
    .locals 2

    .line 2
    instance-of v0, p1, Landroidx/compose/ui/platform/P;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/ui/platform/P;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/f;->$this_run:Landroidx/compose/ui/viewinterop/t;

    .line 3
    new-instance v1, Landroidx/compose/ui/platform/H;

    invoke-direct {v1, p1, v0}, Landroidx/compose/ui/platform/H;-><init>(Landroidx/compose/ui/platform/P;Landroidx/compose/ui/viewinterop/t;)V

    .line 4
    iget-object p1, p1, Landroidx/compose/ui/platform/P;->G0:Landroidx/collection/K;

    .line 5
    invoke-virtual {p1, v1}, Landroidx/collection/X;->c(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {p1, v1}, Landroidx/collection/K;->f(Ljava/lang/Object;)V

    .line 7
    :cond_2
    :goto_1
    iget-object p0, p0, Landroidx/compose/ui/viewinterop/f;->$this_run:Landroidx/compose/ui/viewinterop/t;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    return-void
.end method
