.class public final synthetic Lspace/flip/flow/ui/detail/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field public final synthetic A:Li4/c;

.field public final synthetic B:Li4/c;

.field public final synthetic C:Li4/a;

.field public final synthetic D:Landroidx/compose/runtime/r0;

.field public final synthetic E:Landroidx/compose/runtime/p0;

.field public final synthetic F:Landroidx/compose/runtime/r0;

.field public final synthetic G:Landroidx/compose/runtime/p0;

.field public final synthetic H:Landroidx/compose/runtime/p0;

.field public final synthetic I:Landroidx/compose/runtime/r0;

.field public final synthetic c:Lspace/flip/flow/data/n0;

.field public final synthetic n:Lspace/flip/flow/data/n0;

.field public final synthetic o:Lspace/flip/flow/ui/detail/L;

.field public final synthetic p:Lspace/flip/flow/data/d;

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:I

.field public final synthetic t:Z

.field public final synthetic u:Lkotlinx/coroutines/z;

.field public final synthetic v:Lspace/flip/flow/data/h;

.field public final synthetic w:Li4/c;

.field public final synthetic x:Landroid/content/Context;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(Lspace/flip/flow/data/n0;Lspace/flip/flow/data/n0;Lspace/flip/flow/ui/detail/L;Lspace/flip/flow/data/d;Ljava/util/List;Ljava/util/List;IZLkotlinx/coroutines/z;Lspace/flip/flow/data/h;Li4/c;Landroid/content/Context;Ljava/lang/String;ZLi4/c;Li4/c;Li4/a;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/detail/k;->c:Lspace/flip/flow/data/n0;

    iput-object p2, p0, Lspace/flip/flow/ui/detail/k;->n:Lspace/flip/flow/data/n0;

    iput-object p3, p0, Lspace/flip/flow/ui/detail/k;->o:Lspace/flip/flow/ui/detail/L;

    iput-object p4, p0, Lspace/flip/flow/ui/detail/k;->p:Lspace/flip/flow/data/d;

    iput-object p5, p0, Lspace/flip/flow/ui/detail/k;->q:Ljava/util/List;

    iput-object p6, p0, Lspace/flip/flow/ui/detail/k;->r:Ljava/util/List;

    iput p7, p0, Lspace/flip/flow/ui/detail/k;->s:I

    iput-boolean p8, p0, Lspace/flip/flow/ui/detail/k;->t:Z

    iput-object p9, p0, Lspace/flip/flow/ui/detail/k;->u:Lkotlinx/coroutines/z;

    iput-object p10, p0, Lspace/flip/flow/ui/detail/k;->v:Lspace/flip/flow/data/h;

    iput-object p11, p0, Lspace/flip/flow/ui/detail/k;->w:Li4/c;

    iput-object p12, p0, Lspace/flip/flow/ui/detail/k;->x:Landroid/content/Context;

    iput-object p13, p0, Lspace/flip/flow/ui/detail/k;->y:Ljava/lang/String;

    iput-boolean p14, p0, Lspace/flip/flow/ui/detail/k;->z:Z

    iput-object p15, p0, Lspace/flip/flow/ui/detail/k;->A:Li4/c;

    move-object/from16 p1, p16

    iput-object p1, p0, Lspace/flip/flow/ui/detail/k;->B:Li4/c;

    move-object/from16 p1, p17

    iput-object p1, p0, Lspace/flip/flow/ui/detail/k;->C:Li4/a;

    move-object/from16 p1, p18

    iput-object p1, p0, Lspace/flip/flow/ui/detail/k;->D:Landroidx/compose/runtime/r0;

    move-object/from16 p1, p19

    iput-object p1, p0, Lspace/flip/flow/ui/detail/k;->E:Landroidx/compose/runtime/p0;

    move-object/from16 p1, p20

    iput-object p1, p0, Lspace/flip/flow/ui/detail/k;->F:Landroidx/compose/runtime/r0;

    move-object/from16 p1, p21

    iput-object p1, p0, Lspace/flip/flow/ui/detail/k;->G:Landroidx/compose/runtime/p0;

    move-object/from16 p1, p22

    iput-object p1, p0, Lspace/flip/flow/ui/detail/k;->H:Landroidx/compose/runtime/p0;

    move-object/from16 p1, p23

    iput-object p1, p0, Lspace/flip/flow/ui/detail/k;->I:Landroidx/compose/runtime/r0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    move-object v8, v1

    check-cast v8, Landroidx/compose/runtime/u;

    invoke-virtual {v8, v2, v3}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v4, Landroidx/compose/foundation/layout/T0;->c:Landroidx/compose/foundation/layout/FillElement;

    new-instance v9, Lspace/flip/flow/ui/detail/o;

    iget-object v10, v0, Lspace/flip/flow/ui/detail/k;->c:Lspace/flip/flow/data/n0;

    iget-object v11, v0, Lspace/flip/flow/ui/detail/k;->n:Lspace/flip/flow/data/n0;

    iget-object v12, v0, Lspace/flip/flow/ui/detail/k;->o:Lspace/flip/flow/ui/detail/L;

    iget-object v13, v0, Lspace/flip/flow/ui/detail/k;->p:Lspace/flip/flow/data/d;

    iget-object v14, v0, Lspace/flip/flow/ui/detail/k;->q:Ljava/util/List;

    iget-object v15, v0, Lspace/flip/flow/ui/detail/k;->r:Ljava/util/List;

    iget v1, v0, Lspace/flip/flow/ui/detail/k;->s:I

    iget-boolean v2, v0, Lspace/flip/flow/ui/detail/k;->t:Z

    iget-object v3, v0, Lspace/flip/flow/ui/detail/k;->u:Lkotlinx/coroutines/z;

    iget-object v5, v0, Lspace/flip/flow/ui/detail/k;->v:Lspace/flip/flow/data/h;

    iget-object v6, v0, Lspace/flip/flow/ui/detail/k;->w:Li4/c;

    iget-object v7, v0, Lspace/flip/flow/ui/detail/k;->x:Landroid/content/Context;

    move/from16 v16, v1

    iget-object v1, v0, Lspace/flip/flow/ui/detail/k;->y:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-boolean v1, v0, Lspace/flip/flow/ui/detail/k;->z:Z

    move/from16 v23, v1

    iget-object v1, v0, Lspace/flip/flow/ui/detail/k;->A:Li4/c;

    move-object/from16 v24, v1

    iget-object v1, v0, Lspace/flip/flow/ui/detail/k;->B:Li4/c;

    move-object/from16 v25, v1

    iget-object v1, v0, Lspace/flip/flow/ui/detail/k;->C:Li4/a;

    move-object/from16 v26, v1

    iget-object v1, v0, Lspace/flip/flow/ui/detail/k;->D:Landroidx/compose/runtime/r0;

    move-object/from16 v27, v1

    iget-object v1, v0, Lspace/flip/flow/ui/detail/k;->E:Landroidx/compose/runtime/p0;

    move-object/from16 v28, v1

    iget-object v1, v0, Lspace/flip/flow/ui/detail/k;->F:Landroidx/compose/runtime/r0;

    move-object/from16 v29, v1

    iget-object v1, v0, Lspace/flip/flow/ui/detail/k;->G:Landroidx/compose/runtime/p0;

    move-object/from16 v30, v1

    iget-object v1, v0, Lspace/flip/flow/ui/detail/k;->H:Landroidx/compose/runtime/p0;

    iget-object v0, v0, Lspace/flip/flow/ui/detail/k;->I:Landroidx/compose/runtime/r0;

    move-object/from16 v32, v0

    move-object/from16 v31, v1

    move/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    invoke-direct/range {v9 .. v32}, Lspace/flip/flow/ui/detail/o;-><init>(Lspace/flip/flow/data/n0;Lspace/flip/flow/data/n0;Lspace/flip/flow/ui/detail/L;Lspace/flip/flow/data/d;Ljava/util/List;Ljava/util/List;IZLkotlinx/coroutines/z;Lspace/flip/flow/data/h;Li4/c;Landroid/content/Context;Ljava/lang/String;ZLi4/c;Li4/c;Li4/a;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;)V

    const v0, 0x490f3499

    invoke-static {v0, v9, v8}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v7

    const/16 v9, 0xc06

    const/4 v10, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v10}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/t;Landroidx/compose/ui/g;ZLi4/f;Landroidx/compose/runtime/n;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Landroidx/compose/runtime/u;->R()V

    :goto_1
    sget-object v0, LX3/w;->a:LX3/w;

    return-object v0
.end method
