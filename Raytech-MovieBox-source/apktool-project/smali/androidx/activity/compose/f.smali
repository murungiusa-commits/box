.class public final Landroidx/activity/compose/f;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $backCallback:Landroidx/activity/compose/h;

.field final synthetic $backDispatcher:Landroidx/activity/I;

.field final synthetic $lifecycleOwner:Landroidx/lifecycle/w;


# direct methods
.method public constructor <init>(Landroidx/activity/I;Landroidx/lifecycle/w;Landroidx/activity/compose/h;)V
    .locals 0

    iput-object p1, p0, Landroidx/activity/compose/f;->$backDispatcher:Landroidx/activity/I;

    iput-object p2, p0, Landroidx/activity/compose/f;->$lifecycleOwner:Landroidx/lifecycle/w;

    iput-object p3, p0, Landroidx/activity/compose/f;->$backCallback:Landroidx/activity/compose/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/Q;)Landroidx/compose/runtime/P;
    .locals 2

    .line 2
    iget-object p1, p0, Landroidx/activity/compose/f;->$backDispatcher:Landroidx/activity/I;

    iget-object v0, p0, Landroidx/activity/compose/f;->$lifecycleOwner:Landroidx/lifecycle/w;

    iget-object v1, p0, Landroidx/activity/compose/f;->$backCallback:Landroidx/activity/compose/h;

    invoke-virtual {p1, v0, v1}, Landroidx/activity/I;->a(Landroidx/lifecycle/w;Landroidx/activity/w;)V

    .line 3
    iget-object p0, p0, Landroidx/activity/compose/f;->$backCallback:Landroidx/activity/compose/h;

    .line 4
    new-instance p1, Landroidx/activity/compose/b;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Landroidx/activity/compose/b;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/Q;

    invoke-virtual {p0, p1}, Landroidx/activity/compose/f;->invoke(Landroidx/compose/runtime/Q;)Landroidx/compose/runtime/P;

    move-result-object p0

    return-object p0
.end method
