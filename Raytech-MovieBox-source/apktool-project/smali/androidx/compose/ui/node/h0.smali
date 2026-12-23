.class public final Landroidx/compose/ui/node/h0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $owner:Landroidx/compose/ui/node/V0;

.field final synthetic $position:J

.field final synthetic this$0:Landroidx/compose/ui/node/j0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/j0;Landroidx/compose/ui/node/V0;J)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/node/h0;->this$0:Landroidx/compose/ui/node/j0;

    iput-object p2, p0, Landroidx/compose/ui/node/h0;->$owner:Landroidx/compose/ui/node/V0;

    iput-wide p3, p0, Landroidx/compose/ui/node/h0;->$position:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/h0;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/node/h0;->this$0:Landroidx/compose/ui/node/j0;

    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/W;

    .line 4
    iget-object v0, v0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    .line 5
    invoke-static {v0}, Landroidx/compose/ui/node/v;->p(Landroidx/compose/ui/node/S;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Landroidx/compose/ui/node/h0;->this$0:Landroidx/compose/ui/node/j0;

    .line 7
    iget-object v0, v0, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/W;

    .line 8
    iget-boolean v2, v0, Landroidx/compose/ui/node/W;->c:Z

    if-nez v2, :cond_0

    .line 9
    invoke-virtual {v0}, Landroidx/compose/ui/node/W;->a()Landroidx/compose/ui/node/L0;

    move-result-object v0

    .line 10
    iget-object v0, v0, Landroidx/compose/ui/node/L0;->A:Landroidx/compose/ui/node/L0;

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Landroidx/compose/ui/node/L0;->H0()Landroidx/compose/ui/node/c0;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 12
    iget-object v1, v0, Landroidx/compose/ui/node/b0;->u:Landroidx/compose/ui/layout/M;

    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/h0;->this$0:Landroidx/compose/ui/node/j0;

    .line 14
    iget-object v0, v0, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/W;

    .line 15
    invoke-virtual {v0}, Landroidx/compose/ui/node/W;->a()Landroidx/compose/ui/node/L0;

    move-result-object v0

    .line 16
    iget-object v0, v0, Landroidx/compose/ui/node/L0;->A:Landroidx/compose/ui/node/L0;

    if-eqz v0, :cond_1

    .line 17
    iget-object v1, v0, Landroidx/compose/ui/node/b0;->u:Landroidx/compose/ui/layout/M;

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    .line 18
    iget-object v0, p0, Landroidx/compose/ui/node/h0;->$owner:Landroidx/compose/ui/node/V0;

    check-cast v0, Landroidx/compose/ui/platform/P;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/P;->getPlacementScope()Landroidx/compose/ui/layout/c0;

    move-result-object v1

    .line 19
    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/node/h0;->this$0:Landroidx/compose/ui/node/j0;

    iget-wide v2, p0, Landroidx/compose/ui/node/h0;->$position:J

    .line 20
    iget-object p0, v0, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/W;

    .line 21
    invoke-virtual {p0}, Landroidx/compose/ui/node/W;->a()Landroidx/compose/ui/node/L0;

    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->H0()Landroidx/compose/ui/node/c0;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-static {v1, p0, v2, v3}, Landroidx/compose/ui/layout/c0;->f(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;J)V

    return-void
.end method
