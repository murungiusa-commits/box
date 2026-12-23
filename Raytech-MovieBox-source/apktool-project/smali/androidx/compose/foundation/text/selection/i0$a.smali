.class public final Landroidx/compose/foundation/text/selection/i0$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/selection/i0;->invoke(Landroidx/compose/ui/t;Landroidx/compose/runtime/n;I)Landroidx/compose/ui/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $magnifierSize$delegate:Landroidx/compose/runtime/r0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/r0;"
        }
    .end annotation
.end field

.field final synthetic $manager:Landroidx/compose/foundation/text/selection/d0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/d0;Landroidx/compose/runtime/r0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/selection/d0;",
            "Landroidx/compose/runtime/r0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/i0$a;->$manager:Landroidx/compose/foundation/text/selection/d0;

    iput-object p2, p0, Landroidx/compose/foundation/text/selection/i0$a;->$magnifierSize$delegate:Landroidx/compose/runtime/r0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/i0$a;->invoke-F1C5BW0()J

    move-result-wide v0

    new-instance p0, LA/b;

    invoke-direct {p0, v0, v1}, LA/b;-><init>(J)V

    return-object p0
.end method

.method public final invoke-F1C5BW0()J
    .locals 12

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/i0$a;->$manager:Landroidx/compose/foundation/text/selection/d0;

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/i0$a;->$magnifierSize$delegate:Landroidx/compose/runtime/r0;

    invoke-static {p0}, Landroidx/compose/foundation/text/selection/i0;->access$invoke$lambda$1(Landroidx/compose/runtime/r0;)J

    move-result-wide v1

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/d0;->h()LA/b;

    move-result-object p0

    if-eqz p0, :cond_8

    iget-wide v3, p0, LA/b;->a:J

    iget-object p0, v0, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/compose/foundation/text/q0;->a:Landroidx/compose/foundation/text/B0;

    iget-object p0, p0, Landroidx/compose/foundation/text/B0;->a:Landroidx/compose/ui/text/i;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_8

    iget-object p0, p0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object p0, v0, Landroidx/compose/foundation/text/selection/d0;->r:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/c0;

    const/4 v5, -0x1

    if-nez p0, :cond_2

    move p0, v5

    goto :goto_1

    :cond_2
    sget-object v6, Landroidx/compose/foundation/text/selection/g0;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v6, p0

    :goto_1
    if-eq p0, v5, :cond_8

    const/4 v5, 0x1

    const-wide v6, 0xffffffffL

    const/4 v8, 0x2

    const/16 v9, 0x20

    if-eq p0, v5, :cond_4

    if-eq p0, v8, :cond_4

    const/4 v5, 0x3

    if-ne p0, v5, :cond_3

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object p0

    iget-wide v10, p0, Landroidx/compose/ui/text/input/A;->b:J

    sget p0, Landroidx/compose/ui/text/W0;->c:I

    and-long/2addr v10, v6

    :goto_2
    long-to-int p0, v10

    goto :goto_3

    :cond_3
    new-instance p0, LX3/j;

    invoke-direct {p0}, LX3/j;-><init>()V

    throw p0

    :cond_4
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object p0

    iget-wide v10, p0, Landroidx/compose/ui/text/input/A;->b:J

    sget p0, Landroidx/compose/ui/text/W0;->c:I

    shr-long/2addr v10, v9

    goto :goto_2

    :goto_3
    iget-object v5, v0, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroidx/compose/foundation/text/q0;->d()Landroidx/compose/foundation/text/b1;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    iget-object v10, v0, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    if-eqz v10, :cond_8

    iget-object v10, v10, Landroidx/compose/foundation/text/q0;->a:Landroidx/compose/foundation/text/B0;

    iget-object v10, v10, Landroidx/compose/foundation/text/B0;->a:Landroidx/compose/ui/text/i;

    if-nez v10, :cond_6

    goto :goto_4

    :cond_6
    iget-object v0, v0, Landroidx/compose/foundation/text/selection/d0;->b:Landroidx/compose/ui/text/input/u;

    invoke-interface {v0, p0}, Landroidx/compose/ui/text/input/u;->b(I)I

    move-result p0

    iget-object v0, v10, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x0

    invoke-static {p0, v10, v0}, Lx2/e;->m(III)I

    move-result p0

    invoke-virtual {v5, v3, v4}, Landroidx/compose/foundation/text/b1;->d(J)J

    move-result-wide v3

    shr-long/2addr v3, v9

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object v3, v5, Landroidx/compose/foundation/text/b1;->a:Landroidx/compose/ui/text/T0;

    iget-object v4, v3, Landroidx/compose/ui/text/T0;->b:Landroidx/compose/ui/text/t;

    invoke-virtual {v4, p0}, Landroidx/compose/ui/text/t;->d(I)I

    move-result p0

    invoke-virtual {v3, p0}, Landroidx/compose/ui/text/T0;->e(I)F

    move-result v5

    invoke-virtual {v3, p0}, Landroidx/compose/ui/text/T0;->f(I)F

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v0, v10, v3}, Lx2/e;->l(FFF)F

    move-result v3

    const-wide/16 v10, 0x0

    invoke-static {v1, v2, v10, v11}, LT/m;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_7

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    shr-long/2addr v1, v9

    long-to-int v1, v1

    div-int/2addr v1, v8

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v4, p0}, Landroidx/compose/ui/text/t;->f(I)F

    move-result v0

    invoke-virtual {v4, p0}, Landroidx/compose/ui/text/t;->b(I)F

    move-result p0

    sub-float/2addr p0, v0

    int-to-float v1, v8

    div-float/2addr p0, v1

    add-float/2addr p0, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    shl-long/2addr v0, v9

    and-long/2addr v2, v6

    or-long/2addr v0, v2

    return-wide v0

    :cond_8
    :goto_4
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method
