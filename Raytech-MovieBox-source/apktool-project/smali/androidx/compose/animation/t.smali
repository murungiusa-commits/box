.class public final Landroidx/compose/animation/t;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $currentSize:J

.field final synthetic this$0:Landroidx/compose/animation/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/u;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/u;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/u;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/t;->this$0:Landroidx/compose/animation/u;

    iput-wide p2, p0, Landroidx/compose/animation/t;->$currentSize:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/compose/animation/t;->invoke-YEO4UFw(Ljava/lang/Object;)J

    move-result-wide p0

    new-instance v0, LT/m;

    invoke-direct {v0, p0, p1}, LT/m;-><init>(J)V

    return-object v0
.end method

.method public final invoke-YEO4UFw(Ljava/lang/Object;)J
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")J"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/animation/t;->this$0:Landroidx/compose/animation/u;

    iget-object v0, v0, Landroidx/compose/animation/u;->o:Landroidx/compose/animation/v;

    invoke-virtual {v0}, Landroidx/compose/animation/v;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Landroidx/compose/animation/t;->this$0:Landroidx/compose/animation/u;

    iget-wide v0, p0, Landroidx/compose/animation/t;->$currentSize:J

    iget-wide v2, p1, Landroidx/compose/animation/u;->p:J

    sget-wide v4, Landroidx/compose/animation/l;->a:J

    invoke-static {v2, v3, v4, v5}, LT/m;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    return-wide v0

    :cond_0
    iget-wide p0, p1, Landroidx/compose/animation/u;->p:J

    return-wide p0

    :cond_1
    iget-object p0, p0, Landroidx/compose/animation/t;->this$0:Landroidx/compose/animation/u;

    iget-object p0, p0, Landroidx/compose/animation/u;->o:Landroidx/compose/animation/v;

    iget-object p0, p0, Landroidx/compose/animation/v;->d:Landroidx/collection/P;

    invoke-virtual {p0, p1}, Landroidx/collection/P;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/t1;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT/m;

    iget-wide p0, p0, LT/m;->a:J

    return-wide p0

    :cond_2
    const-wide/16 p0, 0x0

    return-wide p0
.end method
