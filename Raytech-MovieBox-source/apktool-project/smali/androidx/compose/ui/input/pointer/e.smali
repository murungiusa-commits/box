.class public final Landroidx/compose/ui/input/pointer/e;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $pointerInputNode:Landroidx/compose/ui/s;

.field final synthetic this$0:Landroidx/compose/ui/input/pointer/f;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/f;Landroidx/compose/ui/s;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/input/pointer/e;->this$0:Landroidx/compose/ui/input/pointer/f;

    iput-object p2, p0, Landroidx/compose/ui/input/pointer/e;->$pointerInputNode:Landroidx/compose/ui/s;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/e;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/e;->this$0:Landroidx/compose/ui/input/pointer/f;

    iget-object p0, p0, Landroidx/compose/ui/input/pointer/e;->$pointerInputNode:Landroidx/compose/ui/s;

    .line 3
    invoke-virtual {v0, p0}, Landroidx/compose/ui/input/pointer/f;->d(Landroidx/compose/ui/s;)V

    return-void
.end method
