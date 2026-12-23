.class public final synthetic Lspace/flip/flow/ui/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/r0;

.field public final synthetic B:Landroidx/compose/runtime/r0;

.field public final synthetic C:Landroidx/compose/runtime/r0;

.field public final synthetic c:Lspace/flip/flow/ui/w;

.field public final synthetic n:Landroidx/compose/runtime/p0;

.field public final synthetic o:Li4/c;

.field public final synthetic p:Li4/c;

.field public final synthetic q:Landroidx/compose/foundation/lazy/M;

.field public final synthetic r:Landroidx/compose/foundation/lazy/M;

.field public final synthetic s:Landroidx/compose/foundation/lazy/M;

.field public final synthetic t:Landroidx/compose/runtime/snapshots/y;

.field public final synthetic u:Landroidx/compose/runtime/p0;

.field public final synthetic v:Landroidx/compose/runtime/r0;

.field public final synthetic w:Landroidx/compose/runtime/r0;

.field public final synthetic x:Landroidx/compose/runtime/p0;

.field public final synthetic y:Landroidx/compose/runtime/p0;

.field public final synthetic z:Landroidx/compose/runtime/r0;


# direct methods
.method public synthetic constructor <init>(Lspace/flip/flow/ui/w;Landroidx/compose/runtime/p0;Li4/c;Li4/c;Landroidx/compose/foundation/lazy/M;Landroidx/compose/foundation/lazy/M;Landroidx/compose/foundation/lazy/M;Landroidx/compose/runtime/snapshots/y;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/o;->c:Lspace/flip/flow/ui/w;

    iput-object p2, p0, Lspace/flip/flow/ui/o;->n:Landroidx/compose/runtime/p0;

    iput-object p3, p0, Lspace/flip/flow/ui/o;->o:Li4/c;

    iput-object p4, p0, Lspace/flip/flow/ui/o;->p:Li4/c;

    iput-object p5, p0, Lspace/flip/flow/ui/o;->q:Landroidx/compose/foundation/lazy/M;

    iput-object p6, p0, Lspace/flip/flow/ui/o;->r:Landroidx/compose/foundation/lazy/M;

    iput-object p7, p0, Lspace/flip/flow/ui/o;->s:Landroidx/compose/foundation/lazy/M;

    iput-object p8, p0, Lspace/flip/flow/ui/o;->t:Landroidx/compose/runtime/snapshots/y;

    iput-object p9, p0, Lspace/flip/flow/ui/o;->u:Landroidx/compose/runtime/p0;

    iput-object p10, p0, Lspace/flip/flow/ui/o;->v:Landroidx/compose/runtime/r0;

    iput-object p11, p0, Lspace/flip/flow/ui/o;->w:Landroidx/compose/runtime/r0;

    iput-object p12, p0, Lspace/flip/flow/ui/o;->x:Landroidx/compose/runtime/p0;

    iput-object p13, p0, Lspace/flip/flow/ui/o;->y:Landroidx/compose/runtime/p0;

    iput-object p14, p0, Lspace/flip/flow/ui/o;->z:Landroidx/compose/runtime/r0;

    iput-object p15, p0, Lspace/flip/flow/ui/o;->A:Landroidx/compose/runtime/r0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lspace/flip/flow/ui/o;->B:Landroidx/compose/runtime/r0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lspace/flip/flow/ui/o;->C:Landroidx/compose/runtime/r0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/I0;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/n;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "pad"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Landroidx/compose/runtime/u;

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    and-int/2addr v3, v6

    move-object v12, v2

    check-cast v12, Landroidx/compose/runtime/u;

    invoke-virtual {v12, v3, v4}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v15, v0, Lspace/flip/flow/ui/o;->n:Landroidx/compose/runtime/p0;

    move-object v2, v15

    check-cast v2, Landroidx/compose/runtime/x0;

    invoke-virtual {v2}, Landroidx/compose/runtime/x0;->j()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v2, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/b;->u(Landroidx/compose/ui/t;Landroidx/compose/foundation/layout/I0;)Landroidx/compose/ui/t;

    move-result-object v1

    sget-object v2, Landroidx/compose/foundation/layout/T0;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v1, v2}, Landroidx/compose/ui/t;->then(Landroidx/compose/ui/t;)Landroidx/compose/ui/t;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, v0, Lspace/flip/flow/ui/o;->c:Lspace/flip/flow/ui/w;

    invoke-static {v1, v3, v2}, Landroidx/compose/ui/input/nestedscroll/f;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/input/nestedscroll/a;Landroidx/compose/ui/input/nestedscroll/e;)Landroidx/compose/ui/t;

    move-result-object v6

    invoke-virtual {v12}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-ne v1, v2, :cond_3

    new-instance v1, LJ4/e;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, LJ4/e;-><init>(I)V

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_3
    move-object v7, v1

    check-cast v7, Li4/c;

    new-instance v13, Lspace/flip/flow/ui/q;

    iget-object v14, v0, Lspace/flip/flow/ui/o;->o:Li4/c;

    iget-object v1, v0, Lspace/flip/flow/ui/o;->p:Li4/c;

    iget-object v2, v0, Lspace/flip/flow/ui/o;->q:Landroidx/compose/foundation/lazy/M;

    iget-object v3, v0, Lspace/flip/flow/ui/o;->r:Landroidx/compose/foundation/lazy/M;

    iget-object v4, v0, Lspace/flip/flow/ui/o;->s:Landroidx/compose/foundation/lazy/M;

    iget-object v8, v0, Lspace/flip/flow/ui/o;->t:Landroidx/compose/runtime/snapshots/y;

    iget-object v9, v0, Lspace/flip/flow/ui/o;->u:Landroidx/compose/runtime/p0;

    iget-object v10, v0, Lspace/flip/flow/ui/o;->v:Landroidx/compose/runtime/r0;

    iget-object v11, v0, Lspace/flip/flow/ui/o;->w:Landroidx/compose/runtime/r0;

    move-object/from16 v16, v1

    iget-object v1, v0, Lspace/flip/flow/ui/o;->x:Landroidx/compose/runtime/p0;

    move-object/from16 v24, v1

    iget-object v1, v0, Lspace/flip/flow/ui/o;->y:Landroidx/compose/runtime/p0;

    move-object/from16 v25, v1

    iget-object v1, v0, Lspace/flip/flow/ui/o;->z:Landroidx/compose/runtime/r0;

    move-object/from16 v26, v1

    iget-object v1, v0, Lspace/flip/flow/ui/o;->A:Landroidx/compose/runtime/r0;

    move-object/from16 v27, v1

    iget-object v1, v0, Lspace/flip/flow/ui/o;->B:Landroidx/compose/runtime/r0;

    iget-object v0, v0, Lspace/flip/flow/ui/o;->C:Landroidx/compose/runtime/r0;

    move-object/from16 v29, v0

    move-object/from16 v28, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    invoke-direct/range {v13 .. v29}, Lspace/flip/flow/ui/q;-><init>(Li4/c;Landroidx/compose/runtime/p0;Li4/c;Landroidx/compose/foundation/lazy/M;Landroidx/compose/foundation/lazy/M;Landroidx/compose/foundation/lazy/M;Landroidx/compose/runtime/snapshots/y;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;)V

    const v0, 0x10b4f7b2

    invoke-static {v0, v13, v12}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v11

    const v13, 0x186180

    const/16 v14, 0x28

    const/4 v8, 0x0

    const-string v9, "tabs"

    const/4 v10, 0x0

    invoke-static/range {v5 .. v14}, Landroidx/compose/animation/l;->b(Ljava/lang/Object;Landroidx/compose/ui/t;Li4/c;Landroidx/compose/ui/g;Ljava/lang/String;Li4/c;Li4/g;Landroidx/compose/runtime/n;II)V

    goto :goto_2

    :cond_4
    invoke-virtual {v12}, Landroidx/compose/runtime/u;->R()V

    :goto_2
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
