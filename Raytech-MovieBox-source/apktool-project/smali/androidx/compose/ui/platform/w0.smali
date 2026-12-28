.class public final Landroidx/compose/ui/platform/w0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $callbacks:Landroidx/compose/ui/platform/x0;

.field final synthetic $context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/ui/platform/x0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/w0;->$context:Landroid/content/Context;

    iput-object p2, p0, Landroidx/compose/ui/platform/w0;->$callbacks:Landroidx/compose/ui/platform/x0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/Q;)Landroidx/compose/runtime/P;
    .locals 2

    .line 2
    iget-object p1, p0, Landroidx/compose/ui/platform/w0;->$context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Landroidx/compose/ui/platform/w0;->$callbacks:Landroidx/compose/ui/platform/x0;

    invoke-virtual {p1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 3
    iget-object p1, p0, Landroidx/compose/ui/platform/w0;->$context:Landroid/content/Context;

    iget-object p0, p0, Landroidx/compose/ui/platform/w0;->$callbacks:Landroidx/compose/ui/platform/x0;

    .line 4
    new-instance v0, Landroidx/compose/animation/core/M;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1, p0}, Landroidx/compose/animation/core/M;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/Q;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/w0;->invoke(Landroidx/compose/runtime/Q;)Landroidx/compose/runtime/P;

    move-result-object p0

    return-object p0
.end method
