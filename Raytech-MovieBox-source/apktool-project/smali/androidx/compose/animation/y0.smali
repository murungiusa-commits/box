.class public final Landroidx/compose/animation/y0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $initialOffsetX:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li4/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/y0;->$initialOffsetX:Li4/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LT/m;

    iget-wide v0, p1, LT/m;->a:J

    invoke-virtual {p0, v0, v1}, Landroidx/compose/animation/y0;->invoke-mHKZG7I(J)J

    move-result-wide p0

    new-instance v0, LT/k;

    invoke-direct {v0, p0, p1}, LT/k;-><init>(J)V

    return-object v0
.end method

.method public final invoke-mHKZG7I(J)J
    .locals 4

    iget-object p0, p0, Landroidx/compose/animation/y0;->$initialOffsetX:Li4/c;

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p0, v0

    const/4 p2, 0x0

    int-to-long v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method
