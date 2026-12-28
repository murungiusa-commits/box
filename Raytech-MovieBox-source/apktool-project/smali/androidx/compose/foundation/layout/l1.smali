.class public final Landroidx/compose/foundation/layout/l1;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $align:Landroidx/compose/ui/f;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/f;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/layout/l1;->$align:Landroidx/compose/ui/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LT/m;

    iget-wide v0, p1, LT/m;->a:J

    check-cast p2, LT/n;

    invoke-virtual {p0, v0, v1, p2}, Landroidx/compose/foundation/layout/l1;->invoke-5SAbXVA(JLT/n;)J

    move-result-wide p0

    new-instance p2, LT/k;

    invoke-direct {p2, p0, p1}, LT/k;-><init>(J)V

    return-object p2
.end method

.method public final invoke-5SAbXVA(JLT/n;)J
    .locals 4

    iget-object p0, p0, Landroidx/compose/foundation/layout/l1;->$align:Landroidx/compose/ui/f;

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    check-cast p0, Landroidx/compose/ui/j;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Landroidx/compose/ui/j;->a(II)I

    move-result p0

    int-to-long p1, p2

    const/16 p3, 0x20

    shl-long/2addr p1, p3

    int-to-long v2, p0

    and-long/2addr v0, v2

    or-long p0, p1, v0

    return-wide p0
.end method
