.class public final Landroidx/compose/foundation/pager/E$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/pager/E;->invoke(Landroidx/compose/ui/layout/c0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $positionedPages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/foundation/pager/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/pager/l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/pager/E$a;->$positionedPages:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/c0;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/pager/E$a;->invoke(Landroidx/compose/ui/layout/c0;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/layout/c0;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2
    iget-object v0, v0, Landroidx/compose/foundation/pager/E$a;->$positionedPages:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_8

    .line 4
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 5
    check-cast v5, Landroidx/compose/foundation/pager/l;

    .line 6
    iget-object v6, v5, Landroidx/compose/foundation/pager/l;->c:Ljava/util/List;

    iget-boolean v7, v5, Landroidx/compose/foundation/pager/l;->j:Z

    .line 7
    iget v8, v5, Landroidx/compose/foundation/pager/l;->n:I

    const/high16 v9, -0x80000000

    if-eq v8, v9, :cond_0

    goto :goto_1

    :cond_0
    const-string v8, "position() should be called first"

    .line 8
    invoke-static {v8}, Lo/a;->a(Ljava/lang/String;)V

    .line 9
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v8, :cond_7

    .line 10
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/layout/d0;

    .line 11
    iget-object v11, v5, Landroidx/compose/foundation/pager/l;->l:[I

    mul-int/lit8 v12, v9, 0x2

    aget v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    aget v11, v11, v12

    int-to-long v12, v13

    const/16 v14, 0x20

    shl-long/2addr v12, v14

    move v15, v4

    int-to-long v3, v11

    const-wide v16, 0xffffffffL

    and-long v3, v3, v16

    or-long/2addr v3, v12

    .line 12
    iget-boolean v11, v5, Landroidx/compose/foundation/pager/l;->i:Z

    if-eqz v11, :cond_5

    if-eqz v7, :cond_1

    shr-long v11, v3, v14

    long-to-int v11, v11

    goto :goto_4

    :cond_1
    shr-long v11, v3, v14

    long-to-int v11, v11

    .line 13
    iget v12, v5, Landroidx/compose/foundation/pager/l;->n:I

    sub-int/2addr v12, v11

    if-eqz v7, :cond_2

    .line 14
    iget v11, v10, Landroidx/compose/ui/layout/d0;->n:I

    goto :goto_3

    .line 15
    :cond_2
    iget v11, v10, Landroidx/compose/ui/layout/d0;->c:I

    :goto_3
    sub-int v11, v12, v11

    :goto_4
    if-eqz v7, :cond_4

    and-long v3, v3, v16

    long-to-int v3, v3

    .line 16
    iget v4, v5, Landroidx/compose/foundation/pager/l;->n:I

    sub-int/2addr v4, v3

    if-eqz v7, :cond_3

    .line 17
    iget v3, v10, Landroidx/compose/ui/layout/d0;->n:I

    goto :goto_5

    .line 18
    :cond_3
    iget v3, v10, Landroidx/compose/ui/layout/d0;->c:I

    :goto_5
    sub-int/2addr v4, v3

    goto :goto_6

    :cond_4
    and-long v3, v3, v16

    long-to-int v4, v3

    :goto_6
    int-to-long v11, v11

    shl-long/2addr v11, v14

    int-to-long v3, v4

    and-long v3, v3, v16

    or-long/2addr v3, v11

    .line 19
    :cond_5
    iget-wide v11, v5, Landroidx/compose/foundation/pager/l;->d:J

    invoke-static {v3, v4, v11, v12}, LT/k;->c(JJ)J

    move-result-wide v3

    if-eqz v7, :cond_6

    .line 20
    invoke-static {v1, v10, v3, v4}, Landroidx/compose/ui/layout/c0;->k(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;J)V

    goto :goto_7

    .line 21
    :cond_6
    invoke-static {v1, v10, v3, v4}, Landroidx/compose/ui/layout/c0;->i(Landroidx/compose/ui/layout/c0;Landroidx/compose/ui/layout/d0;J)V

    :goto_7
    add-int/lit8 v9, v9, 0x1

    move v4, v15

    goto :goto_2

    :cond_7
    move v15, v4

    add-int/lit8 v4, v15, 0x1

    goto/16 :goto_0

    :cond_8
    return-void
.end method
