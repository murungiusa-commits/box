.class public final Landroidx/compose/foundation/text/selection/i0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field final synthetic $manager:Landroidx/compose/foundation/text/selection/d0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/d0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/i0;->$manager:Landroidx/compose/foundation/text/selection/d0;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method

.method public static final synthetic access$invoke$lambda$1(Landroidx/compose/runtime/r0;)J
    .locals 2

    invoke-static {p0}, Landroidx/compose/foundation/text/selection/i0;->invoke$lambda$1(Landroidx/compose/runtime/r0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$invoke$lambda$2(Landroidx/compose/runtime/r0;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/text/selection/i0;->invoke$lambda$2(Landroidx/compose/runtime/r0;J)V

    return-void
.end method

.method private static final invoke$lambda$1(Landroidx/compose/runtime/r0;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/r0;",
            ")J"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT/m;

    iget-wide v0, p0, LT/m;->a:J

    return-wide v0
.end method

.method private static final invoke$lambda$2(Landroidx/compose/runtime/r0;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/r0;",
            "J)V"
        }
    .end annotation

    new-instance v0, LT/m;

    invoke-direct {v0, p1, p2}, LT/m;-><init>(J)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)Landroidx/compose/ui/t;
    .locals 4

    check-cast p2, Landroidx/compose/runtime/u;

    const p3, 0x760d4197

    invoke-virtual {p2, p3}, Landroidx/compose/runtime/u;->X(I)V

    .line 2
    sget-object p3, Landroidx/compose/ui/platform/y1;->h:Landroidx/compose/runtime/u1;

    .line 3
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p3

    .line 4
    check-cast p3, LT/c;

    .line 5
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    .line 6
    sget-object v1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v0, v1, :cond_0

    .line 7
    new-instance v0, LT/m;

    const-wide/16 v2, 0x0

    invoke-direct {v0, v2, v3}, LT/m;-><init>(J)V

    .line 8
    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    .line 9
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 10
    :cond_0
    check-cast v0, Landroidx/compose/runtime/r0;

    .line 11
    iget-object v2, p0, Landroidx/compose/foundation/text/selection/i0;->$manager:Landroidx/compose/foundation/text/selection/d0;

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v2

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/i0;->$manager:Landroidx/compose/foundation/text/selection/d0;

    .line 12
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    if-ne v3, v1, :cond_2

    .line 13
    :cond_1
    new-instance v3, Landroidx/compose/foundation/text/selection/i0$a;

    invoke-direct {v3, p0, v0}, Landroidx/compose/foundation/text/selection/i0$a;-><init>(Landroidx/compose/foundation/text/selection/d0;Landroidx/compose/runtime/r0;)V

    .line 14
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 15
    :cond_2
    check-cast v3, Li4/a;

    .line 16
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p0

    .line 17
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez p0, :cond_3

    if-ne v2, v1, :cond_4

    .line 18
    :cond_3
    new-instance v2, Landroidx/compose/foundation/text/selection/i0$b;

    invoke-direct {v2, p3, v0}, Landroidx/compose/foundation/text/selection/i0$b;-><init>(LT/c;Landroidx/compose/runtime/r0;)V

    .line 19
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 20
    :cond_4
    check-cast v2, Li4/c;

    .line 21
    sget-object p0, Landroidx/compose/foundation/text/selection/M;->a:Landroidx/compose/animation/core/o;

    .line 22
    new-instance p0, Landroidx/compose/foundation/text/selection/I;

    invoke-direct {p0, v3, v2}, Landroidx/compose/foundation/text/selection/I;-><init>(Li4/a;Li4/c;)V

    .line 23
    sget-object p3, Landroidx/compose/ui/platform/O1;->a:Landroidx/compose/ui/platform/N1;

    .line 24
    invoke-static {p1, p0}, Landroidx/compose/ui/a;->a(Landroidx/compose/ui/t;Li4/f;)Landroidx/compose/ui/t;

    move-result-object p0

    const/4 p1, 0x0

    .line 25
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->p(Z)V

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

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/text/selection/i0;->invoke(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method
