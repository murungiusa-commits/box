.class public final Landroidx/compose/animation/G0;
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

    iput-object p1, p0, Landroidx/compose/animation/G0;->this$0:Landroidx/compose/animation/M0;

    iput-wide p2, p0, Landroidx/compose/animation/G0;->$target:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/animation/Y;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/G0;->invoke-YEO4UFw(Landroidx/compose/animation/Y;)J

    move-result-wide p0

    new-instance v0, LT/m;

    invoke-direct {v0, p0, p1}, LT/m;-><init>(J)V

    return-object v0
.end method

.method public final invoke-YEO4UFw(Landroidx/compose/animation/Y;)J
    .locals 3

    iget-object v0, p0, Landroidx/compose/animation/G0;->this$0:Landroidx/compose/animation/M0;

    iget-wide v1, p0, Landroidx/compose/animation/G0;->$target:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Landroidx/compose/animation/C0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    iget-object p0, v0, Landroidx/compose/animation/M0;->r:Landroidx/compose/animation/P0;

    check-cast p0, Landroidx/compose/animation/Q0;

    iget-object p0, p0, Landroidx/compose/animation/Q0;->c:Landroidx/compose/animation/g1;

    iget-object p0, p0, Landroidx/compose/animation/g1;->c:Landroidx/compose/animation/O;

    if-eqz p0, :cond_2

    iget-object p0, p0, Landroidx/compose/animation/O;->b:Li4/c;

    if-eqz p0, :cond_2

    new-instance p1, LT/m;

    invoke-direct {p1, v1, v2}, LT/m;-><init>(J)V

    invoke-interface {p0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT/m;

    iget-wide p0, p0, LT/m;->a:J

    return-wide p0

    :cond_0
    new-instance p0, LX3/j;

    invoke-direct {p0}, LX3/j;-><init>()V

    throw p0

    :cond_1
    iget-object p0, v0, Landroidx/compose/animation/M0;->q:Landroidx/compose/animation/N0;

    check-cast p0, Landroidx/compose/animation/O0;

    iget-object p0, p0, Landroidx/compose/animation/O0;->b:Landroidx/compose/animation/g1;

    iget-object p0, p0, Landroidx/compose/animation/g1;->c:Landroidx/compose/animation/O;

    if-eqz p0, :cond_2

    iget-object p0, p0, Landroidx/compose/animation/O;->b:Li4/c;

    if-eqz p0, :cond_2

    new-instance p1, LT/m;

    invoke-direct {p1, v1, v2}, LT/m;-><init>(J)V

    invoke-interface {p0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT/m;

    iget-wide p0, p0, LT/m;->a:J

    return-wide p0

    :cond_2
    return-wide v1
.end method
