.class public final Landroidx/compose/foundation/text/selection/s;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $currentRawOffset:I

.field final synthetic $info:Landroidx/compose/foundation/text/selection/m;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/m;I)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/s;->$info:Landroidx/compose/foundation/text/selection/m;

    iput p2, p0, Landroidx/compose/foundation/text/selection/s;->$currentRawOffset:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/s;->$info:Landroidx/compose/foundation/text/selection/m;

    .line 2
    iget-object v0, v0, Landroidx/compose/foundation/text/selection/m;->d:Landroidx/compose/ui/text/T0;

    .line 3
    iget p0, p0, Landroidx/compose/foundation/text/selection/s;->$currentRawOffset:I

    .line 4
    iget-object v0, v0, Landroidx/compose/ui/text/T0;->b:Landroidx/compose/ui/text/t;

    .line 5
    invoke-virtual {v0, p0}, Landroidx/compose/ui/text/t;->d(I)I

    move-result p0

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 7
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/s;->invoke()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
