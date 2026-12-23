.class public final Landroidx/compose/foundation/layout/g0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $beforeCrossAxisAlignmentLine:I

.field final synthetic $crossAxisLayoutSize:I

.field final synthetic $crossAxisOffset:[I

.field final synthetic $currentLineIndex:I

.field final synthetic $endIndex:I

.field final synthetic $layoutDirection:LT/n;

.field final synthetic $mainAxisPositions:[I

.field final synthetic $placeables:[Landroidx/compose/ui/layout/d0;

.field final synthetic $startIndex:I

.field final synthetic this$0:Landroidx/compose/foundation/layout/h0;


# direct methods
.method public constructor <init>([IIII[Landroidx/compose/ui/layout/d0;Landroidx/compose/foundation/layout/h0;ILT/n;I[I)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/layout/g0;->$crossAxisOffset:[I

    iput p2, p0, Landroidx/compose/foundation/layout/g0;->$currentLineIndex:I

    iput p3, p0, Landroidx/compose/foundation/layout/g0;->$startIndex:I

    iput p4, p0, Landroidx/compose/foundation/layout/g0;->$endIndex:I

    iput-object p5, p0, Landroidx/compose/foundation/layout/g0;->$placeables:[Landroidx/compose/ui/layout/d0;

    iput-object p6, p0, Landroidx/compose/foundation/layout/g0;->this$0:Landroidx/compose/foundation/layout/h0;

    iput p7, p0, Landroidx/compose/foundation/layout/g0;->$crossAxisLayoutSize:I

    iput-object p8, p0, Landroidx/compose/foundation/layout/g0;->$layoutDirection:LT/n;

    iput p9, p0, Landroidx/compose/foundation/layout/g0;->$beforeCrossAxisAlignmentLine:I

    iput-object p10, p0, Landroidx/compose/foundation/layout/g0;->$mainAxisPositions:[I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/c0;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/g0;->invoke(Landroidx/compose/ui/layout/c0;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/layout/c0;)V
    .locals 8

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/layout/g0;->$crossAxisOffset:[I

    if-eqz v0, :cond_0

    iget v1, p0, Landroidx/compose/foundation/layout/g0;->$currentLineIndex:I

    aget v0, v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget v1, p0, Landroidx/compose/foundation/layout/g0;->$startIndex:I

    :goto_1
    iget v2, p0, Landroidx/compose/foundation/layout/g0;->$endIndex:I

    if-ge v1, v2, :cond_4

    .line 4
    iget-object v2, p0, Landroidx/compose/foundation/layout/g0;->$placeables:[Landroidx/compose/ui/layout/d0;

    aget-object v2, v2, v1

    invoke-static {v2}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 5
    iget-object v3, p0, Landroidx/compose/foundation/layout/g0;->this$0:Landroidx/compose/foundation/layout/h0;

    .line 6
    iget v4, p0, Landroidx/compose/foundation/layout/g0;->$crossAxisLayoutSize:I

    .line 7
    iget-object v5, p0, Landroidx/compose/foundation/layout/g0;->$layoutDirection:LT/n;

    .line 8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual {v2}, Landroidx/compose/ui/layout/d0;->j()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Landroidx/compose/foundation/layout/N0;

    if-eqz v7, :cond_1

    check-cast v6, Landroidx/compose/foundation/layout/N0;

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_2

    .line 10
    iget-object v6, v6, Landroidx/compose/foundation/layout/N0;->c:Landroidx/compose/foundation/layout/J;

    if-nez v6, :cond_3

    .line 11
    :cond_2
    check-cast v3, Landroidx/compose/foundation/layout/k0;

    .line 12
    iget-object v6, v3, Landroidx/compose/foundation/layout/k0;->d:Landroidx/compose/foundation/layout/K;

    .line 13
    :cond_3
    invoke-virtual {v2}, Landroidx/compose/ui/layout/d0;->h0()I

    move-result v3

    sub-int/2addr v4, v3

    .line 14
    invoke-virtual {v6, v4, v5}, Landroidx/compose/foundation/layout/b;->h(ILT/n;)I

    move-result v3

    add-int/2addr v3, v0

    .line 15
    iget-object v4, p0, Landroidx/compose/foundation/layout/g0;->this$0:Landroidx/compose/foundation/layout/h0;

    check-cast v4, Landroidx/compose/foundation/layout/k0;

    .line 16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object v4, p0, Landroidx/compose/foundation/layout/g0;->$mainAxisPositions:[I

    iget v5, p0, Landroidx/compose/foundation/layout/g0;->$startIndex:I

    sub-int v5, v1, v5

    aget v4, v4, v5

    invoke-static {p1, v2, v4, v3}, Landroidx/compose/ui/layout/c0;->e(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method
