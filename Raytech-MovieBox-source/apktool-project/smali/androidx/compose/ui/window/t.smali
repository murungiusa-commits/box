.class public final Landroidx/compose/ui/window/t;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $currentContent$delegate:Landroidx/compose/runtime/t1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/t1;"
        }
    .end annotation
.end field

.field final synthetic $this_apply:Landroidx/compose/ui/window/M;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/window/M;Landroidx/compose/runtime/t1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/window/M;",
            "Landroidx/compose/runtime/t1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/window/t;->$this_apply:Landroidx/compose/ui/window/M;

    iput-object p2, p0, Landroidx/compose/ui/window/t;->$currentContent$delegate:Landroidx/compose/runtime/t1;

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/window/t;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 7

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

    if-eqz p2, :cond_7

    .line 3
    sget-object p2, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    sget-object v0, Landroidx/compose/ui/window/t$a;->INSTANCE:Landroidx/compose/ui/window/t$a;

    .line 4
    invoke-static {p2, v2, v0}, Landroidx/compose/ui/semantics/n;->b(Landroidx/compose/ui/t;ZLi4/c;)Landroidx/compose/ui/t;

    move-result-object p2

    .line 5
    iget-object v0, p0, Landroidx/compose/ui/window/t;->$this_apply:Landroidx/compose/ui/window/M;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/window/t;->$this_apply:Landroidx/compose/ui/window/M;

    .line 6
    invoke-virtual {p1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    .line 7
    sget-object v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v4, v0, :cond_2

    .line 8
    :cond_1
    new-instance v4, Landroidx/compose/ui/window/t$b;

    invoke-direct {v4, v1}, Landroidx/compose/ui/window/t$b;-><init>(Landroidx/compose/ui/window/M;)V

    .line 9
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 10
    :cond_2
    check-cast v4, Li4/c;

    invoke-static {p2, v4}, Landroidx/compose/ui/layout/x;->l(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object p2

    .line 11
    iget-object v0, p0, Landroidx/compose/ui/window/t;->$this_apply:Landroidx/compose/ui/window/M;

    invoke-virtual {v0}, Landroidx/compose/ui/window/M;->getCanCalculatePosition()Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-static {p2, v0}, Landroidx/compose/ui/draw/h;->a(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object p2

    .line 12
    iget-object p0, p0, Landroidx/compose/ui/window/t;->$currentContent$delegate:Landroidx/compose/runtime/t1;

    sget-object v0, Landroidx/compose/ui/window/x;->a:Landroidx/compose/runtime/I;

    .line 13
    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li4/e;

    .line 14
    sget-object v0, Landroidx/compose/ui/window/g;->c:Landroidx/compose/ui/window/g;

    .line 15
    iget v1, p1, Landroidx/compose/runtime/u;->P:I

    .line 16
    invoke-virtual {p1}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v4

    .line 17
    invoke-static {p1, p2}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p2

    .line 18
    sget-object v5, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    sget-object v5, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    .line 20
    invoke-virtual {p1}, Landroidx/compose/runtime/u;->b0()V

    .line 21
    iget-boolean v6, p1, Landroidx/compose/runtime/u;->O:Z

    if-eqz v6, :cond_4

    .line 22
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_2

    .line 23
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/runtime/u;->l0()V

    .line 24
    :goto_2
    sget-object v5, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    .line 25
    invoke-static {p1, v5, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 26
    sget-object v0, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    .line 27
    invoke-static {p1, v0, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 28
    sget-object v0, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    .line 29
    iget-boolean v4, p1, Landroidx/compose/runtime/u;->O:Z

    if-nez v4, :cond_5

    .line 30
    invoke-virtual {p1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 31
    :cond_5
    invoke-static {v1, p1, v1, v0}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    .line 32
    :cond_6
    sget-object v0, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    .line 33
    invoke-static {p1, v0, p2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 34
    invoke-static {v2, p0, p1, v3}, LD0/d;->v(ILi4/e;Landroidx/compose/runtime/u;Z)V

    return-void

    .line 35
    :cond_7
    invoke-virtual {p1}, Landroidx/compose/runtime/u;->R()V

    return-void
.end method
