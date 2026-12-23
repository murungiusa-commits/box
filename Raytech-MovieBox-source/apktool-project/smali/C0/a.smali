.class public final synthetic LC0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC0/a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v0, v0, LC0/a;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x20

    const/4 v4, 0x1

    sget-object v5, LX3/w;->a:LX3/w;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CompositionLocal LocalLifecycleOwner not present"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget-object v0, Lspace/flip/flow/data/a;->l:Landroidx/compose/runtime/A0;

    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lspace/flip/flow/data/a;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "localHideShorts"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v5

    :pswitch_1
    invoke-static {}, Lspace/flip/flow/data/a;->a()Z

    move-result v0

    xor-int/2addr v0, v4

    sget-object v1, Lspace/flip/flow/data/a;->q:Landroidx/compose/runtime/A0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lspace/flip/flow/data/a;->b()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "volumeBoost"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v5

    :pswitch_2
    sget-object v0, Lspace/flip/flow/data/a;->g:Landroidx/compose/runtime/A0;

    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lspace/flip/flow/data/a;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "navHideOnScroll"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v5

    :pswitch_3
    sget-object v0, Lspace/flip/flow/data/a;->d:Landroidx/compose/runtime/A0;

    invoke-virtual {v0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lspace/flip/flow/data/a;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "amoled"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v5

    :pswitch_4
    sget-object v0, Lspace/flip/flow/ui/player/h0;->a:Ljava/util/List;

    :pswitch_5
    return-object v5

    :pswitch_6
    new-instance v6, Landroidx/compose/ui/graphics/vector/f;

    const/16 v0, 0x18

    int-to-float v8, v0

    const/4 v15, 0x0

    const/16 v16, 0xe0

    const-string v7, "ShortsGlyph"

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move v9, v8

    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/graphics/vector/f;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v9, Landroidx/compose/ui/graphics/U;

    sget-wide v0, Landroidx/compose/ui/graphics/o;->b:J

    invoke-direct {v9, v0, v1}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    sget-object v0, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Landroidx/compose/ui/graphics/vector/o;

    const/high16 v1, 0x41880000    # 17.0f

    const v2, 0x40933333    # 4.6f

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/o;-><init>(FF)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Landroidx/compose/ui/graphics/vector/l;

    const/high16 v11, 0x40900000    # 4.5f

    const/high16 v12, 0x41080000    # 8.5f

    const/high16 v13, 0x419c0000    # 19.5f

    const/high16 v14, 0x41780000    # 15.5f

    const/high16 v15, 0x40e00000    # 7.0f

    const v16, 0x419b3333    # 19.4f

    invoke-direct/range {v10 .. v16}, Landroidx/compose/ui/graphics/vector/l;-><init>(FFFFFF)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    const v10, 0x40accccd    # 5.4f

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/high16 v13, 0x40800000    # 4.0f

    invoke-static/range {v6 .. v13}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    new-instance v8, Landroidx/compose/ui/graphics/U;

    sget-wide v0, Landroidx/compose/ui/graphics/o;->c:J

    invoke-direct {v8, v0, v1}, Landroidx/compose/ui/graphics/U;-><init>(J)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Landroidx/compose/ui/graphics/vector/o;

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/o;-><init>(FF)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroidx/compose/ui/graphics/vector/n;

    const/high16 v2, 0x41700000    # 15.0f

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/n;-><init>(FF)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroidx/compose/ui/graphics/vector/n;

    const v1, 0x41766666    # 15.4f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/vector/n;-><init>(FF)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroidx/compose/ui/graphics/vector/k;->c:Landroidx/compose/ui/graphics/vector/k;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v13}, Landroidx/compose/ui/graphics/vector/f;->a(Landroidx/compose/ui/graphics/vector/f;Ljava/util/ArrayList;Landroidx/compose/ui/graphics/U;Landroidx/compose/ui/graphics/U;FIIF)V

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/vector/f;->b()Landroidx/compose/ui/graphics/vector/g;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget v0, Lspace/flip/flow/ui/components/n;->a:F

    return-object v5

    :pswitch_b
    new-instance v0, Landroidx/compose/runtime/x0;

    invoke-direct {v0, v2}, Landroidx/compose/runtime/x0;-><init>(I)V

    return-object v0

    :pswitch_c
    new-instance v0, Lokhttp3/x;

    invoke-direct {v0}, Lokhttp3/x;-><init>()V

    return-object v0

    :pswitch_d
    sget-object v0, Lspace/flip/flow/data/f0;->i:Lokhttp3/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lokhttp3/w;

    invoke-direct {v1}, Lokhttp3/w;-><init>()V

    iget-object v2, v0, Lokhttp3/x;->c:LP1/z;

    iput-object v2, v1, Lokhttp3/w;->a:LP1/z;

    iget-object v2, v0, Lokhttp3/x;->n:Li0/o;

    iput-object v2, v1, Lokhttp3/w;->b:Li0/o;

    iget-object v2, v1, Lokhttp3/w;->c:Ljava/util/ArrayList;

    iget-object v3, v0, Lokhttp3/x;->o:Ljava/util/List;

    invoke-static {v2, v3}, Lkotlin/collections/u;->e0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-object v2, v1, Lokhttp3/w;->d:Ljava/util/ArrayList;

    iget-object v3, v0, Lokhttp3/x;->p:Ljava/util/List;

    invoke-static {v2, v3}, Lkotlin/collections/u;->e0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-object v2, v0, Lokhttp3/x;->q:Landroidx/media3/exoplayer/v;

    iput-object v2, v1, Lokhttp3/w;->e:Landroidx/media3/exoplayer/v;

    iget-boolean v2, v0, Lokhttp3/x;->r:Z

    iput-boolean v2, v1, Lokhttp3/w;->f:Z

    iget-object v2, v0, Lokhttp3/x;->s:Lokhttp3/b;

    iput-object v2, v1, Lokhttp3/w;->g:Lokhttp3/b;

    iget-boolean v2, v0, Lokhttp3/x;->t:Z

    iput-boolean v2, v1, Lokhttp3/w;->h:Z

    iget-boolean v2, v0, Lokhttp3/x;->u:Z

    iput-boolean v2, v1, Lokhttp3/w;->i:Z

    iget-object v2, v0, Lokhttp3/x;->w:Lokhttp3/b;

    iput-object v2, v1, Lokhttp3/w;->k:Lokhttp3/b;

    iget-object v2, v0, Lokhttp3/x;->x:Ljava/net/ProxySelector;

    iput-object v2, v1, Lokhttp3/w;->l:Ljava/net/ProxySelector;

    iget-object v2, v0, Lokhttp3/x;->y:Lokhttp3/b;

    iput-object v2, v1, Lokhttp3/w;->m:Lokhttp3/b;

    iget-object v2, v0, Lokhttp3/x;->z:Ljavax/net/SocketFactory;

    iput-object v2, v1, Lokhttp3/w;->n:Ljavax/net/SocketFactory;

    iget-object v2, v0, Lokhttp3/x;->A:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v2, v1, Lokhttp3/w;->o:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v2, v0, Lokhttp3/x;->B:Ljavax/net/ssl/X509TrustManager;

    iput-object v2, v1, Lokhttp3/w;->p:Ljavax/net/ssl/X509TrustManager;

    iget-object v2, v0, Lokhttp3/x;->C:Ljava/util/List;

    iput-object v2, v1, Lokhttp3/w;->q:Ljava/util/List;

    iget-object v2, v0, Lokhttp3/x;->D:Ljava/util/List;

    iput-object v2, v1, Lokhttp3/w;->r:Ljava/util/List;

    iget-object v2, v0, Lokhttp3/x;->E:LH4/c;

    iput-object v2, v1, Lokhttp3/w;->s:LH4/c;

    iget-object v2, v0, Lokhttp3/x;->F:Lokhttp3/g;

    iput-object v2, v1, Lokhttp3/w;->t:Lokhttp3/g;

    iget-object v2, v0, Lokhttp3/x;->G:Lcom/google/android/gms/internal/cast/n;

    iput-object v2, v1, Lokhttp3/w;->u:Lcom/google/android/gms/internal/cast/n;

    iget v2, v0, Lokhttp3/x;->H:I

    iput v2, v1, Lokhttp3/w;->v:I

    iget v2, v0, Lokhttp3/x;->I:I

    iput v2, v1, Lokhttp3/w;->w:I

    iget v2, v0, Lokhttp3/x;->J:I

    iput v2, v1, Lokhttp3/w;->x:I

    iget-wide v2, v0, Lokhttp3/x;->K:J

    iput-wide v2, v1, Lokhttp3/w;->y:J

    iget-object v0, v0, Lokhttp3/x;->L:Li0/o;

    iput-object v0, v1, Lokhttp3/w;->z:Li0/o;

    sget-object v0, Lokhttp3/l;->i:Lokhttp3/b;

    iput-object v0, v1, Lokhttp3/w;->j:Lokhttp3/l;

    new-instance v0, Lokhttp3/x;

    invoke-direct {v0, v1}, Lokhttp3/x;-><init>(Lokhttp3/w;)V

    return-object v0

    :pswitch_e
    new-instance v0, Lokhttp3/w;

    invoke-direct {v0}, Lokhttp3/w;-><init>()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xf

    invoke-virtual {v0, v1, v2}, Lokhttp3/w;->a(J)V

    const-wide/16 v1, 0x3c

    invoke-virtual {v0, v1, v2}, Lokhttp3/w;->b(J)V

    iput-boolean v4, v0, Lokhttp3/w;->h:Z

    iput-boolean v4, v0, Lokhttp3/w;->i:Z

    new-instance v1, Lokhttp3/x;

    invoke-direct {v1, v0}, Lokhttp3/x;-><init>(Lokhttp3/w;)V

    return-object v1

    :pswitch_f
    sget-object v0, Lspace/flip/flow/cloud/DownloadService;->q:Lw4/i;

    new-instance v0, Lokhttp3/w;

    invoke-direct {v0}, Lokhttp3/w;-><init>()V

    new-instance v1, LP1/z;

    invoke-direct {v1}, LP1/z;-><init>()V

    invoke-virtual {v1, v3}, LP1/z;->d(I)V

    invoke-virtual {v1, v3}, LP1/z;->e(I)V

    iput-object v1, v0, Lokhttp3/w;->a:LP1/z;

    new-instance v1, Li0/o;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v1, v3}, Li0/o;-><init>(I)V

    iput-object v1, v0, Lokhttp3/w;->b:Li0/o;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x14

    invoke-virtual {v0, v2, v3}, Lokhttp3/w;->a(J)V

    const-wide/16 v2, 0x1e

    invoke-virtual {v0, v2, v3}, Lokhttp3/w;->b(J)V

    const-string v5, "unit"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lx4/b;->b(J)I

    move-result v1

    iput v1, v0, Lokhttp3/w;->x:I

    iput-boolean v4, v0, Lokhttp3/w;->f:Z

    new-instance v1, Lokhttp3/x;

    invoke-direct {v1, v0}, Lokhttp3/x;-><init>(Lokhttp3/w;)V

    :pswitch_10
    return-object v1

    :pswitch_11
    new-instance v0, Lokhttp3/x;

    invoke-direct {v0}, Lokhttp3/x;-><init>()V

    return-object v0

    :pswitch_12
    new-instance v0, Landroidx/compose/runtime/x0;

    invoke-direct {v0, v2}, Landroidx/compose/runtime/x0;-><init>(I)V

    return-object v0

    :pswitch_13
    sget-object v0, LC0/b;->a:Landroidx/compose/runtime/I;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
