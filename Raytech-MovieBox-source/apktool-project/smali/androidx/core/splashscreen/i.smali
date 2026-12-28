.class public Landroidx/core/splashscreen/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lspace/flip/flow/MainActivity;

.field public final b:LX3/s;


# direct methods
.method public constructor <init>(Lspace/flip/flow/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/splashscreen/i;->a:Lspace/flip/flow/MainActivity;

    new-instance p1, Landroidx/core/splashscreen/g;

    invoke-direct {p1, p0}, Landroidx/core/splashscreen/g;-><init>(Landroidx/core/splashscreen/i;)V

    invoke-static {p1}, LD4/d;->s(Li4/a;)LX3/s;

    move-result-object p1

    iput-object p1, p0, Landroidx/core/splashscreen/i;->b:LX3/s;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Landroidx/core/splashscreen/i;->a:Lspace/flip/flow/MainActivity;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Landroidx/core/splashscreen/i;->b:LX3/s;

    invoke-interface {p0}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public b()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Landroidx/core/splashscreen/i;->b:LX3/s;

    invoke-interface {p0}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method public c()V
    .locals 2

    invoke-virtual {p0}, Landroidx/core/splashscreen/i;->b()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/core/splashscreen/i;->b()Landroid/view/ViewGroup;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method
