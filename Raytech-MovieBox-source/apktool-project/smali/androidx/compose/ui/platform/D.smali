.class public final Landroidx/compose/ui/platform/D;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $event:Landroid/view/MotionEvent;

.field final synthetic this$0:Landroidx/compose/ui/platform/P;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/P;Landroid/view/MotionEvent;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/D;->this$0:Landroidx/compose/ui/platform/P;

    iput-object p2, p0, Landroidx/compose/ui/platform/D;->$event:Landroid/view/MotionEvent;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 1

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/platform/D;->this$0:Landroidx/compose/ui/platform/P;

    iget-object p0, p0, Landroidx/compose/ui/platform/D;->$event:Landroid/view/MotionEvent;

    invoke-static {v0, p0}, Landroidx/compose/ui/platform/P;->f(Landroidx/compose/ui/platform/P;Landroid/view/MotionEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/D;->invoke()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
