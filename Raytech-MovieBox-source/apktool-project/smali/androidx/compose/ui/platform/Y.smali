.class public final Landroidx/compose/ui/platform/Y;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic this$0:Landroidx/compose/ui/platform/b0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/b0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/Y;->this$0:Landroidx/compose/ui/platform/b0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/platform/k2;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/Y;->invoke(Landroidx/compose/ui/platform/k2;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/platform/k2;)V
    .locals 3

    .line 2
    iget-object p0, p0, Landroidx/compose/ui/platform/Y;->this$0:Landroidx/compose/ui/platform/b0;

    sget-object v0, Landroidx/compose/ui/platform/b0;->P:Landroidx/collection/C;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p1, Landroidx/compose/ui/platform/k2;->n:Ljava/util/List;

    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/b0;->d:Landroidx/compose/ui/platform/P;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/P;->getSnapshotObserver()Landroidx/compose/ui/node/f1;

    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/compose/ui/platform/b0;->O:Landroidx/compose/ui/platform/Y;

    .line 8
    new-instance v2, Landroidx/compose/ui/platform/X;

    invoke-direct {v2, p1, p0}, Landroidx/compose/ui/platform/X;-><init>(Landroidx/compose/ui/platform/k2;Landroidx/compose/ui/platform/b0;)V

    invoke-virtual {v0, p1, v1, v2}, Landroidx/compose/ui/node/f1;->a(Landroidx/compose/ui/node/W0;Li4/c;Li4/a;)V

    return-void
.end method
