.class public final Landroidx/compose/material3/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/P;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/o0;

.field public final synthetic b:Landroidx/compose/runtime/o0;

.field public final synthetic c:Landroidx/compose/runtime/o0;

.field public final synthetic d:Landroidx/compose/runtime/o0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/o0;Landroidx/compose/runtime/o0;Landroidx/compose/runtime/o0;Landroidx/compose/runtime/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/J;->a:Landroidx/compose/runtime/o0;

    iput-object p2, p0, Landroidx/compose/material3/J;->b:Landroidx/compose/runtime/o0;

    iput-object p3, p0, Landroidx/compose/material3/J;->c:Landroidx/compose/runtime/o0;

    iput-object p4, p0, Landroidx/compose/material3/J;->d:Landroidx/compose/runtime/o0;

    return-void
.end method


# virtual methods
.method public final g(Landroidx/compose/ui/layout/S;Ljava/util/List;J)Landroidx/compose/ui/layout/Q;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const-string v5, "Collection contains no element matching the predicate."

    if-ge v4, v2, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/layout/O;

    invoke-static {v6}, Landroidx/compose/ui/layout/x;->g(Landroidx/compose/ui/layout/O;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "badge"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/4 v13, 0x0

    const/16 v14, 0xb

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide/from16 v8, p3

    invoke-static/range {v8 .. v14}, LT/a;->b(JIIIII)J

    move-result-wide v10

    invoke-interface {v6, v10, v11}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    :goto_1
    if-ge v3, v2, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/O;

    invoke-static {v4}, Landroidx/compose/ui/layout/x;->g(Landroidx/compose/ui/layout/O;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "anchor"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move-wide/from16 v8, p3

    invoke-interface {v4, v8, v9}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    move-result-object v15

    sget-object v1, Landroidx/compose/ui/layout/d;->a:Landroidx/compose/ui/layout/p;

    invoke-virtual {v15, v1}, Landroidx/compose/ui/layout/d0;->g0(Landroidx/compose/ui/layout/a;)I

    move-result v2

    sget-object v3, Landroidx/compose/ui/layout/d;->b:Landroidx/compose/ui/layout/p;

    invoke-virtual {v15, v3}, Landroidx/compose/ui/layout/d0;->g0(Landroidx/compose/ui/layout/a;)I

    move-result v4

    iget v5, v15, Landroidx/compose/ui/layout/d0;->c:I

    iget v6, v15, Landroidx/compose/ui/layout/d0;->n:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v7, LX3/l;

    invoke-direct {v7, v1, v2}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LX3/l;

    invoke-direct {v2, v3, v1}, LX3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v2}, [LX3/l;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/z;->U([LX3/l;)Ljava/util/Map;

    move-result-object v1

    new-instance v12, Landroidx/compose/material3/I;

    iget-object v2, v0, Landroidx/compose/material3/J;->c:Landroidx/compose/runtime/o0;

    iget-object v3, v0, Landroidx/compose/material3/J;->d:Landroidx/compose/runtime/o0;

    iget-object v4, v0, Landroidx/compose/material3/J;->a:Landroidx/compose/runtime/o0;

    iget-object v0, v0, Landroidx/compose/material3/J;->b:Landroidx/compose/runtime/o0;

    move-object/from16 v14, p1

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v19}, Landroidx/compose/material3/I;-><init>(Landroidx/compose/ui/layout/d0;Landroidx/compose/ui/layout/S;Landroidx/compose/ui/layout/d0;Landroidx/compose/runtime/o0;Landroidx/compose/runtime/o0;Landroidx/compose/runtime/o0;Landroidx/compose/runtime/o0;)V

    invoke-interface {v14, v5, v6, v1, v12}, Landroidx/compose/ui/layout/S;->a0(IILjava/util/Map;Li4/c;)Landroidx/compose/ui/layout/Q;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v14, p1

    move-wide/from16 v8, p3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object/from16 v14, p1

    move-wide/from16 v8, p3

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
