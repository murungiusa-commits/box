.class public final Landroidx/compose/foundation/text/S;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $manager:Landroidx/compose/foundation/text/selection/d0;

.field final synthetic $show:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/d0;ZI)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/S;->$manager:Landroidx/compose/foundation/text/selection/d0;

    iput-boolean p2, p0, Landroidx/compose/foundation/text/S;->$show:Z

    iput p3, p0, Landroidx/compose/foundation/text/S;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/S;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 1

    .line 2
    iget-object p2, p0, Landroidx/compose/foundation/text/S;->$manager:Landroidx/compose/foundation/text/selection/d0;

    iget-boolean v0, p0, Landroidx/compose/foundation/text/S;->$show:Z

    iget p0, p0, Landroidx/compose/foundation/text/S;->$$changed:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/b;->E(I)I

    move-result p0

    invoke-static {p2, v0, p1, p0}, Landroidx/compose/foundation/text/y;->g(Landroidx/compose/foundation/text/selection/d0;ZLandroidx/compose/runtime/n;I)V

    return-void
.end method
