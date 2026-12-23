.class public abstract Landroidx/compose/foundation/lazy/grid/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/I;


# instance fields
.field public final a:Landroidx/compose/foundation/lazy/grid/m;

.field public final b:Landroidx/compose/foundation/lazy/layout/F;

.field public final c:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/m;Landroidx/compose/foundation/lazy/layout/F;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/C;->a:Landroidx/compose/foundation/lazy/grid/m;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/C;->b:Landroidx/compose/foundation/lazy/layout/F;

    iput p3, p0, Landroidx/compose/foundation/lazy/grid/C;->c:I

    return-void
.end method


# virtual methods
.method public final a(IJIII)Landroidx/compose/foundation/lazy/grid/B;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/foundation/lazy/grid/C;->a:Landroidx/compose/foundation/lazy/grid/m;

    invoke-virtual {v2, v1}, Landroidx/compose/foundation/lazy/grid/m;->c(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v2, Landroidx/compose/foundation/lazy/grid/m;->b:Landroidx/compose/foundation/lazy/grid/j;

    invoke-virtual {v2, v1}, Landroidx/compose/foundation/lazy/layout/l;->k(I)Ljava/lang/Object;

    move-result-object v13

    iget-object v2, v0, Landroidx/compose/foundation/lazy/grid/C;->b:Landroidx/compose/foundation/lazy/layout/F;

    check-cast v2, Landroidx/compose/foundation/lazy/layout/G;

    move-wide/from16 v4, p2

    invoke-virtual {v2, v1, v4, v5}, Landroidx/compose/foundation/lazy/layout/G;->b(IJ)Ljava/util/List;

    move-result-object v10

    invoke-static {v4, v5}, LT/a;->g(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v4, v5}, LT/a;->k(J)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-static {v4, v5}, LT/a;->f(J)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "does not have fixed height"

    invoke-static {v2}, Lo/a;->a(Ljava/lang/String;)V

    :cond_1
    invoke-static {v4, v5}, LT/a;->j(J)I

    move-result v2

    :goto_0
    check-cast v0, Landroidx/compose/foundation/lazy/grid/u;

    iget-object v6, v0, Landroidx/compose/foundation/lazy/grid/u;->d:Landroidx/compose/foundation/lazy/layout/F;

    check-cast v6, Landroidx/compose/foundation/lazy/layout/G;

    iget-object v6, v6, Landroidx/compose/foundation/lazy/layout/G;->n:Landroidx/compose/ui/layout/u0;

    invoke-interface {v6}, Landroidx/compose/ui/layout/r;->getLayoutDirection()LT/n;

    move-result-object v7

    iget-object v6, v0, Landroidx/compose/foundation/lazy/grid/u;->e:Landroidx/compose/foundation/lazy/grid/V;

    iget-object v14, v6, Landroidx/compose/foundation/lazy/grid/V;->m:Landroidx/compose/foundation/lazy/layout/w;

    new-instance v6, Landroidx/compose/foundation/lazy/grid/B;

    iget v9, v0, Landroidx/compose/foundation/lazy/grid/u;->i:I

    iget-wide v11, v0, Landroidx/compose/foundation/lazy/grid/u;->j:J

    move v4, v2

    move-object v2, v3

    iget-boolean v3, v0, Landroidx/compose/foundation/lazy/grid/u;->f:Z

    move-object v5, v6

    iget-boolean v6, v0, Landroidx/compose/foundation/lazy/grid/u;->g:Z

    iget v8, v0, Landroidx/compose/foundation/lazy/grid/u;->h:I

    move-wide/from16 v15, p2

    move/from16 v17, p4

    move/from16 v18, p5

    move-object v0, v5

    move/from16 v5, p6

    invoke-direct/range {v0 .. v18}, Landroidx/compose/foundation/lazy/grid/B;-><init>(ILjava/lang/Object;ZIIZLT/n;IILjava/util/List;JLjava/lang/Object;Landroidx/compose/foundation/lazy/layout/w;JII)V

    return-object v0
.end method
