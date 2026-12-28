.class public final Landroidx/compose/foundation/layout/n1;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $align:Landroidx/compose/ui/e;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/e;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/layout/n1;->$align:Landroidx/compose/ui/e;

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

    invoke-virtual {p0, v0, v1, p2}, Landroidx/compose/foundation/layout/n1;->invoke-5SAbXVA(JLT/n;)J

    move-result-wide p0

    new-instance p2, LT/k;

    invoke-direct {p2, p0, p1}, LT/k;-><init>(J)V

    return-object p2
.end method

.method public final invoke-5SAbXVA(JLT/n;)J
    .locals 2

    iget-object p0, p0, Landroidx/compose/foundation/layout/n1;->$align:Landroidx/compose/ui/e;

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int p1, p1

    check-cast p0, Landroidx/compose/ui/i;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1, p3}, Landroidx/compose/ui/i;->a(IILT/n;)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p0, v0

    int-to-long p2, p2

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    or-long/2addr p0, p2

    return-wide p0
.end method
