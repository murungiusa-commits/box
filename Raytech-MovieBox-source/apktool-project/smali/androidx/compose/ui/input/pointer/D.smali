.class public final Landroidx/compose/ui/input/pointer/D;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic this$0:Landroidx/compose/ui/input/pointer/F;

.field final synthetic this$1:Landroidx/compose/ui/input/pointer/G;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/F;Landroidx/compose/ui/input/pointer/G;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/D;->this$0:Landroidx/compose/ui/input/pointer/F;

    iput-object p2, p0, Landroidx/compose/ui/input/pointer/D;->this$1:Landroidx/compose/ui/input/pointer/G;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/input/pointer/D;->invoke(Landroid/view/MotionEvent;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroid/view/MotionEvent;)V
    .locals 3

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "onTouchEvent"

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/D;->this$0:Landroidx/compose/ui/input/pointer/F;

    .line 4
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/D;->this$1:Landroidx/compose/ui/input/pointer/G;

    .line 5
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/G;->a:Landroidx/compose/ui/input/pointer/H;

    if-eqz p0, :cond_1

    .line 6
    invoke-interface {p0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 7
    sget-object p0, Landroidx/compose/ui/input/pointer/B;->Dispatching:Landroidx/compose/ui/input/pointer/B;

    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Landroidx/compose/ui/input/pointer/B;->NotDispatching:Landroidx/compose/ui/input/pointer/B;

    .line 9
    :goto_0
    iput-object p0, v0, Landroidx/compose/ui/input/pointer/F;->b:Landroidx/compose/ui/input/pointer/B;

    return-void

    .line 10
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    throw v1

    .line 11
    :cond_2
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/D;->this$1:Landroidx/compose/ui/input/pointer/G;

    .line 12
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/G;->a:Landroidx/compose/ui/input/pointer/H;

    if-eqz p0, :cond_3

    .line 13
    invoke-interface {p0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 14
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    throw v1
.end method
