.class public final Landroidx/compose/foundation/contextmenu/w;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $colors:Landroidx/compose/foundation/contextmenu/f;

.field final synthetic $enabled:Z

.field final synthetic $label:Ljava/lang/String;

.field final synthetic $leadingIcon:Li4/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/f;"
        }
    .end annotation
.end field

.field final synthetic $modifier:Landroidx/compose/ui/t;

.field final synthetic $onClick:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLandroidx/compose/foundation/contextmenu/f;Landroidx/compose/ui/t;Li4/f;Li4/a;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Landroidx/compose/foundation/contextmenu/f;",
            "Landroidx/compose/ui/t;",
            "Li4/f;",
            "Li4/a;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/contextmenu/w;->$label:Ljava/lang/String;

    iput-boolean p2, p0, Landroidx/compose/foundation/contextmenu/w;->$enabled:Z

    iput-object p3, p0, Landroidx/compose/foundation/contextmenu/w;->$colors:Landroidx/compose/foundation/contextmenu/f;

    iput-object p4, p0, Landroidx/compose/foundation/contextmenu/w;->$modifier:Landroidx/compose/ui/t;

    iput-object p5, p0, Landroidx/compose/foundation/contextmenu/w;->$leadingIcon:Li4/f;

    iput-object p6, p0, Landroidx/compose/foundation/contextmenu/w;->$onClick:Li4/a;

    iput p7, p0, Landroidx/compose/foundation/contextmenu/w;->$$changed:I

    iput p8, p0, Landroidx/compose/foundation/contextmenu/w;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/contextmenu/w;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 9

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/contextmenu/w;->$label:Ljava/lang/String;

    iget-boolean v1, p0, Landroidx/compose/foundation/contextmenu/w;->$enabled:Z

    iget-object v2, p0, Landroidx/compose/foundation/contextmenu/w;->$colors:Landroidx/compose/foundation/contextmenu/f;

    iget-object v3, p0, Landroidx/compose/foundation/contextmenu/w;->$modifier:Landroidx/compose/ui/t;

    iget-object v4, p0, Landroidx/compose/foundation/contextmenu/w;->$leadingIcon:Li4/f;

    iget-object v5, p0, Landroidx/compose/foundation/contextmenu/w;->$onClick:Li4/a;

    iget p2, p0, Landroidx/compose/foundation/contextmenu/w;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/b;->E(I)I

    move-result v7

    iget v8, p0, Landroidx/compose/foundation/contextmenu/w;->$$default:I

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Landroidx/compose/foundation/contextmenu/A;->b(Ljava/lang/String;ZLandroidx/compose/foundation/contextmenu/f;Landroidx/compose/ui/t;Li4/f;Li4/a;Landroidx/compose/runtime/n;II)V

    return-void
.end method
