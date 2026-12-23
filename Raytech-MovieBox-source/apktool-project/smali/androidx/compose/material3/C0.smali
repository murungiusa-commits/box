.class public abstract Landroidx/compose/material3/C0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/u1;

.field public static final b:Landroidx/compose/runtime/u1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroidx/compose/material3/z0;->INSTANCE:Landroidx/compose/material3/z0;

    new-instance v1, Landroidx/compose/runtime/u1;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/J0;-><init>(Li4/a;)V

    sput-object v1, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    sget-object v0, Landroidx/compose/material3/A0;->INSTANCE:Landroidx/compose/material3/A0;

    new-instance v1, Landroidx/compose/runtime/u1;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/J0;-><init>(Li4/a;)V

    sput-object v1, Landroidx/compose/material3/C0;->b:Landroidx/compose/runtime/u1;

    return-void
.end method

.method public static final a(Landroidx/compose/material3/y0;J)J
    .locals 4

    iget-wide v0, p0, Landroidx/compose/material3/y0;->a:J

    iget-wide v2, p0, Landroidx/compose/material3/y0;->q:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/o;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide p0, p0, Landroidx/compose/material3/y0;->b:J

    return-wide p0

    :cond_0
    iget-wide v0, p0, Landroidx/compose/material3/y0;->f:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/o;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide p0, p0, Landroidx/compose/material3/y0;->g:J

    return-wide p0

    :cond_1
    iget-wide v0, p0, Landroidx/compose/material3/y0;->j:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/o;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide p0, p0, Landroidx/compose/material3/y0;->k:J

    return-wide p0

    :cond_2
    iget-wide v0, p0, Landroidx/compose/material3/y0;->n:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/o;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide p0, p0, Landroidx/compose/material3/y0;->o:J

    return-wide p0

    :cond_3
    iget-wide v0, p0, Landroidx/compose/material3/y0;->w:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/o;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide p0, p0, Landroidx/compose/material3/y0;->x:J

    return-wide p0

    :cond_4
    iget-wide v0, p0, Landroidx/compose/material3/y0;->c:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/o;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide p0, p0, Landroidx/compose/material3/y0;->d:J

    return-wide p0

    :cond_5
    iget-wide v0, p0, Landroidx/compose/material3/y0;->h:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/o;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide p0, p0, Landroidx/compose/material3/y0;->i:J

    return-wide p0

    :cond_6
    iget-wide v0, p0, Landroidx/compose/material3/y0;->l:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/o;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide p0, p0, Landroidx/compose/material3/y0;->m:J

    return-wide p0

    :cond_7
    iget-wide v0, p0, Landroidx/compose/material3/y0;->y:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/o;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide p0, p0, Landroidx/compose/material3/y0;->z:J

    return-wide p0

    :cond_8
    iget-wide v0, p0, Landroidx/compose/material3/y0;->u:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/o;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide p0, p0, Landroidx/compose/material3/y0;->v:J

    return-wide p0

    :cond_9
    iget-wide v0, p0, Landroidx/compose/material3/y0;->p:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/o;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_a

    return-wide v2

    :cond_a
    iget-wide v0, p0, Landroidx/compose/material3/y0;->r:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/o;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-wide p0, p0, Landroidx/compose/material3/y0;->s:J

    return-wide p0

    :cond_b
    iget-wide v0, p0, Landroidx/compose/material3/y0;->D:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/o;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_c

    return-wide v2

    :cond_c
    iget-wide v0, p0, Landroidx/compose/material3/y0;->F:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/o;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_d

    return-wide v2

    :cond_d
    iget-wide v0, p0, Landroidx/compose/material3/y0;->G:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/o;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_e

    return-wide v2

    :cond_e
    iget-wide v0, p0, Landroidx/compose/material3/y0;->H:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/o;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    return-wide v2

    :cond_f
    iget-wide v0, p0, Landroidx/compose/material3/y0;->I:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/o;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_10

    return-wide v2

    :cond_10
    iget-wide v0, p0, Landroidx/compose/material3/y0;->J:J

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/graphics/o;->c(JJ)Z

    move-result p0

    if-eqz p0, :cond_11

    return-wide v2

    :cond_11
    sget p0, Landroidx/compose/ui/graphics/o;->h:I

    sget-wide p0, Landroidx/compose/ui/graphics/o;->g:J

    return-wide p0
.end method

.method public static final b(JLandroidx/compose/runtime/n;)J
    .locals 2

    check-cast p2, Landroidx/compose/runtime/u;

    const v0, -0x64310eb0

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/u;->X(I)V

    sget-object v0, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/y0;

    invoke-static {v0, p0, p1}, Landroidx/compose/material3/C0;->a(Landroidx/compose/material3/y0;J)J

    move-result-wide p0

    const-wide/16 v0, 0x10

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Landroidx/compose/material3/W0;->a:Landroidx/compose/runtime/I;

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/graphics/o;

    iget-wide p0, p0, Landroidx/compose/ui/graphics/o;->a:J

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/u;->p(Z)V

    return-wide p0
.end method

.method public static c(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Landroidx/compose/material3/y0;
    .locals 76

    move/from16 v0, p64

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-wide v1, Lt/c;->t:J

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p0

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    sget-wide v1, Lt/c;->j:J

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    sget-wide v1, Lt/c;->u:J

    move-wide v8, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p4

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    sget-wide v1, Lt/c;->k:J

    move-wide v10, v1

    goto :goto_3

    :cond_3
    move-wide/from16 v10, p6

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    sget-wide v1, Lt/c;->e:J

    move-wide v12, v1

    goto :goto_4

    :cond_4
    move-wide/from16 v12, p8

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    sget-wide v1, Lt/c;->w:J

    move-wide v14, v1

    goto :goto_5

    :cond_5
    move-wide/from16 v14, p10

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    sget-wide v1, Lt/c;->l:J

    move-wide/from16 v16, v1

    goto :goto_6

    :cond_6
    move-wide/from16 v16, p12

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    sget-wide v1, Lt/c;->x:J

    move-wide/from16 v18, v1

    goto :goto_7

    :cond_7
    move-wide/from16 v18, p14

    :goto_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    sget-wide v1, Lt/c;->m:J

    move-wide/from16 v20, v1

    goto :goto_8

    :cond_8
    move-wide/from16 v20, p16

    :goto_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    sget-wide v1, Lt/c;->H:J

    move-wide/from16 v22, v1

    goto :goto_9

    :cond_9
    move-wide/from16 v22, p18

    :goto_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    sget-wide v1, Lt/c;->p:J

    move-wide/from16 v24, v1

    goto :goto_a

    :cond_a
    move-wide/from16 v24, p20

    :goto_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    sget-wide v1, Lt/c;->I:J

    move-wide/from16 v26, v1

    goto :goto_b

    :cond_b
    move-wide/from16 v26, p22

    :goto_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    sget-wide v1, Lt/c;->q:J

    move-wide/from16 v28, v1

    goto :goto_c

    :cond_c
    move-wide/from16 v28, p24

    :goto_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    sget-wide v1, Lt/c;->a:J

    move-wide/from16 v30, v1

    goto :goto_d

    :cond_d
    move-wide/from16 v30, p26

    :goto_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    sget-wide v1, Lt/c;->g:J

    move-wide/from16 v32, v1

    goto :goto_e

    :cond_e
    move-wide/from16 v32, p28

    :goto_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    sget-wide v1, Lt/c;->y:J

    move-wide/from16 v34, v1

    goto :goto_f

    :cond_f
    move-wide/from16 v34, p30

    :goto_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    sget-wide v1, Lt/c;->n:J

    move-wide/from16 v36, v1

    goto :goto_10

    :cond_10
    move-wide/from16 v36, p32

    :goto_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    sget-wide v1, Lt/c;->G:J

    move-wide/from16 v38, v1

    goto :goto_11

    :cond_11
    move-wide/from16 v38, p34

    :goto_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    sget-wide v1, Lt/c;->o:J

    move-wide/from16 v40, v1

    goto :goto_12

    :cond_12
    move-wide/from16 v40, p36

    :goto_12
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move-wide/from16 v42, v4

    goto :goto_13

    :cond_13
    move-wide/from16 v42, p38

    :goto_13
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    sget-wide v1, Lt/c;->f:J

    move-wide/from16 v44, v1

    goto :goto_14

    :cond_14
    move-wide/from16 v44, p40

    :goto_14
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    sget-wide v1, Lt/c;->d:J

    move-wide/from16 v46, v1

    goto :goto_15

    :cond_15
    move-wide/from16 v46, p42

    :goto_15
    sget-wide v48, Lt/c;->b:J

    sget-wide v50, Lt/c;->h:J

    sget-wide v52, Lt/c;->c:J

    sget-wide v54, Lt/c;->i:J

    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    sget-wide v1, Lt/c;->r:J

    move-wide/from16 v56, v1

    goto :goto_16

    :cond_16
    move-wide/from16 v56, p44

    :goto_16
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    sget-wide v1, Lt/c;->s:J

    move-wide/from16 v58, v1

    goto :goto_17

    :cond_17
    move-wide/from16 v58, p46

    :goto_17
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    sget-wide v1, Lt/c;->v:J

    move-wide/from16 v60, v1

    goto :goto_18

    :cond_18
    move-wide/from16 v60, p48

    :goto_18
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    sget-wide v1, Lt/c;->z:J

    move-wide/from16 v62, v1

    goto :goto_19

    :cond_19
    move-wide/from16 v62, p50

    :goto_19
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    sget-wide v1, Lt/c;->A:J

    move-wide/from16 v66, v1

    goto :goto_1a

    :cond_1a
    move-wide/from16 v66, p52

    :goto_1a
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1b

    sget-wide v0, Lt/c;->B:J

    move-wide/from16 v68, v0

    goto :goto_1b

    :cond_1b
    move-wide/from16 v68, p54

    :goto_1b
    and-int/lit8 v0, p65, 0x1

    if-eqz v0, :cond_1c

    sget-wide v0, Lt/c;->C:J

    move-wide/from16 v70, v0

    goto :goto_1c

    :cond_1c
    move-wide/from16 v70, p56

    :goto_1c
    and-int/lit8 v0, p65, 0x2

    if-eqz v0, :cond_1d

    sget-wide v0, Lt/c;->D:J

    move-wide/from16 v72, v0

    goto :goto_1d

    :cond_1d
    move-wide/from16 v72, p58

    :goto_1d
    and-int/lit8 v0, p65, 0x4

    if-eqz v0, :cond_1e

    sget-wide v0, Lt/c;->E:J

    move-wide/from16 v74, v0

    goto :goto_1e

    :cond_1e
    move-wide/from16 v74, p60

    :goto_1e
    and-int/lit8 v0, p65, 0x8

    if-eqz v0, :cond_1f

    sget-wide v0, Lt/c;->F:J

    move-wide/from16 v64, v0

    goto :goto_1f

    :cond_1f
    move-wide/from16 v64, p62

    :goto_1f
    new-instance v3, Landroidx/compose/material3/y0;

    invoke-direct/range {v3 .. v75}, Landroidx/compose/material3/y0;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    return-object v3
.end method

.method public static final d(Landroidx/compose/material3/y0;Lt/e;)J
    .locals 1

    sget-object v0, Landroidx/compose/material3/B0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    sget p0, Landroidx/compose/ui/graphics/o;->h:I

    sget-wide p0, Landroidx/compose/ui/graphics/o;->g:J

    return-wide p0

    :pswitch_0
    iget-wide p0, p0, Landroidx/compose/material3/y0;->l:J

    return-wide p0

    :pswitch_1
    iget-wide p0, p0, Landroidx/compose/material3/y0;->j:J

    return-wide p0

    :pswitch_2
    iget-wide p0, p0, Landroidx/compose/material3/y0;->E:J

    return-wide p0

    :pswitch_3
    iget-wide p0, p0, Landroidx/compose/material3/y0;->J:J

    return-wide p0

    :pswitch_4
    iget-wide p0, p0, Landroidx/compose/material3/y0;->I:J

    return-wide p0

    :pswitch_5
    iget-wide p0, p0, Landroidx/compose/material3/y0;->H:J

    return-wide p0

    :pswitch_6
    iget-wide p0, p0, Landroidx/compose/material3/y0;->G:J

    return-wide p0

    :pswitch_7
    iget-wide p0, p0, Landroidx/compose/material3/y0;->F:J

    return-wide p0

    :pswitch_8
    iget-wide p0, p0, Landroidx/compose/material3/y0;->D:J

    return-wide p0

    :pswitch_9
    iget-wide p0, p0, Landroidx/compose/material3/y0;->r:J

    return-wide p0

    :pswitch_a
    iget-wide p0, p0, Landroidx/compose/material3/y0;->p:J

    return-wide p0

    :pswitch_b
    iget-wide p0, p0, Landroidx/compose/material3/y0;->h:J

    return-wide p0

    :pswitch_c
    iget-wide p0, p0, Landroidx/compose/material3/y0;->f:J

    return-wide p0

    :pswitch_d
    iget-wide p0, p0, Landroidx/compose/material3/y0;->C:J

    return-wide p0

    :pswitch_e
    iget-wide p0, p0, Landroidx/compose/material3/y0;->c:J

    return-wide p0

    :pswitch_f
    iget-wide p0, p0, Landroidx/compose/material3/y0;->a:J

    return-wide p0

    :pswitch_10
    iget-wide p0, p0, Landroidx/compose/material3/y0;->B:J

    return-wide p0

    :pswitch_11
    iget-wide p0, p0, Landroidx/compose/material3/y0;->A:J

    return-wide p0

    :pswitch_12
    iget-wide p0, p0, Landroidx/compose/material3/y0;->m:J

    return-wide p0

    :pswitch_13
    iget-wide p0, p0, Landroidx/compose/material3/y0;->k:J

    return-wide p0

    :pswitch_14
    iget-wide p0, p0, Landroidx/compose/material3/y0;->t:J

    return-wide p0

    :pswitch_15
    iget-wide p0, p0, Landroidx/compose/material3/y0;->s:J

    return-wide p0

    :pswitch_16
    iget-wide p0, p0, Landroidx/compose/material3/y0;->q:J

    return-wide p0

    :pswitch_17
    iget-wide p0, p0, Landroidx/compose/material3/y0;->i:J

    return-wide p0

    :pswitch_18
    iget-wide p0, p0, Landroidx/compose/material3/y0;->g:J

    return-wide p0

    :pswitch_19
    iget-wide p0, p0, Landroidx/compose/material3/y0;->d:J

    return-wide p0

    :pswitch_1a
    iget-wide p0, p0, Landroidx/compose/material3/y0;->b:J

    return-wide p0

    :pswitch_1b
    iget-wide p0, p0, Landroidx/compose/material3/y0;->z:J

    return-wide p0

    :pswitch_1c
    iget-wide p0, p0, Landroidx/compose/material3/y0;->x:J

    return-wide p0

    :pswitch_1d
    iget-wide p0, p0, Landroidx/compose/material3/y0;->o:J

    return-wide p0

    :pswitch_1e
    iget-wide p0, p0, Landroidx/compose/material3/y0;->u:J

    return-wide p0

    :pswitch_1f
    iget-wide p0, p0, Landroidx/compose/material3/y0;->e:J

    return-wide p0

    :pswitch_20
    iget-wide p0, p0, Landroidx/compose/material3/y0;->v:J

    return-wide p0

    :pswitch_21
    iget-wide p0, p0, Landroidx/compose/material3/y0;->y:J

    return-wide p0

    :pswitch_22
    iget-wide p0, p0, Landroidx/compose/material3/y0;->w:J

    return-wide p0

    :pswitch_23
    iget-wide p0, p0, Landroidx/compose/material3/y0;->n:J

    return-wide p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final e(Lt/e;Landroidx/compose/runtime/n;)J
    .locals 1

    sget-object v0, Landroidx/compose/material3/C0;->a:Landroidx/compose/runtime/u1;

    check-cast p1, Landroidx/compose/runtime/u;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/u;->k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/material3/y0;

    invoke-static {p1, p0}, Landroidx/compose/material3/C0;->d(Landroidx/compose/material3/y0;Lt/e;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static f(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Landroidx/compose/material3/y0;
    .locals 76

    move/from16 v0, p64

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-wide v1, Lt/d;->t:J

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p0

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    sget-wide v1, Lt/d;->j:J

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    sget-wide v1, Lt/d;->u:J

    move-wide v8, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p4

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    sget-wide v1, Lt/d;->k:J

    move-wide v10, v1

    goto :goto_3

    :cond_3
    move-wide/from16 v10, p6

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    sget-wide v1, Lt/d;->e:J

    move-wide v12, v1

    goto :goto_4

    :cond_4
    move-wide/from16 v12, p8

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    sget-wide v1, Lt/d;->w:J

    move-wide v14, v1

    goto :goto_5

    :cond_5
    move-wide/from16 v14, p10

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    sget-wide v1, Lt/d;->l:J

    move-wide/from16 v16, v1

    goto :goto_6

    :cond_6
    move-wide/from16 v16, p12

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    sget-wide v1, Lt/d;->x:J

    move-wide/from16 v18, v1

    goto :goto_7

    :cond_7
    move-wide/from16 v18, p14

    :goto_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    sget-wide v1, Lt/d;->m:J

    move-wide/from16 v20, v1

    goto :goto_8

    :cond_8
    move-wide/from16 v20, p16

    :goto_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    sget-wide v1, Lt/d;->H:J

    move-wide/from16 v22, v1

    goto :goto_9

    :cond_9
    move-wide/from16 v22, p18

    :goto_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    sget-wide v1, Lt/d;->p:J

    move-wide/from16 v24, v1

    goto :goto_a

    :cond_a
    move-wide/from16 v24, p20

    :goto_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    sget-wide v1, Lt/d;->I:J

    move-wide/from16 v26, v1

    goto :goto_b

    :cond_b
    move-wide/from16 v26, p22

    :goto_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    sget-wide v1, Lt/d;->q:J

    move-wide/from16 v28, v1

    goto :goto_c

    :cond_c
    move-wide/from16 v28, p24

    :goto_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    sget-wide v1, Lt/d;->a:J

    move-wide/from16 v30, v1

    goto :goto_d

    :cond_d
    move-wide/from16 v30, p26

    :goto_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    sget-wide v1, Lt/d;->g:J

    move-wide/from16 v32, v1

    goto :goto_e

    :cond_e
    move-wide/from16 v32, p28

    :goto_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    sget-wide v1, Lt/d;->y:J

    move-wide/from16 v34, v1

    goto :goto_f

    :cond_f
    move-wide/from16 v34, p30

    :goto_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    sget-wide v1, Lt/d;->n:J

    move-wide/from16 v36, v1

    goto :goto_10

    :cond_10
    move-wide/from16 v36, p32

    :goto_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    sget-wide v1, Lt/d;->G:J

    move-wide/from16 v38, v1

    goto :goto_11

    :cond_11
    move-wide/from16 v38, p34

    :goto_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    sget-wide v1, Lt/d;->o:J

    move-wide/from16 v40, v1

    goto :goto_12

    :cond_12
    move-wide/from16 v40, p36

    :goto_12
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move-wide/from16 v42, v4

    goto :goto_13

    :cond_13
    move-wide/from16 v42, p38

    :goto_13
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    sget-wide v1, Lt/d;->f:J

    move-wide/from16 v44, v1

    goto :goto_14

    :cond_14
    move-wide/from16 v44, p40

    :goto_14
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    sget-wide v1, Lt/d;->d:J

    move-wide/from16 v46, v1

    goto :goto_15

    :cond_15
    move-wide/from16 v46, p42

    :goto_15
    sget-wide v48, Lt/d;->b:J

    sget-wide v50, Lt/d;->h:J

    sget-wide v52, Lt/d;->c:J

    sget-wide v54, Lt/d;->i:J

    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    sget-wide v1, Lt/d;->r:J

    move-wide/from16 v56, v1

    goto :goto_16

    :cond_16
    move-wide/from16 v56, p44

    :goto_16
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    sget-wide v1, Lt/d;->s:J

    move-wide/from16 v58, v1

    goto :goto_17

    :cond_17
    move-wide/from16 v58, p46

    :goto_17
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    sget-wide v1, Lt/d;->v:J

    move-wide/from16 v60, v1

    goto :goto_18

    :cond_18
    move-wide/from16 v60, p48

    :goto_18
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    sget-wide v1, Lt/d;->z:J

    move-wide/from16 v62, v1

    goto :goto_19

    :cond_19
    move-wide/from16 v62, p50

    :goto_19
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    sget-wide v1, Lt/d;->A:J

    move-wide/from16 v66, v1

    goto :goto_1a

    :cond_1a
    move-wide/from16 v66, p52

    :goto_1a
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1b

    sget-wide v0, Lt/d;->B:J

    move-wide/from16 v68, v0

    goto :goto_1b

    :cond_1b
    move-wide/from16 v68, p54

    :goto_1b
    and-int/lit8 v0, p65, 0x1

    if-eqz v0, :cond_1c

    sget-wide v0, Lt/d;->C:J

    move-wide/from16 v70, v0

    goto :goto_1c

    :cond_1c
    move-wide/from16 v70, p56

    :goto_1c
    and-int/lit8 v0, p65, 0x2

    if-eqz v0, :cond_1d

    sget-wide v0, Lt/d;->D:J

    move-wide/from16 v72, v0

    goto :goto_1d

    :cond_1d
    move-wide/from16 v72, p58

    :goto_1d
    and-int/lit8 v0, p65, 0x4

    if-eqz v0, :cond_1e

    sget-wide v0, Lt/d;->E:J

    move-wide/from16 v74, v0

    goto :goto_1e

    :cond_1e
    move-wide/from16 v74, p60

    :goto_1e
    and-int/lit8 v0, p65, 0x8

    if-eqz v0, :cond_1f

    sget-wide v0, Lt/d;->F:J

    move-wide/from16 v64, v0

    goto :goto_1f

    :cond_1f
    move-wide/from16 v64, p62

    :goto_1f
    new-instance v3, Landroidx/compose/material3/y0;

    invoke-direct/range {v3 .. v75}, Landroidx/compose/material3/y0;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    return-object v3
.end method
