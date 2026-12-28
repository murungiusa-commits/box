.class public final Landroidx/compose/ui/window/m;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $popupLayout:Landroidx/compose/ui/window/M;

.field final synthetic $popupPositionProvider:Landroidx/compose/ui/window/O;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/window/M;Landroidx/compose/ui/window/O;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/window/m;->$popupLayout:Landroidx/compose/ui/window/M;

    iput-object p2, p0, Landroidx/compose/ui/window/m;->$popupPositionProvider:Landroidx/compose/ui/window/O;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/Q;)Landroidx/compose/runtime/P;
    .locals 1

    .line 2
    iget-object p1, p0, Landroidx/compose/ui/window/m;->$popupLayout:Landroidx/compose/ui/window/M;

    iget-object v0, p0, Landroidx/compose/ui/window/m;->$popupPositionProvider:Landroidx/compose/ui/window/O;

    invoke-virtual {p1, v0}, Landroidx/compose/ui/window/M;->setPositionProvider(Landroidx/compose/ui/window/O;)V

    .line 3
    iget-object p0, p0, Landroidx/compose/ui/window/m;->$popupLayout:Landroidx/compose/ui/window/M;

    invoke-virtual {p0}, Landroidx/compose/ui/window/M;->o()V

    .line 4
    new-instance p0, Landroidx/compose/ui/window/l;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/Q;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/window/m;->invoke(Landroidx/compose/runtime/Q;)Landroidx/compose/runtime/P;

    move-result-object p0

    return-object p0
.end method
