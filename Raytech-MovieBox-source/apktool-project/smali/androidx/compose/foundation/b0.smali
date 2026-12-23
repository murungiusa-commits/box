.class public final Landroidx/compose/foundation/b0;
.super Landroidx/compose/ui/s;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/x;


# instance fields
.field public final c:Landroidx/compose/foundation/interaction/k;

.field public n:Z

.field public o:Z

.field public p:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/k;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/s;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/b0;->c:Landroidx/compose/foundation/interaction/k;

    return-void
.end method


# virtual methods
.method public final i(Landroidx/compose/ui/node/U;)V
    .locals 9

    invoke-virtual {p1}, Landroidx/compose/ui/node/U;->b()V

    iget-object v2, p1, Landroidx/compose/ui/node/U;->c:LB/b;

    iget-boolean v3, p0, Landroidx/compose/foundation/b0;->n:Z

    if-eqz v3, :cond_0

    sget-wide v3, Landroidx/compose/ui/graphics/o;->b:J

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v3, v4, v0}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v3

    move-wide v7, v3

    move-object v3, v2

    move-wide v1, v7

    invoke-interface {v3}, LB/e;->a()J

    move-result-wide v3

    const/4 v5, 0x0

    const/16 v6, 0x7a

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LB/e;->J(LB/e;JJFI)V

    return-void

    :cond_0
    move-object v3, v2

    iget-boolean v1, p0, Landroidx/compose/foundation/b0;->o:Z

    if-nez v1, :cond_2

    iget-boolean v0, p0, Landroidx/compose/foundation/b0;->p:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    sget-wide v0, Landroidx/compose/ui/graphics/o;->b:J

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/graphics/o;->b(JF)J

    move-result-wide v1

    invoke-interface {v3}, LB/e;->a()J

    move-result-wide v3

    const/4 v5, 0x0

    const/16 v6, 0x7a

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LB/e;->J(LB/e;JJFI)V

    return-void
.end method

.method public final onAttach()V
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/s;->getCoroutineScope()Lkotlinx/coroutines/z;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/a0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroidx/compose/foundation/a0;-><init>(Landroidx/compose/foundation/b0;La4/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    return-void
.end method
