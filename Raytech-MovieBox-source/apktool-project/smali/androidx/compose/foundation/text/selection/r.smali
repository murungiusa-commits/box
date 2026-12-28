.class public final Landroidx/compose/foundation/text/selection/r;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $currentRawLine$delegate:LX3/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX3/g;"
        }
    .end annotation
.end field

.field final synthetic $currentRawOffset:I

.field final synthetic $info:Landroidx/compose/foundation/text/selection/m;

.field final synthetic $otherRawOffset:I

.field final synthetic $this_updateSelectionBoundary:Landroidx/compose/foundation/text/selection/E;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/m;IILandroidx/compose/foundation/text/selection/E;LX3/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/selection/m;",
            "II",
            "Landroidx/compose/foundation/text/selection/E;",
            "LX3/g;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/r;->$info:Landroidx/compose/foundation/text/selection/m;

    iput p2, p0, Landroidx/compose/foundation/text/selection/r;->$currentRawOffset:I

    iput p3, p0, Landroidx/compose/foundation/text/selection/r;->$otherRawOffset:I

    iput-object p4, p0, Landroidx/compose/foundation/text/selection/r;->$this_updateSelectionBoundary:Landroidx/compose/foundation/text/selection/E;

    iput-object p5, p0, Landroidx/compose/foundation/text/selection/r;->$currentRawLine$delegate:LX3/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/compose/foundation/text/selection/n;
    .locals 17

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/r;->$info:Landroidx/compose/foundation/text/selection/m;

    .line 3
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/r;->$currentRawLine$delegate:LX3/g;

    .line 4
    invoke-interface {v2}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 5
    iget v3, v0, Landroidx/compose/foundation/text/selection/r;->$currentRawOffset:I

    .line 6
    iget v4, v0, Landroidx/compose/foundation/text/selection/r;->$otherRawOffset:I

    .line 7
    iget-object v0, v0, Landroidx/compose/foundation/text/selection/r;->$this_updateSelectionBoundary:Landroidx/compose/foundation/text/selection/E;

    check-cast v0, La3/p;

    .line 8
    iget-boolean v5, v0, La3/p;->b:Z

    .line 9
    invoke-virtual {v0}, La3/p;->c()Landroidx/compose/foundation/text/selection/i;

    move-result-object v0

    sget-object v6, Landroidx/compose/foundation/text/selection/i;->CROSSED:Landroidx/compose/foundation/text/selection/i;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v0, v6, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    move v0, v7

    .line 10
    :goto_0
    iget-object v6, v1, Landroidx/compose/foundation/text/selection/m;->d:Landroidx/compose/ui/text/T0;

    .line 11
    invoke-virtual {v6, v3}, Landroidx/compose/ui/text/T0;->j(I)J

    move-result-wide v9

    .line 12
    iget-object v6, v1, Landroidx/compose/foundation/text/selection/m;->d:Landroidx/compose/ui/text/T0;

    .line 13
    sget v11, Landroidx/compose/ui/text/W0;->c:I

    const/16 v11, 0x20

    shr-long v11, v9, v11

    long-to-int v11, v11

    .line 14
    iget-object v12, v6, Landroidx/compose/ui/text/T0;->b:Landroidx/compose/ui/text/t;

    iget-object v13, v6, Landroidx/compose/ui/text/T0;->b:Landroidx/compose/ui/text/t;

    iget v14, v12, Landroidx/compose/ui/text/t;->f:I

    .line 15
    invoke-virtual {v12, v11}, Landroidx/compose/ui/text/t;->d(I)I

    move-result v15

    if-ne v15, v2, :cond_1

    goto :goto_1

    :cond_1
    if-lt v2, v14, :cond_2

    add-int/lit8 v11, v14, -0x1

    .line 16
    invoke-virtual {v6, v11}, Landroidx/compose/ui/text/T0;->g(I)I

    move-result v11

    goto :goto_1

    .line 17
    :cond_2
    invoke-virtual {v6, v2}, Landroidx/compose/ui/text/T0;->g(I)I

    move-result v11

    :goto_1
    const-wide v15, 0xffffffffL

    and-long/2addr v9, v15

    long-to-int v6, v9

    .line 18
    invoke-virtual {v12, v6}, Landroidx/compose/ui/text/t;->d(I)I

    move-result v9

    if-ne v9, v2, :cond_3

    goto :goto_2

    :cond_3
    if-lt v2, v14, :cond_4

    sub-int/2addr v14, v8

    .line 19
    invoke-virtual {v13, v14, v7}, Landroidx/compose/ui/text/t;->c(IZ)I

    move-result v6

    goto :goto_2

    .line 20
    :cond_4
    invoke-virtual {v13, v2, v7}, Landroidx/compose/ui/text/t;->c(IZ)I

    move-result v6

    :goto_2
    if-ne v11, v4, :cond_5

    .line 21
    invoke-virtual {v1, v6}, Landroidx/compose/foundation/text/selection/m;->a(I)Landroidx/compose/foundation/text/selection/n;

    move-result-object v0

    return-object v0

    :cond_5
    if-ne v6, v4, :cond_6

    .line 22
    invoke-virtual {v1, v11}, Landroidx/compose/foundation/text/selection/m;->a(I)Landroidx/compose/foundation/text/selection/n;

    move-result-object v0

    return-object v0

    :cond_6
    xor-int/2addr v0, v5

    if-eqz v0, :cond_7

    if-gt v3, v6, :cond_8

    goto :goto_3

    :cond_7
    if-lt v3, v11, :cond_9

    :cond_8
    move v11, v6

    .line 23
    :cond_9
    :goto_3
    invoke-virtual {v1, v11}, Landroidx/compose/foundation/text/selection/m;->a(I)Landroidx/compose/foundation/text/selection/n;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/r;->invoke()Landroidx/compose/foundation/text/selection/n;

    move-result-object p0

    return-object p0
.end method
