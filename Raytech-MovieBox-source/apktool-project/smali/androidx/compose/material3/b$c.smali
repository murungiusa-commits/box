.class public final Landroidx/compose/material3/b$c;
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
.field final synthetic $text:Li4/e;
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

    iput-object p1, p0, Landroidx/compose/material3/b$c;->$this_Column:Landroidx/compose/foundation/layout/G;

    iput-object p2, p0, Landroidx/compose/material3/b$c;->$text:Li4/e;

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/b$c;->invoke(Landroidx/compose/runtime/n;I)V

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
    iget-object p2, p0, Landroidx/compose/material3/b$c;->$this_Column:Landroidx/compose/foundation/layout/G;

    .line 5
    check-cast p2, Landroidx/compose/foundation/layout/H;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v1, v0

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-lez v1, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    const-string v1, "invalid weight; must be greater than zero"

    .line 7
    invoke-static {v1}, Lp/a;->a(Ljava/lang/String;)V

    .line 8
    :goto_1
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 9
    sget-object v0, Landroidx/compose/material3/k;->h:Landroidx/compose/foundation/layout/J0;

    .line 10
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/b;->u(Landroidx/compose/ui/t;Landroidx/compose/foundation/layout/I0;)Landroidx/compose/ui/t;

    move-result-object v0

    .line 11
    sget-object v1, Landroidx/compose/ui/d;->y:Landroidx/compose/ui/i;

    invoke-virtual {p2, v0, v1}, Landroidx/compose/foundation/layout/H;->b(Landroidx/compose/ui/t;Landroidx/compose/ui/i;)Landroidx/compose/ui/t;

    move-result-object p2

    .line 12
    iget-object p0, p0, Landroidx/compose/material3/b$c;->$text:Li4/e;

    .line 13
    sget-object v0, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    .line 14
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v0

    .line 15
    move-object v1, p1

    check-cast v1, Landroidx/compose/runtime/u;

    .line 16
    iget v3, v1, Landroidx/compose/runtime/u;->P:I

    .line 17
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v4

    .line 18
    invoke-static {p1, p2}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p2

    .line 19
    sget-object v5, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object v5, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    .line 21
    iget-object v6, v1, Landroidx/compose/runtime/u;->a:Landroid/support/v4/media/session/n;

    .line 22
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->b0()V

    .line 23
    iget-boolean v6, v1, Landroidx/compose/runtime/u;->O:Z

    if-eqz v6, :cond_3

    .line 24
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_2

    .line 25
    :cond_3
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->l0()V

    .line 26
    :goto_2
    sget-object v5, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    .line 27
    invoke-static {p1, v5, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 28
    sget-object v0, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    .line 29
    invoke-static {p1, v0, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 30
    sget-object v0, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    .line 31
    iget-boolean v4, v1, Landroidx/compose/runtime/u;->O:Z

    if-nez v4, :cond_4

    .line 32
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 33
    :cond_4
    invoke-static {v3, v1, v3, v0}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    .line 34
    :cond_5
    sget-object v0, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    .line 35
    invoke-static {p1, v0, p2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    .line 37
    invoke-virtual {v1, p0}, Landroidx/compose/runtime/u;->p(Z)V

    return-void
.end method
