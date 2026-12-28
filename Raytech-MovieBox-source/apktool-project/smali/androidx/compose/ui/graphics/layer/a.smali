.class public final Landroidx/compose/ui/graphics/layer/a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic this$0:Landroidx/compose/ui/graphics/layer/c;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/layer/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/graphics/layer/a;->this$0:Landroidx/compose/ui/graphics/layer/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LB/e;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/layer/a;->invoke(LB/e;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(LB/e;)V
    .locals 5

    .line 2
    iget-object p0, p0, Landroidx/compose/ui/graphics/layer/a;->this$0:Landroidx/compose/ui/graphics/layer/c;

    .line 3
    iget-object v0, p0, Landroidx/compose/ui/graphics/layer/c;->l:Landroidx/compose/ui/graphics/I;

    .line 4
    iget-boolean v1, p0, Landroidx/compose/ui/graphics/layer/c;->n:Z

    if-eqz v1, :cond_0

    .line 5
    iget-boolean v1, p0, Landroidx/compose/ui/graphics/layer/c;->w:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {p1}, LB/e;->q()Landroid/support/v4/media/session/n;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/support/v4/media/session/n;->O()J

    move-result-wide v2

    .line 8
    invoke-virtual {v1}, Landroid/support/v4/media/session/n;->M()Landroidx/compose/ui/graphics/n;

    move-result-object v4

    invoke-interface {v4}, Landroidx/compose/ui/graphics/n;->o()V

    .line 9
    :try_start_0
    iget-object v4, v1, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v4, LU3/c;

    .line 10
    iget-object v4, v4, LU3/c;->n:Ljava/lang/Object;

    check-cast v4, Landroid/support/v4/media/session/n;

    invoke-virtual {v4}, Landroid/support/v4/media/session/n;->M()Landroidx/compose/ui/graphics/n;

    move-result-object v4

    invoke-interface {v4, v0}, Landroidx/compose/ui/graphics/n;->r(Landroidx/compose/ui/graphics/I;)V

    .line 11
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/layer/c;->c(LB/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-static {v1, v2, v3}, LD0/d;->y(Landroid/support/v4/media/session/n;J)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v1, v2, v3}, LD0/d;->y(Landroid/support/v4/media/session/n;J)V

    .line 13
    throw p0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/layer/c;->c(LB/e;)V

    return-void
.end method
