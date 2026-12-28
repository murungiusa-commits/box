.class public final synthetic Lspace/flip/flow/ui/components/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Landroidx/compose/runtime/r0;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;Landroidx/compose/runtime/r0;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Lspace/flip/flow/ui/components/B0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/components/B0;->o:Ljava/lang/Object;

    iput-object p2, p0, Lspace/flip/flow/ui/components/B0;->n:Landroidx/compose/runtime/r0;

    iput-object p3, p0, Lspace/flip/flow/ui/components/B0;->p:Ljava/lang/Object;

    iput-object p4, p0, Lspace/flip/flow/ui/components/B0;->q:Ljava/lang/Object;

    iput-object p5, p0, Lspace/flip/flow/ui/components/B0;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/input/pointer/A;Li4/a;Li4/c;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/o0;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lspace/flip/flow/ui/components/B0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/components/B0;->o:Ljava/lang/Object;

    iput-object p2, p0, Lspace/flip/flow/ui/components/B0;->p:Ljava/lang/Object;

    iput-object p3, p0, Lspace/flip/flow/ui/components/B0;->q:Ljava/lang/Object;

    iput-object p4, p0, Lspace/flip/flow/ui/components/B0;->n:Landroidx/compose/runtime/r0;

    iput-object p5, p0, Lspace/flip/flow/ui/components/B0;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Landroid/content/Context;Lkotlinx/coroutines/z;Lspace/flip/flow/data/g;Landroidx/compose/runtime/r0;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Lspace/flip/flow/ui/components/B0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/components/B0;->o:Ljava/lang/Object;

    iput-object p2, p0, Lspace/flip/flow/ui/components/B0;->p:Ljava/lang/Object;

    iput-object p3, p0, Lspace/flip/flow/ui/components/B0;->q:Ljava/lang/Object;

    iput-object p4, p0, Lspace/flip/flow/ui/components/B0;->r:Ljava/lang/Object;

    iput-object p5, p0, Lspace/flip/flow/ui/components/B0;->n:Landroidx/compose/runtime/r0;

    return-void
.end method

.method public synthetic constructor <init>(Lw2/a;LL1/H;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;)V
    .locals 1

    .line 4
    const/4 v0, 0x2

    iput v0, p0, Lspace/flip/flow/ui/components/B0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/components/B0;->o:Ljava/lang/Object;

    iput-object p2, p0, Lspace/flip/flow/ui/components/B0;->p:Ljava/lang/Object;

    iput-object p3, p0, Lspace/flip/flow/ui/components/B0;->n:Landroidx/compose/runtime/r0;

    iput-object p4, p0, Lspace/flip/flow/ui/components/B0;->q:Ljava/lang/Object;

    iput-object p5, p0, Lspace/flip/flow/ui/components/B0;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lspace/flip/flow/ui/components/B0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lspace/flip/flow/ui/components/B0;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/q0;

    iget-object v1, p0, Lspace/flip/flow/ui/components/B0;->p:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/r0;

    iget-object v2, p0, Lspace/flip/flow/ui/components/B0;->q:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/q0;

    iget-object v3, p0, Lspace/flip/flow/ui/components/B0;->r:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/r0;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast v0, Landroidx/compose/runtime/y0;

    invoke-virtual {v0}, Landroidx/compose/runtime/y0;->j()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-lez v4, :cond_0

    invoke-virtual {v0}, Landroidx/compose/runtime/y0;->j()J

    move-result-wide v4

    long-to-float v0, v4

    mul-float/2addr p1, v0

    float-to-long v4, p1

    iget-object p0, p0, Lspace/flip/flow/ui/components/B0;->n:Landroidx/compose/runtime/r0;

    invoke-static {p0, v1, v2, v4, v5}, Lspace/flip/flow/ui/player/h0;->x(Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/q0;J)V

    :cond_0
    const/4 p0, 0x0

    invoke-interface {v3, p0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lspace/flip/flow/ui/components/B0;->o:Ljava/lang/Object;

    check-cast v0, Lw2/a;

    iget-object v1, p0, Lspace/flip/flow/ui/components/B0;->p:Ljava/lang/Object;

    check-cast v1, LL1/H;

    iget-object v2, p0, Lspace/flip/flow/ui/components/B0;->q:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/r0;

    iget-object v3, p0, Lspace/flip/flow/ui/components/B0;->r:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/r0;

    check-cast p1, Landroidx/compose/runtime/Q;

    const-string v4, "$this$DisposableEffect"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LG2/r;->c()V

    :try_start_0
    iget-object v0, v0, Lw2/a;->b:Lw2/m;

    check-cast v0, Lw2/k;

    invoke-virtual {v0}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v0, v5, v6}, LR2/a;->c0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v5}, Lcom/google/android/gms/internal/cast/u;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-static {v5}, LL1/y;->b(Landroid/os/Bundle;)LL1/y;

    move-result-object v4
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-object v0, Lw2/a;->k:LA2/b;

    const-class v5, Lw2/m;

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getMergedSelectorAsBundle"

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Unable to call %s on %s."

    invoke-virtual {v0, v6, v5}, LA2/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    iget-object p0, p0, Lspace/flip/flow/ui/components/B0;->n:Landroidx/compose/runtime/r0;

    invoke-interface {p0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-interface {v2}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string v0, "cast"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz v1, :cond_3

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    new-instance p0, Lspace/flip/flow/ui/player/I;

    invoke-direct {p0, p1, v1, v4, v3}, Lspace/flip/flow/ui/player/I;-><init>(Landroidx/compose/runtime/Q;LL1/H;LL1/y;Landroidx/compose/runtime/r0;)V

    const/4 v0, 0x4

    :try_start_1
    invoke-virtual {v1, v4, p0, v0}, LL1/H;->a(LL1/y;LL1/z;I)V

    sget-object v0, LX3/w;->a:LX3/w;

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object v0

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1, v4, v3}, Lspace/flip/flow/ui/player/h0;->n(LL1/H;LL1/y;Landroidx/compose/runtime/r0;)V

    new-instance v0, Landroidx/compose/animation/core/M;

    const/16 v2, 0xb

    invoke-direct {v0, p1, v1, p0, v2}, Landroidx/compose/animation/core/M;-><init>(Landroidx/compose/runtime/Q;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_3
    :goto_3
    new-instance v0, Landroidx/compose/animation/core/s0;

    const/4 p0, 0x2

    invoke-direct {v0, p0}, Landroidx/compose/animation/core/s0;-><init>(I)V

    :goto_4
    return-object v0

    :pswitch_1
    iget-object v0, p0, Lspace/flip/flow/ui/components/B0;->o:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, Lspace/flip/flow/ui/components/B0;->p:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, Lspace/flip/flow/ui/components/B0;->q:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lkotlinx/coroutines/z;

    iget-object v0, p0, Lspace/flip/flow/ui/components/B0;->r:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lspace/flip/flow/data/g;

    check-cast p1, Landroidx/compose/foundation/lazy/l;

    const-string v0, "$this$LazyColumn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LJ4/e;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LJ4/e;-><init>(I)V

    sget-object v1, Lspace/flip/flow/ui/downloads/f;->INSTANCE:Lspace/flip/flow/ui/downloads/f;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    new-instance v8, Lspace/flip/flow/ui/downloads/g;

    invoke-direct {v8, v0, v2}, Lspace/flip/flow/ui/downloads/g;-><init>(Li4/c;Ljava/util/List;)V

    new-instance v0, Lspace/flip/flow/ui/downloads/h;

    invoke-direct {v0, v1, v2}, Lspace/flip/flow/ui/downloads/h;-><init>(Li4/c;Ljava/util/List;)V

    new-instance v1, Lspace/flip/flow/ui/downloads/i;

    iget-object v6, p0, Lspace/flip/flow/ui/components/B0;->n:Landroidx/compose/runtime/r0;

    invoke-direct/range {v1 .. v6}, Lspace/flip/flow/ui/downloads/i;-><init>(Ljava/util/List;Landroid/content/Context;Lkotlinx/coroutines/z;Lspace/flip/flow/data/g;Landroidx/compose/runtime/r0;)V

    new-instance p0, Landroidx/compose/runtime/internal/f;

    const v2, -0x25b7f321

    const/4 v3, 0x1

    invoke-direct {p0, v2, v1, v3}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p1, v7, v8, v0, p0}, Landroidx/compose/foundation/lazy/l;->r(ILi4/c;Li4/c;Landroidx/compose/runtime/internal/f;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, Lspace/flip/flow/ui/components/B0;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/pointer/A;

    iget-object v1, p0, Lspace/flip/flow/ui/components/B0;->p:Ljava/lang/Object;

    check-cast v1, Li4/a;

    iget-object v2, p0, Lspace/flip/flow/ui/components/B0;->q:Ljava/lang/Object;

    check-cast v2, Li4/c;

    iget-object v3, p0, Lspace/flip/flow/ui/components/B0;->r:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/o0;

    check-cast p1, LA/b;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lspace/flip/flow/ui/components/B0;->n:Landroidx/compose/runtime/r0;

    invoke-interface {p0, v4}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    iget-wide p0, p1, LA/b;->a:J

    const/16 v4, 0x20

    shr-long/2addr p0, v4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    check-cast v0, Landroidx/compose/ui/input/pointer/W;

    iget-wide v5, v0, Landroidx/compose/ui/input/pointer/W;->v:J

    shr-long v4, v5, v4

    long-to-int p1, v4

    int-to-float p1, p1

    div-float/2addr p0, p1

    const/4 p1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, p1, v0}, Lx2/e;->l(FFF)F

    move-result p0

    check-cast v3, Landroidx/compose/runtime/w0;

    invoke-virtual {v3, p0}, Landroidx/compose/runtime/w0;->k(F)V

    invoke-interface {v1}, Li4/a;->invoke()Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/compose/runtime/w0;->j()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v2, p0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
