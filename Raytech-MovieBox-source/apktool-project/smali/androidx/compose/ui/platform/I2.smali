.class public final Landroidx/compose/ui/platform/I2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic c:Lt4/d;

.field public final synthetic n:Landroidx/compose/runtime/C0;

.field public final synthetic o:Landroidx/compose/runtime/W0;

.field public final synthetic p:Lkotlin/jvm/internal/B;

.field public final synthetic q:Landroid/view/View;


# direct methods
.method public constructor <init>(Lt4/d;Landroidx/compose/runtime/C0;Landroidx/compose/runtime/W0;Lkotlin/jvm/internal/B;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/I2;->c:Lt4/d;

    iput-object p2, p0, Landroidx/compose/ui/platform/I2;->n:Landroidx/compose/runtime/C0;

    iput-object p3, p0, Landroidx/compose/ui/platform/I2;->o:Landroidx/compose/runtime/W0;

    iput-object p4, p0, Landroidx/compose/ui/platform/I2;->p:Lkotlin/jvm/internal/B;

    iput-object p5, p0, Landroidx/compose/ui/platform/I2;->q:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final d(Landroidx/lifecycle/w;Landroidx/lifecycle/p;)V
    .locals 10

    sget-object v0, Landroidx/compose/ui/platform/G2;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_8

    const/4 p1, 0x2

    if-eq p2, p1, :cond_2

    const/4 p1, 0x3

    if-eq p2, p1, :cond_1

    const/4 p1, 0x4

    if-eq p2, p1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/platform/I2;->o:Landroidx/compose/runtime/W0;

    invoke-virtual {p0}, Landroidx/compose/runtime/W0;->t()V

    return-void

    :cond_1
    iget-object p0, p0, Landroidx/compose/ui/platform/I2;->o:Landroidx/compose/runtime/W0;

    iget-object p1, p0, Landroidx/compose/runtime/W0;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iput-boolean v1, p0, Landroidx/compose/runtime/W0;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :cond_2
    iget-object p1, p0, Landroidx/compose/ui/platform/I2;->n:Landroidx/compose/runtime/C0;

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    iget-object p1, p1, Landroidx/compose/runtime/C0;->n:Landroidx/compose/runtime/d0;

    iget-object v2, p1, Landroidx/compose/runtime/d0;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, p1, Landroidx/compose/runtime/d0;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v4, p1, Landroidx/compose/runtime/d0;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v4, :cond_3

    monitor-exit v2

    goto :goto_2

    :cond_3
    :try_start_4
    iget-object v3, p1, Landroidx/compose/runtime/d0;->b:Ljava/util/ArrayList;

    iget-object v4, p1, Landroidx/compose/runtime/d0;->c:Ljava/util/ArrayList;

    iput-object v4, p1, Landroidx/compose/runtime/d0;->b:Ljava/util/ArrayList;

    iput-object v3, p1, Landroidx/compose/runtime/d0;->c:Ljava/util/ArrayList;

    iput-boolean v1, p1, Landroidx/compose/runtime/d0;->d:Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v1, p2

    :goto_0
    if-ge v1, p1, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La4/d;

    sget-object v5, LX3/w;->a:LX3/w;

    invoke-static {v5}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, La4/d;->resumeWith(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v2

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_5
    monitor-exit v3

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_1
    monitor-exit v2

    throw p0

    :cond_5
    :goto_2
    iget-object p0, p0, Landroidx/compose/ui/platform/I2;->o:Landroidx/compose/runtime/W0;

    iget-object p1, p0, Landroidx/compose/runtime/W0;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_6
    iget-boolean v1, p0, Landroidx/compose/runtime/W0;->s:Z

    if-eqz v1, :cond_6

    iput-boolean p2, p0, Landroidx/compose/runtime/W0;->s:Z

    invoke-virtual {p0}, Landroidx/compose/runtime/W0;->u()Lkotlinx/coroutines/j;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_6
    :goto_3
    monitor-exit p1

    if-eqz v0, :cond_7

    sget-object p0, LX3/w;->a:LX3/w;

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast v0, Lkotlinx/coroutines/l;

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/l;->resumeWith(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    return-void

    :goto_5
    monitor-exit p1

    throw p0

    :cond_8
    iget-object p2, p0, Landroidx/compose/ui/platform/I2;->c:Lt4/d;

    sget-object v2, Lkotlinx/coroutines/B;->UNDISPATCHED:Lkotlinx/coroutines/B;

    new-instance v3, Landroidx/compose/ui/platform/H2;

    iget-object v4, p0, Landroidx/compose/ui/platform/I2;->p:Lkotlin/jvm/internal/B;

    iget-object v5, p0, Landroidx/compose/ui/platform/I2;->o:Landroidx/compose/runtime/W0;

    iget-object v8, p0, Landroidx/compose/ui/platform/I2;->q:Landroid/view/View;

    const/4 v9, 0x0

    move-object v7, p0

    move-object v6, p1

    invoke-direct/range {v3 .. v9}, Landroidx/compose/ui/platform/H2;-><init>(Lkotlin/jvm/internal/B;Landroidx/compose/runtime/W0;Landroidx/lifecycle/w;Landroidx/compose/ui/platform/I2;Landroid/view/View;La4/d;)V

    invoke-static {p2, v0, v2, v3, v1}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    return-void
.end method
