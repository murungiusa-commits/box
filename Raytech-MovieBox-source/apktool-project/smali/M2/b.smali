.class public final LM2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/g;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM2/b;->a:Landroid/content/Context;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LM2/b;->a:Landroid/content/Context;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LM2/b;->a:Landroid/content/Context;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public a(LV1/a;)V
    .locals 8

    new-instance v7, LK0/A;

    const/4 v0, 0x1

    const-string v1, "EmojiCompatInitializer"

    invoke-direct {v7, v1, v0}, LK0/A;-><init>(Ljava/lang/String;I)V

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0xf

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    new-instance v1, LR3/g;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2, p1, v0}, LR3/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()Li2/k;
    .locals 10

    iget-object p0, p0, LM2/b;->a:Landroid/content/Context;

    if-eqz p0, :cond_0

    new-instance v0, Li2/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Li2/n;->a:LI3/f;

    invoke-static {v1}, Lk2/a;->a(Lk2/b;)LW3/a;

    move-result-object v1

    iput-object v1, v0, Li2/k;->c:LW3/a;

    new-instance v1, LT0/d;

    invoke-direct {v1, p0}, LT0/d;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Li2/k;->n:LT0/d;

    new-instance p0, Li0/o;

    const/4 v2, 0x3

    invoke-direct {p0, v1, v2}, Li0/o;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Landroidx/compose/foundation/text/c1;

    const/16 v3, 0x15

    invoke-direct {v2, v1, v3, p0}, Landroidx/compose/foundation/text/c1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v2}, Lk2/a;->a(Lk2/b;)LW3/a;

    move-result-object p0

    iput-object p0, v0, Li2/k;->o:LW3/a;

    iget-object p0, v0, Li2/k;->n:LT0/d;

    new-instance v1, Lp2/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lp2/e;-><init>(LW3/a;I)V

    iput-object v1, v0, Li2/k;->p:Lp2/e;

    new-instance v1, Lp2/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lp2/e;-><init>(LW3/a;I)V

    invoke-static {v1}, Lk2/a;->a(Lk2/b;)LW3/a;

    move-result-object p0

    iget-object v1, v0, Li2/k;->p:Lp2/e;

    new-instance v2, Landroidx/compose/foundation/text/c1;

    const/16 v3, 0x1c

    invoke-direct {v2, v1, v3, p0}, Landroidx/compose/foundation/text/c1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v2}, Lk2/a;->a(Lk2/b;)LW3/a;

    move-result-object v8

    iput-object v8, v0, Li2/k;->q:LW3/a;

    new-instance p0, Ln2/c;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Ln2/c;-><init>(I)V

    iget-object v1, v0, Li2/k;->n:LT0/d;

    new-instance v7, Li2/i;

    const/4 v2, 0x4

    invoke-direct {v7, v1, v2, v8, p0}, Li2/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, Li2/k;->c:LW3/a;

    iget-object v6, v0, Li2/k;->o:LW3/a;

    new-instance v4, LA0/b;

    move-object v9, v8

    invoke-direct/range {v4 .. v9}, LA0/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LK/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LK/d;->c:Ljava/lang/Object;

    iput-object v6, p0, LK/d;->n:Ljava/lang/Object;

    iput-object v8, p0, LK/d;->o:Ljava/lang/Object;

    iput-object v7, p0, LK/d;->p:Ljava/lang/Object;

    iput-object v5, p0, LK/d;->q:Ljava/lang/Object;

    iput-object v8, p0, LK/d;->r:Ljava/lang/Object;

    iput-object v8, p0, LK/d;->s:Ljava/lang/Object;

    new-instance v1, LR3/A;

    invoke-direct {v1, v5, v8, v7, v8}, LR3/A;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Li2/i;

    const/4 v3, 0x1

    invoke-direct {v2, v4, v3, p0, v1}, Li2/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lk2/a;->a(Lk2/b;)LW3/a;

    move-result-object p0

    iput-object p0, v0, Li2/k;->r:LW3/a;

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " must be set"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public c(Landroidx/compose/ui/text/font/A;)Landroid/graphics/Typeface;
    .locals 7

    iget-object v0, p0, LM2/b;->a:Landroid/content/Context;

    instance-of p0, p1, Landroidx/compose/ui/text/font/A;

    const/4 v6, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Landroidx/compose/ui/text/font/A;->a:I

    sget-object p0, La0/k;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Landroid/content/Context;->isRestricted()Z

    move-result p0

    if-eqz p0, :cond_0

    move-object p0, v6

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, La0/k;->a(Landroid/content/Context;ILandroid/util/TypedValue;ILK0/y;Z)Landroid/graphics/Typeface;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object p1, p1, Landroidx/compose/ui/text/font/A;->c:Landroidx/compose/ui/text/font/u;

    iget-object p1, p1, Landroidx/compose/ui/text/font/u;->a:Ljava/util/ArrayList;

    sget-object v1, Landroidx/compose/ui/text/font/D;->a:Ljava/lang/ThreadLocal;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v6, p0

    goto :goto_1

    :cond_2
    sget-object v1, Landroidx/compose/ui/text/font/D;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    if-nez v2, :cond_3

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {v0}, Lcom/google/android/gms/internal/cast/n;->c(Landroid/content/Context;)LT/e;

    move-result-object p0

    new-instance v0, Landroidx/compose/ui/text/font/C;

    invoke-direct {v0, p0}, Landroidx/compose/ui/text/font/C;-><init>(LT/c;)V

    const/16 p0, 0x1f

    invoke-static {p1, v6, v0, p0}, LV/a;->a(Ljava/util/List;Ljava/lang/String;Li4/c;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v6

    :cond_4
    :goto_1
    return-object v6
.end method
