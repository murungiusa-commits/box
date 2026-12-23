.class public final Landroidx/compose/ui/platform/I0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $callback:Landroid/view/Choreographer$FrameCallback;

.field final synthetic this$0:Landroidx/compose/ui/platform/K0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/K0;Landroid/view/Choreographer$FrameCallback;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/I0;->this$0:Landroidx/compose/ui/platform/K0;

    iput-object p2, p0, Landroidx/compose/ui/platform/I0;->$callback:Landroid/view/Choreographer$FrameCallback;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/I0;->invoke(Ljava/lang/Throwable;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    iget-object p1, p0, Landroidx/compose/ui/platform/I0;->this$0:Landroidx/compose/ui/platform/K0;

    .line 3
    iget-object p1, p1, Landroidx/compose/ui/platform/K0;->c:Landroid/view/Choreographer;

    .line 4
    iget-object p0, p0, Landroidx/compose/ui/platform/I0;->$callback:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
