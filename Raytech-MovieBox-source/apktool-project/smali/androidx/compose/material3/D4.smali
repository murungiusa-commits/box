.class public final Landroidx/compose/material3/D4;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $absoluteElevation:F

.field final synthetic $border:Landroidx/compose/foundation/E;

.field final synthetic $color:J

.field final synthetic $content:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $modifier:Landroidx/compose/ui/t;

.field final synthetic $shadowElevation:F

.field final synthetic $shape:Landroidx/compose/ui/graphics/P;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;JFLandroidx/compose/foundation/E;FLi4/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/t;",
            "Landroidx/compose/ui/graphics/P;",
            "JF",
            "Landroidx/compose/foundation/E;",
            "F",
            "Li4/e;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/D4;->$modifier:Landroidx/compose/ui/t;

    iput-object p2, p0, Landroidx/compose/material3/D4;->$shape:Landroidx/compose/ui/graphics/P;

    iput-wide p3, p0, Landroidx/compose/material3/D4;->$color:J

    iput p5, p0, Landroidx/compose/material3/D4;->$absoluteElevation:F

    iput-object p6, p0, Landroidx/compose/material3/D4;->$border:Landroidx/compose/foundation/E;

    iput p7, p0, Landroidx/compose/material3/D4;->$shadowElevation:F

    iput-object p8, p0, Landroidx/compose/material3/D4;->$content:Li4/e;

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/D4;->invoke(Landroidx/compose/runtime/n;I)V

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
    iget-object v1, p0, Landroidx/compose/material3/D4;->$modifier:Landroidx/compose/ui/t;

    .line 5
    iget-object v2, p0, Landroidx/compose/material3/D4;->$shape:Landroidx/compose/ui/graphics/P;

    .line 6
    iget-wide v3, p0, Landroidx/compose/material3/D4;->$color:J

    iget p2, p0, Landroidx/compose/material3/D4;->$absoluteElevation:F

    invoke-static {v3, v4, p2, p1}, Landroidx/compose/material3/G4;->d(JFLandroidx/compose/runtime/n;)J

    move-result-wide v3

    .line 7
    iget-object v5, p0, Landroidx/compose/material3/D4;->$border:Landroidx/compose/foundation/E;

    .line 8
    sget-object p2, Landroidx/compose/ui/platform/y1;->h:Landroidx/compose/runtime/u1;

    .line 9
    check-cast p1, Landroidx/compose/runtime/u;

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p2

    .line 10
    iget v0, p0, Landroidx/compose/material3/D4;->$shadowElevation:F

    check-cast p2, LT/c;

    invoke-interface {p2, v0}, LT/c;->toPx-0680j_4(F)F

    move-result v6

    .line 11
    invoke-static/range {v1 .. v6}, Landroidx/compose/material3/G4;->c(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;JLandroidx/compose/foundation/E;F)Landroidx/compose/ui/t;

    move-result-object p2

    .line 12
    sget-object v0, Landroidx/compose/material3/D4$a;->INSTANCE:Landroidx/compose/material3/D4$a;

    const/4 v1, 0x0

    invoke-static {p2, v1, v0}, Landroidx/compose/ui/semantics/n;->b(Landroidx/compose/ui/t;ZLi4/c;)Landroidx/compose/ui/t;

    move-result-object p2

    .line 13
    new-instance v0, Landroidx/compose/material3/D4$b;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Landroidx/compose/material3/D4$b;-><init>(La4/d;)V

    sget-object v3, Landroidx/compose/ui/input/pointer/M;->a:Landroidx/compose/ui/input/pointer/o;

    .line 14
    new-instance v3, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    new-instance v4, Landroidx/compose/ui/input/pointer/L;

    invoke-direct {v4, v0}, Landroidx/compose/ui/input/pointer/L;-><init>(Li4/e;)V

    const/4 v0, 0x6

    sget-object v5, LX3/w;->a:LX3/w;

    invoke-direct {v3, v5, v2, v4, v0}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {p2, v3}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p2

    .line 15
    iget-object p0, p0, Landroidx/compose/material3/D4;->$content:Li4/e;

    .line 16
    sget-object v0, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    const/4 v2, 0x1

    .line 17
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v0

    .line 18
    iget v3, p1, Landroidx/compose/runtime/u;->P:I

    .line 19
    invoke-virtual {p1}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v4

    .line 20
    invoke-static {p1, p2}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p2

    .line 21
    sget-object v5, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    sget-object v5, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    .line 23
    invoke-virtual {p1}, Landroidx/compose/runtime/u;->b0()V

    .line 24
    iget-boolean v6, p1, Landroidx/compose/runtime/u;->O:Z

    if-eqz v6, :cond_2

    .line 25
    invoke-virtual {p1, v5}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_1

    .line 26
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/u;->l0()V

    .line 27
    :goto_1
    sget-object v5, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    .line 28
    invoke-static {p1, v5, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 29
    sget-object v0, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    .line 30
    invoke-static {p1, v0, v4}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 31
    sget-object v0, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    .line 32
    iget-boolean v4, p1, Landroidx/compose/runtime/u;->O:Z

    if-nez v4, :cond_3

    .line 33
    invoke-virtual {p1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 34
    :cond_3
    invoke-static {v3, p1, v3, v0}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    .line 35
    :cond_4
    sget-object v0, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    .line 36
    invoke-static {p1, v0, p2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 37
    invoke-static {v1, p0, p1, v2}, LD0/d;->v(ILi4/e;Landroidx/compose/runtime/u;Z)V

    return-void
.end method
