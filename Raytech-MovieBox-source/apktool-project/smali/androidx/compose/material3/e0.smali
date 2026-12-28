.class public final Landroidx/compose/material3/e0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $content:Li4/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/f;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li4/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/e0;->$content:Li4/f;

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/e0;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 6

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

    :cond_0
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->R()V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Landroidx/compose/material3/e0;->$content:Li4/f;

    .line 3
    sget-object p2, Landroidx/compose/foundation/layout/m;->c:Landroidx/compose/foundation/layout/f;

    .line 4
    sget-object v0, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    const/4 v1, 0x0

    .line 5
    invoke-static {p2, v0, p1, v1}, Landroidx/compose/foundation/layout/D;->a(Landroidx/compose/foundation/layout/j;Landroidx/compose/ui/i;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/F;

    move-result-object p2

    .line 6
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/u;

    .line 7
    iget v1, v0, Landroidx/compose/runtime/u;->P:I

    .line 8
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v2

    .line 9
    sget-object v3, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {p1, v3}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v3

    .line 10
    sget-object v4, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v4, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    .line 12
    iget-object v5, v0, Landroidx/compose/runtime/u;->a:Landroid/support/v4/media/session/n;

    .line 13
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->b0()V

    .line 14
    iget-boolean v5, v0, Landroidx/compose/runtime/u;->O:Z

    if-eqz v5, :cond_2

    .line 15
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_1

    .line 16
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->l0()V

    .line 17
    :goto_1
    sget-object v4, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    .line 18
    invoke-static {p1, v4, p2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 19
    sget-object p2, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    .line 20
    invoke-static {p1, p2, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 21
    sget-object p2, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    .line 22
    iget-boolean v2, v0, Landroidx/compose/runtime/u;->O:Z

    if-nez v2, :cond_3

    .line 23
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 24
    :cond_3
    invoke-static {v1, v0, v1, p2}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    .line 25
    :cond_4
    sget-object p2, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    .line 26
    invoke-static {p1, p2, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const/4 p2, 0x6

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v1, Landroidx/compose/foundation/layout/H;->a:Landroidx/compose/foundation/layout/H;

    invoke-interface {p0, v1, p1, p2}, Li4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    .line 28
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/u;->p(Z)V

    return-void
.end method
