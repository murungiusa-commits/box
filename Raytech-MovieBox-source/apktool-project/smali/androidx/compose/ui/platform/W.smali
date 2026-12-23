.class public final Landroidx/compose/ui/platform/W;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic this$0:Landroidx/compose/ui/platform/b0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/b0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/W;->this$0:Landroidx/compose/ui/platform/b0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/view/accessibility/AccessibilityEvent;)Ljava/lang/Boolean;
    .locals 1

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/platform/W;->this$0:Landroidx/compose/ui/platform/b0;

    .line 3
    iget-object v0, v0, Landroidx/compose/ui/platform/b0;->d:Landroidx/compose/ui/platform/P;

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object p0, p0, Landroidx/compose/ui/platform/W;->this$0:Landroidx/compose/ui/platform/b0;

    .line 5
    iget-object p0, p0, Landroidx/compose/ui/platform/b0;->d:Landroidx/compose/ui/platform/P;

    .line 6
    invoke-interface {v0, p0, p1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/accessibility/AccessibilityEvent;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/W;->invoke(Landroid/view/accessibility/AccessibilityEvent;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
