.class public abstract Landroidx/compose/foundation/lazy/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/I;


# instance fields
.field public final a:Landroidx/compose/foundation/lazy/n;

.field public final b:Landroidx/compose/foundation/lazy/layout/F;

.field public final c:J


# direct methods
.method public constructor <init>(JZLandroidx/compose/foundation/lazy/n;Landroidx/compose/foundation/lazy/layout/F;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Landroidx/compose/foundation/lazy/A;->a:Landroidx/compose/foundation/lazy/n;

    iput-object p5, p0, Landroidx/compose/foundation/lazy/A;->b:Landroidx/compose/foundation/lazy/layout/F;

    const p4, 0x7fffffff

    if-eqz p3, :cond_0

    invoke-static {p1, p2}, LT/a;->i(J)I

    move-result p5

    goto :goto_0

    :cond_0
    move p5, p4

    :goto_0
    if-nez p3, :cond_1

    invoke-static {p1, p2}, LT/a;->h(J)I

    move-result p4

    :cond_1
    const/4 p1, 0x5

    invoke-static {p5, p4, p1}, LT/b;->b(III)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/foundation/lazy/A;->c:J

    return-void
.end method


# virtual methods
.method public final a(IJ)Landroidx/compose/foundation/lazy/z;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/foundation/lazy/A;->a:Landroidx/compose/foundation/lazy/n;

    invoke-virtual {v2, v1}, Landroidx/compose/foundation/lazy/n;->c(I)Ljava/lang/Object;

    move-result-object v13

    iget-object v2, v2, Landroidx/compose/foundation/lazy/n;->b:Landroidx/compose/foundation/lazy/l;

    invoke-virtual {v2, v1}, Landroidx/compose/foundation/lazy/layout/l;->k(I)Ljava/lang/Object;

    move-result-object v14

    iget-object v2, v0, Landroidx/compose/foundation/lazy/A;->b:Landroidx/compose/foundation/lazy/layout/F;

    check-cast v2, Landroidx/compose/foundation/lazy/layout/G;

    move-wide/from16 v3, p2

    invoke-virtual {v2, v1, v3, v4}, Landroidx/compose/foundation/lazy/layout/G;->b(IJ)Ljava/util/List;

    move-result-object v2

    check-cast v0, Landroidx/compose/foundation/lazy/t;

    iget v5, v0, Landroidx/compose/foundation/lazy/t;->f:I

    add-int/lit8 v5, v5, -0x1

    if-ne v1, v5, :cond_0

    const/4 v5, 0x0

    :goto_0
    move v10, v5

    goto :goto_1

    :cond_0
    iget v5, v0, Landroidx/compose/foundation/lazy/t;->g:I

    goto :goto_0

    :goto_1
    new-instance v5, Landroidx/compose/foundation/lazy/z;

    iget-object v6, v0, Landroidx/compose/foundation/lazy/t;->e:Landroidx/compose/foundation/lazy/layout/F;

    check-cast v6, Landroidx/compose/foundation/lazy/layout/G;

    iget-object v6, v6, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {v6}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v6

    iget-object v7, v0, Landroidx/compose/foundation/lazy/t;->n:Landroidx/compose/foundation/lazy/M;

    iget-object v15, v7, Landroidx/compose/foundation/lazy/M;->m:Landroidx/compose/foundation/lazy/layout/w;

    iget-boolean v3, v0, Landroidx/compose/foundation/lazy/t;->d:Z

    iget-object v4, v0, Landroidx/compose/foundation/lazy/t;->h:Landroidx/compose/ui/e;

    move-object v7, v5

    iget-object v5, v0, Landroidx/compose/foundation/lazy/t;->i:Landroidx/compose/ui/f;

    move-object v8, v7

    iget-boolean v7, v0, Landroidx/compose/foundation/lazy/t;->j:Z

    move-object v9, v8

    iget v8, v0, Landroidx/compose/foundation/lazy/t;->k:I

    move-object v11, v9

    iget v9, v0, Landroidx/compose/foundation/lazy/t;->l:I

    iget-wide v0, v0, Landroidx/compose/foundation/lazy/t;->m:J

    move-wide/from16 v16, v0

    move-object v0, v11

    move-wide/from16 v11, v16

    move/from16 v1, p1

    move-wide/from16 v16, p2

    invoke-direct/range {v0 .. v17}, Landroidx/compose/foundation/lazy/z;-><init>(ILjava/util/List;ZLandroidx/compose/ui/e;Landroidx/compose/ui/f;LT/n;ZIIIJLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/lazy/layout/w;J)V

    return-object v0
.end method
