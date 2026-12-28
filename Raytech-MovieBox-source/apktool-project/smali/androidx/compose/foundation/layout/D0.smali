.class public final Landroidx/compose/foundation/layout/D0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $horizontal:F

.field final synthetic $vertical:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/layout/D0;->$horizontal:F

    iput p2, p0, Landroidx/compose/foundation/layout/D0;->$vertical:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/platform/R1;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/D0;->invoke(Landroidx/compose/ui/platform/R1;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/platform/R1;)V
    .locals 2

    .line 2
    const-string v0, "padding"

    .line 3
    iput-object v0, p1, Landroidx/compose/ui/platform/R1;->a:Ljava/lang/String;

    .line 4
    iget-object p1, p1, Landroidx/compose/ui/platform/R1;->c:Landroidx/compose/ui/platform/s2;

    .line 5
    const-string v0, "horizontal"

    iget v1, p0, Landroidx/compose/foundation/layout/D0;->$horizontal:F

    .line 6
    invoke-static {v1, p1, v0}, LD0/d;->s(FLandroidx/compose/ui/platform/s2;Ljava/lang/String;)V

    .line 7
    const-string v0, "vertical"

    iget p0, p0, Landroidx/compose/foundation/layout/D0;->$vertical:F

    .line 8
    invoke-static {p0, p1, v0}, LD0/d;->s(FLandroidx/compose/ui/platform/s2;Ljava/lang/String;)V

    return-void
.end method
