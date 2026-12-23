.class public final Landroidx/compose/foundation/text/handwriting/c;
.super Landroidx/compose/ui/node/u;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/i1;
.implements Landroidx/compose/ui/focus/g;
.implements Landroidx/compose/ui/focus/B;


# instance fields
.field public c:Li4/a;

.field public n:Z

.field public final o:Landroidx/compose/ui/input/pointer/N;


# direct methods
.method public constructor <init>(Li4/a;)V
    .locals 1

    invoke-direct {p0}, Landroidx/compose/ui/node/u;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/handwriting/c;->c:Li4/a;

    new-instance p1, Landroidx/compose/foundation/k;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Landroidx/compose/foundation/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Landroidx/compose/ui/input/pointer/M;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/input/pointer/W;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/u;->delegate(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/t;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/input/pointer/N;

    iput-object p1, p0, Landroidx/compose/foundation/text/handwriting/c;->o:Landroidx/compose/ui/input/pointer/N;

    return-void
.end method


# virtual methods
.method public final getTouchBoundsExpansion-RZrCHBk()J
    .locals 4

    sget-object v0, Landroidx/compose/foundation/text/handwriting/a;->a:Landroidx/compose/ui/node/w;

    invoke-static {p0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/node/S;->K:LT/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroidx/compose/ui/node/m1;->b:I

    iget v1, v0, Landroidx/compose/ui/node/w;->a:F

    invoke-interface {p0, v1}, LT/c;->roundToPx-0680j_4(F)I

    move-result v1

    iget v2, v0, Landroidx/compose/ui/node/w;->b:F

    invoke-interface {p0, v2}, LT/c;->roundToPx-0680j_4(F)I

    move-result v2

    iget v3, v0, Landroidx/compose/ui/node/w;->c:F

    invoke-interface {p0, v3}, LT/c;->roundToPx-0680j_4(F)I

    move-result v3

    iget v0, v0, Landroidx/compose/ui/node/w;->d:F

    invoke-interface {p0, v0}, LT/c;->roundToPx-0680j_4(F)I

    move-result p0

    invoke-static {v1, v2, v3, p0}, Landroidx/compose/ui/node/g;->h(IIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public final onCancelPointerInput()V
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/handwriting/c;->o:Landroidx/compose/ui/input/pointer/N;

    check-cast p0, Landroidx/compose/ui/input/pointer/W;

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/W;->onCancelPointerInput()V

    return-void
.end method

.method public final onPointerEvent-H0pRuoY(Landroidx/compose/ui/input/pointer/o;Landroidx/compose/ui/input/pointer/p;J)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/handwriting/c;->o:Landroidx/compose/ui/input/pointer/N;

    check-cast p0, Landroidx/compose/ui/input/pointer/W;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/input/pointer/W;->onPointerEvent-H0pRuoY(Landroidx/compose/ui/input/pointer/o;Landroidx/compose/ui/input/pointer/p;J)V

    return-void
.end method

.method public final x(Landroidx/compose/ui/focus/E;)V
    .locals 0

    invoke-interface {p1}, Landroidx/compose/ui/focus/E;->isFocused()Z

    move-result p1

    iput-boolean p1, p0, Landroidx/compose/foundation/text/handwriting/c;->n:Z

    return-void
.end method
