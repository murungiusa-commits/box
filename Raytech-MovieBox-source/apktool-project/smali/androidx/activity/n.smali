.class public final Landroidx/activity/n;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic this$0:Landroidx/activity/o;


# direct methods
.method public constructor <init>(Landroidx/activity/o;)V
    .locals 0

    iput-object p1, p0, Landroidx/activity/n;->this$0:Landroidx/activity/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Landroidx/activity/o;Landroidx/activity/I;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/activity/n;->invoke$lambda$2$lambda$1(Landroidx/activity/o;Landroidx/activity/I;)V

    return-void
.end method

.method public static synthetic b(Landroidx/activity/o;)V
    .locals 0

    invoke-static {p0}, Landroidx/activity/n;->invoke$lambda$0(Landroidx/activity/o;)V

    return-void
.end method

.method private static final invoke$lambda$0(Landroidx/activity/o;)V
    .locals 2

    :try_start_0
    invoke-static {p0}, Landroidx/activity/o;->h(Landroidx/activity/o;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Attempt to invoke virtual method \'android.os.Handler android.app.FragmentHostCallback.getHandler()\' on a null object reference"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Can not perform this action after onSaveInstanceState"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    throw p0
.end method

.method private static final invoke$lambda$2$lambda$1(Landroidx/activity/o;Landroidx/activity/I;)V
    .locals 2

    sget v0, Landroidx/activity/o;->E:I

    iget-object v0, p0, Landroidx/activity/o;->c:Landroidx/lifecycle/y;

    new-instance v1, Landroidx/activity/g;

    invoke-direct {v1, p0, p1}, Landroidx/activity/g;-><init>(Landroidx/activity/o;Landroidx/activity/I;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->a(Landroidx/lifecycle/v;)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/activity/I;
    .locals 4

    .line 2
    new-instance v0, Landroidx/activity/I;

    .line 3
    iget-object v1, p0, Landroidx/activity/n;->this$0:Landroidx/activity/o;

    new-instance v2, Landroidx/activity/d;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Landroidx/activity/d;-><init>(Landroidx/activity/o;I)V

    .line 4
    invoke-direct {v0, v2}, Landroidx/activity/I;-><init>(Ljava/lang/Runnable;)V

    .line 5
    iget-object p0, p0, Landroidx/activity/n;->this$0:Landroidx/activity/o;

    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_1

    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 8
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LK0/o;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3, v0}, LK0/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v0

    .line 9
    :cond_0
    sget v1, Landroidx/activity/o;->E:I

    .line 10
    iget-object v1, p0, Landroidx/activity/o;->c:Landroidx/lifecycle/y;

    .line 11
    new-instance v2, Landroidx/activity/g;

    invoke-direct {v2, p0, v0}, Landroidx/activity/g;-><init>(Landroidx/activity/o;Landroidx/activity/I;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/y;->a(Landroidx/lifecycle/v;)V

    :cond_1
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/activity/n;->invoke()Landroidx/activity/I;

    move-result-object p0

    return-object p0
.end method
