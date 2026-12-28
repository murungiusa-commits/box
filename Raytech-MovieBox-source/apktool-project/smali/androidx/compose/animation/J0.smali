.class public final Landroidx/compose/animation/J0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $target:J

.field final synthetic this$0:Landroidx/compose/animation/M0;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/M0;J)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/J0;->this$0:Landroidx/compose/animation/M0;

    iput-wide p2, p0, Landroidx/compose/animation/J0;->$target:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/animation/Y;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/J0;->invoke-Bjo55l4(Landroidx/compose/animation/Y;)J

    move-result-wide p0

    new-instance v0, LT/k;

    invoke-direct {v0, p0, p1}, LT/k;-><init>(J)V

    return-object v0
.end method

.method public final invoke-Bjo55l4(Landroidx/compose/animation/Y;)J
    .locals 7

    iget-object v0, p0, Landroidx/compose/animation/J0;->this$0:Landroidx/compose/animation/M0;

    iget-wide v1, p0, Landroidx/compose/animation/J0;->$target:J

    iget-object p0, v0, Landroidx/compose/animation/M0;->q:Landroidx/compose/animation/N0;

    check-cast p0, Landroidx/compose/animation/O0;

    iget-object p0, p0, Landroidx/compose/animation/O0;->b:Landroidx/compose/animation/g1;

    iget-object p0, p0, Landroidx/compose/animation/g1;->b:Landroidx/compose/animation/e1;

    const-wide/16 v3, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/compose/animation/e1;->a:Lkotlin/jvm/internal/l;

    new-instance v5, LT/m;

    invoke-direct {v5, v1, v2}, LT/m;-><init>(J)V

    invoke-interface {p0, v5}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT/k;

    iget-wide v5, p0, LT/k;->a:J

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    iget-object p0, v0, Landroidx/compose/animation/M0;->r:Landroidx/compose/animation/P0;

    check-cast p0, Landroidx/compose/animation/Q0;

    iget-object p0, p0, Landroidx/compose/animation/Q0;->c:Landroidx/compose/animation/g1;

    iget-object p0, p0, Landroidx/compose/animation/g1;->b:Landroidx/compose/animation/e1;

    if-eqz p0, :cond_1

    iget-object p0, p0, Landroidx/compose/animation/e1;->a:Lkotlin/jvm/internal/l;

    new-instance v0, LT/m;

    invoke-direct {v0, v1, v2}, LT/m;-><init>(J)V

    invoke-interface {p0, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT/k;

    iget-wide v0, p0, LT/k;->a:J

    goto :goto_1

    :cond_1
    move-wide v0, v3

    :goto_1
    sget-object p0, Landroidx/compose/animation/C0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_4

    const/4 p1, 0x2

    if-eq p0, p1, :cond_3

    const/4 p1, 0x3

    if-ne p0, p1, :cond_2

    return-wide v0

    :cond_2
    new-instance p0, LX3/j;

    invoke-direct {p0}, LX3/j;-><init>()V

    throw p0

    :cond_3
    return-wide v5

    :cond_4
    return-wide v3
.end method
