.class public final Landroidx/core/splashscreen/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:LE2/t;

.field public final synthetic b:Landroidx/compose/animation/core/g1;


# direct methods
.method public constructor <init>(LE2/t;Landroidx/compose/animation/core/g1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/splashscreen/b;->a:LE2/t;

    iput-object p2, p0, Landroidx/core/splashscreen/b;->b:Landroidx/compose/animation/core/g1;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Landroidx/core/splashscreen/b;->a:LE2/t;

    iget-object p2, p1, LE2/t;->f:Ljava/lang/Object;

    check-cast p2, LB3/c;

    if-nez p2, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 p3, 0x0

    iput-object p3, p1, LE2/t;->f:Ljava/lang/Object;

    iget-object p0, p0, Landroidx/core/splashscreen/b;->b:Landroidx/compose/animation/core/g1;

    iget-object p1, p0, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast p1, Landroidx/core/splashscreen/i;

    invoke-virtual {p1}, Landroidx/core/splashscreen/i;->b()Landroid/view/ViewGroup;

    move-result-object p1

    new-instance p3, LK0/o;

    const/16 p4, 0x8

    invoke-direct {p3, p0, p4, p2}, LK0/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method
