.class public final Landroidx/compose/foundation/text/d;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $modifier:Landroidx/compose/ui/t;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/t;II)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/d;->$modifier:Landroidx/compose/ui/t;

    iput p2, p0, Landroidx/compose/foundation/text/d;->$$changed:I

    iput p3, p0, Landroidx/compose/foundation/text/d;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/d;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 1

    .line 2
    iget-object p2, p0, Landroidx/compose/foundation/text/d;->$modifier:Landroidx/compose/ui/t;

    iget v0, p0, Landroidx/compose/foundation/text/d;->$$changed:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/b;->E(I)I

    move-result v0

    iget p0, p0, Landroidx/compose/foundation/text/d;->$$default:I

    invoke-static {v0, p0, p1, p2}, Landroidx/compose/foundation/text/f;->b(IILandroidx/compose/runtime/n;Landroidx/compose/ui/t;)V

    return-void
.end method
