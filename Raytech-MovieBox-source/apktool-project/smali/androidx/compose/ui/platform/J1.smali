.class public final Landroidx/compose/ui/platform/J1;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic this$0:Landroidx/compose/ui/platform/K1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/K1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/J1;->this$0:Landroidx/compose/ui/platform/K1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LB/e;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/J1;->invoke(LB/e;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(LB/e;)V
    .locals 1

    .line 2
    iget-object p0, p0, Landroidx/compose/ui/platform/J1;->this$0:Landroidx/compose/ui/platform/K1;

    .line 3
    invoke-interface {p1}, LB/e;->q()Landroid/support/v4/media/session/n;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/media/session/n;->M()Landroidx/compose/ui/graphics/n;

    move-result-object v0

    .line 4
    iget-object p0, p0, Landroidx/compose/ui/platform/K1;->p:Li4/e;

    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p1}, LB/e;->q()Landroid/support/v4/media/session/n;

    move-result-object p1

    .line 6
    iget-object p1, p1, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/ui/graphics/layer/c;

    .line 7
    invoke-interface {p0, v0, p1}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
