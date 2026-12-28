.class public final Landroidx/compose/animation/core/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/P;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/Q;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/compose/animation/core/M;->a:I

    iput-object p2, p0, Landroidx/compose/animation/core/M;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/animation/core/M;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, Landroidx/compose/animation/core/M;->a:I

    iput-object p1, p0, Landroidx/compose/animation/core/M;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/animation/core/M;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Landroidx/compose/animation/core/M;->a:I

    sget-object v1, LX3/w;->a:LX3/w;

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/compose/animation/core/M;->c:Ljava/lang/Object;

    iget-object p0, p0, Landroidx/compose/animation/core/M;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :try_start_0
    check-cast p0, LL1/H;

    check-cast v3, Lspace/flip/flow/ui/player/I;

    invoke-virtual {p0, v3}, LL1/H;->e(LL1/z;)V

    invoke-static {v1}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p0

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :pswitch_0
    :try_start_1
    check-cast p0, Lw2/g;

    if-eqz p0, :cond_0

    check-cast v3, LC4/i;

    invoke-static {}, LG2/r;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object p0, p0, Lw2/g;->a:Lw2/x;

    new-instance v0, Lw2/z;

    invoke-direct {v0, v3}, Lw2/z;-><init>(Lw2/h;)V

    invoke-virtual {p0}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/cast/u;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v0, 0x3

    invoke-virtual {p0, v2, v0}, LR2/a;->n0(Landroid/os/Parcel;I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catch_0
    :try_start_3
    const-string p0, "removeSessionManagerListener"

    sget-object v0, Lw2/g;->c:LA2/b;

    const-class v2, Lw2/x;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "Unable to call %s on %s."

    invoke-virtual {v0, v2, p0}, LA2/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    move-object v1, v2

    :goto_1
    invoke-static {v1}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    invoke-static {p0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p0

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void

    :pswitch_1
    check-cast v3, Landroidx/compose/runtime/r0;

    invoke-interface {v3}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/m;

    check-cast p0, Lspace/flip/flow/ui/player/O;

    check-cast v0, Landroidx/media3/exoplayer/z;

    invoke-virtual {v0, p0}, Landroidx/media3/exoplayer/z;->F(Landroidx/media3/common/M;)V

    return-void

    :pswitch_2
    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast v3, Landroidx/compose/ui/platform/x0;

    invoke-virtual {p0, v3}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void

    :pswitch_3
    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast v3, Landroidx/compose/ui/platform/v0;

    invoke-virtual {p0, v3}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void

    :pswitch_4
    check-cast p0, Landroidx/compose/runtime/r0;

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/interaction/o;

    if-eqz v0, :cond_2

    new-instance v1, Landroidx/compose/foundation/interaction/n;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/interaction/n;-><init>(Landroidx/compose/foundation/interaction/o;)V

    check-cast v3, Landroidx/compose/foundation/interaction/l;

    if-eqz v3, :cond_1

    check-cast v3, Landroidx/compose/foundation/interaction/m;

    invoke-virtual {v3, v1}, Landroidx/compose/foundation/interaction/m;->b(Landroidx/compose/foundation/interaction/j;)Z

    :cond_1
    invoke-interface {p0, v2}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_5
    check-cast p0, Landroidx/compose/foundation/lazy/layout/o0;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/o0;->c:Landroidx/collection/Q;

    invoke-virtual {p0, v3}, Landroidx/collection/Q;->k(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast p0, Landroidx/compose/foundation/layout/d1;

    check-cast v3, Landroid/view/View;

    iget v0, p0, Landroidx/compose/foundation/layout/d1;->t:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/compose/foundation/layout/d1;->t:I

    if-nez v0, :cond_3

    sget-object v0, Li0/A;->a:Li0/r;

    invoke-static {v3, v2}, Li0/u;->g(Landroid/view/View;Li0/h;)V

    invoke-static {v3, v2}, Li0/A;->d(Landroid/view/View;Li0/D;)V

    iget-object p0, p0, Landroidx/compose/foundation/layout/d1;->u:Landroidx/compose/foundation/layout/o0;

    invoke-virtual {v3, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_3
    return-void

    :pswitch_7
    check-cast p0, Landroidx/compose/animation/core/v0;

    check-cast v3, Landroidx/compose/animation/core/q0;

    iget-object p0, p0, Landroidx/compose/animation/core/v0;->i:Landroidx/compose/runtime/snapshots/y;

    invoke-virtual {p0, v3}, Landroidx/compose/runtime/snapshots/y;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_8
    check-cast p0, Landroidx/compose/animation/core/v0;

    check-cast v3, Landroidx/compose/animation/core/n0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Landroidx/compose/animation/core/n0;->b:Landroidx/compose/runtime/A0;

    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/core/m0;

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroidx/compose/animation/core/m0;->c:Landroidx/compose/animation/core/q0;

    iget-object p0, p0, Landroidx/compose/animation/core/v0;->i:Landroidx/compose/runtime/snapshots/y;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/y;->remove(Ljava/lang/Object;)Z

    :cond_4
    return-void

    :pswitch_9
    check-cast p0, Landroidx/compose/animation/core/v0;

    check-cast v3, Landroidx/compose/animation/core/v0;

    iget-object p0, p0, Landroidx/compose/animation/core/v0;->j:Landroidx/compose/runtime/snapshots/y;

    invoke-virtual {p0, v3}, Landroidx/compose/runtime/snapshots/y;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_a
    check-cast p0, Landroidx/compose/animation/core/K;

    check-cast v3, Landroidx/compose/animation/core/H;

    iget-object p0, p0, Landroidx/compose/animation/core/K;->a:Landroidx/compose/runtime/collection/e;

    invoke-virtual {p0, v3}, Landroidx/compose/runtime/collection/e;->k(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
