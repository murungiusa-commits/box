.class public final Landroidx/compose/ui/platform/M2;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $content:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic this$0:Landroidx/compose/ui/platform/N2;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/N2;Li4/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/platform/N2;",
            "Li4/e;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/platform/M2;->this$0:Landroidx/compose/ui/platform/N2;

    iput-object p2, p0, Landroidx/compose/ui/platform/M2;->$content:Li4/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/platform/o;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/M2;->invoke(Landroidx/compose/ui/platform/o;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/platform/o;)V
    .locals 3

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/platform/M2;->this$0:Landroidx/compose/ui/platform/N2;

    .line 3
    iget-boolean v0, v0, Landroidx/compose/ui/platform/N2;->o:Z

    if-nez v0, :cond_1

    .line 4
    iget-object p1, p1, Landroidx/compose/ui/platform/o;->a:Landroidx/lifecycle/w;

    .line 5
    invoke-interface {p1}, Landroidx/lifecycle/w;->g()Landroidx/lifecycle/r;

    move-result-object p1

    .line 6
    iget-object v0, p0, Landroidx/compose/ui/platform/M2;->this$0:Landroidx/compose/ui/platform/N2;

    iget-object v1, p0, Landroidx/compose/ui/platform/M2;->$content:Li4/e;

    .line 7
    iput-object v1, v0, Landroidx/compose/ui/platform/N2;->q:Li4/e;

    .line 8
    iget-object v1, v0, Landroidx/compose/ui/platform/N2;->p:Landroidx/lifecycle/r;

    if-nez v1, :cond_0

    .line 9
    iput-object p1, v0, Landroidx/compose/ui/platform/N2;->p:Landroidx/lifecycle/r;

    .line 10
    invoke-virtual {p1, v0}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/v;)V

    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroidx/lifecycle/r;->b()Landroidx/lifecycle/q;

    move-result-object p1

    sget-object v0, Landroidx/lifecycle/q;->CREATED:Landroidx/lifecycle/q;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/q;->isAtLeast(Landroidx/lifecycle/q;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p0, Landroidx/compose/ui/platform/M2;->this$0:Landroidx/compose/ui/platform/N2;

    .line 13
    iget-object v0, p1, Landroidx/compose/ui/platform/N2;->n:Landroidx/compose/runtime/A;

    .line 14
    new-instance v1, Landroidx/compose/ui/platform/M2$a;

    iget-object p0, p0, Landroidx/compose/ui/platform/M2;->$content:Li4/e;

    invoke-direct {v1, p1, p0}, Landroidx/compose/ui/platform/M2$a;-><init>(Landroidx/compose/ui/platform/N2;Li4/e;)V

    .line 15
    new-instance p0, Landroidx/compose/runtime/internal/f;

    const p1, -0x773f589e

    const/4 v2, 0x1

    invoke-direct {p0, p1, v1, v2}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    .line 16
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/A;->j(Landroidx/compose/runtime/internal/f;)V

    :cond_1
    return-void
.end method
