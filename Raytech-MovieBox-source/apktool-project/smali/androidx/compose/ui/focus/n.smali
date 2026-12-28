.class public final synthetic Landroidx/compose/ui/focus/n;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Li4/a;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "invalidateOwnerFocusState()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Landroidx/compose/ui/focus/t;

    const-string v4, "invalidateOwnerFocusState"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/n;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object p0, p0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/focus/t;

    .line 3
    iget-object v0, p0, Landroidx/compose/ui/focus/t;->l:Landroidx/compose/ui/focus/J;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Landroidx/compose/ui/focus/t;->f:Landroidx/compose/ui/focus/J;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/J;->K()Landroidx/compose/ui/focus/G;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/focus/G;->Inactive:Landroidx/compose/ui/focus/G;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 5
    :cond_1
    :goto_0
    iget-object p0, p0, Landroidx/compose/ui/focus/t;->c:Landroidx/compose/ui/platform/y;

    invoke-interface {p0}, Li4/a;->invoke()Ljava/lang/Object;

    return-void
.end method
