.class public final Landroidx/compose/foundation/contextmenu/d;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $content:Li4/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e;"
        }
    .end annotation
.end field

.field final synthetic $contextMenuBuilderBlock:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field

.field final synthetic $enabled:Z

.field final synthetic $modifier:Landroidx/compose/ui/t;

.field final synthetic $onDismiss:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field

.field final synthetic $onOpenGesture:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field

.field final synthetic $state:Landroidx/compose/foundation/contextmenu/t;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/contextmenu/t;Li4/a;Li4/c;Landroidx/compose/ui/t;ZLi4/a;Li4/e;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/contextmenu/t;",
            "Li4/a;",
            "Li4/c;",
            "Landroidx/compose/ui/t;",
            "Z",
            "Li4/a;",
            "Li4/e;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/contextmenu/d;->$state:Landroidx/compose/foundation/contextmenu/t;

    iput-object p2, p0, Landroidx/compose/foundation/contextmenu/d;->$onDismiss:Li4/a;

    iput-object p3, p0, Landroidx/compose/foundation/contextmenu/d;->$contextMenuBuilderBlock:Li4/c;

    iput-object p4, p0, Landroidx/compose/foundation/contextmenu/d;->$modifier:Landroidx/compose/ui/t;

    iput-boolean p5, p0, Landroidx/compose/foundation/contextmenu/d;->$enabled:Z

    iput-object p6, p0, Landroidx/compose/foundation/contextmenu/d;->$onOpenGesture:Li4/a;

    iput-object p7, p0, Landroidx/compose/foundation/contextmenu/d;->$content:Li4/e;

    iput p8, p0, Landroidx/compose/foundation/contextmenu/d;->$$changed:I

    iput p9, p0, Landroidx/compose/foundation/contextmenu/d;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/contextmenu/d;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 10

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/contextmenu/d;->$state:Landroidx/compose/foundation/contextmenu/t;

    iget-object v1, p0, Landroidx/compose/foundation/contextmenu/d;->$onDismiss:Li4/a;

    iget-object v2, p0, Landroidx/compose/foundation/contextmenu/d;->$contextMenuBuilderBlock:Li4/c;

    iget-object v3, p0, Landroidx/compose/foundation/contextmenu/d;->$modifier:Landroidx/compose/ui/t;

    iget-boolean v4, p0, Landroidx/compose/foundation/contextmenu/d;->$enabled:Z

    iget-object v5, p0, Landroidx/compose/foundation/contextmenu/d;->$onOpenGesture:Li4/a;

    iget-object v6, p0, Landroidx/compose/foundation/contextmenu/d;->$content:Li4/e;

    iget p2, p0, Landroidx/compose/foundation/contextmenu/d;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/b;->E(I)I

    move-result v8

    iget v9, p0, Landroidx/compose/foundation/contextmenu/d;->$$default:I

    move-object v7, p1

    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/contextmenu/j;->b(Landroidx/compose/foundation/contextmenu/t;Li4/a;Li4/c;Landroidx/compose/ui/t;ZLi4/a;Li4/e;Landroidx/compose/runtime/n;II)V

    return-void
.end method
