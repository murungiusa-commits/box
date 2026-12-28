.class public final Landroidx/compose/material3/V3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/P;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/e4;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/e4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/V3;->a:Landroidx/compose/material3/e4;

    return-void
.end method


# virtual methods
.method public final g(Landroidx/compose/ui/layout/S;Ljava/util/List;J)Landroidx/compose/ui/layout/Q;
    .locals 22

    move-object/from16 v0, p2

    move-wide/from16 v1, p3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const-string v6, "Collection contains no element matching the predicate."

    if-ge v5, v3, :cond_3

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/layout/O;

    invoke-static {v7}, Landroidx/compose/ui/layout/x;->g(Landroidx/compose/ui/layout/O;)Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Landroidx/compose/material3/C3;->THUMB:Landroidx/compose/material3/C3;

    if-ne v8, v9, :cond_2

    invoke-interface {v7, v1, v2}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/layout/O;

    invoke-static {v7}, Landroidx/compose/ui/layout/x;->g(Landroidx/compose/ui/layout/O;)Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Landroidx/compose/material3/C3;->TRACK:Landroidx/compose/material3/C3;

    if-ne v8, v9, :cond_0

    iget v0, v14, Landroidx/compose/ui/layout/d0;->c:I

    neg-int v0, v0

    const/4 v3, 0x2

    invoke-static {v0, v4, v3, v1, v2}, LT/b;->j(IIIJ)J

    move-result-wide v15

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v15 .. v21}, LT/a;->b(JIIIII)J

    move-result-wide v0

    invoke-interface {v7, v0, v1}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object v11

    iget v0, v14, Landroidx/compose/ui/layout/d0;->c:I

    iget v1, v11, Landroidx/compose/ui/layout/d0;->c:I

    add-int/2addr v0, v1

    iget v1, v11, Landroidx/compose/ui/layout/d0;->n:I

    iget v2, v14, Landroidx/compose/ui/layout/d0;->n:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, v11, Landroidx/compose/ui/layout/d0;->n:I

    int-to-float v2, v2

    move-object/from16 v7, p0

    iget-object v4, v7, Landroidx/compose/material3/V3;->a:Landroidx/compose/material3/e4;

    iget-object v5, v4, Landroidx/compose/material3/e4;->i:Landroidx/compose/runtime/w0;

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/w0;->k(F)V

    iget-object v2, v4, Landroidx/compose/material3/e4;->g:Landroidx/compose/runtime/x0;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/x0;->k(I)V

    iget v2, v14, Landroidx/compose/ui/layout/d0;->c:I

    div-int/lit8 v12, v2, 0x2

    iget v2, v11, Landroidx/compose/ui/layout/d0;->c:I

    int-to-float v2, v2

    invoke-virtual {v4}, Landroidx/compose/material3/e4;->a()F

    move-result v4

    mul-float/2addr v4, v2

    invoke-static {v4}, Lk4/a;->J(F)I

    move-result v15

    iget v2, v11, Landroidx/compose/ui/layout/d0;->n:I

    sub-int v2, v1, v2

    div-int/lit8 v13, v2, 0x2

    iget v2, v14, Landroidx/compose/ui/layout/d0;->n:I

    sub-int v2, v1, v2

    div-int/lit8 v16, v2, 0x2

    new-instance v10, Landroidx/compose/material3/U3;

    invoke-direct/range {v10 .. v16}, Landroidx/compose/material3/U3;-><init>(Landroidx/compose/ui/layout/d0;IILandroidx/compose/ui/layout/d0;II)V

    move-object/from16 v8, p1

    invoke-static {v8, v0, v1, v10}, Landroidx/compose/ui/layout/S;->v(Landroidx/compose/ui/layout/S;IILi4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v7, p0

    move-object/from16 v8, p1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v6}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object/from16 v7, p0

    move-object/from16 v8, p1

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v6}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
