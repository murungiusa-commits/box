.class public final Landroidx/compose/foundation/layout/E;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $beforeCrossAxisAlignmentLine:I

.field final synthetic $crossAxisLayoutSize:I

.field final synthetic $mainAxisPositions:[I

.field final synthetic $measureScope:Landroidx/compose/ui/layout/S;

.field final synthetic $placeables:[Landroidx/compose/ui/layout/d0;

.field final synthetic this$0:Landroidx/compose/foundation/layout/F;


# direct methods
.method public constructor <init>([Landroidx/compose/ui/layout/d0;Landroidx/compose/foundation/layout/F;IILandroidx/compose/ui/layout/S;[I)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/layout/E;->$placeables:[Landroidx/compose/ui/layout/d0;

    iput-object p2, p0, Landroidx/compose/foundation/layout/E;->this$0:Landroidx/compose/foundation/layout/F;

    iput p3, p0, Landroidx/compose/foundation/layout/E;->$crossAxisLayoutSize:I

    iput p4, p0, Landroidx/compose/foundation/layout/E;->$beforeCrossAxisAlignmentLine:I

    iput-object p5, p0, Landroidx/compose/foundation/layout/E;->$measureScope:Landroidx/compose/ui/layout/S;

    iput-object p6, p0, Landroidx/compose/foundation/layout/E;->$mainAxisPositions:[I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/c0;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/layout/E;->invoke(Landroidx/compose/ui/layout/c0;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/layout/c0;)V
    .locals 13

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/layout/E;->$placeables:[Landroidx/compose/ui/layout/d0;

    iget-object v1, p0, Landroidx/compose/foundation/layout/E;->this$0:Landroidx/compose/foundation/layout/F;

    iget v2, p0, Landroidx/compose/foundation/layout/E;->$crossAxisLayoutSize:I

    iget-object v3, p0, Landroidx/compose/foundation/layout/E;->$measureScope:Landroidx/compose/ui/layout/S;

    iget-object p0, p0, Landroidx/compose/foundation/layout/E;->$mainAxisPositions:[I

    .line 3
    array-length v4, v0

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_0
    if-ge v6, v4, :cond_3

    aget-object v8, v0, v6

    add-int/lit8 v9, v7, 0x1

    .line 4
    invoke-static {v8}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    .line 5
    invoke-virtual {v8}, Landroidx/compose/ui/layout/d0;->j()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Landroidx/compose/foundation/layout/N0;

    const/4 v12, 0x0

    if-eqz v11, :cond_0

    check-cast v10, Landroidx/compose/foundation/layout/N0;

    goto :goto_1

    :cond_0
    move-object v10, v12

    .line 6
    :goto_1
    invoke-interface {v3}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v11

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v10, :cond_1

    .line 8
    iget-object v12, v10, Landroidx/compose/foundation/layout/N0;->c:Landroidx/compose/foundation/layout/J;

    :cond_1
    if-eqz v12, :cond_2

    .line 9
    iget v10, v8, Landroidx/compose/ui/layout/d0;->c:I

    sub-int v10, v2, v10

    .line 10
    invoke-virtual {v12, v10, v11}, Landroidx/compose/foundation/layout/J;->h(ILT/n;)I

    move-result v10

    goto :goto_2

    .line 11
    :cond_2
    iget-object v10, v1, Landroidx/compose/foundation/layout/F;->b:Landroidx/compose/ui/i;

    .line 12
    iget v12, v8, Landroidx/compose/ui/layout/d0;->c:I

    sub-int v12, v2, v12

    .line 13
    invoke-virtual {v10, v5, v12, v11}, Landroidx/compose/ui/i;->a(IILT/n;)I

    move-result v10

    .line 14
    :goto_2
    aget v7, p0, v7

    .line 15
    invoke-static {p1, v8, v10, v7}, Landroidx/compose/ui/layout/c0;->e(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;II)V

    add-int/lit8 v6, v6, 0x1

    move v7, v9

    goto :goto_0

    :cond_3
    return-void
.end method
