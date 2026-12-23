.class public final Landroidx/compose/ui/window/j;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $layoutDirection:LT/n;

.field final synthetic $onDismissRequest:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field

.field final synthetic $popupLayout:Landroidx/compose/ui/window/M;

.field final synthetic $properties:Landroidx/compose/ui/window/P;

.field final synthetic $testTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/window/M;Li4/a;Landroidx/compose/ui/window/P;Ljava/lang/String;LT/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/window/M;",
            "Li4/a;",
            "Landroidx/compose/ui/window/P;",
            "Ljava/lang/String;",
            "LT/n;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/window/j;->$popupLayout:Landroidx/compose/ui/window/M;

    iput-object p2, p0, Landroidx/compose/ui/window/j;->$onDismissRequest:Li4/a;

    iput-object p3, p0, Landroidx/compose/ui/window/j;->$properties:Landroidx/compose/ui/window/P;

    iput-object p4, p0, Landroidx/compose/ui/window/j;->$testTag:Ljava/lang/String;

    iput-object p5, p0, Landroidx/compose/ui/window/j;->$layoutDirection:LT/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/Q;)Landroidx/compose/runtime/P;
    .locals 4

    .line 2
    iget-object p1, p0, Landroidx/compose/ui/window/j;->$popupLayout:Landroidx/compose/ui/window/M;

    .line 3
    iget-object v0, p1, Landroidx/compose/ui/window/M;->z:Landroid/view/WindowManager;

    .line 4
    iget-object v1, p1, Landroidx/compose/ui/window/M;->A:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, p1, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    iget-object p1, p0, Landroidx/compose/ui/window/j;->$popupLayout:Landroidx/compose/ui/window/M;

    .line 6
    iget-object v0, p0, Landroidx/compose/ui/window/j;->$onDismissRequest:Li4/a;

    .line 7
    iget-object v1, p0, Landroidx/compose/ui/window/j;->$properties:Landroidx/compose/ui/window/P;

    .line 8
    iget-object v2, p0, Landroidx/compose/ui/window/j;->$testTag:Ljava/lang/String;

    .line 9
    iget-object v3, p0, Landroidx/compose/ui/window/j;->$layoutDirection:LT/n;

    .line 10
    invoke-virtual {p1, v0, v1, v2, v3}, Landroidx/compose/ui/window/M;->l(Li4/a;Landroidx/compose/ui/window/P;Ljava/lang/String;LT/n;)V

    .line 11
    iget-object p0, p0, Landroidx/compose/ui/window/j;->$popupLayout:Landroidx/compose/ui/window/M;

    .line 12
    new-instance p1, Landroidx/activity/compose/b;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v0}, Landroidx/activity/compose/b;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/Q;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/window/j;->invoke(Landroidx/compose/runtime/Q;)Landroidx/compose/runtime/P;

    move-result-object p0

    return-object p0
.end method
