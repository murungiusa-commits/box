.class public final Landroidx/compose/animation/I0;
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

    iput-object p1, p0, Landroidx/compose/animation/I0;->this$0:Landroidx/compose/animation/M0;

    iput-wide p2, p0, Landroidx/compose/animation/I0;->$target:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/animation/Y;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/I0;->invoke-Bjo55l4(Landroidx/compose/animation/Y;)J

    move-result-wide p0

    new-instance v0, LT/k;

    invoke-direct {v0, p0, p1}, LT/k;-><init>(J)V

    return-object v0
.end method

.method public final invoke-Bjo55l4(Landroidx/compose/animation/Y;)J
    .locals 7

    iget-object v0, p0, Landroidx/compose/animation/I0;->this$0:Landroidx/compose/animation/M0;

    iget-wide v2, p0, Landroidx/compose/animation/I0;->$target:J

    iget-object p0, v0, Landroidx/compose/animation/M0;->v:Landroidx/compose/ui/g;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/animation/M0;->H()Landroidx/compose/ui/g;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, v0, Landroidx/compose/animation/M0;->v:Landroidx/compose/ui/g;

    invoke-virtual {v0}, Landroidx/compose/animation/M0;->H()Landroidx/compose/ui/g;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Landroidx/compose/animation/C0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_4

    const/4 p1, 0x2

    if-eq p0, p1, :cond_4

    const/4 p1, 0x3

    if-ne p0, p1, :cond_3

    iget-object p0, v0, Landroidx/compose/animation/M0;->r:Landroidx/compose/animation/P0;

    check-cast p0, Landroidx/compose/animation/Q0;

    iget-object p0, p0, Landroidx/compose/animation/Q0;->c:Landroidx/compose/animation/g1;

    iget-object p0, p0, Landroidx/compose/animation/g1;->c:Landroidx/compose/animation/O;

    if-eqz p0, :cond_4

    iget-object p0, p0, Landroidx/compose/animation/O;->b:Li4/c;

    new-instance p1, LT/m;

    invoke-direct {p1, v2, v3}, LT/m;-><init>(J)V

    invoke-interface {p0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT/m;

    iget-wide v4, p0, LT/m;->a:J

    invoke-virtual {v0}, Landroidx/compose/animation/M0;->H()Landroidx/compose/ui/g;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    sget-object v6, LT/n;->Ltr:LT/n;

    invoke-interface/range {v1 .. v6}, Landroidx/compose/ui/g;->a(JJLT/n;)J

    move-result-wide p0

    iget-object v1, v0, Landroidx/compose/animation/M0;->v:Landroidx/compose/ui/g;

    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-interface/range {v1 .. v6}, Landroidx/compose/ui/g;->a(JJLT/n;)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, LT/k;->b(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_3
    new-instance p0, LX3/j;

    invoke-direct {p0}, LX3/j;-><init>()V

    throw p0

    :cond_4
    :goto_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method
