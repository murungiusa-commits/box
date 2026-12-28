.class public final Landroidx/compose/foundation/layout/K0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $placeable:Landroidx/compose/ui/layout/d0;

.field final synthetic $roundedLeftPadding:I

.field final synthetic $roundedTopPadding:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/d0;II)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/layout/K0;->$placeable:Landroidx/compose/ui/layout/d0;

    iput p2, p0, Landroidx/compose/foundation/layout/K0;->$roundedLeftPadding:I

    iput p3, p0, Landroidx/compose/foundation/layout/K0;->$roundedTopPadding:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/c0;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/K0;->invoke(Landroidx/compose/ui/layout/c0;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/layout/c0;)V
    .locals 2

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/layout/K0;->$placeable:Landroidx/compose/ui/layout/d0;

    iget v1, p0, Landroidx/compose/foundation/layout/K0;->$roundedLeftPadding:I

    iget p0, p0, Landroidx/compose/foundation/layout/K0;->$roundedTopPadding:I

    invoke-static {p1, v0, v1, p0}, Landroidx/compose/ui/layout/c0;->e(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    return-void
.end method
