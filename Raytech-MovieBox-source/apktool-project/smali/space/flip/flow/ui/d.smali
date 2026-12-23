.class public final synthetic Lspace/flip/flow/ui/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/f;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Landroidx/compose/runtime/r0;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/y0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lspace/flip/flow/ui/d;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lspace/flip/flow/ui/d;->n:Landroidx/compose/runtime/r0;

    iput-object p1, p0, Lspace/flip/flow/ui/d;->o:Ljava/lang/Object;

    iput-object p2, p0, Lspace/flip/flow/ui/d;->p:Ljava/lang/Object;

    iput-object p3, p0, Lspace/flip/flow/ui/d;->r:Ljava/lang/Object;

    iput-object p5, p0, Lspace/flip/flow/ui/d;->q:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/focus/A;Landroidx/compose/material3/y0;Landroidx/compose/ui/focus/j;Landroidx/compose/runtime/r0;Lspace/flip/flow/ui/library/b;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lspace/flip/flow/ui/d;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/d;->o:Ljava/lang/Object;

    iput-object p2, p0, Lspace/flip/flow/ui/d;->p:Ljava/lang/Object;

    iput-object p3, p0, Lspace/flip/flow/ui/d;->q:Ljava/lang/Object;

    iput-object p4, p0, Lspace/flip/flow/ui/d;->n:Landroidx/compose/runtime/r0;

    iput-object p5, p0, Lspace/flip/flow/ui/d;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Li4/c;Landroidx/compose/foundation/lazy/M;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/snapshots/y;)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Lspace/flip/flow/ui/d;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/d;->o:Ljava/lang/Object;

    iput-object p2, p0, Lspace/flip/flow/ui/d;->p:Ljava/lang/Object;

    iput-object p3, p0, Lspace/flip/flow/ui/d;->n:Landroidx/compose/runtime/r0;

    iput-object p4, p0, Lspace/flip/flow/ui/d;->q:Ljava/lang/Object;

    iput-object p5, p0, Lspace/flip/flow/ui/d;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 123

    move-object/from16 v0, p0

    iget v1, v0, Lspace/flip/flow/ui/d;->c:I

    const-string v3, "$this$AnimatedVisibility"

    iget-object v4, v0, Lspace/flip/flow/ui/d;->n:Landroidx/compose/runtime/r0;

    const/16 v5, 0x10

    sget-object v6, LX3/w;->a:LX3/w;

    sget-object v7, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    iget-object v8, v0, Lspace/flip/flow/ui/d;->q:Ljava/lang/Object;

    iget-object v9, v0, Lspace/flip/flow/ui/d;->r:Ljava/lang/Object;

    iget-object v10, v0, Lspace/flip/flow/ui/d;->p:Ljava/lang/Object;

    iget-object v11, v0, Lspace/flip/flow/ui/d;->o:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v13, v11

    check-cast v13, Landroidx/compose/material3/y0;

    move-object v14, v10

    check-cast v14, Landroidx/compose/runtime/p0;

    move-object v15, v9

    check-cast v15, Landroidx/compose/runtime/p0;

    move-object/from16 v16, v8

    check-cast v16, Landroidx/compose/runtime/r0;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/layout/G;

    move-object/from16 v2, p2

    check-cast v2, Landroidx/compose/runtime/n;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$ModalBottomSheet"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/4 v4, 0x1

    if-eq v1, v5, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v3, v4

    check-cast v2, Landroidx/compose/runtime/u;

    invoke-virtual {v2, v3, v1}, Landroidx/compose/runtime/u;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lspace/flip/flow/ui/d;->n:Landroidx/compose/runtime/r0;

    invoke-interface {v0}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_1

    new-instance v3, Lspace/flip/flow/ui/library/u;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, Lspace/flip/flow/ui/library/u;-><init>(I)V

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v19, v3

    check-cast v19, Li4/c;

    new-instance v12, Lspace/flip/flow/ui/settings/f;

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, Lspace/flip/flow/ui/settings/f;-><init>(Landroidx/compose/material3/y0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/p0;Landroidx/compose/runtime/r0;Landroidx/compose/runtime/r0;)V

    const v0, -0x53546190

    invoke-static {v0, v12, v2}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v23

    const v25, 0x186180

    const/16 v26, 0x2a

    const/16 v18, 0x0

    const/16 v20, 0x0

    const-string v21, "fb"

    const/16 v22, 0x0

    move-object/from16 v17, v1

    move-object/from16 v24, v2

    invoke-static/range {v17 .. v26}, Landroidx/compose/animation/l;->b(Ljava/lang/Object;Landroidx/compose/ui/t;Li4/c;Landroidx/compose/ui/g;Ljava/lang/String;Li4/c;Li4/g;Landroidx/compose/runtime/n;II)V

    goto :goto_1

    :cond_2
    move-object/from16 v24, v2

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/u;->R()V

    :goto_1
    return-object v6

    :pswitch_0
    check-cast v11, Landroidx/compose/ui/focus/A;

    check-cast v10, Landroidx/compose/material3/y0;

    check-cast v8, Landroidx/compose/ui/focus/j;

    check-cast v9, Lspace/flip/flow/ui/library/b;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/animation/L;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    sget-object v0, Landroidx/compose/ui/q;->a:Landroidx/compose/ui/q;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/T0;->d(Landroidx/compose/ui/t;F)Landroidx/compose/ui/t;

    move-result-object v0

    int-to-float v3, v5

    const/4 v5, 0x6

    int-to-float v5, v5

    invoke-static {v0, v3, v5}, Landroidx/compose/foundation/layout/b;->w(Landroidx/compose/ui/t;FF)Landroidx/compose/ui/t;

    move-result-object v0

    invoke-static {v0, v11}, Landroidx/compose/ui/focus/c;->k(Landroidx/compose/ui/t;Landroidx/compose/ui/focus/A;)Landroidx/compose/ui/t;

    move-result-object v14

    const/16 v0, 0x20

    int-to-float v0, v0

    invoke-static {v0}, Lq/f;->b(F)Lq/e;

    move-result-object v33

    sget-object v0, Landroidx/compose/material3/T4;->a:Landroidx/compose/material3/T4;

    sget-wide v15, Landroidx/compose/ui/graphics/o;->f:J

    iget-wide v10, v10, Landroidx/compose/material3/y0;->G:J

    sget-wide v17, Landroidx/compose/ui/graphics/o;->g:J

    sget-object v0, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    move-object v3, v1

    check-cast v3, Landroidx/compose/runtime/u;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/y0;

    invoke-static {v0, v1}, Landroidx/compose/material3/T4;->d(Landroidx/compose/material3/y0;Landroidx/compose/runtime/n;)Landroidx/compose/material3/M4;

    move-result-object v0

    const-wide/16 v19, 0x10

    cmp-long v1, v17, v19

    if-eqz v1, :cond_3

    move-object/from16 v35, v3

    move-wide/from16 v37, v17

    goto :goto_2

    :cond_3
    move-object/from16 v35, v3

    iget-wide v2, v0, Landroidx/compose/material3/M4;->a:J

    move-wide/from16 v37, v2

    :goto_2
    if-eqz v1, :cond_4

    move-wide/from16 v39, v17

    goto :goto_3

    :cond_4
    iget-wide v2, v0, Landroidx/compose/material3/M4;->b:J

    move-wide/from16 v39, v2

    :goto_3
    if-eqz v1, :cond_5

    move-wide/from16 v41, v17

    goto :goto_4

    :cond_5
    iget-wide v2, v0, Landroidx/compose/material3/M4;->c:J

    move-wide/from16 v41, v2

    :goto_4
    if-eqz v1, :cond_6

    move-wide/from16 v43, v17

    goto :goto_5

    :cond_6
    iget-wide v2, v0, Landroidx/compose/material3/M4;->d:J

    move-wide/from16 v43, v2

    :goto_5
    cmp-long v2, v10, v19

    if-eqz v2, :cond_7

    move-object/from16 v122, v6

    move-wide/from16 v45, v10

    goto :goto_6

    :cond_7
    move-object/from16 v122, v6

    iget-wide v5, v0, Landroidx/compose/material3/M4;->e:J

    move-wide/from16 v45, v5

    :goto_6
    if-eqz v2, :cond_8

    :goto_7
    move-wide/from16 v47, v10

    goto :goto_8

    :cond_8
    iget-wide v10, v0, Landroidx/compose/material3/M4;->f:J

    goto :goto_7

    :goto_8
    if-eqz v1, :cond_9

    move-wide/from16 v49, v17

    goto :goto_9

    :cond_9
    iget-wide v2, v0, Landroidx/compose/material3/M4;->g:J

    move-wide/from16 v49, v2

    :goto_9
    if-eqz v1, :cond_a

    move-wide/from16 v51, v17

    goto :goto_a

    :cond_a
    iget-wide v2, v0, Landroidx/compose/material3/M4;->h:J

    move-wide/from16 v51, v2

    :goto_a
    if-eqz v1, :cond_b

    move-wide/from16 v53, v17

    goto :goto_b

    :cond_b
    iget-wide v2, v0, Landroidx/compose/material3/M4;->i:J

    move-wide/from16 v53, v2

    :goto_b
    if-eqz v1, :cond_c

    move-wide/from16 v55, v17

    goto :goto_c

    :cond_c
    iget-wide v2, v0, Landroidx/compose/material3/M4;->j:J

    move-wide/from16 v55, v2

    :goto_c
    new-instance v2, Landroidx/compose/material3/L4;

    invoke-direct {v2, v0}, Landroidx/compose/material3/L4;-><init>(Landroidx/compose/material3/M4;)V

    invoke-interface {v2}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v57, v2

    check-cast v57, Landroidx/compose/foundation/text/selection/k0;

    cmp-long v2, v15, v19

    if-eqz v2, :cond_d

    move-wide/from16 v58, v15

    goto :goto_d

    :cond_d
    iget-wide v5, v0, Landroidx/compose/material3/M4;->l:J

    move-wide/from16 v58, v5

    :goto_d
    if-eqz v2, :cond_e

    move-wide/from16 v60, v15

    goto :goto_e

    :cond_e
    iget-wide v5, v0, Landroidx/compose/material3/M4;->m:J

    move-wide/from16 v60, v5

    :goto_e
    if-eqz v2, :cond_f

    move-wide/from16 v62, v15

    goto :goto_f

    :cond_f
    iget-wide v2, v0, Landroidx/compose/material3/M4;->n:J

    move-wide/from16 v62, v2

    :goto_f
    if-eqz v1, :cond_10

    move-wide/from16 v64, v17

    goto :goto_10

    :cond_10
    iget-wide v2, v0, Landroidx/compose/material3/M4;->o:J

    move-wide/from16 v64, v2

    :goto_10
    if-eqz v1, :cond_11

    move-wide/from16 v66, v17

    goto :goto_11

    :cond_11
    iget-wide v2, v0, Landroidx/compose/material3/M4;->p:J

    move-wide/from16 v66, v2

    :goto_11
    if-eqz v1, :cond_12

    move-wide/from16 v68, v17

    goto :goto_12

    :cond_12
    iget-wide v2, v0, Landroidx/compose/material3/M4;->q:J

    move-wide/from16 v68, v2

    :goto_12
    if-eqz v1, :cond_13

    move-wide/from16 v70, v17

    goto :goto_13

    :cond_13
    iget-wide v2, v0, Landroidx/compose/material3/M4;->r:J

    move-wide/from16 v70, v2

    :goto_13
    if-eqz v1, :cond_14

    move-wide/from16 v72, v17

    goto :goto_14

    :cond_14
    iget-wide v2, v0, Landroidx/compose/material3/M4;->s:J

    move-wide/from16 v72, v2

    :goto_14
    if-eqz v1, :cond_15

    move-wide/from16 v74, v17

    goto :goto_15

    :cond_15
    iget-wide v2, v0, Landroidx/compose/material3/M4;->t:J

    move-wide/from16 v74, v2

    :goto_15
    if-eqz v1, :cond_16

    move-wide/from16 v76, v17

    goto :goto_16

    :cond_16
    iget-wide v2, v0, Landroidx/compose/material3/M4;->u:J

    move-wide/from16 v76, v2

    :goto_16
    if-eqz v1, :cond_17

    move-wide/from16 v78, v17

    goto :goto_17

    :cond_17
    iget-wide v2, v0, Landroidx/compose/material3/M4;->v:J

    move-wide/from16 v78, v2

    :goto_17
    if-eqz v1, :cond_18

    move-wide/from16 v80, v17

    goto :goto_18

    :cond_18
    iget-wide v2, v0, Landroidx/compose/material3/M4;->w:J

    move-wide/from16 v80, v2

    :goto_18
    if-eqz v1, :cond_19

    move-wide/from16 v82, v17

    goto :goto_19

    :cond_19
    iget-wide v2, v0, Landroidx/compose/material3/M4;->x:J

    move-wide/from16 v82, v2

    :goto_19
    if-eqz v1, :cond_1a

    move-wide/from16 v84, v17

    goto :goto_1a

    :cond_1a
    iget-wide v2, v0, Landroidx/compose/material3/M4;->y:J

    move-wide/from16 v84, v2

    :goto_1a
    if-eqz v1, :cond_1b

    move-wide/from16 v86, v17

    goto :goto_1b

    :cond_1b
    iget-wide v2, v0, Landroidx/compose/material3/M4;->z:J

    move-wide/from16 v86, v2

    :goto_1b
    if-eqz v1, :cond_1c

    move-wide/from16 v88, v17

    goto :goto_1c

    :cond_1c
    iget-wide v2, v0, Landroidx/compose/material3/M4;->A:J

    move-wide/from16 v88, v2

    :goto_1c
    if-eqz v1, :cond_1d

    move-wide/from16 v90, v17

    goto :goto_1d

    :cond_1d
    iget-wide v2, v0, Landroidx/compose/material3/M4;->B:J

    move-wide/from16 v90, v2

    :goto_1d
    if-eqz v1, :cond_1e

    move-wide/from16 v92, v17

    goto :goto_1e

    :cond_1e
    iget-wide v2, v0, Landroidx/compose/material3/M4;->C:J

    move-wide/from16 v92, v2

    :goto_1e
    if-eqz v1, :cond_1f

    move-wide/from16 v94, v17

    goto :goto_1f

    :cond_1f
    iget-wide v2, v0, Landroidx/compose/material3/M4;->D:J

    move-wide/from16 v94, v2

    :goto_1f
    if-eqz v1, :cond_20

    move-wide/from16 v96, v17

    goto :goto_20

    :cond_20
    iget-wide v2, v0, Landroidx/compose/material3/M4;->E:J

    move-wide/from16 v96, v2

    :goto_20
    if-eqz v1, :cond_21

    move-wide/from16 v98, v17

    goto :goto_21

    :cond_21
    iget-wide v2, v0, Landroidx/compose/material3/M4;->F:J

    move-wide/from16 v98, v2

    :goto_21
    if-eqz v1, :cond_22

    move-wide/from16 v100, v17

    goto :goto_22

    :cond_22
    iget-wide v2, v0, Landroidx/compose/material3/M4;->G:J

    move-wide/from16 v100, v2

    :goto_22
    if-eqz v1, :cond_23

    move-wide/from16 v102, v17

    goto :goto_23

    :cond_23
    iget-wide v2, v0, Landroidx/compose/material3/M4;->H:J

    move-wide/from16 v102, v2

    :goto_23
    if-eqz v1, :cond_24

    move-wide/from16 v104, v17

    goto :goto_24

    :cond_24
    iget-wide v2, v0, Landroidx/compose/material3/M4;->I:J

    move-wide/from16 v104, v2

    :goto_24
    if-eqz v1, :cond_25

    move-wide/from16 v106, v17

    goto :goto_25

    :cond_25
    iget-wide v2, v0, Landroidx/compose/material3/M4;->J:J

    move-wide/from16 v106, v2

    :goto_25
    if-eqz v1, :cond_26

    move-wide/from16 v108, v17

    goto :goto_26

    :cond_26
    iget-wide v2, v0, Landroidx/compose/material3/M4;->K:J

    move-wide/from16 v108, v2

    :goto_26
    if-eqz v1, :cond_27

    move-wide/from16 v110, v17

    goto :goto_27

    :cond_27
    iget-wide v2, v0, Landroidx/compose/material3/M4;->L:J

    move-wide/from16 v110, v2

    :goto_27
    if-eqz v1, :cond_28

    move-wide/from16 v112, v17

    goto :goto_28

    :cond_28
    iget-wide v2, v0, Landroidx/compose/material3/M4;->M:J

    move-wide/from16 v112, v2

    :goto_28
    if-eqz v1, :cond_29

    move-wide/from16 v114, v17

    goto :goto_29

    :cond_29
    iget-wide v2, v0, Landroidx/compose/material3/M4;->N:J

    move-wide/from16 v114, v2

    :goto_29
    if-eqz v1, :cond_2a

    move-wide/from16 v116, v17

    goto :goto_2a

    :cond_2a
    iget-wide v2, v0, Landroidx/compose/material3/M4;->O:J

    move-wide/from16 v116, v2

    :goto_2a
    if-eqz v1, :cond_2b

    move-wide/from16 v118, v17

    goto :goto_2b

    :cond_2b
    iget-wide v2, v0, Landroidx/compose/material3/M4;->P:J

    move-wide/from16 v118, v2

    :goto_2b
    if-eqz v1, :cond_2c

    move-wide/from16 v120, v17

    goto :goto_2c

    :cond_2c
    iget-wide v0, v0, Landroidx/compose/material3/M4;->Q:J

    move-wide/from16 v120, v0

    :goto_2c
    new-instance v34, Landroidx/compose/material3/M4;

    move-object/from16 v36, v34

    invoke-direct/range {v36 .. v121}, Landroidx/compose/material3/M4;-><init>(JJJJJJJJJJLandroidx/compose/foundation/text/selection/k0;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    new-instance v0, Landroidx/compose/foundation/text/m0;

    const/16 v1, 0x77

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Landroidx/compose/foundation/text/m0;-><init>(II)V

    move-object/from16 v1, v35

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/u;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2d

    if-ne v5, v7, :cond_2e

    :cond_2d
    new-instance v5, Lcoil/disk/a;

    const/16 v3, 0x8

    invoke-direct {v5, v8, v3}, Lcoil/disk/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v5, Li4/c;

    new-instance v3, Landroidx/compose/foundation/text/l0;

    const/16 v6, 0x2f

    const/4 v8, 0x0

    invoke-direct {v3, v6, v8, v5}, Landroidx/compose/foundation/text/l0;-><init>(ILi4/c;Li4/c;)V

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2f

    if-ne v6, v7, :cond_30

    :cond_2f
    new-instance v6, Lspace/flip/flow/ui/components/O;

    invoke-direct {v6, v4, v2}, Lspace/flip/flow/ui/components/O;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_30
    move-object v13, v6

    check-cast v13, Li4/c;

    new-instance v2, Lkotlin/text/u;

    const/4 v4, 0x5

    invoke-direct {v2, v9, v4}, Lkotlin/text/u;-><init>(Ljava/lang/Object;I)V

    const v4, -0x48ab90f7

    invoke-static {v4, v2, v1}, Landroidx/compose/runtime/internal/m;->d(ILX3/c;Landroidx/compose/runtime/n;)Landroidx/compose/runtime/internal/f;

    move-result-object v19

    sget-object v20, Lspace/flip/flow/ui/library/a;->a:Landroidx/compose/runtime/internal/f;

    const/16 v38, 0x0

    const v39, 0x1c7e78

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/high16 v36, 0x6c00000

    const/high16 v37, 0xc30000

    move-object/from16 v27, v0

    move-object/from16 v35, v1

    move-object/from16 v28, v3

    invoke-static/range {v12 .. v39}, Landroidx/compose/material3/Y4;->a(Ljava/lang/String;Li4/c;Landroidx/compose/ui/t;ZZLandroidx/compose/ui/text/X0;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;Li4/e;ZLandroidx/compose/ui/text/input/N;Landroidx/compose/foundation/text/m0;Landroidx/compose/foundation/text/l0;ZIILandroidx/compose/foundation/interaction/l;Landroidx/compose/ui/graphics/P;Landroidx/compose/material3/M4;Landroidx/compose/runtime/n;IIII)V

    return-object v122

    :pswitch_1
    move-object/from16 v122, v6

    check-cast v11, Li4/c;

    check-cast v10, Landroidx/compose/foundation/lazy/M;

    check-cast v8, Landroidx/compose/runtime/r0;

    check-cast v9, Landroidx/compose/runtime/snapshots/y;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/animation/L;

    move-object/from16 v1, p2

    check-cast v1, Landroidx/compose/runtime/n;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Landroidx/compose/runtime/t1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lspace/flip/flow/ui/library/b;

    check-cast v1, Landroidx/compose/runtime/u;

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_31

    new-instance v0, Lspace/flip/flow/ui/f;

    const/16 v5, 0x8

    invoke-direct {v0, v8, v5}, Lspace/flip/flow/ui/f;-><init>(Landroidx/compose/runtime/r0;I)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_31
    move-object v5, v0

    check-cast v5, Li4/a;

    invoke-virtual {v1}, Landroidx/compose/runtime/u;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_32

    new-instance v0, Lspace/flip/flow/ui/n;

    const/4 v2, 0x2

    invoke-direct {v0, v9, v2}, Lspace/flip/flow/ui/n;-><init>(Landroidx/compose/runtime/snapshots/y;I)V

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/u;->i0(Ljava/lang/Object;)V

    :cond_32
    move-object v6, v0

    check-cast v6, Li4/c;

    move-object v8, v10

    const/16 v10, 0x1b0

    move-object v9, v1

    move-object v7, v11

    invoke-static/range {v4 .. v10}, Lspace/flip/flow/ui/library/a;->n(Lspace/flip/flow/ui/library/b;Li4/a;Li4/c;Li4/c;Landroidx/compose/foundation/lazy/M;Landroidx/compose/runtime/n;I)V

    return-object v122

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
