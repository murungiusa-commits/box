.class public final Landroidx/compose/material3/i;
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

.field final synthetic $modifier:Landroidx/compose/ui/t;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/t;Li4/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/t;",
            "Li4/e;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/i;->$modifier:Landroidx/compose/ui/t;

    iput-object p2, p0, Landroidx/compose/material3/i;->$content:Li4/e;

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/i;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 7

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 2
    move-object p2, p1

    check-cast p2, Landroidx/compose/runtime/u;

    invoke-virtual {p2}, Landroidx/compose/runtime/u;->B()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->R()V

    return-void

    :cond_1
    :goto_0
    const p2, 0x7f1000a0

    .line 4
    invoke-static {p1, p2}, Landroidx/compose/material3/internal/l;->e(Landroidx/compose/runtime/n;I)Ljava/lang/String;

    move-result-object p2

    .line 5
    iget-object v0, p0, Landroidx/compose/material3/i;->$modifier:Landroidx/compose/ui/t;

    .line 6
    sget v1, Landroidx/compose/material3/k;->a:F

    sget v2, Landroidx/compose/material3/k;->b:F

    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 7
    invoke-static {v0, v1, v3, v2, v3}, Landroidx/compose/foundation/layout/T0;->n(Landroidx/compose/ui/t;FFFF)Landroidx/compose/ui/t;

    move-result-object v0

    .line 8
    check-cast p1, Landroidx/compose/runtime/u;

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    .line 9
    invoke-virtual {p1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    .line 10
    sget-object v1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v2, v1, :cond_3

    .line 11
    :cond_2
    new-instance v2, Landroidx/compose/material3/i$a;

    invoke-direct {v2, p2}, Landroidx/compose/material3/i$a;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 13
    :cond_3
    check-cast v2, Li4/c;

    .line 14
    sget-object p2, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/4 v1, 0x0

    invoke-static {p2, v1, v2}, Landroidx/compose/ui/semantics/n;->b(Landroidx/compose/ui/t;ZLi4/c;)Landroidx/compose/ui/t;

    move-result-object p2

    .line 15
    invoke-interface {v0, p2}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p2

    .line 16
    iget-object p0, p0, Landroidx/compose/material3/i;->$content:Li4/e;

    .line 17
    sget-object v0, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    const/4 v2, 0x1

    .line 18
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v0

    .line 19
    iget v3, p1, Landroidx/compose/runtime/u;->P:I

    .line 20
    invoke-virtual {p1}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v4

    .line 21
    invoke-static {p1, p2}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p2

    .line 22
    sget-object v5, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-object v5, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    .line 24
    invoke-virtual {p1}, Landroidx/compose/runtime/u;->b0()V

    .line 25
    iget-boolean v6, p1, Landroidx/compose/runtime/u;->O:Z

    if-eqz v6, :cond_4

    .line 26
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_1

    .line 27
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/runtime/u;->l0()V

    .line 28
    :goto_1
    sget-object v5, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    .line 29
    invoke-static {p1, v5, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 30
    sget-object v0, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    .line 31
    invoke-static {p1, v0, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 32
    sget-object v0, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    .line 33
    iget-boolean v4, p1, Landroidx/compose/runtime/u;->O:Z

    if-nez v4, :cond_5

    .line 34
    invoke-virtual {p1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 35
    :cond_5
    invoke-static {v3, p1, v3, v0}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    .line 36
    :cond_6
    sget-object v0, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    .line 37
    invoke-static {p1, v0, p2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 38
    invoke-static {v1, p0, p1, v2}, LD0/d;->v(ILi4/e;Landroidx/compose/runtime/u;Z)V

    return-void
.end method
