.class public final Landroidx/compose/ui/graphics/vector/F;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic this$0:Landroidx/compose/ui/graphics/vector/H;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/vector/H;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/F;->this$0:Landroidx/compose/ui/graphics/vector/H;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LB/e;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/graphics/vector/F;->invoke(LB/e;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(LB/e;)V
    .locals 8

    .line 2
    iget-object p0, p0, Landroidx/compose/ui/graphics/vector/F;->this$0:Landroidx/compose/ui/graphics/vector/H;

    .line 3
    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/H;->b:Landroidx/compose/ui/graphics/vector/d;

    .line 4
    iget v1, p0, Landroidx/compose/ui/graphics/vector/H;->k:F

    .line 5
    iget p0, p0, Landroidx/compose/ui/graphics/vector/H;->l:F

    .line 6
    invoke-interface {p1}, LB/e;->q()Landroid/support/v4/media/session/n;

    move-result-object v2

    .line 7
    invoke-virtual {v2}, Landroid/support/v4/media/session/n;->O()J

    move-result-wide v3

    .line 8
    invoke-virtual {v2}, Landroid/support/v4/media/session/n;->M()Landroidx/compose/ui/graphics/n;

    move-result-object v5

    invoke-interface {v5}, Landroidx/compose/ui/graphics/n;->o()V

    .line 9
    :try_start_0
    iget-object v5, v2, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v5, LU3/c;

    const-wide/16 v6, 0x0

    .line 10
    invoke-virtual {v5, v1, v6, v7, p0}, LU3/c;->A(FJF)V

    .line 11
    invoke-virtual {v0, p1}, Landroidx/compose/ui/graphics/vector/d;->a(LB/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-static {v2, v3, v4}, LD0/d;->y(Landroid/support/v4/media/session/n;J)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v2, v3, v4}, LD0/d;->y(Landroid/support/v4/media/session/n;J)V

    .line 13
    throw p0
.end method
