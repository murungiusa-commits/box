.class public final Landroidx/compose/ui/window/J;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic this$0:Landroidx/compose/ui/window/M;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/window/M;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/window/J;->this$0:Landroidx/compose/ui/window/M;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 3

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/window/J;->this$0:Landroidx/compose/ui/window/M;

    invoke-static {v0}, Landroidx/compose/ui/window/M;->j(Landroidx/compose/ui/window/M;)Landroidx/compose/ui/layout/w;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/ui/layout/w;->H()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Landroidx/compose/ui/window/J;->this$0:Landroidx/compose/ui/window/M;

    invoke-virtual {p0}, Landroidx/compose/ui/window/M;->getPopupContentSize-bOM6tXw()LT/m;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/window/J;->invoke()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
