.class public final Landroidx/compose/foundation/text/a1;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field final synthetic $style:Landroidx/compose/ui/text/X0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/X0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/a1;->$style:Landroidx/compose/ui/text/X0;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$2(Landroidx/compose/runtime/t1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/t1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)Landroidx/compose/ui/t;
    .locals 9

    check-cast p2, Landroidx/compose/runtime/u;

    const p1, 0x5e56a525

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->X(I)V

    .line 2
    sget-object p1, Landroidx/compose/ui/platform/y1;->h:Landroidx/compose/runtime/u1;

    .line 3
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p1

    .line 4
    check-cast p1, LT/c;

    .line 5
    sget-object p3, Landroidx/compose/ui/platform/y1;->k:Landroidx/compose/runtime/u1;

    .line 6
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p3

    .line 7
    check-cast p3, Landroidx/compose/ui/text/font/h;

    .line 8
    sget-object v0, Landroidx/compose/ui/platform/y1;->n:Landroidx/compose/runtime/u1;

    .line 9
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    .line 10
    check-cast v0, LT/n;

    .line 11
    iget-object v1, p0, Landroidx/compose/foundation/text/a1;->$style:Landroidx/compose/ui/text/X0;

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, p0, Landroidx/compose/foundation/text/a1;->$style:Landroidx/compose/ui/text/X0;

    .line 12
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    .line 13
    sget-object v4, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-nez v1, :cond_0

    if-ne v3, v4, :cond_1

    .line 14
    :cond_0
    invoke-static {v2, v0}, Lk4/a;->H(Landroidx/compose/ui/text/X0;LT/n;)Landroidx/compose/ui/text/X0;

    move-result-object v3

    .line 15
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 16
    :cond_1
    check-cast v3, Landroidx/compose/ui/text/X0;

    .line 17
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 18
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    if-nez v1, :cond_2

    if-ne v2, v4, :cond_6

    .line 19
    :cond_2
    iget-object v1, v3, Landroidx/compose/ui/text/X0;->a:Landroidx/compose/ui/text/M0;

    .line 20
    iget-object v2, v1, Landroidx/compose/ui/text/M0;->f:Landroidx/compose/ui/text/font/i;

    .line 21
    iget-object v6, v1, Landroidx/compose/ui/text/M0;->c:Landroidx/compose/ui/text/font/v;

    if-nez v6, :cond_3

    .line 22
    sget-object v6, Landroidx/compose/ui/text/font/v;->q:Landroidx/compose/ui/text/font/v;

    .line 23
    :cond_3
    iget-object v7, v1, Landroidx/compose/ui/text/M0;->d:Landroidx/compose/ui/text/font/r;

    if-eqz v7, :cond_4

    .line 24
    iget v7, v7, Landroidx/compose/ui/text/font/r;->a:I

    goto :goto_0

    :cond_4
    move v7, v5

    .line 25
    :goto_0
    iget-object v1, v1, Landroidx/compose/ui/text/M0;->e:Landroidx/compose/ui/text/font/s;

    if-eqz v1, :cond_5

    .line 26
    iget v1, v1, Landroidx/compose/ui/text/font/s;->a:I

    goto :goto_1

    :cond_5
    const v1, 0xffff

    .line 27
    :goto_1
    move-object v8, p3

    check-cast v8, Landroidx/compose/ui/text/font/l;

    invoke-virtual {v8, v2, v6, v7, v1}, Landroidx/compose/ui/text/font/l;->b(Landroidx/compose/ui/text/font/i;Landroidx/compose/ui/text/font/v;II)Landroidx/compose/ui/text/font/J;

    move-result-object v2

    .line 28
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 29
    :cond_6
    check-cast v2, Landroidx/compose/runtime/t1;

    .line 30
    iget-object p0, p0, Landroidx/compose/foundation/text/a1;->$style:Landroidx/compose/ui/text/X0;

    .line 31
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    .line 32
    new-instance v1, Landroidx/compose/foundation/text/Z0;

    invoke-static {v2}, Landroidx/compose/foundation/text/a1;->invoke$lambda$2(Landroidx/compose/runtime/t1;)Ljava/lang/Object;

    move-result-object v6

    .line 33
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object v0, v1, Landroidx/compose/foundation/text/Z0;->a:LT/n;

    .line 35
    iput-object p1, v1, Landroidx/compose/foundation/text/Z0;->b:LT/c;

    .line 36
    iput-object p3, v1, Landroidx/compose/foundation/text/Z0;->c:Landroidx/compose/ui/text/font/h;

    .line 37
    iput-object p0, v1, Landroidx/compose/foundation/text/Z0;->d:Landroidx/compose/ui/text/X0;

    .line 38
    iput-object v6, v1, Landroidx/compose/foundation/text/Z0;->e:Ljava/lang/Object;

    .line 39
    invoke-static {p0, p1, p3}, Landroidx/compose/foundation/text/H0;->b(Landroidx/compose/ui/text/X0;LT/c;Landroidx/compose/ui/text/font/h;)J

    move-result-wide v6

    .line 40
    iput-wide v6, v1, Landroidx/compose/foundation/text/Z0;->f:J

    .line 41
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 42
    :cond_7
    check-cast v1, Landroidx/compose/foundation/text/Z0;

    .line 43
    invoke-static {v2}, Landroidx/compose/foundation/text/a1;->invoke$lambda$2(Landroidx/compose/runtime/t1;)Ljava/lang/Object;

    move-result-object p0

    .line 44
    iget-object v2, v1, Landroidx/compose/foundation/text/Z0;->a:LT/n;

    if-ne v0, v2, :cond_8

    .line 45
    iget-object v2, v1, Landroidx/compose/foundation/text/Z0;->b:LT/c;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 46
    iget-object v2, v1, Landroidx/compose/foundation/text/Z0;->c:Landroidx/compose/ui/text/font/h;

    invoke-static {p3, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 47
    iget-object v2, v1, Landroidx/compose/foundation/text/Z0;->d:Landroidx/compose/ui/text/X0;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 48
    iget-object v2, v1, Landroidx/compose/foundation/text/Z0;->e:Ljava/lang/Object;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    .line 49
    :cond_8
    iput-object v0, v1, Landroidx/compose/foundation/text/Z0;->a:LT/n;

    .line 50
    iput-object p1, v1, Landroidx/compose/foundation/text/Z0;->b:LT/c;

    .line 51
    iput-object p3, v1, Landroidx/compose/foundation/text/Z0;->c:Landroidx/compose/ui/text/font/h;

    .line 52
    iput-object v3, v1, Landroidx/compose/foundation/text/Z0;->d:Landroidx/compose/ui/text/X0;

    .line 53
    iput-object p0, v1, Landroidx/compose/foundation/text/Z0;->e:Ljava/lang/Object;

    .line 54
    invoke-static {v3, p1, p3}, Landroidx/compose/foundation/text/H0;->b(Landroidx/compose/ui/text/X0;LT/c;Landroidx/compose/ui/text/font/h;)J

    move-result-wide p0

    .line 55
    iput-wide p0, v1, Landroidx/compose/foundation/text/Z0;->f:J

    .line 56
    :cond_9
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result p0

    .line 57
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_a

    if-ne p1, v4, :cond_b

    .line 58
    :cond_a
    new-instance p1, Landroidx/compose/foundation/text/a1$a;

    invoke-direct {p1, v1}, Landroidx/compose/foundation/text/a1$a;-><init>(Landroidx/compose/foundation/text/Z0;)V

    .line 59
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 60
    :cond_b
    check-cast p1, Li4/f;

    sget-object p0, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {p0, p1}, Landroidx/compose/ui/layout/x;->i(Landroidx/compose/ui/t;Li4/f;)Landroidx/compose/ui/t;

    move-result-object p0

    .line 61
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/u;->p(Z)V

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

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/text/a1;->invoke(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method
