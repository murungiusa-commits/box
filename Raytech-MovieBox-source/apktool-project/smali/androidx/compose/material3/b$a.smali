.class public final Landroidx/compose/material3/b$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/b;->invoke(Landroidx/compose/runtime/n;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $icon:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $this_Column:Landroidx/compose/foundation/layout/G;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/G;Li4/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/G;",
            "Li4/e;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/b$a;->$this_Column:Landroidx/compose/foundation/layout/G;

    iput-object p2, p0, Landroidx/compose/material3/b$a;->$icon:Li4/e;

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/b$a;->invoke(Landroidx/compose/runtime/n;I)V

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

    .line 4
    :cond_1
    :goto_0
    iget-object p2, p0, Landroidx/compose/material3/b$a;->$this_Column:Landroidx/compose/foundation/layout/G;

    sget-object v0, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    .line 5
    sget-object v1, Landroidx/compose/material3/k;->f:Landroidx/compose/foundation/layout/J0;

    .line 6
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->u(Landroidx/compose/ui/t;Landroidx/compose/foundation/layout/I0;)Landroidx/compose/ui/t;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/d;->z:Landroidx/compose/ui/i;

    check-cast p2, Landroidx/compose/foundation/layout/H;

    invoke-virtual {p2, v0, v1}, Landroidx/compose/foundation/layout/H;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/i;)Landroidx/compose/ui/t;

    move-result-object p2

    iget-object p0, p0, Landroidx/compose/material3/b$a;->$icon:Li4/e;

    .line 7
    sget-object v0, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v0

    .line 9
    move-object v2, p1

    check-cast v2, Landroidx/compose/runtime/u;

    .line 10
    iget v3, v2, Landroidx/compose/runtime/u;->P:I

    .line 11
    invoke-virtual {v2}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v4

    .line 12
    invoke-static {p1, p2}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p2

    .line 13
    sget-object v5, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object v5, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    .line 15
    iget-object v6, v2, Landroidx/compose/runtime/u;->a:Landroid/support/v4/media/session/n;

    .line 16
    invoke-virtual {v2}, Landroidx/compose/runtime/u;->b0()V

    .line 17
    iget-boolean v6, v2, Landroidx/compose/runtime/u;->O:Z

    if-eqz v6, :cond_2

    .line 18
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_1

    .line 19
    :cond_2
    invoke-virtual {v2}, Landroidx/compose/runtime/u;->l0()V

    .line 20
    :goto_1
    sget-object v5, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    .line 21
    invoke-static {p1, v5, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 22
    sget-object v0, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    .line 23
    invoke-static {p1, v0, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 24
    sget-object v0, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    .line 25
    iget-boolean v4, v2, Landroidx/compose/runtime/u;->O:Z

    if-nez v4, :cond_3

    .line 26
    invoke-virtual {v2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 27
    :cond_3
    invoke-static {v3, v2, v3, v0}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    .line 28
    :cond_4
    sget-object v0, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    .line 29
    invoke-static {p1, v0, p2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    .line 31
    invoke-virtual {v2, p0}, Landroidx/compose/runtime/u;->p(Z)V

    return-void
.end method
