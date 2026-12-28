.class public final synthetic Landroidx/compose/ui/platform/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/platform/b0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/platform/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/S;->a:Landroidx/compose/ui/platform/b0;

    return-void
.end method


# virtual methods
.method public final onTouchExplorationStateChanged(Z)V
    .locals 1

    iget-object p0, p0, Landroidx/compose/ui/platform/S;->a:Landroidx/compose/ui/platform/b0;

    iget-object p1, p0, Landroidx/compose/ui/platform/b0;->g:Landroid/view/accessibility/AccessibilityManager;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/platform/b0;->k:Ljava/util/List;

    return-void
.end method
