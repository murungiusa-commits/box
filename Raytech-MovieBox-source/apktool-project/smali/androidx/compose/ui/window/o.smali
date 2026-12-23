.class public final Landroidx/compose/ui/window/o;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $popupLayout:Landroidx/compose/ui/window/M;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/window/M;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/window/o;->$popupLayout:Landroidx/compose/ui/window/M;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/w;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/window/o;->invoke(Landroidx/compose/ui/layout/w;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/layout/w;)V
    .locals 0

    .line 2
    invoke-interface {p1}, Landroidx/compose/ui/layout/w;->l()Landroidx/compose/ui/layout/w;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 3
    iget-object p0, p0, Landroidx/compose/ui/window/o;->$popupLayout:Landroidx/compose/ui/window/M;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/window/M;->n(Landroidx/compose/ui/layout/w;)V

    return-void
.end method
