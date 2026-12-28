.class public final Landroidx/compose/animation/H;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field final synthetic $transition:Landroidx/compose/animation/core/v0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/v0;"
        }
    .end annotation
.end field

.field final synthetic $visible:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li4/c;Landroidx/compose/animation/core/v0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/c;",
            "Landroidx/compose/animation/core/v0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/H;->$visible:Li4/c;

    iput-object p2, p0, Landroidx/compose/animation/H;->$transition:Landroidx/compose/animation/core/v0;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/layout/S;

    check-cast p2, Landroidx/compose/ui/layout/O;

    check-cast p3, LT/a;

    iget-wide v0, p3, LT/a;->a:J

    invoke-virtual {p0, p1, p2, v0, v1}, Landroidx/compose/animation/H;->invoke-3p2s80s(Landroidx/compose/ui/layout/S;Landroidx/compose/ui/layout/O;J)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    return-object p0
.end method

.method public final invoke-3p2s80s(Landroidx/compose/ui/layout/S;Landroidx/compose/ui/layout/O;J)Landroidx/compose/ui/layout/Q;
    .locals 6

    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object p2

    invoke-interface {p1}, Landroidx/compose/ui/layout/r;->k()Z

    move-result p3

    const-wide v0, 0xffffffffL

    const/16 p4, 0x20

    if-eqz p3, :cond_0

    iget-object p3, p0, Landroidx/compose/animation/H;->$visible:Li4/c;

    iget-object p0, p0, Landroidx/compose/animation/H;->$transition:Landroidx/compose/animation/core/v0;

    iget-object p0, p0, Landroidx/compose/animation/core/v0;->d:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p3, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_0
    iget p0, p2, Landroidx/compose/ui/layout/d0;->c:I

    iget p3, p2, Landroidx/compose/ui/layout/d0;->n:I

    int-to-long v2, p0

    shl-long/2addr v2, p4

    int-to-long v4, p3

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    :goto_0
    shr-long p3, v2, p4

    long-to-int p0, p3

    and-long p3, v2, v0

    long-to-int p3, p3

    new-instance p4, Landroidx/compose/animation/H$a;

    invoke-direct {p4, p2}, Landroidx/compose/animation/H$a;-><init>(Landroidx/compose/ui/layout/d0;)V

    invoke-static {p1, p0, p3, p4}, Landroidx/compose/ui/layout/S;->v(Landroidx/compose/ui/layout/S;IILi4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object p0

    return-object p0
.end method
