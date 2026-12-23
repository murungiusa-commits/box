.class public final Landroidx/compose/foundation/text/o;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $color:Landroidx/compose/ui/graphics/q;

.field final synthetic $maxLines:I

.field final synthetic $minLines:I

.field final synthetic $modifier:Landroidx/compose/ui/t;

.field final synthetic $onTextLayout:Li4/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/c;"
        }
    .end annotation
.end field

.field final synthetic $overflow:I

.field final synthetic $softWrap:Z

.field final synthetic $style:Landroidx/compose/ui/text/X0;

.field final synthetic $text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/compose/ui/t;Landroidx/compose/ui/text/X0;Li4/c;IZIILandroidx/compose/ui/graphics/q;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/t;",
            "Landroidx/compose/ui/text/X0;",
            "Li4/c;",
            "IZII",
            "Landroidx/compose/ui/graphics/q;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/o;->$text:Ljava/lang/String;

    iput-object p2, p0, Landroidx/compose/foundation/text/o;->$modifier:Landroidx/compose/ui/t;

    iput-object p3, p0, Landroidx/compose/foundation/text/o;->$style:Landroidx/compose/ui/text/X0;

    iput-object p4, p0, Landroidx/compose/foundation/text/o;->$onTextLayout:Li4/c;

    iput p5, p0, Landroidx/compose/foundation/text/o;->$overflow:I

    iput-boolean p6, p0, Landroidx/compose/foundation/text/o;->$softWrap:Z

    iput p7, p0, Landroidx/compose/foundation/text/o;->$maxLines:I

    iput p8, p0, Landroidx/compose/foundation/text/o;->$minLines:I

    iput-object p9, p0, Landroidx/compose/foundation/text/o;->$color:Landroidx/compose/ui/graphics/q;

    iput p10, p0, Landroidx/compose/foundation/text/o;->$$changed:I

    iput p11, p0, Landroidx/compose/foundation/text/o;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/o;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 12

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/text/o;->$text:Ljava/lang/String;

    iget-object v1, p0, Landroidx/compose/foundation/text/o;->$modifier:Landroidx/compose/ui/t;

    iget-object v2, p0, Landroidx/compose/foundation/text/o;->$style:Landroidx/compose/ui/text/X0;

    iget-object v3, p0, Landroidx/compose/foundation/text/o;->$onTextLayout:Li4/c;

    iget v4, p0, Landroidx/compose/foundation/text/o;->$overflow:I

    iget-boolean v5, p0, Landroidx/compose/foundation/text/o;->$softWrap:Z

    iget v6, p0, Landroidx/compose/foundation/text/o;->$maxLines:I

    iget v7, p0, Landroidx/compose/foundation/text/o;->$minLines:I

    iget-object v8, p0, Landroidx/compose/foundation/text/o;->$color:Landroidx/compose/ui/graphics/q;

    iget p2, p0, Landroidx/compose/foundation/text/o;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/b;->E(I)I

    move-result v10

    iget v11, p0, Landroidx/compose/foundation/text/o;->$$default:I

    move-object v9, p1

    invoke-static/range {v0 .. v11}, Landroidx/compose/foundation/text/y;->b(Ljava/lang/String;Landroidx/compose/ui/t;Landroidx/compose/ui/text/X0;Li4/c;IZIILandroidx/compose/ui/graphics/q;Landroidx/compose/runtime/n;II)V

    return-void
.end method
