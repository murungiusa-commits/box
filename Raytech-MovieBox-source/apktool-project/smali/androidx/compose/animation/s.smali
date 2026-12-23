.class public final Landroidx/compose/animation/s;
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

    iput-object p1, p0, Landroidx/compose/animation/s;->this$0:Landroidx/compose/animation/u;

    iput-wide p2, p0, Landroidx/compose/animation/s;->$currentSize:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/animation/core/o0;)Landroidx/compose/animation/core/A;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/o0;",
            ")",
            "Landroidx/compose/animation/core/A;"
        }
    .end annotation

    .line 2
    invoke-interface {p1}, Landroidx/compose/animation/core/o0;->b()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/animation/s;->this$0:Landroidx/compose/animation/u;

    .line 3
    iget-object v1, v1, Landroidx/compose/animation/u;->o:Landroidx/compose/animation/v;

    .line 4
    invoke-virtual {v1}, Landroidx/compose/animation/v;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Landroidx/compose/animation/s;->this$0:Landroidx/compose/animation/u;

    iget-wide v3, p0, Landroidx/compose/animation/s;->$currentSize:J

    .line 6
    iget-wide v5, v0, Landroidx/compose/animation/u;->p:J

    .line 7
    sget-wide v7, Landroidx/compose/animation/l;->a:J

    invoke-static {v5, v6, v7, v8}, LT/m;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v3, v0, Landroidx/compose/animation/u;->p:J

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Landroidx/compose/animation/s;->this$0:Landroidx/compose/animation/u;

    .line 9
    iget-object v0, v0, Landroidx/compose/animation/u;->o:Landroidx/compose/animation/v;

    .line 10
    iget-object v0, v0, Landroidx/compose/animation/v;->d:Landroidx/collection/P;

    .line 11
    invoke-interface {p1}, Landroidx/compose/animation/core/o0;->b()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/collection/P;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/t1;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT/m;

    .line 12
    iget-wide v3, v0, LT/m;->a:J

    goto :goto_0

    :cond_2
    move-wide v3, v1

    .line 13
    :goto_0
    iget-object v0, p0, Landroidx/compose/animation/s;->this$0:Landroidx/compose/animation/u;

    .line 14
    iget-object v0, v0, Landroidx/compose/animation/u;->o:Landroidx/compose/animation/v;

    .line 15
    iget-object v0, v0, Landroidx/compose/animation/v;->d:Landroidx/collection/P;

    .line 16
    invoke-interface {p1}, Landroidx/compose/animation/core/o0;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/collection/P;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/t1;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT/m;

    .line 17
    iget-wide v1, p1, LT/m;->a:J

    .line 18
    :cond_3
    iget-object p0, p0, Landroidx/compose/animation/s;->this$0:Landroidx/compose/animation/u;

    .line 19
    iget-object p0, p0, Landroidx/compose/animation/u;->n:Landroidx/compose/runtime/r0;

    .line 20
    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/d1;

    if-eqz p0, :cond_5

    .line 21
    iget-object p0, p0, Landroidx/compose/animation/d1;->a:Li4/e;

    .line 22
    new-instance p1, LT/m;

    invoke-direct {p1, v3, v4}, LT/m;-><init>(J)V

    new-instance v0, LT/m;

    invoke-direct {v0, v1, v2}, LT/m;-><init>(J)V

    .line 23
    invoke-interface {p0, p1, v0}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/core/A;

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    return-object p0

    :cond_5
    :goto_1
    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 24
    invoke-static {v0, p0, v1, p1}, Landroidx/compose/animation/core/d;->s(FFLjava/lang/Object;I)Landroidx/compose/animation/core/b0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/animation/core/o0;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/s;->invoke(Landroidx/compose/animation/core/o0;)Landroidx/compose/animation/core/A;

    move-result-object p0

    return-object p0
.end method
