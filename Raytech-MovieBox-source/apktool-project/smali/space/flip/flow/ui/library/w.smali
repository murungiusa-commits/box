.class public final synthetic Lspace/flip/flow/ui/library/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Li4/a;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Li4/a;Li4/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lspace/flip/flow/ui/library/w;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/library/w;->o:Ljava/lang/Object;

    iput-object p2, p0, Lspace/flip/flow/ui/library/w;->p:Ljava/lang/Object;

    iput-object p3, p0, Lspace/flip/flow/ui/library/w;->q:Ljava/lang/Object;

    iput-object p4, p0, Lspace/flip/flow/ui/library/w;->n:Li4/a;

    iput-object p5, p0, Lspace/flip/flow/ui/library/w;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/z;Li4/a;LD/a;Landroidx/compose/animation/core/c;Landroidx/compose/animation/core/c;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lspace/flip/flow/ui/library/w;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/library/w;->o:Ljava/lang/Object;

    iput-object p2, p0, Lspace/flip/flow/ui/library/w;->n:Li4/a;

    iput-object p3, p0, Lspace/flip/flow/ui/library/w;->p:Ljava/lang/Object;

    iput-object p4, p0, Lspace/flip/flow/ui/library/w;->q:Ljava/lang/Object;

    iput-object p5, p0, Lspace/flip/flow/ui/library/w;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, Lspace/flip/flow/ui/library/w;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lspace/flip/flow/ui/library/w;->o:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/z;

    iget-object v0, v1, Lspace/flip/flow/ui/library/w;->p:Ljava/lang/Object;

    check-cast v0, LD/a;

    iget-object v3, v1, Lspace/flip/flow/ui/library/w;->q:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/c;

    iget-object v4, v1, Lspace/flip/flow/ui/library/w;->r:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/c;

    sget-object v5, LX3/w;->a:LX3/w;

    const/16 v6, 0x9

    :try_start_0
    invoke-interface {v0, v6}, LD/a;->a(I)V

    invoke-static {v5}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object v0

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance v0, Lspace/flip/flow/ui/onboarding/u;

    const/4 v6, 0x0

    invoke-direct {v0, v3, v6}, Lspace/flip/flow/ui/onboarding/u;-><init>(Landroidx/compose/animation/core/c;La4/d;)V

    const/4 v3, 0x3

    invoke-static {v2, v6, v6, v0, v3}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    new-instance v0, Lspace/flip/flow/ui/onboarding/v;

    invoke-direct {v0, v4, v6}, Lspace/flip/flow/ui/onboarding/v;-><init>(Landroidx/compose/animation/core/c;La4/d;)V

    invoke-static {v2, v6, v6, v0, v3}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    iget-object v0, v1, Lspace/flip/flow/ui/library/w;->n:Li4/a;

    invoke-interface {v0}, Li4/a;->invoke()Ljava/lang/Object;

    return-object v5

    :pswitch_0
    iget-object v0, v1, Lspace/flip/flow/ui/library/w;->o:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, v1, Lspace/flip/flow/ui/library/w;->p:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    iget-object v0, v1, Lspace/flip/flow/ui/library/w;->q:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, v1, Lspace/flip/flow/ui/library/w;->r:Ljava/lang/Object;

    check-cast v2, Li4/c;

    new-instance v5, Lspace/flip/flow/data/n0;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    int-to-long v6, v3

    const-wide v9, 0xffffffffL

    and-long/2addr v6, v9

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v6, "link_"

    invoke-static {v6, v3}, Landroidx/compose/ui/semantics/J;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v10, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    const/16 v16, 0x300

    const/16 v17, 0x0

    const/4 v7, 0x1

    const-string v9, ""

    const-string v11, ""

    const-string v12, ""

    const-string v13, ""

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v5 .. v17}, Lspace/flip/flow/data/n0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/e;)V

    move-object v8, v5

    new-instance v9, Lspace/flip/flow/data/g;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "getApplicationContext(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v0}, Lspace/flip/flow/data/g;-><init>(Landroid/content/Context;)V

    move-object v0, v2

    new-instance v2, Lspace/flip/flow/data/h0;

    const-string v3, "Link"

    const-wide/16 v6, 0x0

    move-object v5, v4

    invoke-direct/range {v2 .. v7}, Lspace/flip/flow/data/h0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v3, 0x0

    invoke-virtual {v9, v8, v3, v3, v2}, Lspace/flip/flow/data/g;->c(Lspace/flip/flow/data/n0;IILspace/flip/flow/data/h0;)Z

    move-result v2

    iget-object v1, v1, Lspace/flip/flow/ui/library/w;->n:Li4/a;

    invoke-interface {v1}, Li4/a;->invoke()Ljava/lang/Object;

    if-eqz v2, :cond_0

    const-string v1, "Download started - see Profile > Downloads"

    goto :goto_1

    :cond_0
    const-string v1, "Couldn\'t start the download"

    :goto_1
    invoke-interface {v0, v1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
