.class public final Landroidx/compose/ui/node/q0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic this$0:Landroidx/compose/ui/node/s0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/s0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/node/q0;->this$0:Landroidx/compose/ui/node/s0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/q0;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/node/q0;->this$0:Landroidx/compose/ui/node/s0;

    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/s0;->r:Landroidx/compose/ui/node/W;

    .line 4
    invoke-virtual {v0}, Landroidx/compose/ui/node/W;->a()Landroidx/compose/ui/node/L0;

    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/compose/ui/node/L0;->A:Landroidx/compose/ui/node/L0;

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, v0, Landroidx/compose/ui/node/b0;->u:Landroidx/compose/ui/layout/M;

    if-nez v0, :cond_1

    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/q0;->this$0:Landroidx/compose/ui/node/s0;

    .line 8
    iget-object v0, v0, Landroidx/compose/ui/node/s0;->r:Landroidx/compose/ui/node/W;

    .line 9
    iget-object v0, v0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    .line 10
    invoke-static {v0}, Landroidx/compose/ui/node/V;->a(Landroidx/compose/ui/node/S;)Landroidx/compose/ui/node/V0;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/P;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/P;->getPlacementScope()Landroidx/compose/ui/layout/c0;

    move-result-object v0

    .line 11
    :cond_1
    iget-object p0, p0, Landroidx/compose/ui/node/q0;->this$0:Landroidx/compose/ui/node/s0;

    .line 12
    iget-object v1, p0, Landroidx/compose/ui/node/s0;->S:Li4/c;

    iget-object v2, p0, Landroidx/compose/ui/node/s0;->r:Landroidx/compose/ui/node/W;

    if-nez v1, :cond_2

    .line 13
    invoke-virtual {v2}, Landroidx/compose/ui/node/W;->a()Landroidx/compose/ui/node/L0;

    move-result-object v1

    .line 14
    iget-wide v2, p0, Landroidx/compose/ui/node/s0;->T:J

    .line 15
    iget p0, p0, Landroidx/compose/ui/node/s0;->U:F

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {v0, v1}, Landroidx/compose/ui/layout/c0;->a(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;)V

    .line 18
    iget-wide v4, v1, Landroidx/compose/ui/layout/d0;->q:J

    .line 19
    invoke-static {v2, v3, v4, v5}, LT/k;->c(JJ)J

    move-result-wide v2

    const/4 v0, 0x0

    .line 20
    invoke-virtual {v1, v2, v3, p0, v0}, Landroidx/compose/ui/layout/d0;->k0(JFLi4/c;)V

    return-void

    .line 21
    :cond_2
    invoke-virtual {v2}, Landroidx/compose/ui/node/W;->a()Landroidx/compose/ui/node/L0;

    move-result-object v2

    .line 22
    iget-wide v3, p0, Landroidx/compose/ui/node/s0;->T:J

    .line 23
    iget p0, p0, Landroidx/compose/ui/node/s0;->U:F

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-static {v0, v2}, Landroidx/compose/ui/layout/c0;->a(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;)V

    .line 26
    iget-wide v5, v2, Landroidx/compose/ui/layout/d0;->q:J

    .line 27
    invoke-static {v3, v4, v5, v6}, LT/k;->c(JJ)J

    move-result-wide v3

    .line 28
    invoke-virtual {v2, v3, v4, p0, v1}, Landroidx/compose/ui/layout/d0;->k0(JFLi4/c;)V

    return-void
.end method
