.class public final Landroidx/compose/ui/platform/L;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic this$0:Landroidx/compose/ui/platform/P;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/P;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/L;->this$0:Landroidx/compose/ui/platform/P;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Li4/a;)V
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/platform/L;->invoke$lambda$0(Li4/a;)V

    return-void
.end method

.method private static final invoke$lambda$0(Li4/a;)V
    .locals 0

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li4/a;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/L;->invoke(Li4/a;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Li4/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/a;",
            ")V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/platform/L;->this$0:Landroidx/compose/ui/platform/P;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 3
    invoke-interface {p1}, Li4/a;->invoke()Ljava/lang/Object;

    return-void

    .line 4
    :cond_1
    iget-object p0, p0, Landroidx/compose/ui/platform/L;->this$0:Landroidx/compose/ui/platform/P;

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Landroidx/compose/ui/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Landroidx/compose/ui/b;-><init>(ILi4/a;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method
