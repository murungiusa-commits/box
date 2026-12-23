.class public final Landroidx/compose/foundation/text/J;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $offsetMapping:Landroidx/compose/ui/text/input/u;

.field final synthetic $state:Landroidx/compose/foundation/text/q0;

.field final synthetic $value:Landroidx/compose/ui/text/input/A;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/q0;Landroidx/compose/ui/text/input/A;Landroidx/compose/ui/text/input/u;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/J;->$state:Landroidx/compose/foundation/text/q0;

    iput-object p2, p0, Landroidx/compose/foundation/text/J;->$value:Landroidx/compose/ui/text/input/A;

    iput-object p3, p0, Landroidx/compose/foundation/text/J;->$offsetMapping:Landroidx/compose/ui/text/input/u;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LB/e;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/J;->invoke(LB/e;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(LB/e;)V
    .locals 10

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/text/J;->$state:Landroidx/compose/foundation/text/q0;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/q0;->d()Landroidx/compose/foundation/text/b1;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, p0, Landroidx/compose/foundation/text/J;->$value:Landroidx/compose/ui/text/input/A;

    iget-object v2, p0, Landroidx/compose/foundation/text/J;->$state:Landroidx/compose/foundation/text/q0;

    iget-object p0, p0, Landroidx/compose/foundation/text/J;->$offsetMapping:Landroidx/compose/ui/text/input/u;

    .line 3
    invoke-interface {p1}, LB/e;->q()Landroid/support/v4/media/session/n;

    move-result-object p1

    invoke-virtual {p1}, Landroid/support/v4/media/session/n;->M()Landroidx/compose/ui/graphics/n;

    move-result-object v4

    .line 4
    iget-object p1, v2, Landroidx/compose/foundation/text/q0;->z:Landroidx/compose/runtime/A0;

    .line 5
    invoke-virtual {p1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/text/W0;

    .line 6
    iget-wide v5, p1, Landroidx/compose/ui/text/W0;->a:J

    .line 7
    iget-object p1, v2, Landroidx/compose/foundation/text/q0;->A:Landroidx/compose/runtime/A0;

    .line 8
    invoke-virtual {p1}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/text/W0;

    .line 9
    iget-wide v7, p1, Landroidx/compose/ui/text/W0;->a:J

    .line 10
    iget-object p1, v0, Landroidx/compose/foundation/text/b1;->a:Landroidx/compose/ui/text/T0;

    .line 11
    iget-object v0, v2, Landroidx/compose/foundation/text/q0;->x:LC2/p;

    .line 12
    iget-wide v2, v2, Landroidx/compose/foundation/text/q0;->y:J

    .line 13
    invoke-static {v5, v6}, Landroidx/compose/ui/text/W0;->b(J)Z

    move-result v9

    if-nez v9, :cond_0

    .line 14
    invoke-virtual {v0, v2, v3}, LC2/p;->e(J)V

    .line 15
    invoke-static {v5, v6}, Landroidx/compose/ui/text/W0;->e(J)I

    move-result v1

    invoke-interface {p0, v1}, Landroidx/compose/ui/text/input/u;->b(I)I

    move-result v1

    .line 16
    invoke-static {v5, v6}, Landroidx/compose/ui/text/W0;->d(J)I

    move-result v2

    invoke-interface {p0, v2}, Landroidx/compose/ui/text/input/u;->b(I)I

    move-result p0

    if-eq v1, p0, :cond_4

    .line 17
    invoke-virtual {p1, v1, p0}, Landroidx/compose/ui/text/T0;->i(II)Landroidx/compose/ui/graphics/e;

    move-result-object p0

    .line 18
    invoke-interface {v4, p0, v0}, Landroidx/compose/ui/graphics/n;->q(Landroidx/compose/ui/graphics/I;LC2/p;)V

    goto :goto_1

    .line 19
    :cond_0
    invoke-static {v7, v8}, Landroidx/compose/ui/text/W0;->b(J)Z

    move-result v5

    if-nez v5, :cond_3

    .line 20
    iget-object v1, p1, Landroidx/compose/ui/text/T0;->a:Landroidx/compose/ui/text/S0;

    .line 21
    iget-object v1, v1, Landroidx/compose/ui/text/S0;->b:Landroidx/compose/ui/text/X0;

    .line 22
    invoke-virtual {v1}, Landroidx/compose/ui/text/X0;->b()J

    move-result-wide v1

    .line 23
    new-instance v3, Landroidx/compose/ui/graphics/o;

    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/graphics/o;-><init>(J)V

    const-wide/16 v5, 0x10

    cmp-long v1, v1, v5

    if-nez v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    if-eqz v3, :cond_2

    .line 24
    iget-wide v1, v3, Landroidx/compose/ui/graphics/o;->a:J

    goto :goto_0

    .line 25
    :cond_2
    sget-wide v1, Landroidx/compose/ui/graphics/o;->b:J

    .line 26
    :goto_0
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/o;->d(J)F

    move-result v3

    const v5, 0x3e4ccccd    # 0.2f

    mul-float/2addr v3, v5

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LC2/p;->e(J)V

    .line 27
    invoke-static {v7, v8}, Landroidx/compose/ui/text/W0;->e(J)I

    move-result v1

    invoke-interface {p0, v1}, Landroidx/compose/ui/text/input/u;->b(I)I

    move-result v1

    .line 28
    invoke-static {v7, v8}, Landroidx/compose/ui/text/W0;->d(J)I

    move-result v2

    invoke-interface {p0, v2}, Landroidx/compose/ui/text/input/u;->b(I)I

    move-result p0

    if-eq v1, p0, :cond_4

    .line 29
    invoke-virtual {p1, v1, p0}, Landroidx/compose/ui/text/T0;->i(II)Landroidx/compose/ui/graphics/e;

    move-result-object p0

    .line 30
    invoke-interface {v4, p0, v0}, Landroidx/compose/ui/graphics/n;->q(Landroidx/compose/ui/graphics/I;LC2/p;)V

    goto :goto_1

    .line 31
    :cond_3
    iget-wide v5, v1, Landroidx/compose/ui/text/input/A;->b:J

    .line 32
    invoke-static {v5, v6}, Landroidx/compose/ui/text/W0;->b(J)Z

    move-result v5

    if-nez v5, :cond_4

    .line 33
    invoke-virtual {v0, v2, v3}, LC2/p;->e(J)V

    .line 34
    iget-wide v1, v1, Landroidx/compose/ui/text/input/A;->b:J

    .line 35
    invoke-static {v1, v2}, Landroidx/compose/ui/text/W0;->e(J)I

    move-result v3

    invoke-interface {p0, v3}, Landroidx/compose/ui/text/input/u;->b(I)I

    move-result v3

    .line 36
    invoke-static {v1, v2}, Landroidx/compose/ui/text/W0;->d(J)I

    move-result v1

    invoke-interface {p0, v1}, Landroidx/compose/ui/text/input/u;->b(I)I

    move-result p0

    if-eq v3, p0, :cond_4

    .line 37
    invoke-virtual {p1, v3, p0}, Landroidx/compose/ui/text/T0;->i(II)Landroidx/compose/ui/graphics/e;

    move-result-object p0

    .line 38
    invoke-interface {v4, p0, v0}, Landroidx/compose/ui/graphics/n;->q(Landroidx/compose/ui/graphics/I;LC2/p;)V

    .line 39
    :cond_4
    :goto_1
    invoke-virtual {p1}, Landroidx/compose/ui/text/T0;->d()Z

    move-result p0

    iget-object v3, p1, Landroidx/compose/ui/text/T0;->b:Landroidx/compose/ui/text/t;

    iget-object v0, p1, Landroidx/compose/ui/text/T0;->a:Landroidx/compose/ui/text/S0;

    if-eqz p0, :cond_6

    .line 40
    iget p0, v0, Landroidx/compose/ui/text/S0;->f:I

    const/4 v1, 0x3

    if-ne p0, v1, :cond_5

    goto :goto_2

    :cond_5
    const/4 p0, 0x1

    goto :goto_3

    :cond_6
    :goto_2
    const/4 p0, 0x0

    :goto_3
    if-eqz p0, :cond_7

    .line 41
    iget-wide v1, p1, Landroidx/compose/ui/text/T0;->c:J

    const/16 p1, 0x20

    shr-long v5, v1, p1

    long-to-int v5, v5

    int-to-float v5, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    long-to-int v1, v1

    int-to-float v1, v1

    .line 42
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    .line 43
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v8, p1

    and-long/2addr v1, v6

    or-long/2addr v1, v8

    const-wide/16 v5, 0x0

    .line 44
    invoke-static {v5, v6, v1, v2}, LM2/a;->a(JJ)LA/c;

    move-result-object p1

    .line 45
    invoke-interface {v4}, Landroidx/compose/ui/graphics/n;->o()V

    .line 46
    invoke-static {v4, p1}, Landroidx/compose/ui/graphics/n;->f(Landroidx/compose/ui/graphics/n;LA/c;)V

    .line 47
    :cond_7
    iget-object p1, v0, Landroidx/compose/ui/text/S0;->b:Landroidx/compose/ui/text/X0;

    .line 48
    iget-object p1, p1, Landroidx/compose/ui/text/X0;->a:Landroidx/compose/ui/text/M0;

    .line 49
    iget-object v0, p1, Landroidx/compose/ui/text/M0;->m:Landroidx/compose/ui/text/style/l;

    iget-object v1, p1, Landroidx/compose/ui/text/M0;->a:Landroidx/compose/ui/text/style/q;

    if-nez v0, :cond_8

    .line 50
    sget-object v0, Landroidx/compose/ui/text/style/l;->b:Landroidx/compose/ui/text/style/l;

    :cond_8
    move-object v8, v0

    .line 51
    iget-object v0, p1, Landroidx/compose/ui/text/M0;->n:Landroidx/compose/ui/graphics/O;

    if-nez v0, :cond_9

    .line 52
    sget-object v0, Landroidx/compose/ui/graphics/O;->d:Landroidx/compose/ui/graphics/O;

    :cond_9
    move-object v7, v0

    .line 53
    iget-object p1, p1, Landroidx/compose/ui/text/M0;->p:LB/f;

    if-nez p1, :cond_a

    .line 54
    sget-object p1, LB/h;->a:LB/h;

    :cond_a
    move-object v9, p1

    .line 55
    :try_start_0
    invoke-interface {v1}, Landroidx/compose/ui/text/style/q;->b()Landroidx/compose/ui/graphics/l;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    sget-object p1, Landroidx/compose/ui/text/style/n;->a:Landroidx/compose/ui/text/style/n;

    if-eqz v5, :cond_c

    if-eq v1, p1, :cond_b

    .line 57
    :try_start_1
    invoke-interface {v1}, Landroidx/compose/ui/text/style/q;->c()F

    move-result p1

    :goto_4
    move v6, p1

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_9

    :cond_b
    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_4

    .line 58
    :goto_5
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/text/t;->j(Landroidx/compose/ui/text/t;Landroidx/compose/ui/graphics/n;Landroidx/compose/ui/graphics/l;FLandroidx/compose/ui/graphics/O;Landroidx/compose/ui/text/style/l;LB/f;)V

    goto :goto_8

    :cond_c
    if-eq v1, p1, :cond_d

    .line 59
    invoke-interface {v1}, Landroidx/compose/ui/text/style/q;->a()J

    move-result-wide v0

    :goto_6
    move-wide v5, v0

    goto :goto_7

    .line 60
    :cond_d
    sget-wide v0, Landroidx/compose/ui/graphics/o;->b:J

    goto :goto_6

    .line 61
    :goto_7
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/text/t;->i(Landroidx/compose/ui/text/t;Landroidx/compose/ui/graphics/n;JLandroidx/compose/ui/graphics/O;Landroidx/compose/ui/text/style/l;LB/f;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_8
    if-eqz p0, :cond_f

    .line 62
    invoke-interface {v4}, Landroidx/compose/ui/graphics/n;->l()V

    return-void

    :goto_9
    if-eqz p0, :cond_e

    invoke-interface {v4}, Landroidx/compose/ui/graphics/n;->l()V

    :cond_e
    throw p1

    :cond_f
    return-void
.end method
