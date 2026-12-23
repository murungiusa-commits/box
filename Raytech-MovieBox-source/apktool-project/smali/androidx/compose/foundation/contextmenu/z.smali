.class public final Landroidx/compose/foundation/contextmenu/z;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $colors:Landroidx/compose/foundation/contextmenu/f;

.field final synthetic $contextMenuBuilderBlock:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field

.field final synthetic $modifier:Landroidx/compose/ui/t;

.field final synthetic $onDismiss:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field

.field final synthetic $popupPositionProvider:Landroidx/compose/ui/window/O;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/window/O;Li4/a;Landroidx/compose/ui/t;Landroidx/compose/foundation/contextmenu/f;Li4/c;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/window/O;",
            "Li4/a;",
            "Landroidx/compose/ui/t;",
            "Landroidx/compose/foundation/contextmenu/f;",
            "Li4/c;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/contextmenu/z;->$popupPositionProvider:Landroidx/compose/ui/window/O;

    iput-object p2, p0, Landroidx/compose/foundation/contextmenu/z;->$onDismiss:Li4/a;

    iput-object p3, p0, Landroidx/compose/foundation/contextmenu/z;->$modifier:Landroidx/compose/ui/t;

    iput-object p4, p0, Landroidx/compose/foundation/contextmenu/z;->$colors:Landroidx/compose/foundation/contextmenu/f;

    iput-object p5, p0, Landroidx/compose/foundation/contextmenu/z;->$contextMenuBuilderBlock:Li4/c;

    iput p6, p0, Landroidx/compose/foundation/contextmenu/z;->$$changed:I

    iput p7, p0, Landroidx/compose/foundation/contextmenu/z;->$$default:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/contextmenu/z;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 8

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/contextmenu/z;->$popupPositionProvider:Landroidx/compose/ui/window/O;

    iget-object v1, p0, Landroidx/compose/foundation/contextmenu/z;->$onDismiss:Li4/a;

    iget-object v2, p0, Landroidx/compose/foundation/contextmenu/z;->$modifier:Landroidx/compose/ui/t;

    iget-object v3, p0, Landroidx/compose/foundation/contextmenu/z;->$colors:Landroidx/compose/foundation/contextmenu/f;

    iget-object v4, p0, Landroidx/compose/foundation/contextmenu/z;->$contextMenuBuilderBlock:Li4/c;

    iget p2, p0, Landroidx/compose/foundation/contextmenu/z;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/b;->E(I)I

    move-result v6

    iget v7, p0, Landroidx/compose/foundation/contextmenu/z;->$$default:I

    move-object v5, p1

    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/contextmenu/A;->c(Landroidx/compose/ui/window/O;Li4/a;Landroidx/compose/ui/t;Landroidx/compose/foundation/contextmenu/f;Li4/c;Landroidx/compose/runtime/n;II)V

    return-void
.end method
