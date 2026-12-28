.class public final Landroidx/compose/foundation/text/selection/I;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field final synthetic $magnifierCenter:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field

.field final synthetic $platformMagnifier:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li4/a;Li4/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/a;",
            "Li4/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/I;->$magnifierCenter:Li4/a;

    iput-object p2, p0, Landroidx/compose/foundation/text/selection/I;->$platformMagnifier:Li4/c;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method

.method public static final synthetic access$invoke$lambda$0(Landroidx/compose/runtime/t1;)J
    .locals 2

    invoke-static {p0}, Landroidx/compose/foundation/text/selection/I;->invoke$lambda$0(Landroidx/compose/runtime/t1;)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final invoke$lambda$0(Landroidx/compose/runtime/t1;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/t1;",
            ")J"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA/b;

    iget-wide v0, p0, LA/b;->a:J

    return-wide v0
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)Landroidx/compose/ui/t;
    .locals 6

    check-cast p2, Landroidx/compose/runtime/u;

    const p1, 0x2d4acc1b

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->X(I)V

    .line 2
    iget-object p1, p0, Landroidx/compose/foundation/text/selection/I;->$magnifierCenter:Li4/a;

    sget-object p3, Landroidx/compose/foundation/text/selection/M;->a:Landroidx/compose/animation/core/o;

    .line 3
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p3

    .line 4
    sget-object v0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne p3, v0, :cond_0

    .line 5
    invoke-static {p1}, Landroidx/compose/runtime/b;->q(Li4/a;)Landroidx/compose/runtime/N;

    move-result-object p3

    .line 6
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 7
    :cond_0
    check-cast p3, Landroidx/compose/runtime/t1;

    .line 8
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    .line 9
    new-instance p1, Landroidx/compose/animation/core/c;

    .line 10
    invoke-interface {p3}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA/b;

    .line 11
    iget-wide v1, v1, LA/b;->a:J

    .line 12
    new-instance v3, LA/b;

    invoke-direct {v3, v1, v2}, LA/b;-><init>(J)V

    .line 13
    sget-object v1, Landroidx/compose/foundation/text/selection/M;->b:Landroidx/compose/animation/core/F0;

    sget-wide v4, Landroidx/compose/foundation/text/selection/M;->c:J

    .line 14
    new-instance v2, LA/b;

    invoke-direct {v2, v4, v5}, LA/b;-><init>(J)V

    const/16 v4, 0x8

    .line 15
    invoke-direct {p1, v3, v1, v2, v4}, Landroidx/compose/animation/core/c;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/E0;Ljava/lang/Object;I)V

    .line 16
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 17
    :cond_1
    check-cast p1, Landroidx/compose/animation/core/c;

    .line 18
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v1

    .line 19
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    if-ne v2, v0, :cond_3

    .line 20
    :cond_2
    new-instance v2, Landroidx/compose/foundation/text/selection/J;

    const/4 v1, 0x0

    invoke-direct {v2, p3, p1, v1}, Landroidx/compose/foundation/text/selection/J;-><init>(Landroidx/compose/runtime/t1;Landroidx/compose/animation/core/c;La4/d;)V

    .line 21
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 22
    :cond_3
    check-cast v2, Li4/e;

    sget-object p3, LX3/w;->a:LX3/w;

    invoke-static {p2, v2, p3}, Landroidx/compose/runtime/b;->f(Landroidx/compose/runtime/n;Li4/e;Ljava/lang/Object;)V

    .line 23
    iget-object p1, p1, Landroidx/compose/animation/core/c;->c:Landroidx/compose/animation/core/m;

    .line 24
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/I;->$platformMagnifier:Li4/c;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result p3

    .line 25
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_4

    if-ne v1, v0, :cond_5

    .line 26
    :cond_4
    new-instance v1, Landroidx/compose/foundation/text/selection/I$a;

    invoke-direct {v1, p1}, Landroidx/compose/foundation/text/selection/I$a;-><init>(Landroidx/compose/runtime/t1;)V

    .line 27
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 28
    :cond_5
    check-cast v1, Li4/a;

    invoke-interface {p0, v1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/t;

    const/4 p1, 0x0

    .line 29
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

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/text/selection/I;->invoke(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method
