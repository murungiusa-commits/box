.class public final Landroidx/compose/ui/draw/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/graphics/u;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/ui/draw/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/P;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/ui/draw/n;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/draw/n;->b:Ljava/lang/Object;

    .line 3
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/draw/n;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/layer/c;)V
    .locals 1

    iget v0, p0, Landroidx/compose/ui/draw/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Landroidx/compose/ui/draw/n;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p1, Landroidx/compose/ui/graphics/layer/c;->s:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/compose/ui/graphics/layer/c;->s:Z

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/layer/c;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :pswitch_0
    iget-object p0, p0, Landroidx/compose/ui/draw/n;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/graphics/u;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Landroidx/compose/ui/graphics/u;->a(Landroidx/compose/ui/graphics/layer/c;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Landroidx/compose/ui/graphics/layer/c;
    .locals 3

    iget v0, p0, Landroidx/compose/ui/draw/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/ui/draw/n;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Landroidx/compose/ui/draw/n;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/platform/P;

    invoke-virtual {p0}, Landroid/view/View;->getUniqueDrawingId()J

    new-instance p0, Landroidx/compose/ui/graphics/layer/d;

    invoke-direct {p0}, Landroidx/compose/ui/graphics/layer/d;-><init>()V

    new-instance v1, Landroidx/compose/ui/graphics/layer/c;

    invoke-direct {v1, p0}, Landroidx/compose/ui/graphics/layer/c;-><init>(Landroidx/compose/ui/graphics/layer/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/ui/draw/n;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/graphics/u;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "GraphicsContext not provided"

    invoke-static {v1}, LI/a;->b(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Landroidx/compose/ui/graphics/u;->b()Landroidx/compose/ui/graphics/layer/c;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/draw/n;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/collection/K;

    if-nez v1, :cond_1

    sget-object v1, Landroidx/collection/Y;->a:[Ljava/lang/Object;

    new-instance v1, Landroidx/collection/K;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroidx/collection/K;-><init>(I)V

    invoke-virtual {v1, v0}, Landroidx/collection/K;->f(Ljava/lang/Object;)V

    iput-object v1, p0, Landroidx/compose/ui/draw/n;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v0}, Landroidx/collection/K;->f(Ljava/lang/Object;)V

    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/draw/n;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/collection/K;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/collection/X;->a:[Ljava/lang/Object;

    iget v2, v0, Landroidx/collection/X;->b:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    check-cast v4, Landroidx/compose/ui/graphics/layer/c;

    invoke-virtual {p0, v4}, Landroidx/compose/ui/draw/n;->a(Landroidx/compose/ui/graphics/layer/c;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/collection/K;->h()V

    :cond_1
    return-void
.end method
