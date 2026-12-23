.class public final Landroidx/compose/material3/internal/S;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $bodyLarge:Landroidx/compose/ui/text/X0;

.field final synthetic $prefix:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $prefixColor:J

.field final synthetic $prefixSuffixAlpha:Landroidx/compose/runtime/t1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/t1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/t1;JLandroidx/compose/ui/text/X0;Li4/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/t1;",
            "J",
            "Landroidx/compose/ui/text/X0;",
            "Li4/e;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/internal/S;->$prefixSuffixAlpha:Landroidx/compose/runtime/t1;

    iput-wide p2, p0, Landroidx/compose/material3/internal/S;->$prefixColor:J

    iput-object p4, p0, Landroidx/compose/material3/internal/S;->$bodyLarge:Landroidx/compose/ui/text/X0;

    iput-object p5, p0, Landroidx/compose/material3/internal/S;->$prefix:Li4/e;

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/internal/S;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 8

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
    iget-object p2, p0, Landroidx/compose/material3/internal/S;->$prefixSuffixAlpha:Landroidx/compose/runtime/t1;

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/u;

    invoke-virtual {v4, p2}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Landroidx/compose/material3/internal/S;->$prefixSuffixAlpha:Landroidx/compose/runtime/t1;

    .line 5
    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_2

    .line 6
    sget-object p1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v0, p1, :cond_3

    .line 7
    :cond_2
    new-instance v0, Landroidx/compose/material3/internal/S$a;

    invoke-direct {v0, p2}, Landroidx/compose/material3/internal/S$a;-><init>(Landroidx/compose/runtime/t1;)V

    .line 8
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 9
    :cond_3
    check-cast v0, Li4/c;

    sget-object p1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {p1, v0}, Landroidx/compose/ui/graphics/v;->o(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object p1

    iget-wide v0, p0, Landroidx/compose/material3/internal/S;->$prefixColor:J

    iget-object v2, p0, Landroidx/compose/material3/internal/S;->$bodyLarge:Landroidx/compose/ui/text/X0;

    iget-object v3, p0, Landroidx/compose/material3/internal/S;->$prefix:Li4/e;

    .line 10
    sget-object p0, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    const/4 p2, 0x0

    .line 11
    invoke-static {p0, p2}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object p0

    .line 12
    iget p2, v4, Landroidx/compose/runtime/u;->P:I

    .line 13
    invoke-virtual {v4}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v5

    .line 14
    invoke-static {v4, p1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p1

    .line 15
    sget-object v6, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-object v6, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    .line 17
    invoke-virtual {v4}, Landroidx/compose/runtime/u;->b0()V

    .line 18
    iget-boolean v7, v4, Landroidx/compose/runtime/u;->O:Z

    if-eqz v7, :cond_4

    .line 19
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_1

    .line 20
    :cond_4
    invoke-virtual {v4}, Landroidx/compose/runtime/u;->l0()V

    .line 21
    :goto_1
    sget-object v6, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    .line 22
    invoke-static {v4, v6, p0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 23
    sget-object p0, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    .line 24
    invoke-static {v4, p0, v5}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 25
    sget-object p0, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    .line 26
    iget-boolean v5, v4, Landroidx/compose/runtime/u;->O:Z

    if-nez v5, :cond_5

    .line 27
    invoke-virtual {v4}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 28
    :cond_5
    invoke-static {p2, v4, p2, p0}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    .line 29
    :cond_6
    sget-object p0, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    .line 30
    invoke-static {v4, p0, p1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const/4 v5, 0x0

    .line 31
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/internal/j0;->b(JLandroidx/compose/ui/text/X0;Li4/e;Landroidx/compose/runtime/n;I)V

    const/4 p0, 0x1

    .line 32
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/u;->p(Z)V

    return-void
.end method
