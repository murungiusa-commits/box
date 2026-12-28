.class public final Landroidx/compose/ui/window/k;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $layoutDirection:LT/n;

.field final synthetic $onDismissRequest:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field

.field final synthetic $popupLayout:Landroidx/compose/ui/window/M;

.field final synthetic $properties:Landroidx/compose/ui/window/P;

.field final synthetic $testTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/window/M;Li4/a;Landroidx/compose/ui/window/P;Ljava/lang/String;LT/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/window/M;",
            "Li4/a;",
            "Landroidx/compose/ui/window/P;",
            "Ljava/lang/String;",
            "LT/n;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/window/k;->$popupLayout:Landroidx/compose/ui/window/M;

    iput-object p2, p0, Landroidx/compose/ui/window/k;->$onDismissRequest:Li4/a;

    iput-object p3, p0, Landroidx/compose/ui/window/k;->$properties:Landroidx/compose/ui/window/P;

    iput-object p4, p0, Landroidx/compose/ui/window/k;->$testTag:Ljava/lang/String;

    iput-object p5, p0, Landroidx/compose/ui/window/k;->$layoutDirection:LT/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/window/k;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/window/k;->$popupLayout:Landroidx/compose/ui/window/M;

    .line 3
    iget-object v1, p0, Landroidx/compose/ui/window/k;->$onDismissRequest:Li4/a;

    .line 4
    iget-object v2, p0, Landroidx/compose/ui/window/k;->$properties:Landroidx/compose/ui/window/P;

    .line 5
    iget-object v3, p0, Landroidx/compose/ui/window/k;->$testTag:Ljava/lang/String;

    .line 6
    iget-object p0, p0, Landroidx/compose/ui/window/k;->$layoutDirection:LT/n;

    .line 7
    invoke-virtual {v0, v1, v2, v3, p0}, Landroidx/compose/ui/window/M;->l(Li4/a;Landroidx/compose/ui/window/P;Ljava/lang/String;LT/n;)V

    return-void
.end method
