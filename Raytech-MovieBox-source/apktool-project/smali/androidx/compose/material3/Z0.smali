.class public final Landroidx/compose/material3/Z0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic this$0:Landroidx/compose/material3/a1;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/a1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/Z0;->this$0:Landroidx/compose/material3/a1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/material3/Z0;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Landroidx/compose/material3/Z0;->this$0:Landroidx/compose/material3/a1;

    .line 3
    sget-object v1, Landroidx/compose/material3/Z2;->b:Landroidx/compose/runtime/I;

    .line 4
    invoke-static {v0, v1}, Landroidx/compose/ui/node/v;->h(Landroidx/compose/ui/node/s;Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/V2;

    if-nez v0, :cond_0

    .line 5
    iget-object p0, p0, Landroidx/compose/material3/Z0;->this$0:Landroidx/compose/material3/a1;

    .line 6
    iget-object v0, p0, Landroidx/compose/material3/a1;->q:Landroidx/compose/ui/node/t;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/u;->undelegate(Landroidx/compose/ui/node/t;)V

    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Landroidx/compose/material3/Z0;->this$0:Landroidx/compose/material3/a1;

    .line 9
    iget-object v0, p0, Landroidx/compose/material3/a1;->q:Landroidx/compose/ui/node/t;

    if-nez v0, :cond_2

    .line 10
    new-instance v5, Landroidx/compose/material3/X0;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Landroidx/compose/material3/X0;-><init>(Ljava/lang/Object;I)V

    .line 11
    new-instance v6, Landroidx/compose/material3/Y0;

    invoke-direct {v6, p0}, Landroidx/compose/material3/Y0;-><init>(Landroidx/compose/material3/a1;)V

    .line 12
    iget-object v2, p0, Landroidx/compose/material3/a1;->c:Landroidx/compose/foundation/interaction/k;

    .line 13
    iget-boolean v3, p0, Landroidx/compose/material3/a1;->n:Z

    .line 14
    iget v4, p0, Landroidx/compose/material3/a1;->o:F

    .line 15
    sget-object v0, Landroidx/compose/material/ripple/u;->a:Landroidx/compose/animation/core/D0;

    .line 16
    sget-boolean v0, Landroidx/compose/material/ripple/A;->a:Z

    if-eqz v0, :cond_1

    .line 17
    new-instance v1, Landroidx/compose/material/ripple/f;

    invoke-direct/range {v1 .. v6}, Landroidx/compose/material/ripple/f;-><init>(Landroidx/compose/foundation/interaction/k;ZFLandroidx/compose/material3/X0;Landroidx/compose/material3/Y0;)V

    goto :goto_0

    .line 18
    :cond_1
    new-instance v1, Landroidx/compose/material/ripple/d;

    .line 19
    invoke-direct/range {v1 .. v6}, Landroidx/compose/material/ripple/w;-><init>(Landroidx/compose/foundation/interaction/k;ZFLandroidx/compose/material3/X0;Landroidx/compose/material3/Y0;)V

    .line 20
    :goto_0
    invoke-virtual {p0, v1}, Landroidx/compose/ui/node/u;->delegate(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/t;

    move-result-object v0

    .line 21
    iput-object v0, p0, Landroidx/compose/material3/a1;->q:Landroidx/compose/ui/node/t;

    :cond_2
    return-void
.end method
