.class public final Landroidx/compose/material3/E4;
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

.field final synthetic $enabled:Z

.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/l;

.field final synthetic $modifier:Landroidx/compose/ui/t;

.field final synthetic $onClick:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field

.field final synthetic $shadowElevation:F

.field final synthetic $shape:Landroidx/compose/ui/graphics/P;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;JFLandroidx/compose/foundation/E;Landroidx/compose/foundation/interaction/l;ZLi4/a;FLi4/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/t;",
            "Landroidx/compose/ui/graphics/P;",
            "JF",
            "Landroidx/compose/foundation/E;",
            "Landroidx/compose/foundation/interaction/l;",
            "Z",
            "Li4/a;",
            "F",
            "Li4/e;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/E4;->$modifier:Landroidx/compose/ui/t;

    iput-object p2, p0, Landroidx/compose/material3/E4;->$shape:Landroidx/compose/ui/graphics/P;

    iput-wide p3, p0, Landroidx/compose/material3/E4;->$color:J

    iput p5, p0, Landroidx/compose/material3/E4;->$absoluteElevation:F

    iput-object p6, p0, Landroidx/compose/material3/E4;->$border:Landroidx/compose/foundation/E;

    iput-object p7, p0, Landroidx/compose/material3/E4;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    iput-boolean p8, p0, Landroidx/compose/material3/E4;->$enabled:Z

    iput-object p9, p0, Landroidx/compose/material3/E4;->$onClick:Li4/a;

    iput p10, p0, Landroidx/compose/material3/E4;->$shadowElevation:F

    iput-object p11, p0, Landroidx/compose/material3/E4;->$content:Li4/e;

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/E4;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    and-int/lit8 v2, p2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    .line 2
    move-object v2, v1

    check-cast v2, Landroidx/compose/runtime/u;

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->B()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v2}, Landroidx/compose/runtime/u;->R()V

    return-void

    .line 4
    :cond_1
    :goto_0
    iget-object v2, v0, Landroidx/compose/material3/E4;->$modifier:Landroidx/compose/ui/t;

    .line 5
    sget-object v3, Landroidx/compose/material3/v1;->a:Landroidx/compose/runtime/u1;

    .line 6
    sget-object v3, Landroidx/compose/material3/MinimumInteractiveModifier;->a:Landroidx/compose/material3/MinimumInteractiveModifier;

    invoke-interface {v2, v3}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v4

    .line 7
    iget-object v5, v0, Landroidx/compose/material3/E4;->$shape:Landroidx/compose/ui/graphics/P;

    .line 8
    iget-wide v2, v0, Landroidx/compose/material3/E4;->$color:J

    iget v6, v0, Landroidx/compose/material3/E4;->$absoluteElevation:F

    invoke-static {v2, v3, v6, v1}, Landroidx/compose/material3/G4;->d(JFLandroidx/compose/runtime/n;)J

    move-result-wide v6

    .line 9
    iget-object v8, v0, Landroidx/compose/material3/E4;->$border:Landroidx/compose/foundation/E;

    .line 10
    sget-object v2, Landroidx/compose/ui/platform/y1;->h:Landroidx/compose/runtime/u1;

    .line 11
    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v2

    .line 12
    iget v3, v0, Landroidx/compose/material3/E4;->$shadowElevation:F

    check-cast v2, LT/c;

    invoke-interface {v2, v3}, LT/c;->toPx-0680j_4(F)F

    move-result v9

    .line 13
    invoke-static/range {v4 .. v9}, Landroidx/compose/material3/G4;->c(Landroidx/compose/ui/t;Landroidx/compose/ui/graphics/P;JLandroidx/compose/foundation/E;F)Landroidx/compose/ui/t;

    move-result-object v10

    .line 14
    iget-object v11, v0, Landroidx/compose/material3/E4;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    const/4 v2, 0x0

    const/4 v3, 0x7

    const/4 v4, 0x0

    .line 15
    invoke-static {v2, v1, v4, v3}, Landroidx/compose/material3/Z2;->a(FLandroidx/compose/runtime/n;II)Landroidx/compose/foundation/z0;

    move-result-object v12

    .line 16
    iget-boolean v13, v0, Landroidx/compose/material3/E4;->$enabled:Z

    .line 17
    iget-object v15, v0, Landroidx/compose/material3/E4;->$onClick:Li4/a;

    const/16 v16, 0x18

    const/4 v14, 0x0

    .line 18
    invoke-static/range {v10 .. v16}, Landroidx/compose/foundation/J;->b(Landroidx/compose/ui/t;Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/z0;ZLandroidx/compose/ui/semantics/g;Li4/a;I)Landroidx/compose/ui/t;

    move-result-object v2

    .line 19
    iget-object v0, v0, Landroidx/compose/material3/E4;->$content:Li4/e;

    .line 20
    sget-object v3, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    const/4 v5, 0x1

    .line 21
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v3

    .line 22
    iget v6, v1, Landroidx/compose/runtime/u;->P:I

    .line 23
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v7

    .line 24
    invoke-static {v1, v2}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v2

    .line 25
    sget-object v8, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    sget-object v8, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    .line 27
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->b0()V

    .line 28
    iget-boolean v9, v1, Landroidx/compose/runtime/u;->O:Z

    if-eqz v9, :cond_2

    .line 29
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_1

    .line 30
    :cond_2
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->l0()V

    .line 31
    :goto_1
    sget-object v8, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    .line 32
    invoke-static {v1, v8, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 33
    sget-object v3, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    .line 34
    invoke-static {v1, v3, v7}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 35
    sget-object v3, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    .line 36
    iget-boolean v7, v1, Landroidx/compose/runtime/u;->O:Z

    if-nez v7, :cond_3

    .line 37
    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    .line 38
    :cond_3
    invoke-static {v6, v1, v6, v3}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    .line 39
    :cond_4
    sget-object v3, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    .line 40
    invoke-static {v1, v3, v2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 41
    invoke-static {v4, v0, v1, v5}, LD0/d;->v(ILi4/e;Landroidx/compose/runtime/u;Z)V

    return-void
.end method
