.class public final Landroidx/compose/foundation/text/G0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $innerTextFieldCoordinates:Landroidx/compose/ui/layout/w;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/w;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/G0;->$innerTextFieldCoordinates:Landroidx/compose/ui/layout/w;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/graphics/C;

    iget-object p1, p1, Landroidx/compose/ui/graphics/C;->a:[F

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/G0;->invoke-58bKbWc([F)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke-58bKbWc([F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/G0;->$innerTextFieldCoordinates:Landroidx/compose/ui/layout/w;

    invoke-interface {v0}, Landroidx/compose/ui/layout/w;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text/G0;->$innerTextFieldCoordinates:Landroidx/compose/ui/layout/w;

    invoke-static {v0}, Landroidx/compose/ui/layout/x;->f(Landroidx/compose/ui/layout/w;)Landroidx/compose/ui/layout/w;

    move-result-object v0

    iget-object p0, p0, Landroidx/compose/foundation/text/G0;->$innerTextFieldCoordinates:Landroidx/compose/ui/layout/w;

    invoke-interface {v0, p0, p1}, Landroidx/compose/ui/layout/w;->h(Landroidx/compose/ui/layout/w;[F)V

    :cond_0
    return-void
.end method
