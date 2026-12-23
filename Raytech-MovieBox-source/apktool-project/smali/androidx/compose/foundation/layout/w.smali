.class public final Landroidx/compose/foundation/layout/w;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $boxHeight:Lkotlin/jvm/internal/z;

.field final synthetic $boxWidth:Lkotlin/jvm/internal/z;

.field final synthetic $measurables:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/O;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $placeables:[Landroidx/compose/ui/layout/d0;

.field final synthetic $this_measure:Landroidx/compose/ui/layout/S;

.field final synthetic this$0:Landroidx/compose/foundation/layout/x;


# direct methods
.method public constructor <init>([Landroidx/compose/ui/layout/d0;Ljava/util/List;Landroidx/compose/ui/layout/S;Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;Landroidx/compose/foundation/layout/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroidx/compose/ui/layout/d0;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/O;",
            ">;",
            "Landroidx/compose/ui/layout/S;",
            "Lkotlin/jvm/internal/z;",
            "Lkotlin/jvm/internal/z;",
            "Landroidx/compose/foundation/layout/x;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/layout/w;->$placeables:[Landroidx/compose/ui/layout/d0;

    iput-object p2, p0, Landroidx/compose/foundation/layout/w;->$measurables:Ljava/util/List;

    iput-object p3, p0, Landroidx/compose/foundation/layout/w;->$this_measure:Landroidx/compose/ui/layout/S;

    iput-object p4, p0, Landroidx/compose/foundation/layout/w;->$boxWidth:Lkotlin/jvm/internal/z;

    iput-object p5, p0, Landroidx/compose/foundation/layout/w;->$boxHeight:Lkotlin/jvm/internal/z;

    iput-object p6, p0, Landroidx/compose/foundation/layout/w;->this$0:Landroidx/compose/foundation/layout/x;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/c0;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/w;->invoke(Landroidx/compose/ui/layout/c0;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/layout/c0;)V
    .locals 17

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Landroidx/compose/foundation/layout/w;->$placeables:[Landroidx/compose/ui/layout/d0;

    iget-object v2, v0, Landroidx/compose/foundation/layout/w;->$measurables:Ljava/util/List;

    iget-object v3, v0, Landroidx/compose/foundation/layout/w;->$this_measure:Landroidx/compose/ui/layout/S;

    iget-object v4, v0, Landroidx/compose/foundation/layout/w;->$boxWidth:Lkotlin/jvm/internal/z;

    iget-object v5, v0, Landroidx/compose/foundation/layout/w;->$boxHeight:Lkotlin/jvm/internal/z;

    iget-object v0, v0, Landroidx/compose/foundation/layout/w;->this$0:Landroidx/compose/foundation/layout/x;

    .line 3
    array-length v6, v1

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v7, v6, :cond_0

    aget-object v10, v1, v7

    add-int/lit8 v16, v8, 0x1

    .line 4
    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.layout.Placeable"

    invoke-static {v10, v9}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Landroidx/compose/ui/layout/O;

    .line 6
    invoke-interface {v3}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v12

    iget v13, v4, Lkotlin/jvm/internal/z;->element:I

    iget v14, v5, Lkotlin/jvm/internal/z;->element:I

    .line 7
    iget-object v15, v0, Landroidx/compose/foundation/layout/x;->a:Landroidx/compose/ui/g;

    move-object/from16 v9, p1

    .line 8
    invoke-static/range {v9 .. v15}, Landroidx/compose/foundation/layout/t;->b(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;Landroidx/compose/ui/layout/O;LT/n;IILandroidx/compose/ui/g;)V

    add-int/lit8 v7, v7, 0x1

    move/from16 v8, v16

    goto :goto_0

    :cond_0
    return-void
.end method
