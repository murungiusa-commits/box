.class public final Lspace/flip/flow/cloud/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic c:Lkotlin/jvm/internal/z;

.field public final synthetic n:Lkotlin/jvm/internal/x;

.field public final synthetic o:Lkotlin/jvm/internal/x;

.field public final synthetic p:Ll3/d;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/z;Ll3/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lspace/flip/flow/cloud/c;->c:Lkotlin/jvm/internal/z;

    iput-object p1, p0, Lspace/flip/flow/cloud/c;->n:Lkotlin/jvm/internal/x;

    iput-object p2, p0, Lspace/flip/flow/cloud/c;->o:Lkotlin/jvm/internal/x;

    iput-object p4, p0, Lspace/flip/flow/cloud/c;->p:Ll3/d;

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "outState"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lspace/flip/flow/cloud/c;->c:Lkotlin/jvm/internal/z;

    iget v0, p1, Lkotlin/jvm/internal/z;->element:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p1, Lkotlin/jvm/internal/z;->element:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lspace/flip/flow/cloud/c;->n:Lkotlin/jvm/internal/x;

    iget-object v1, p0, Lspace/flip/flow/cloud/c;->o:Lkotlin/jvm/internal/x;

    iget-object p0, p0, Lspace/flip/flow/cloud/c;->p:Ll3/d;

    :try_start_0
    invoke-static {v0, v1, p1, p0}, Lspace/flip/flow/cloud/d;->b(Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/z;Ll3/d;)V

    sget-object p0, LX3/w;->a:LX3/w;

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p0

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 6

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lspace/flip/flow/cloud/c;->c:Lkotlin/jvm/internal/z;

    iget v0, p1, Lkotlin/jvm/internal/z;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Lkotlin/jvm/internal/z;->element:I

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    iput v0, p1, Lkotlin/jvm/internal/z;->element:I

    iget-object p1, p0, Lspace/flip/flow/cloud/c;->n:Lkotlin/jvm/internal/x;

    iget-object p0, p0, Lspace/flip/flow/cloud/c;->p:Ll3/d;

    :try_start_0
    iget-boolean v1, p1, Lkotlin/jvm/internal/x;->element:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v0, p1, Lkotlin/jvm/internal/x;->element:Z

    iget-object p1, p0, Ll3/d;->b:Lq3/h;

    invoke-static {p1}, Lt3/m;->e(Lq3/h;)V

    new-instance v1, Landroidx/compose/foundation/text/c1;

    iget-object v2, p0, Ll3/d;->a:Lq3/m;

    const/16 v3, 0x18

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Landroidx/compose/foundation/text/c1;-><init>(IZ)V

    iput-object v2, v1, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    iput-object p1, v1, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    invoke-static {}, Lt3/l;->h()Lt3/f;

    move-result-object p1

    iget-object v2, v1, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast v2, Lq3/m;

    new-instance v3, LA2/A;

    const/16 v4, 0x13

    const/4 v5, 0x0

    invoke-direct {v3, v1, v4, p1, v5}, LA2/A;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-virtual {v2, v3}, Lq3/m;->m(Ljava/lang/Runnable;)V

    iget-object p1, p1, Lt3/f;->a:Ljava/lang/Object;

    check-cast p1, La3/i;

    invoke-static {p0, v0}, Lspace/flip/flow/cloud/d;->h(Ll3/d;Z)V

    :goto_0
    sget-object p0, LX3/w;->a:LX3/w;

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object p0

    invoke-static {p0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
