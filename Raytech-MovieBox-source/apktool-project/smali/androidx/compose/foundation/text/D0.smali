.class public final Landroidx/compose/foundation/text/D0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field final synthetic $cursorBrush:Landroidx/compose/ui/graphics/l;

.field final synthetic $offsetMapping:Landroidx/compose/ui/text/input/u;

.field final synthetic $state:Landroidx/compose/foundation/text/q0;

.field final synthetic $value:Landroidx/compose/ui/text/input/A;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/l;Landroidx/compose/foundation/text/q0;Landroidx/compose/ui/text/input/A;Landroidx/compose/ui/text/input/u;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/D0;->$cursorBrush:Landroidx/compose/ui/graphics/l;

    iput-object p2, p0, Landroidx/compose/foundation/text/D0;->$state:Landroidx/compose/foundation/text/q0;

    iput-object p3, p0, Landroidx/compose/foundation/text/D0;->$value:Landroidx/compose/ui/text/input/A;

    iput-object p4, p0, Landroidx/compose/foundation/text/D0;->$offsetMapping:Landroidx/compose/ui/text/input/u;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)Landroidx/compose/ui/t;
    .locals 9

    check-cast p2, Landroidx/compose/runtime/u;

    const p3, -0x5097aed    # -6.4000205E35f

    invoke-virtual {p2, p3}, Landroidx/compose/runtime/u;->X(I)V

    .line 2
    sget-object p3, Landroidx/compose/ui/platform/y1;->w:Landroidx/compose/runtime/u1;

    .line 3
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p3

    .line 4
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    .line 5
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/u;->h(Z)Z

    move-result v0

    .line 6
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    .line 7
    sget-object v2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez v0, :cond_0

    if-ne v1, v2, :cond_1

    .line 8
    :cond_0
    new-instance v1, Landroidx/compose/foundation/text/input/internal/t;

    invoke-direct {v1, p3}, Landroidx/compose/foundation/text/input/internal/t;-><init>(Z)V

    .line 9
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 10
    :cond_1
    move-object v4, v1

    check-cast v4, Landroidx/compose/foundation/text/input/internal/t;

    .line 11
    iget-object p3, p0, Landroidx/compose/foundation/text/D0;->$cursorBrush:Landroidx/compose/ui/graphics/l;

    instance-of v0, p3, Landroidx/compose/ui/graphics/U;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p3, Landroidx/compose/ui/graphics/U;

    .line 12
    iget-wide v5, p3, Landroidx/compose/ui/graphics/U;->a:J

    const-wide/16 v7, 0x10

    cmp-long p3, v5, v7

    if-nez p3, :cond_2

    move p3, v1

    goto :goto_0

    :cond_2
    const/4 p3, 0x1

    .line 13
    :goto_0
    sget-object v0, Landroidx/compose/ui/platform/y1;->t:Landroidx/compose/runtime/u1;

    .line 14
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/A2;

    .line 15
    check-cast v0, Landroidx/compose/ui/platform/T1;

    .line 16
    iget-object v0, v0, Landroidx/compose/ui/platform/T1;->a:Landroidx/compose/runtime/A0;

    .line 17
    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 18
    iget-object v0, p0, Landroidx/compose/foundation/text/D0;->$state:Landroidx/compose/foundation/text/q0;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/q0;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Landroidx/compose/foundation/text/D0;->$value:Landroidx/compose/ui/text/input/A;

    .line 19
    iget-wide v5, v0, Landroidx/compose/ui/text/input/A;->b:J

    .line 20
    invoke-static {v5, v6}, Landroidx/compose/ui/text/W0;->b(J)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p3, :cond_7

    const p3, 0x303022be

    .line 21
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/u;->X(I)V

    .line 22
    iget-object p3, p0, Landroidx/compose/foundation/text/D0;->$value:Landroidx/compose/ui/text/input/A;

    .line 23
    iget-object v0, p3, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    .line 24
    iget-wide v5, p3, Landroidx/compose/ui/text/input/A;->b:J

    .line 25
    new-instance p3, Landroidx/compose/ui/text/W0;

    invoke-direct {p3, v5, v6}, Landroidx/compose/ui/text/W0;-><init>(J)V

    .line 26
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    .line 27
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3

    if-ne v5, v2, :cond_4

    .line 28
    :cond_3
    new-instance v5, Landroidx/compose/foundation/text/D0$a;

    const/4 v3, 0x0

    invoke-direct {v5, v4, v3}, Landroidx/compose/foundation/text/D0$a;-><init>(Landroidx/compose/foundation/text/input/internal/t;La4/d;)V

    .line 29
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 30
    :cond_4
    check-cast v5, Li4/e;

    invoke-static {v0, p3, v5, p2}, Landroidx/compose/runtime/b;->g(Ljava/lang/Object;Ljava/lang/Object;Li4/e;Landroidx/compose/runtime/n;)V

    .line 31
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result p3

    iget-object v0, p0, Landroidx/compose/foundation/text/D0;->$offsetMapping:Landroidx/compose/ui/text/input/u;

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    iget-object v0, p0, Landroidx/compose/foundation/text/D0;->$value:Landroidx/compose/ui/text/input/A;

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    iget-object v0, p0, Landroidx/compose/foundation/text/D0;->$state:Landroidx/compose/foundation/text/q0;

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    iget-object v0, p0, Landroidx/compose/foundation/text/D0;->$cursorBrush:Landroidx/compose/ui/graphics/l;

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    iget-object v5, p0, Landroidx/compose/foundation/text/D0;->$offsetMapping:Landroidx/compose/ui/text/input/u;

    iget-object v6, p0, Landroidx/compose/foundation/text/D0;->$value:Landroidx/compose/ui/text/input/A;

    iget-object v7, p0, Landroidx/compose/foundation/text/D0;->$state:Landroidx/compose/foundation/text/q0;

    iget-object v8, p0, Landroidx/compose/foundation/text/D0;->$cursorBrush:Landroidx/compose/ui/graphics/l;

    .line 32
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p0

    if-nez p3, :cond_5

    if-ne p0, v2, :cond_6

    .line 33
    :cond_5
    new-instance v3, Landroidx/compose/foundation/text/D0$b;

    invoke-direct/range {v3 .. v8}, Landroidx/compose/foundation/text/D0$b;-><init>(Landroidx/compose/foundation/text/input/internal/t;Landroidx/compose/ui/text/input/u;Landroidx/compose/ui/text/input/A;Landroidx/compose/foundation/text/q0;Landroidx/compose/ui/graphics/l;)V

    .line 34
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    move-object p0, v3

    .line 35
    :cond_6
    check-cast p0, Li4/c;

    invoke-static {p1, p0}, Landroidx/compose/ui/draw/h;->f(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object p0

    .line 36
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_1

    :cond_7
    const p0, 0x304edcfe

    .line 37
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/u;->X(I)V

    .line 38
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/u;->p(Z)V

    .line 39
    sget-object p0, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    .line 40
    :goto_1
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/u;->p(Z)V

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/t;

    check-cast p2, Landroidx/compose/runtime/n;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/text/D0;->invoke(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method
