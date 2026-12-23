.class public final Landroidx/compose/ui/platform/N2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/w;
.implements Landroidx/lifecycle/u;


# instance fields
.field public final c:Landroidx/compose/ui/platform/P;

.field public final n:Landroidx/compose/runtime/A;

.field public o:Z

.field public p:Landroidx/lifecycle/r;

.field public q:Li4/e;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/P;Landroidx/compose/runtime/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/N2;->c:Landroidx/compose/ui/platform/P;

    iput-object p2, p0, Landroidx/compose/ui/platform/N2;->n:Landroidx/compose/runtime/A;

    sget-object p1, Landroidx/compose/ui/platform/Y0;->a:Landroidx/compose/runtime/internal/f;

    iput-object p1, p0, Landroidx/compose/ui/platform/N2;->q:Li4/e;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/platform/N2;->o:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/N2;->o:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/N2;->c:Landroidx/compose/ui/platform/P;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/P;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0147

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/N2;->p:Landroidx/lifecycle/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/r;->c(Landroidx/lifecycle/v;)V

    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/platform/N2;->n:Landroidx/compose/runtime/A;

    invoke-virtual {p0}, Landroidx/compose/runtime/A;->l()V

    return-void
.end method

.method public final d(Landroidx/lifecycle/w;Landroidx/lifecycle/p;)V
    .locals 0

    sget-object p1, Landroidx/lifecycle/p;->ON_DESTROY:Landroidx/lifecycle/p;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/N2;->a()V

    return-void

    :cond_0
    sget-object p1, Landroidx/lifecycle/p;->ON_CREATE:Landroidx/lifecycle/p;

    if-ne p2, p1, :cond_1

    iget-boolean p1, p0, Landroidx/compose/ui/platform/N2;->o:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Landroidx/compose/ui/platform/N2;->q:Li4/e;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/N2;->e(Li4/e;)V

    :cond_1
    return-void
.end method

.method public final e(Li4/e;)V
    .locals 1

    new-instance v0, Landroidx/compose/ui/platform/M2;

    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/platform/M2;-><init>(Landroidx/compose/ui/platform/N2;Li4/e;)V

    iget-object p0, p0, Landroidx/compose/ui/platform/N2;->c:Landroidx/compose/ui/platform/P;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/platform/P;->setOnViewTreeOwnersAvailable(Li4/c;)V

    return-void
.end method
