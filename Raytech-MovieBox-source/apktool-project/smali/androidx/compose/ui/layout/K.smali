.class public final Landroidx/compose/ui/layout/K;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $content:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $nodeState:Landroidx/compose/ui/layout/D;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/D;Li4/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/D;",
            "Li4/e;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/layout/K;->$nodeState:Landroidx/compose/ui/layout/D;

    iput-object p2, p0, Landroidx/compose/ui/layout/K;->$content:Li4/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/layout/K;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 4

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    .line 2
    check-cast p1, Landroidx/compose/runtime/u;

    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Landroidx/compose/ui/layout/K;->$nodeState:Landroidx/compose/ui/layout/D;

    .line 3
    iget-object p2, p2, Landroidx/compose/ui/layout/D;->f:Landroidx/compose/runtime/A0;

    .line 4
    invoke-virtual {p2}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 5
    iget-object p0, p0, Landroidx/compose/ui/layout/K;->$content:Li4/e;

    .line 6
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/u;->a0(Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result p2

    if-eqz v0, :cond_1

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 9
    :cond_1
    iget p0, p1, Landroidx/compose/runtime/u;->k:I

    if-nez p0, :cond_2

    goto :goto_1

    .line 10
    :cond_2
    const-string p0, "No nodes can be emitted before calling dactivateToEndGroup"

    .line 11
    invoke-static {p0}, Landroidx/compose/runtime/v;->c(Ljava/lang/String;)V

    .line 12
    :goto_1
    iget-boolean p0, p1, Landroidx/compose/runtime/u;->O:Z

    if-nez p0, :cond_4

    if-nez p2, :cond_3

    .line 13
    invoke-virtual {p1}, Landroidx/compose/runtime/u;->Q()V

    goto :goto_2

    .line 14
    :cond_3
    iget-object p0, p1, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    .line 15
    iget p2, p0, Landroidx/compose/runtime/a1;->g:I

    .line 16
    iget p0, p0, Landroidx/compose/runtime/a1;->h:I

    .line 17
    iget-object v0, p1, Landroidx/compose/runtime/u;->L:Lu/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {v0, v2}, Lu/b;->d(Z)V

    .line 19
    iget-object v0, v0, Lu/b;->b:Lu/a;

    .line 20
    iget-object v0, v0, Lu/a;->u:Lu/J;

    .line 21
    sget-object v1, Lu/i;->c:Lu/i;

    .line 22
    invoke-virtual {v0, v1}, Lu/J;->M(Lu/I;)V

    .line 23
    iget-object v0, p1, Landroidx/compose/runtime/u;->r:Ljava/util/ArrayList;

    invoke-static {p2, p0, v0}, Landroidx/compose/runtime/v;->a(IILjava/util/List;)V

    .line 24
    iget-object p0, p1, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    invoke-virtual {p0}, Landroidx/compose/runtime/a1;->q()V

    .line 25
    :cond_4
    :goto_2
    iget-boolean p0, p1, Landroidx/compose/runtime/u;->x:Z

    if-eqz p0, :cond_5

    iget-object p0, p1, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    .line 26
    iget p0, p0, Landroidx/compose/runtime/a1;->i:I

    .line 27
    iget p2, p1, Landroidx/compose/runtime/u;->y:I

    if-ne p0, p2, :cond_5

    const/4 p0, -0x1

    .line 28
    iput p0, p1, Landroidx/compose/runtime/u;->y:I

    .line 29
    iput-boolean v2, p1, Landroidx/compose/runtime/u;->x:Z

    .line 30
    :cond_5
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/u;->p(Z)V

    return-void

    .line 31
    :cond_6
    invoke-virtual {p1}, Landroidx/compose/runtime/u;->R()V

    return-void
.end method
