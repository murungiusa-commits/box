.class public final Landroidx/compose/ui/input/pointer/C;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic this$0:Landroidx/compose/ui/input/pointer/G;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/G;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/C;->this$0:Landroidx/compose/ui/input/pointer/G;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/input/pointer/C;->invoke(Landroid/view/MotionEvent;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroid/view/MotionEvent;)V
    .locals 0

    .line 2
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/C;->this$0:Landroidx/compose/ui/input/pointer/G;

    .line 3
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/G;->a:Landroidx/compose/ui/input/pointer/H;

    if-eqz p0, :cond_0

    .line 4
    invoke-interface {p0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    const-string p0, "onTouchEvent"

    invoke-static {p0}, Lkotlin/jvm/internal/k;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
