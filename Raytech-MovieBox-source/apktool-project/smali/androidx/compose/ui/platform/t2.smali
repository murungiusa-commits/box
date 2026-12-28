.class public final Landroidx/compose/ui/platform/t2;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $listener:Landroidx/compose/ui/platform/u2;

.field final synthetic $poolingContainerListener:Lo0/a;

.field final synthetic $view:Landroidx/compose/ui/platform/b;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/b;Landroidx/compose/ui/platform/u2;Lo0/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/t2;->$view:Landroidx/compose/ui/platform/b;

    iput-object p2, p0, Landroidx/compose/ui/platform/t2;->$listener:Landroidx/compose/ui/platform/u2;

    iput-object p3, p0, Landroidx/compose/ui/platform/t2;->$poolingContainerListener:Lo0/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/t2;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/platform/t2;->$view:Landroidx/compose/ui/platform/b;

    iget-object v1, p0, Landroidx/compose/ui/platform/t2;->$listener:Landroidx/compose/ui/platform/u2;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 3
    iget-object v0, p0, Landroidx/compose/ui/platform/t2;->$view:Landroidx/compose/ui/platform/b;

    iget-object p0, p0, Landroidx/compose/ui/platform/t2;->$poolingContainerListener:Lo0/a;

    .line 4
    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "listener"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {v0}, LD4/l;->s(Landroid/view/View;)Lo0/b;

    move-result-object v0

    .line 6
    iget-object v0, v0, Lo0/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
