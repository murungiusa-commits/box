.class public final Landroidx/compose/ui/window/b;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $dialog:Landroidx/compose/ui/window/G;

.field final synthetic $layoutDirection:LT/n;

.field final synthetic $onDismissRequest:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field

.field final synthetic $properties:Landroidx/compose/ui/window/D;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/window/G;Li4/a;Landroidx/compose/ui/window/D;LT/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/window/G;",
            "Li4/a;",
            "Landroidx/compose/ui/window/D;",
            "LT/n;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/window/b;->$dialog:Landroidx/compose/ui/window/G;

    iput-object p2, p0, Landroidx/compose/ui/window/b;->$onDismissRequest:Li4/a;

    iput-object p3, p0, Landroidx/compose/ui/window/b;->$properties:Landroidx/compose/ui/window/D;

    iput-object p4, p0, Landroidx/compose/ui/window/b;->$layoutDirection:LT/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/window/b;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/window/b;->$dialog:Landroidx/compose/ui/window/G;

    .line 3
    iget-object v1, p0, Landroidx/compose/ui/window/b;->$onDismissRequest:Li4/a;

    .line 4
    iget-object v2, p0, Landroidx/compose/ui/window/b;->$properties:Landroidx/compose/ui/window/D;

    .line 5
    iget-object p0, p0, Landroidx/compose/ui/window/b;->$layoutDirection:LT/n;

    .line 6
    invoke-virtual {v0, v1, v2, p0}, Landroidx/compose/ui/window/G;->f(Li4/a;Landroidx/compose/ui/window/D;LT/n;)V

    return-void
.end method
