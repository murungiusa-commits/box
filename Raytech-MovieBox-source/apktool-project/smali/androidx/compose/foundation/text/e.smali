.class public final Landroidx/compose/foundation/text/e;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/f;


# static fields
.field public static final INSTANCE:Landroidx/compose/foundation/text/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text/e;

    invoke-direct {v0}, Landroidx/compose/foundation/text/e;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text/e;->INSTANCE:Landroidx/compose/foundation/text/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)Landroidx/compose/ui/t;
    .locals 2

    check-cast p2, Landroidx/compose/runtime/u;

    const p0, -0x7ec5e7f9

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/u;->X(I)V

    .line 1
    sget-object p0, Landroidx/compose/foundation/text/selection/m0;->a:Landroidx/compose/runtime/I;

    .line 2
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/selection/k0;

    .line 3
    iget-wide v0, p0, Landroidx/compose/foundation/text/selection/k0;->a:J

    .line 4
    invoke-virtual {p2, v0, v1}, Landroidx/compose/runtime/u;->f(J)Z

    move-result p0

    .line 5
    invoke-virtual {p2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object p3

    if-nez p0, :cond_0

    .line 6
    sget-object p0, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne p3, p0, :cond_1

    .line 7
    :cond_0
    new-instance p3, Landroidx/compose/foundation/text/e$a;

    invoke-direct {p3, v0, v1}, Landroidx/compose/foundation/text/e$a;-><init>(J)V

    .line 8
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    .line 9
    :cond_1
    check-cast p3, Li4/c;

    sget-object p0, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {p0, p3}, Landroidx/compose/ui/draw/h;->e(Landroidx/compose/ui/t;Li4/c;)Landroidx/compose/ui/t;

    move-result-object p0

    .line 10
    invoke-interface {p1, p0}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object p0

    const/4 p1, 0x0

    .line 11
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/u;->p(Z)V

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 12
    check-cast p1, Landroidx/compose/ui/t;

    check-cast p2, Landroidx/compose/runtime/n;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/text/e;->invoke(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)Landroidx/compose/ui/t;

    move-result-object p0

    return-object p0
.end method
