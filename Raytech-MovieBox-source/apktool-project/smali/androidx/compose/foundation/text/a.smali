.class public final Landroidx/compose/foundation/text/a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $finalModifier:Landroidx/compose/ui/t;

.field final synthetic $minTouchTargetSize:J


# direct methods
.method public constructor <init>(JLandroidx/compose/ui/t;)V
    .locals 0

    iput-wide p1, p0, Landroidx/compose/foundation/text/a;->$minTouchTargetSize:J

    iput-object p3, p0, Landroidx/compose/foundation/text/a;->$finalModifier:Landroidx/compose/ui/t;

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/a;->invoke(Landroidx/compose/runtime/n;I)V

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

    if-eqz p2, :cond_5

    iget-wide v0, p0, Landroidx/compose/foundation/text/a;->$minTouchTargetSize:J

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p2, v0, v4

    if-eqz p2, :cond_4

    const p2, 0x6d034808

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/u;->X(I)V

    .line 3
    iget-object v4, p0, Landroidx/compose/foundation/text/a;->$finalModifier:Landroidx/compose/ui/t;

    .line 4
    iget-wide v0, p0, Landroidx/compose/foundation/text/a;->$minTouchTargetSize:J

    invoke-static {v0, v1}, LT/i;->b(J)F

    move-result v5

    .line 5
    iget-wide v0, p0, Landroidx/compose/foundation/text/a;->$minTouchTargetSize:J

    invoke-static {v0, v1}, LT/i;->a(J)F

    move-result v6

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v7, 0x0

    .line 6
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/T0;->k(Landroidx/compose/ui/t;FFFFI)Landroidx/compose/ui/t;

    move-result-object p0

    .line 7
    sget-object p2, Landroidx/compose/ui/d;->n:Landroidx/compose/ui/k;

    .line 8
    invoke-static {p2, v3}, Landroidx/compose/foundation/layout/t;->d(Landroidx/compose/ui/g;Z)Landroidx/compose/ui/layout/P;

    move-result-object p2

    .line 9
    iget v0, p1, Landroidx/compose/runtime/u;->P:I

    .line 10
    invoke-virtual {p1}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object v1

    .line 11
    invoke-static {p1, p0}, Landroidx/compose/ui/a;->c(Landroidx/compose/runtime/n;Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    .line 12
    sget-object v4, Landroidx/compose/ui/node/r;->f:Landroidx/compose/ui/node/q;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v4, Landroidx/compose/ui/node/q;->b:Landroidx/compose/ui/node/I;

    .line 14
    invoke-virtual {p1}, Landroidx/compose/runtime/u;->b0()V

    .line 15
    iget-boolean v5, p1, Landroidx/compose/runtime/u;->O:Z

    if-eqz v5, :cond_1

    .line 16
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/u;->l(Li4/a;)V

    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/runtime/u;->l0()V

    .line 18
    :goto_1
    sget-object v4, Landroidx/compose/ui/node/q;->f:Landroidx/compose/ui/node/m;

    .line 19
    invoke-static {p1, v4, p2}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 20
    sget-object p2, Landroidx/compose/ui/node/q;->e:Landroidx/compose/ui/node/o;

    .line 21
    invoke-static {p1, p2, v1}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 22
    sget-object p2, Landroidx/compose/ui/node/q;->g:Landroidx/compose/ui/node/l;

    .line 23
    iget-boolean v1, p1, Landroidx/compose/runtime/u;->O:Z

    if-nez v1, :cond_2

    .line 24
    invoke-virtual {p1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 25
    :cond_2
    invoke-static {v0, p1, v0, p2}, LD0/d;->u(ILandroidx/compose/runtime/u;ILandroidx/compose/ui/node/l;)V

    .line 26
    :cond_3
    sget-object p2, Landroidx/compose/ui/node/q;->d:Landroidx/compose/ui/node/n;

    .line 27
    invoke-static {p1, p2, p0}, Landroidx/compose/runtime/b;->A(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    const/4 p0, 0x0

    .line 28
    invoke-static {v3, v2, p1, p0}, Landroidx/compose/foundation/text/f;->b(IILandroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    .line 29
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/u;->p(Z)V

    .line 30
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/u;->p(Z)V

    return-void

    :cond_4
    const p2, 0x6d08e244

    .line 31
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/u;->X(I)V

    .line 32
    iget-object p0, p0, Landroidx/compose/foundation/text/a;->$finalModifier:Landroidx/compose/ui/t;

    invoke-static {v3, v3, p1, p0}, Landroidx/compose/foundation/text/f;->b(IILandroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    .line 33
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/u;->p(Z)V

    return-void

    .line 34
    :cond_5
    invoke-virtual {p1}, Landroidx/compose/runtime/u;->R()V

    return-void
.end method
