.class public final Landroidx/compose/foundation/text/selection/b$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/selection/b;->invoke(Landroidx/compose/runtime/n;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $isLeft:Z

.field final synthetic $minTouchTargetSize:J

.field final synthetic $offsetProvider:Landroidx/compose/foundation/text/selection/l;

.field final synthetic $semanticsModifier:Landroidx/compose/ui/t;


# direct methods
.method public constructor <init>(JZLandroidx/compose/ui/t;Landroidx/compose/foundation/text/selection/l;)V
    .locals 0

    iput-wide p1, p0, Landroidx/compose/foundation/text/selection/b$a;->$minTouchTargetSize:J

    iput-boolean p3, p0, Landroidx/compose/foundation/text/selection/b$a;->$isLeft:Z

    iput-object p4, p0, Landroidx/compose/foundation/text/selection/b$a;->$semanticsModifier:Landroidx/compose/ui/t;

    iput-object p5, p0, Landroidx/compose/foundation/text/selection/b$a;->$offsetProvider:Landroidx/compose/foundation/text/selection/l;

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/selection/b$a;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 10

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    .line 2
    check-cast p1, Landroidx/compose/runtime/u;

    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_a

    iget-wide v0, p0, Landroidx/compose/foundation/text/selection/b$a;->$minTouchTargetSize:J

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p2, v0, v4

    .line 3
    sget-object v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-eqz p2, :cond_7

    const p2, -0x31ed2b40    # -6.1585408E8f

    .line 4
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/u;->X(I)V

    .line 5
    iget-boolean p2, p0, Landroidx/compose/foundation/text/selection/b$a;->$isLeft:Z

    if-eqz p2, :cond_1

    .line 6
    sget-object p2, Landroidx/compose/foundation/layout/b;->b:Landroidx/compose/foundation/layout/e;

    goto :goto_1

    .line 7
    :cond_1
    sget-object p2, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/e;

    .line 8
    :goto_1
    iget-object v4, p0, Landroidx/compose/foundation/text/selection/b$a;->$semanticsModifier:Landroidx/compose/ui/t;

    .line 9
    iget-wide v5, p0, Landroidx/compose/foundation/text/selection/b$a;->$minTouchTargetSize:J

    invoke-static {v5, v6}, LT/i;->b(J)F

    move-result v5

    .line 10
    iget-wide v6, p0, Landroidx/compose/foundation/text/selection/b$a;->$minTouchTargetSize:J

    invoke-static {v6, v7}, LT/i;->a(J)F

    move-result v6

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v7, 0x0

    .line 11
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/T0;->k(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object v1

    .line 12
    iget-object v4, p0, Landroidx/compose/foundation/text/selection/b$a;->$offsetProvider:Landroidx/compose/foundation/text/selection/l;

    iget-boolean p0, p0, Landroidx/compose/foundation/text/selection/b$a;->$isLeft:Z

    .line 13
    sget-object v5, Landroidx/compose/ui/d;->v:Landroidx/compose/ui/j;

    .line 14
    invoke-static {p2, v5, p1, v3}, Landroidx/compose/foundation/layout/O0;->a(Landroidx/compose/foundation/layout/h;Landroidx/compose/ui/f;Landroidx/compose/runtime/n;I)Landroidx/compose/foundation/layout/Q0;

    move-result-object p2

    .line 15
    iget v5, p1, Landroidx/compose/runtime/u;->P:I

    .line 16
    invoke-virtual {p1}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v6

    .line 17
    invoke-static {p1, v1}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    .line 18
    sget-object v7, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    sget-object v7, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    .line 20
    invoke-virtual {p1}, Landroidx/compose/runtime/u;->b0()V

    .line 21
    iget-boolean v8, p1, Landroidx/compose/runtime/u;->O:Z

    if-eqz v8, :cond_2

    .line 22
    invoke-virtual {p1, v7}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_2

    .line 23
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/u;->l0()V

    .line 24
    :goto_2
    sget-object v7, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    .line 25
    invoke-static {p1, v7, p2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 26
    sget-object p2, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    .line 27
    invoke-static {p1, p2, v6}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 28
    sget-object p2, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    .line 29
    iget-boolean v6, p1, Landroidx/compose/runtime/u;->O:Z

    if-nez v6, :cond_3

    .line 30
    invoke-virtual {p1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    .line 31
    :cond_3
    invoke-static {v5, p1, v5, p2}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    .line 32
    :cond_4
    sget-object p2, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    .line 33
    invoke-static {p1, p2, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 34
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result p2

    .line 35
    invoke-virtual {p1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_5

    if-ne v1, v0, :cond_6

    .line 36
    :cond_5
    new-instance v1, Landroidx/compose/foundation/text/selection/b$a$a;

    invoke-direct {v1, v4}, Landroidx/compose/foundation/text/selection/b$a$a;-><init>(Landroidx/compose/foundation/text/selection/l;)V

    .line 37
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 38
    :cond_6
    check-cast v1, Li4/a;

    const/4 p2, 0x6

    .line 39
    sget-object v0, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v0, v1, p0, p1, p2}, Landroidx/compose/foundation/text/selection/A;->c(Landroidx/compose/ui/t;Li4/a;ZLandroidx/compose/runtime/n;I)V

    .line 40
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/u;->p(Z)V

    .line 41
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/u;->p(Z)V

    return-void

    :cond_7
    const p2, -0x31defe50

    .line 42
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/u;->X(I)V

    .line 43
    iget-object p2, p0, Landroidx/compose/foundation/text/selection/b$a;->$semanticsModifier:Landroidx/compose/ui/t;

    .line 44
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/b$a;->$offsetProvider:Landroidx/compose/foundation/text/selection/l;

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/b$a;->$offsetProvider:Landroidx/compose/foundation/text/selection/l;

    .line 45
    invoke-virtual {p1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_8

    if-ne v4, v0, :cond_9

    .line 46
    :cond_8
    new-instance v4, Landroidx/compose/foundation/text/selection/b$a$b;

    invoke-direct {v4, v2}, Landroidx/compose/foundation/text/selection/b$a$b;-><init>(Landroidx/compose/foundation/text/selection/l;)V

    .line 47
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 48
    :cond_9
    check-cast v4, Li4/a;

    .line 49
    iget-boolean p0, p0, Landroidx/compose/foundation/text/selection/b$a;->$isLeft:Z

    .line 50
    invoke-static {p2, v4, p0, p1, v3}, Landroidx/compose/foundation/text/selection/A;->c(Landroidx/compose/ui/t;Li4/a;ZLandroidx/compose/runtime/n;I)V

    .line 51
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/u;->p(Z)V

    return-void

    .line 52
    :cond_a
    invoke-virtual {p1}, Landroidx/compose/runtime/u;->R()V

    return-void
.end method
