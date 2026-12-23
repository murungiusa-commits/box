.class public final Landroidx/compose/material3/carousel/h;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/g;


# instance fields
.field final synthetic $content:Li4/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/g;"
        }
    .end annotation
.end field

.field final synthetic $pageSize:Landroidx/compose/material3/carousel/n;

.field final synthetic $state:Landroidx/compose/material3/carousel/q;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/carousel/q;Landroidx/compose/material3/carousel/n;Li4/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/carousel/q;",
            "Landroidx/compose/material3/carousel/n;",
            "Li4/g;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/carousel/h;->$state:Landroidx/compose/material3/carousel/q;

    iput-object p2, p0, Landroidx/compose/material3/carousel/h;->$pageSize:Landroidx/compose/material3/carousel/n;

    iput-object p3, p0, Landroidx/compose/material3/carousel/h;->$content:Li4/g;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/foundation/pager/K;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Landroidx/compose/runtime/n;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/material3/carousel/h;->invoke(Landroidx/compose/foundation/pager/K;ILandroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/foundation/pager/K;ILandroidx/compose/runtime/n;I)V
    .locals 7

    .line 2
    check-cast p3, Landroidx/compose/runtime/u;

    invoke-virtual {p3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p1

    .line 3
    sget-object v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne p1, v0, :cond_0

    .line 4
    new-instance p1, Landroidx/compose/material3/carousel/c;

    invoke-direct {p1}, Landroidx/compose/material3/carousel/c;-><init>()V

    .line 5
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 6
    :cond_0
    move-object v5, p1

    check-cast v5, Landroidx/compose/material3/carousel/c;

    .line 7
    invoke-virtual {p3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    .line 8
    new-instance p1, Landroidx/compose/material3/carousel/e;

    invoke-direct {p1, v5}, Landroidx/compose/material3/carousel/e;-><init>(Landroidx/compose/material3/carousel/c;)V

    .line 9
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 10
    :cond_1
    check-cast p1, Landroidx/compose/material3/carousel/e;

    .line 11
    invoke-virtual {p3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    .line 12
    new-instance v1, Landroidx/compose/material3/carousel/i;

    invoke-direct {v1, v5}, Landroidx/compose/material3/carousel/i;-><init>(Landroidx/compose/material3/carousel/c;)V

    .line 13
    invoke-virtual {p3, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 14
    :cond_2
    move-object v6, v1

    check-cast v6, Landroidx/compose/material3/carousel/i;

    .line 15
    iget-object v3, p0, Landroidx/compose/material3/carousel/h;->$state:Landroidx/compose/material3/carousel/q;

    .line 16
    iget-object v1, p0, Landroidx/compose/material3/carousel/h;->$pageSize:Landroidx/compose/material3/carousel/n;

    invoke-virtual {p3, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Landroidx/compose/material3/carousel/h;->$pageSize:Landroidx/compose/material3/carousel/n;

    .line 17
    invoke-virtual {p3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3

    if-ne v4, v0, :cond_4

    .line 18
    :cond_3
    new-instance v4, Landroidx/compose/material3/carousel/h$a;

    invoke-direct {v4, v2}, Landroidx/compose/material3/carousel/h$a;-><init>(Landroidx/compose/material3/carousel/n;)V

    .line 19
    invoke-virtual {p3, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 20
    :cond_4
    move-object v2, v4

    check-cast v2, Li4/a;

    .line 21
    new-instance v1, Landroidx/compose/material3/carousel/m;

    move v4, p2

    invoke-direct/range {v1 .. v6}, Landroidx/compose/material3/carousel/m;-><init>(Li4/a;Landroidx/compose/material3/carousel/q;ILandroidx/compose/material3/carousel/c;Landroidx/compose/ui/graphics/P;)V

    sget-object p2, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {p2, v1}, Landroidx/compose/ui/layout/x;->i(Landroidx/compose/ui/t;Li4/f;)Landroidx/compose/ui/t;

    move-result-object p2

    .line 22
    iget-object p0, p0, Landroidx/compose/material3/carousel/h;->$content:Li4/g;

    .line 23
    sget-object v0, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    const/4 v1, 0x0

    .line 24
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v0

    .line 25
    iget v1, p3, Landroidx/compose/runtime/u;->P:I

    .line 26
    invoke-virtual {p3}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v2

    .line 27
    invoke-static {p3, p2}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p2

    .line 28
    sget-object v3, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    sget-object v3, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    .line 30
    invoke-virtual {p3}, Landroidx/compose/runtime/u;->b0()V

    .line 31
    iget-boolean v5, p3, Landroidx/compose/runtime/u;->O:Z

    if-eqz v5, :cond_5

    .line 32
    invoke-virtual {p3, v3}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_0

    .line 33
    :cond_5
    invoke-virtual {p3}, Landroidx/compose/runtime/u;->l0()V

    .line 34
    :goto_0
    sget-object v3, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    .line 35
    invoke-static {p3, v3, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 36
    sget-object v0, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    .line 37
    invoke-static {p3, v0, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 38
    sget-object v0, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    .line 39
    iget-boolean v2, p3, Landroidx/compose/runtime/u;->O:Z

    if-nez v2, :cond_6

    .line 40
    invoke-virtual {p3}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 41
    :cond_6
    invoke-static {v1, p3, v1, v0}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    .line 42
    :cond_7
    sget-object v0, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    .line 43
    invoke-static {p3, v0, p2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 44
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    and-int/lit8 p4, p4, 0x70

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p0, p1, p2, p3, p4}, Li4/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    .line 45
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/u;->p(Z)V

    return-void
.end method
