.class public final Landroidx/compose/animation/W;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $animationSpec:Landroidx/compose/animation/core/A;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/A;"
        }
    .end annotation
.end field

.field final synthetic $content:Li4/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/f;"
        }
    .end annotation
.end field

.field final synthetic $stateForContent:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field final synthetic $this_Crossfade:Landroidx/compose/animation/core/v0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/v0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/v0;Landroidx/compose/animation/core/A;Ljava/lang/Object;Li4/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/v0;",
            "Landroidx/compose/animation/core/A;",
            "Ljava/lang/Object;",
            "Li4/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/W;->$this_Crossfade:Landroidx/compose/animation/core/v0;

    iput-object p2, p0, Landroidx/compose/animation/W;->$animationSpec:Landroidx/compose/animation/core/A;

    iput-object p3, p0, Landroidx/compose/animation/W;->$stateForContent:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/animation/W;->$content:Li4/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method

.method public static final synthetic access$invoke$lambda$1(Landroidx/compose/runtime/t1;)F
    .locals 0

    invoke-static {p0}, Landroidx/compose/animation/W;->invoke$lambda$1(Landroidx/compose/runtime/t1;)F

    move-result p0

    return p0
.end method

.method private static final invoke$lambda$1(Landroidx/compose/runtime/t1;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/t1;",
            ")F"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/W;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 12

    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    and-int/lit8 v2, p2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    and-int/2addr p2, v4

    .line 3
    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/u;

    invoke-virtual {v10, p2, v2}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 4
    iget-object v5, p0, Landroidx/compose/animation/W;->$this_Crossfade:Landroidx/compose/animation/core/v0;

    new-instance p1, Landroidx/compose/animation/W$b;

    iget-object p2, p0, Landroidx/compose/animation/W;->$animationSpec:Landroidx/compose/animation/core/A;

    invoke-direct {p1, p2}, Landroidx/compose/animation/W$b;-><init>(Landroidx/compose/animation/core/A;)V

    iget-object p2, p0, Landroidx/compose/animation/W;->$stateForContent:Ljava/lang/Object;

    .line 5
    sget-object v9, Landroidx/compose/animation/core/Y0;->a:Landroidx/compose/animation/core/F0;

    .line 6
    invoke-virtual {v5}, Landroidx/compose/animation/core/v0;->c()Ljava/lang/Object;

    move-result-object v2

    const v3, -0x1a25b2ec

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/u;->X(I)V

    .line 7
    invoke-static {v2, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v2, :cond_1

    move v2, v7

    goto :goto_1

    :cond_1
    move v2, v6

    .line 8
    :goto_1
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/u;->p(Z)V

    .line 9
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 10
    iget-object v8, v5, Landroidx/compose/animation/core/v0;->d:Landroidx/compose/runtime/A0;

    .line 11
    invoke-virtual {v8}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v8

    .line 12
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/u;->X(I)V

    .line 13
    invoke-static {v8, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    move v6, v7

    .line 14
    :cond_2
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/u;->p(Z)V

    .line 15
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    .line 16
    invoke-virtual {v5}, Landroidx/compose/animation/core/v0;->f()Landroidx/compose/animation/core/o0;

    move-result-object p2

    invoke-interface {p1, p2, v10, v1}, Li4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Landroidx/compose/animation/core/A;

    const/4 v11, 0x0

    move-object v6, v2

    .line 17
    invoke-static/range {v5 .. v11}, Landroidx/compose/animation/core/C0;->c(Landroidx/compose/animation/core/v0;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/A;Landroidx/compose/animation/core/E0;Landroidx/compose/runtime/n;I)Landroidx/compose/animation/core/q0;

    move-result-object p1

    .line 18
    invoke-virtual {v10, p1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p2

    .line 19
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_3

    .line 20
    sget-object p2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v2, p2, :cond_4

    .line 21
    :cond_3
    new-instance v2, Landroidx/compose/animation/W$a;

    invoke-direct {v2, p1}, Landroidx/compose/animation/W$a;-><init>(Landroidx/compose/runtime/t1;)V

    .line 22
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 23
    :cond_4
    check-cast v2, Li4/c;

    sget-object p1, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {p1, v2}, Landroidx/compose/ui/graphics/v;->o(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object p1

    iget-object p2, p0, Landroidx/compose/animation/W;->$content:Li4/f;

    iget-object p0, p0, Landroidx/compose/animation/W;->$stateForContent:Ljava/lang/Object;

    .line 24
    sget-object v2, Landroidx/compose/ui/d;->c:Landroidx/compose/ui/k;

    .line 25
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object v0

    .line 26
    iget v2, v10, Landroidx/compose/runtime/u;->P:I

    .line 27
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v3

    .line 28
    invoke-static {v10, p1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p1

    .line 29
    sget-object v5, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    sget-object v5, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    .line 31
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->b0()V

    .line 32
    iget-boolean v6, v10, Landroidx/compose/runtime/u;->O:Z

    if-eqz v6, :cond_5

    .line 33
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_2

    .line 34
    :cond_5
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->l0()V

    .line 35
    :goto_2
    sget-object v5, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    .line 36
    invoke-static {v10, v5, v0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 37
    sget-object v0, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    .line 38
    invoke-static {v10, v0, v3}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 39
    sget-object v0, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    .line 40
    iget-boolean v3, v10, Landroidx/compose/runtime/u;->O:Z

    if-nez v3, :cond_6

    .line 41
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    .line 42
    :cond_6
    invoke-static {v2, v10, v2, v0}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    .line 43
    :cond_7
    sget-object v0, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    .line 44
    invoke-static {v10, v0, p1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 45
    invoke-interface {p2, p0, v10, v1}, Li4/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/u;->p(Z)V

    return-void

    .line 47
    :cond_8
    invoke-virtual {v10}, Landroidx/compose/runtime/u;->R()V

    return-void
.end method
