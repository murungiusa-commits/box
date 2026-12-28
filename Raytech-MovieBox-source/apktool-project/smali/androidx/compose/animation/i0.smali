.class public final Landroidx/compose/animation/i0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $enter:Landroidx/compose/animation/N0;

.field final synthetic $exit:Landroidx/compose/animation/P0;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/N0;Landroidx/compose/animation/P0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/i0;->$enter:Landroidx/compose/animation/N0;

    iput-object p2, p0, Landroidx/compose/animation/i0;->$exit:Landroidx/compose/animation/P0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/animation/Y;)Ljava/lang/Float;
    .locals 2

    .line 2
    sget-object v0, Landroidx/compose/animation/h0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p0, p0, Landroidx/compose/animation/i0;->$exit:Landroidx/compose/animation/P0;

    check-cast p0, Landroidx/compose/animation/Q0;

    .line 4
    iget-object p0, p0, Landroidx/compose/animation/Q0;->c:Landroidx/compose/animation/g1;

    .line 5
    iget-object p0, p0, Landroidx/compose/animation/g1;->d:Landroidx/compose/animation/X0;

    if-eqz p0, :cond_2

    .line 6
    iget v1, p0, Landroidx/compose/animation/X0;->a:F

    goto :goto_0

    .line 7
    :cond_0
    new-instance p0, LX3/j;

    invoke-direct {p0}, LX3/j;-><init>()V

    throw p0

    .line 8
    :cond_1
    iget-object p0, p0, Landroidx/compose/animation/i0;->$enter:Landroidx/compose/animation/N0;

    check-cast p0, Landroidx/compose/animation/O0;

    .line 9
    iget-object p0, p0, Landroidx/compose/animation/O0;->b:Landroidx/compose/animation/g1;

    .line 10
    iget-object p0, p0, Landroidx/compose/animation/g1;->d:Landroidx/compose/animation/X0;

    if-eqz p0, :cond_2

    .line 11
    iget v1, p0, Landroidx/compose/animation/X0;->a:F

    .line 12
    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/animation/Y;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/i0;->invoke(Landroidx/compose/animation/Y;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
