.class public final synthetic Lspace/flip/flow/ui/components/C0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput v0, p0, Lspace/flip/flow/ui/components/C0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/components/C0;->n:Ljava/lang/Object;

    iput-object p2, p0, Lspace/flip/flow/ui/components/C0;->o:Ljava/lang/Object;

    iput-object p3, p0, Lspace/flip/flow/ui/components/C0;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, Lspace/flip/flow/ui/components/C0;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/components/C0;->o:Ljava/lang/Object;

    iput-object p3, p0, Lspace/flip/flow/ui/components/C0;->n:Ljava/lang/Object;

    iput-object p4, p0, Lspace/flip/flow/ui/components/C0;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/r0;I)V
    .locals 0

    .line 3
    iput p4, p0, Lspace/flip/flow/ui/components/C0;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/components/C0;->o:Ljava/lang/Object;

    iput-object p2, p0, Lspace/flip/flow/ui/components/C0;->p:Ljava/lang/Object;

    iput-object p3, p0, Lspace/flip/flow/ui/components/C0;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lspace/flip/flow/ui/components/C0;->c:I

    const/4 v1, 0x0

    sget-object v2, LX3/w;->a:LX3/w;

    iget-object v3, p0, Lspace/flip/flow/ui/components/C0;->p:Ljava/lang/Object;

    iget-object v4, p0, Lspace/flip/flow/ui/components/C0;->n:Ljava/lang/Object;

    iget-object p0, p0, Lspace/flip/flow/ui/components/C0;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lspace/flip/flow/ui/search/m;

    check-cast v4, Ljava/lang/String;

    check-cast v3, Landroidx/compose/ui/focus/j;

    invoke-virtual {p0, v4}, Lspace/flip/flow/ui/search/m;->i(Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/compose/ui/focus/j;->a(Landroidx/compose/ui/focus/j;)V

    return-object v2

    :pswitch_0
    check-cast v4, Landroidx/compose/runtime/r0;

    check-cast p0, Landroidx/compose/runtime/r0;

    check-cast v3, Landroidx/compose/runtime/r0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_1
    check-cast p0, Ljava/lang/String;

    check-cast v3, Lspace/flip/flow/ui/library/b;

    check-cast v4, Landroidx/compose/runtime/r0;

    sget-object v0, Lspace/flip/flow/ui/library/p;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    const/4 v3, 0x1

    if-eq v0, v3, :cond_4

    const/4 v3, 0x4

    const/4 v5, 0x2

    if-eq v0, v5, :cond_3

    const/4 v6, 0x3

    if-eq v0, v6, :cond_2

    if-eq v0, v3, :cond_1

    const/4 p0, 0x5

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, LX3/j;

    invoke-direct {p0}, LX3/j;-><init>()V

    throw p0

    :cond_1
    sget-object v0, Lspace/flip/flow/data/o;->a:Landroid/content/Context;

    sget-object v0, Lspace/flip/flow/data/o;->d:Landroidx/compose/runtime/snapshots/y;

    new-instance v3, Lcoil/compose/B;

    invoke-direct {v3, p0, v5}, Lcoil/compose/B;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0}, Lkotlin/collections/u;->f0(Li4/c;Ljava/util/List;)V

    const-string p0, "hist"

    invoke-static {p0, v0}, Lspace/flip/flow/data/o;->b(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lspace/flip/flow/data/o;->a:Landroid/content/Context;

    sget-object v0, Lspace/flip/flow/data/o;->c:Landroidx/compose/runtime/snapshots/y;

    new-instance v3, Lcoil/compose/B;

    invoke-direct {v3, p0, v6}, Lcoil/compose/B;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0}, Lkotlin/collections/u;->f0(Li4/c;Ljava/util/List;)V

    const-string p0, "wish"

    invoke-static {p0, v0}, Lspace/flip/flow/data/o;->b(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lspace/flip/flow/data/o;->a:Landroid/content/Context;

    sget-object v0, Lspace/flip/flow/data/o;->b:Landroidx/compose/runtime/snapshots/y;

    new-instance v5, Lcoil/compose/B;

    invoke-direct {v5, p0, v3}, Lcoil/compose/B;-><init>(Ljava/lang/String;I)V

    invoke-static {v5, v0}, Lkotlin/collections/u;->f0(Li4/c;Ljava/util/List;)V

    const-string p0, "fav"

    invoke-static {p0, v0}, Lspace/flip/flow/data/o;->b(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lspace/flip/flow/data/o;->a:Landroid/content/Context;

    sget-object v0, Lspace/flip/flow/data/o;->e:Landroidx/compose/runtime/snapshots/y;

    new-instance v5, Lcoil/compose/B;

    invoke-direct {v5, p0, v3}, Lcoil/compose/B;-><init>(Ljava/lang/String;I)V

    invoke-static {v5, v0}, Lkotlin/collections/u;->f0(Li4/c;Ljava/util/List;)V

    const-string p0, "cont"

    invoke-static {p0, v0}, Lspace/flip/flow/data/o;->b(Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    invoke-interface {v4, v1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_2
    check-cast p0, Landroidx/compose/ui/focus/j;

    check-cast v4, Landroidx/compose/runtime/r0;

    check-cast v3, Landroidx/compose/runtime/r0;

    invoke-interface {v4}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-interface {v3, v0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/compose/ui/focus/j;->a(Landroidx/compose/ui/focus/j;)V

    goto :goto_1

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-object v2

    :pswitch_3
    check-cast p0, Lspace/flip/flow/data/g;

    check-cast v3, Lspace/flip/flow/data/f;

    check-cast v4, Landroidx/compose/runtime/r0;

    iget-object v0, v3, Lspace/flip/flow/data/f;->a:Lspace/flip/flow/data/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lspace/flip/flow/data/e;->a:Ljava/lang/String;

    :try_start_0
    sget-object v5, Lspace/flip/flow/cloud/DownloadService;->q:Lw4/i;

    iget-object v5, p0, Lspace/flip/flow/data/g;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "<get-app>(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, Ln2/c;->n(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v2}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v5

    invoke-static {v5}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object v5

    invoke-static {v5}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {p0, v0}, Lspace/flip/flow/data/g;->b(Lspace/flip/flow/data/e;)V

    invoke-virtual {p0, v3}, Lspace/flip/flow/data/g;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lspace/flip/flow/data/g;->e()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/p;->y0(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lspace/flip/flow/data/e;

    iget-object v7, v7, Lspace/flip/flow/data/e;->a:Ljava/lang/String;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v5}, Lspace/flip/flow/data/g;->f(Ljava/util/ArrayList;)V

    invoke-interface {v4, v1}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_4
    check-cast p0, Li4/c;

    check-cast v4, Landroidx/compose/runtime/r0;

    check-cast v3, Landroidx/compose/runtime/o0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    check-cast v3, Landroidx/compose/runtime/w0;

    invoke-virtual {v3}, Landroidx/compose/runtime/w0;->j()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
