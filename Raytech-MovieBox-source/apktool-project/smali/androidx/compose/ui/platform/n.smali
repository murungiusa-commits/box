.class public final synthetic Landroidx/compose/ui/platform/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;


# instance fields
.field public final synthetic c:Landroidx/compose/ui/platform/P;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/platform/P;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/n;->c:Landroidx/compose/ui/platform/P;

    return-void
.end method


# virtual methods
.method public final onTouchModeChanged(Z)V
    .locals 1

    iget-object p0, p0, Landroidx/compose/ui/platform/n;->c:Landroidx/compose/ui/platform/P;

    iget-object p0, p0, Landroidx/compose/ui/platform/P;->A0:LE/c;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    iget-object p0, p0, LE/c;->a:Landroidx/compose/runtime/A0;

    new-instance v0, LE/a;

    invoke-direct {v0, p1}, LE/a;-><init>(I)V

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
