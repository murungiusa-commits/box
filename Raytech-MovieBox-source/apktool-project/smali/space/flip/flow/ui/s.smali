.class public final synthetic Lspace/flip/flow/ui/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Landroidx/compose/runtime/r0;

.field public final synthetic o:Landroidx/compose/runtime/r0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/r0;Landroidx/compose/animation/L;Landroidx/compose/runtime/r0;)V
    .locals 0

    .line 1
    const/4 p2, 0x4

    iput p2, p0, Lspace/flip/flow/ui/s;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/s;->n:Landroidx/compose/runtime/r0;

    iput-object p3, p0, Lspace/flip/flow/ui/s;->o:Landroidx/compose/runtime/r0;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;I)V
    .locals 0

    .line 2
    iput p3, p0, Lspace/flip/flow/ui/s;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/s;->n:Landroidx/compose/runtime/r0;

    iput-object p2, p0, Lspace/flip/flow/ui/s;->o:Landroidx/compose/runtime/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lspace/flip/flow/ui/s;->c:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/content/Context;

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/view/SurfaceView;

    invoke-direct {v0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lspace/flip/flow/ui/s;->n:Landroidx/compose/runtime/r0;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lspace/flip/flow/ui/s;->o:Landroidx/compose/runtime/r0;

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/m;

    check-cast p0, Landroidx/media3/exoplayer/z;

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/z;->L(Landroid/view/SurfaceView;)V

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lspace/flip/flow/ui/s;->n:Landroidx/compose/runtime/r0;

    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p1, v0}, Lkotlin/collections/p;->n0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LL1/E;

    sget-object v1, LX3/w;->a:LX3/w;

    if-eqz p1, :cond_1

    invoke-static {}, LL1/H;->b()V

    invoke-static {}, LL1/H;->c()LL1/h;

    move-result-object v0

    invoke-virtual {v0}, LL1/h;->e()LL1/E;

    move-result-object v0

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, LL1/H;->b()V

    invoke-static {}, LL1/H;->c()LL1/h;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {v0, p1, v2}, LL1/h;->i(LL1/E;I)V

    invoke-static {v1}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p1

    invoke-static {p1}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Lspace/flip/flow/ui/s;->o:Landroidx/compose/runtime/r0;

    invoke-interface {p0, p1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-object v1

    :pswitch_1
    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Q;

    const-string p1, "$this$DisposableEffect"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lkotlin/jvm/internal/B;

    invoke-direct {v6}, Lkotlin/jvm/internal/B;-><init>()V

    new-instance v3, Lspace/flip/flow/ui/player/D;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, Lspace/flip/flow/ui/s;->o:Landroidx/compose/runtime/r0;

    invoke-interface {v5}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/m;

    check-cast p1, Landroidx/media3/exoplayer/z;

    iget-object p1, p1, Landroidx/media3/exoplayer/z;->l:LK0/n;

    invoke-virtual {p1, v3}, LK0/n;->a(Ljava/lang/Object;)V

    invoke-interface {v5}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/m;

    check-cast p1, Landroidx/media3/exoplayer/z;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/z;->Q()V

    iget p1, p1, Landroidx/media3/exoplayer/z;->R:I

    const/4 v1, 0x0

    :try_start_1
    iget-object v0, v6, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast v0, Landroid/media/audiofx/LoudnessEnhancer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/audiofx/AudioEffect;->release()V

    sget-object v0, LX3/w;->a:LX3/w;

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_1
    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :goto_2
    invoke-static {v0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object v0

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iput-object v1, v6, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    iget-object v7, p0, Lspace/flip/flow/ui/s;->n:Landroidx/compose/runtime/r0;

    invoke-interface {v7, v1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lspace/flip/flow/data/a;->a()Z

    move-result p0

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    :try_start_2
    new-instance p0, Landroid/media/audiofx/LoudnessEnhancer;

    invoke-direct {p0, p1}, Landroid/media/audiofx/LoudnessEnhancer;-><init>(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p0

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_4
    invoke-static {p0}, LX3/o;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_5

    :cond_3
    move-object v1, p0

    :goto_5
    iput-object v1, v6, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast v1, Landroid/media/audiofx/LoudnessEnhancer;

    invoke-interface {v7, v1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    :cond_4
    new-instance v2, Lspace/flip/flow/ui/player/c0;

    invoke-direct/range {v2 .. v7}, Lspace/flip/flow/ui/player/c0;-><init>(Lspace/flip/flow/ui/player/D;Landroidx/compose/runtime/Q;Landroidx/compose/runtime/r0;Lkotlin/jvm/internal/B;Landroidx/compose/runtime/r0;)V

    return-object v2

    :pswitch_2
    check-cast p1, Landroidx/compose/ui/text/T0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lspace/flip/flow/ui/s;->n:Landroidx/compose/runtime/r0;

    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroidx/compose/ui/text/T0;->d()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lspace/flip/flow/ui/s;->o:Landroidx/compose/runtime/r0;

    invoke-interface {p0, p1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    :cond_5
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_3
    check-cast p1, Lspace/flip/flow/ui/library/b;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lspace/flip/flow/ui/s;->n:Landroidx/compose/runtime/r0;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lspace/flip/flow/ui/s;->o:Landroidx/compose/runtime/r0;

    invoke-interface {p0, p1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    :goto_6
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_4
    check-cast p1, Lspace/flip/flow/ui/home/A0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lspace/flip/flow/ui/s;->n:Landroidx/compose/runtime/r0;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lspace/flip/flow/ui/s;->o:Landroidx/compose/runtime/r0;

    invoke-interface {p0, p1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
