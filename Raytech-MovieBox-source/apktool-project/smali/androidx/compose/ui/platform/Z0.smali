.class public final Landroidx/compose/ui/platform/Z0;
.super Landroidx/compose/ui/platform/b;
.source "SourceFile"


# instance fields
.field public final u:Landroidx/compose/runtime/A0;

.field public v:Z


# direct methods
.method public constructor <init>(Landroidx/activity/o;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/b;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/platform/Z0;->u:Landroidx/compose/runtime/A0;

    return-void
.end method

.method public static synthetic getShouldCreateCompositionOnAttachedToWindow$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/n;I)V
    .locals 1

    check-cast p1, Landroidx/compose/runtime/u;

    const p2, 0x190bf45a

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/u;->X(I)V

    iget-object p0, p0, Landroidx/compose/ui/platform/Z0;->u:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li4/e;

    const/4 p2, 0x0

    if-nez p0, :cond_0

    const p0, 0x155c14b9

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/u;->X(I)V

    :goto_0
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_1

    :cond_0
    const v0, 0x8f27448

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/u;->X(I)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/u;->p(Z)V

    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    const-class p0, Landroidx/compose/ui/platform/Z0;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/ui/platform/Z0;->v:Z

    return p0
.end method

.method public final setContent(Li4/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/e;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/Z0;->v:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/Z0;->u:Landroidx/compose/runtime/A0;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/b;->c()V

    :cond_0
    return-void
.end method
