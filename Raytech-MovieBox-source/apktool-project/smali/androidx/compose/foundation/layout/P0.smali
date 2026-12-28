.class public final Landroidx/compose/foundation/layout/P0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $beforeCrossAxisAlignmentLine:I

.field final synthetic $crossAxisLayoutSize:I

.field final synthetic $mainAxisPositions:[I

.field final synthetic $placeables:[Landroidx/compose/ui/layout/d0;

.field final synthetic this$0:Landroidx/compose/foundation/layout/Q0;


# direct methods
.method public constructor <init>([Landroidx/compose/ui/layout/d0;Landroidx/compose/foundation/layout/Q0;II[I)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/layout/P0;->$placeables:[Landroidx/compose/ui/layout/d0;

    iput-object p2, p0, Landroidx/compose/foundation/layout/P0;->this$0:Landroidx/compose/foundation/layout/Q0;

    iput p3, p0, Landroidx/compose/foundation/layout/P0;->$crossAxisLayoutSize:I

    iput p4, p0, Landroidx/compose/foundation/layout/P0;->$beforeCrossAxisAlignmentLine:I

    iput-object p5, p0, Landroidx/compose/foundation/layout/P0;->$mainAxisPositions:[I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/c0;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/P0;->invoke(Landroidx/compose/ui/layout/c0;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/layout/c0;)V
    .locals 12

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/layout/P0;->$placeables:[Landroidx/compose/ui/layout/d0;

    iget-object v1, p0, Landroidx/compose/foundation/layout/P0;->this$0:Landroidx/compose/foundation/layout/Q0;

    iget v2, p0, Landroidx/compose/foundation/layout/P0;->$crossAxisLayoutSize:I

    iget-object p0, p0, Landroidx/compose/foundation/layout/P0;->$mainAxisPositions:[I

    .line 3
    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v5, v3, :cond_3

    aget-object v7, v0, v5

    add-int/lit8 v8, v6, 0x1

    .line 4
    invoke-static {v7}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 5
    invoke-virtual {v7}, Landroidx/compose/ui/layout/d0;->j()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Landroidx/compose/foundation/layout/N0;

    const/4 v11, 0x0

    if-eqz v10, :cond_0

    check-cast v9, Landroidx/compose/foundation/layout/N0;

    goto :goto_1

    :cond_0
    move-object v9, v11

    .line 6
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_1

    .line 7
    iget-object v11, v9, Landroidx/compose/foundation/layout/N0;->c:Landroidx/compose/foundation/layout/J;

    :cond_1
    if-eqz v11, :cond_2

    .line 8
    iget v9, v7, Landroidx/compose/ui/layout/d0;->n:I

    sub-int v9, v2, v9

    .line 9
    sget-object v10, LT/n;->Ltr:LT/n;

    .line 10
    invoke-virtual {v11, v9, v10}, Landroidx/compose/foundation/layout/J;->h(ILT/n;)I

    move-result v9

    goto :goto_2

    .line 11
    :cond_2
    iget-object v9, v1, Landroidx/compose/foundation/layout/Q0;->b:Landroidx/compose/ui/f;

    .line 12
    iget v10, v7, Landroidx/compose/ui/layout/d0;->n:I

    sub-int v10, v2, v10

    .line 13
    check-cast v9, Landroidx/compose/ui/j;

    invoke-virtual {v9, v4, v10}, Landroidx/compose/ui/j;->a(II)I

    move-result v9

    .line 14
    :goto_2
    aget v6, p0, v6

    invoke-static {p1, v7, v6, v9}, Landroidx/compose/ui/layout/c0;->e(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    add-int/lit8 v5, v5, 0x1

    move v6, v8

    goto :goto_0

    :cond_3
    return-void
.end method
