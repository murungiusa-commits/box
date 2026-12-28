.class public final LE2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI1/A;
.implements LN0/g;


# instance fields
.field public c:I

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;


# virtual methods
.method public a()LO0/e;
    .locals 9

    iget-object v0, p0, LE2/l;->q:Ljava/lang/Object;

    check-cast v0, Lspace/flip/flow/cloud/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lspace/flip/flow/cloud/b;->n()LN0/h;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    iget v8, p0, LE2/l;->c:I

    iget-object v0, p0, LE2/l;->n:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LO0/t;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_1

    :goto_1
    move-object v6, v1

    goto :goto_2

    :cond_1
    new-instance v1, LO0/d;

    invoke-direct {v1, v3}, LO0/d;-><init>(LO0/t;)V

    goto :goto_1

    :goto_2
    new-instance v2, LO0/e;

    iget-object v0, p0, LE2/l;->o:Ljava/lang/Object;

    check-cast v0, LN0/q;

    invoke-virtual {v0}, LN0/q;->n()LN0/h;

    move-result-object v5

    iget-object p0, p0, LE2/l;->p:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, LO0/h;

    invoke-direct/range {v2 .. v8}, LO0/e;-><init>(LO0/t;LN0/h;LN0/h;LO0/d;LO0/h;I)V

    return-object v2
.end method

.method public c(LK0/t;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LE2/l;->o:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    iget-object v3, v0, LE2/l;->p:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseIntArray;

    iget-object v4, v0, LE2/l;->n:Ljava/lang/Object;

    check-cast v4, LA1/g;

    iget-object v5, v0, LE2/l;->q:Ljava/lang/Object;

    check-cast v5, LI1/D;

    iget-object v6, v5, LI1/D;->g:Landroid/util/SparseArray;

    iget-object v7, v5, LI1/D;->h:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, LK0/t;->t()I

    move-result v8

    const/4 v9, 0x2

    if-eq v8, v9, :cond_0

    goto :goto_0

    :cond_0
    iget-object v8, v5, LI1/D;->b:Ljava/util/List;

    const/4 v10, 0x0

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LK0/z;

    invoke-virtual {v1}, LK0/t;->t()I

    move-result v11

    and-int/lit16 v11, v11, 0x80

    if-nez v11, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v11, 0x1

    invoke-virtual {v1, v11}, LK0/t;->G(I)V

    invoke-virtual {v1}, LK0/t;->z()I

    move-result v12

    const/4 v13, 0x3

    invoke-virtual {v1, v13}, LK0/t;->G(I)V

    iget-object v14, v4, LA1/g;->b:[B

    invoke-virtual {v1, v14, v10, v9}, LK0/t;->e([BII)V

    invoke-virtual {v4, v10}, LA1/g;->p(I)V

    invoke-virtual {v4, v13}, LA1/g;->s(I)V

    const/16 v14, 0xd

    invoke-virtual {v4, v14}, LA1/g;->i(I)I

    move-result v15

    iput v15, v5, LI1/D;->q:I

    iget-object v15, v4, LA1/g;->b:[B

    invoke-virtual {v1, v15, v10, v9}, LK0/t;->e([BII)V

    invoke-virtual {v4, v10}, LA1/g;->p(I)V

    const/4 v15, 0x4

    invoke-virtual {v4, v15}, LA1/g;->s(I)V

    const/16 v11, 0xc

    invoke-virtual {v4, v11}, LA1/g;->i(I)I

    move-result v9

    invoke-virtual {v1, v9}, LK0/t;->G(I)V

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {v3}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {v1}, LK0/t;->a()I

    move-result v9

    :goto_1
    if-lez v9, :cond_20

    iget-object v11, v4, LA1/g;->b:[B

    const/4 v15, 0x5

    invoke-virtual {v1, v11, v10, v15}, LK0/t;->e([BII)V

    invoke-virtual {v4, v10}, LA1/g;->p(I)V

    const/16 v11, 0x8

    invoke-virtual {v4, v11}, LA1/g;->i(I)I

    move-result v11

    invoke-virtual {v4, v13}, LA1/g;->s(I)V

    invoke-virtual {v4, v14}, LA1/g;->i(I)I

    move-result v10

    const/4 v14, 0x4

    invoke-virtual {v4, v14}, LA1/g;->s(I)V

    const/16 v14, 0xc

    invoke-virtual {v4, v14}, LA1/g;->i(I)I

    move-result v16

    iget v14, v1, LK0/t;->b:I

    add-int v13, v14, v16

    const/16 v17, 0x0

    const/16 v18, -0x1

    move-object/from16 v21, v17

    move-object/from16 v23, v21

    move/from16 v20, v18

    const/16 v22, 0x0

    :goto_2
    iget v15, v1, LK0/t;->b:I

    move-object/from16 v25, v4

    if-ge v15, v13, :cond_2

    invoke-virtual {v1}, LK0/t;->t()I

    move-result v15

    invoke-virtual {v1}, LK0/t;->t()I

    move-result v19

    iget v4, v1, LK0/t;->b:I

    add-int v4, v4, v19

    if-le v4, v13, :cond_3

    :cond_2
    move-object/from16 v31, v6

    move/from16 v30, v9

    goto/16 :goto_7

    :cond_3
    const/16 v19, 0x87

    const/16 v24, 0x81

    move/from16 v30, v9

    const/4 v9, 0x5

    if-ne v15, v9, :cond_8

    invoke-virtual {v1}, LK0/t;->v()J

    move-result-wide v26

    const-wide/32 v28, 0x41432d33

    cmp-long v9, v26, v28

    if-nez v9, :cond_4

    move/from16 v20, v24

    goto :goto_4

    :cond_4
    const-wide/32 v28, 0x45414333

    cmp-long v9, v26, v28

    if-nez v9, :cond_5

    move/from16 v20, v19

    goto :goto_4

    :cond_5
    const-wide/32 v28, 0x41432d34

    cmp-long v9, v26, v28

    if-nez v9, :cond_6

    :goto_3
    const/16 v20, 0xac

    goto :goto_4

    :cond_6
    const-wide/32 v28, 0x48455643

    cmp-long v9, v26, v28

    if-nez v9, :cond_7

    const/16 v20, 0x24

    :cond_7
    :goto_4
    move/from16 v19, v4

    move-object/from16 v31, v6

    goto/16 :goto_6

    :cond_8
    const/16 v9, 0x6a

    if-ne v15, v9, :cond_9

    move/from16 v19, v4

    move-object/from16 v31, v6

    move/from16 v20, v24

    goto/16 :goto_6

    :cond_9
    const/16 v9, 0x7a

    if-ne v15, v9, :cond_a

    move-object/from16 v31, v6

    move/from16 v20, v19

    move/from16 v19, v4

    goto/16 :goto_6

    :cond_a
    const/16 v9, 0x7f

    if-ne v15, v9, :cond_d

    invoke-virtual {v1}, LK0/t;->t()I

    move-result v9

    const/16 v15, 0x15

    if-ne v9, v15, :cond_b

    goto :goto_3

    :cond_b
    const/16 v15, 0xe

    if-ne v9, v15, :cond_c

    const/16 v20, 0x88

    goto :goto_4

    :cond_c
    const/16 v15, 0x21

    if-ne v9, v15, :cond_7

    const/16 v20, 0x8b

    goto :goto_4

    :cond_d
    const/16 v9, 0x7b

    if-ne v15, v9, :cond_e

    move/from16 v19, v4

    move-object/from16 v31, v6

    const/16 v20, 0x8a

    goto :goto_6

    :cond_e
    const/16 v9, 0xa

    if-ne v15, v9, :cond_f

    sget-object v9, Lcom/google/common/base/f;->c:Ljava/nio/charset/Charset;

    const/4 v15, 0x3

    invoke-virtual {v1, v15, v9}, LK0/t;->r(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v1}, LK0/t;->t()I

    move-result v9

    move/from16 v19, v4

    move-object/from16 v31, v6

    move/from16 v22, v9

    goto :goto_6

    :cond_f
    const/4 v0, 0x3

    const/16 v9, 0x59

    if-ne v15, v9, :cond_11

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    iget v15, v1, LK0/t;->b:I

    if-ge v15, v4, :cond_10

    sget-object v15, Lcom/google/common/base/f;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0, v15}, LK0/t;->r(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, LK0/t;->t()I

    move/from16 v19, v4

    const/4 v15, 0x4

    new-array v4, v15, [B

    move-object/from16 v31, v6

    const/4 v6, 0x0

    invoke-virtual {v1, v4, v6, v15}, LK0/t;->e([BII)V

    new-instance v6, LI1/E;

    invoke-direct {v6, v0, v4}, LI1/E;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, v19

    move-object/from16 v6, v31

    const/4 v0, 0x3

    goto :goto_5

    :cond_10
    move/from16 v19, v4

    move-object/from16 v31, v6

    move-object/from16 v23, v9

    const/16 v20, 0x59

    goto :goto_6

    :cond_11
    move/from16 v19, v4

    move-object/from16 v31, v6

    const/16 v0, 0x6f

    if-ne v15, v0, :cond_12

    const/16 v20, 0x101

    :cond_12
    :goto_6
    iget v0, v1, LK0/t;->b:I

    sub-int v4, v19, v0

    invoke-virtual {v1, v4}, LK0/t;->G(I)V

    move-object/from16 v0, p0

    move-object/from16 v4, v25

    move/from16 v9, v30

    move-object/from16 v6, v31

    goto/16 :goto_2

    :goto_7
    invoke-virtual {v1, v13}, LK0/t;->F(I)V

    new-instance v19, LA4/i;

    iget-object v0, v1, LK0/t;->a:[B

    invoke-static {v0, v14, v13}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v24

    invoke-direct/range {v19 .. v24}, LA4/i;-><init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V

    move-object/from16 v4, v19

    move-object/from16 v0, v21

    const/4 v6, 0x6

    if-eq v11, v6, :cond_13

    const/4 v9, 0x5

    if-ne v11, v9, :cond_14

    :cond_13
    move/from16 v11, v20

    :cond_14
    add-int/lit8 v16, v16, 0x5

    sub-int v9, v30, v16

    invoke-virtual {v7, v10}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v6

    if-eqz v6, :cond_15

    const/4 v14, 0x4

    const/4 v15, 0x3

    goto/16 :goto_a

    :cond_15
    iget-object v6, v5, LI1/D;->e:LA1/m;

    const/4 v13, 0x2

    if-eq v11, v13, :cond_1f

    const/4 v15, 0x3

    const/4 v14, 0x4

    if-eq v11, v15, :cond_1e

    if-eq v11, v14, :cond_1e

    const/16 v13, 0x15

    if-eq v11, v13, :cond_1d

    const/16 v13, 0x1b

    if-eq v11, v13, :cond_1c

    const/16 v13, 0x24

    if-eq v11, v13, :cond_1b

    const/16 v13, 0x59

    if-eq v11, v13, :cond_1a

    const/16 v13, 0xac

    if-eq v11, v13, :cond_19

    const/16 v13, 0x101

    if-eq v11, v13, :cond_18

    const/16 v13, 0x8a

    if-eq v11, v13, :cond_17

    const/16 v13, 0x8b

    if-eq v11, v13, :cond_16

    packed-switch v11, :pswitch_data_0

    packed-switch v11, :pswitch_data_1

    packed-switch v11, :pswitch_data_2

    :pswitch_0
    move-object/from16 v0, v17

    goto/16 :goto_9

    :pswitch_1
    new-instance v0, LI1/B;

    new-instance v4, Landroid/support/v4/media/session/n;

    const-string v6, "application/x-scte35"

    const/4 v11, 0x7

    invoke-direct {v4, v6, v11}, Landroid/support/v4/media/session/n;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v4}, LI1/B;-><init>(LI1/A;)V

    goto/16 :goto_9

    :pswitch_2
    new-instance v6, LI1/v;

    new-instance v11, LI1/b;

    invoke-virtual {v4}, LA4/i;->f()I

    move-result v4

    const/4 v13, 0x0

    invoke-direct {v11, v0, v4, v13}, LI1/b;-><init>(Ljava/lang/String;II)V

    invoke-direct {v6, v11}, LI1/v;-><init>(LI1/h;)V

    :goto_8
    move-object v0, v6

    goto/16 :goto_9

    :pswitch_3
    new-instance v6, LI1/v;

    new-instance v11, LI1/s;

    invoke-virtual {v4}, LA4/i;->f()I

    move-result v4

    invoke-direct {v11, v0, v4}, LI1/s;-><init>(Ljava/lang/String;I)V

    invoke-direct {v6, v11}, LI1/v;-><init>(LI1/h;)V

    goto :goto_8

    :pswitch_4
    new-instance v0, LI1/v;

    new-instance v11, LI1/m;

    new-instance v13, LI1/C;

    invoke-virtual {v6, v4}, LA1/m;->a(LA4/i;)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x1

    invoke-direct {v13, v6, v4}, LI1/C;-><init>(ILjava/util/List;)V

    invoke-direct {v11, v13}, LI1/m;-><init>(LI1/C;)V

    invoke-direct {v0, v11}, LI1/v;-><init>(LI1/h;)V

    goto/16 :goto_9

    :pswitch_5
    new-instance v6, LI1/v;

    new-instance v11, LI1/e;

    invoke-virtual {v4}, LA4/i;->f()I

    move-result v4

    const/4 v13, 0x0

    invoke-direct {v11, v0, v4, v13}, LI1/e;-><init>(Ljava/lang/String;IZ)V

    invoke-direct {v6, v11}, LI1/v;-><init>(LI1/h;)V

    goto :goto_8

    :cond_16
    new-instance v6, LI1/v;

    new-instance v11, LI1/f;

    invoke-virtual {v4}, LA4/i;->f()I

    move-result v4

    const/16 v13, 0x1520

    invoke-direct {v11, v0, v4, v13}, LI1/f;-><init>(Ljava/lang/String;II)V

    invoke-direct {v6, v11}, LI1/v;-><init>(LI1/h;)V

    goto :goto_8

    :cond_17
    :pswitch_6
    new-instance v6, LI1/v;

    new-instance v11, LI1/f;

    invoke-virtual {v4}, LA4/i;->f()I

    move-result v4

    const/16 v13, 0x1000

    invoke-direct {v11, v0, v4, v13}, LI1/f;-><init>(Ljava/lang/String;II)V

    invoke-direct {v6, v11}, LI1/v;-><init>(LI1/h;)V

    goto :goto_8

    :cond_18
    new-instance v0, LI1/B;

    new-instance v4, Landroid/support/v4/media/session/n;

    const-string v6, "application/vnd.dvb.ait"

    const/4 v11, 0x7

    invoke-direct {v4, v6, v11}, Landroid/support/v4/media/session/n;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v4}, LI1/B;-><init>(LI1/A;)V

    goto/16 :goto_9

    :cond_19
    new-instance v6, LI1/v;

    new-instance v11, LI1/b;

    invoke-virtual {v4}, LA4/i;->f()I

    move-result v4

    const/4 v13, 0x1

    invoke-direct {v11, v0, v4, v13}, LI1/b;-><init>(Ljava/lang/String;II)V

    invoke-direct {v6, v11}, LI1/v;-><init>(LI1/h;)V

    goto :goto_8

    :cond_1a
    new-instance v0, LI1/v;

    new-instance v6, LI1/g;

    iget-object v4, v4, LA4/i;->o:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-direct {v6, v4}, LI1/g;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v6}, LI1/v;-><init>(LI1/h;)V

    goto :goto_9

    :cond_1b
    new-instance v0, LI1/v;

    new-instance v11, LI1/r;

    new-instance v13, LI1/C;

    invoke-virtual {v6, v4}, LA1/m;->a(LA4/i;)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x0

    invoke-direct {v13, v6, v4}, LI1/C;-><init>(ILjava/util/List;)V

    invoke-direct {v11, v13}, LI1/r;-><init>(LI1/C;)V

    invoke-direct {v0, v11}, LI1/v;-><init>(LI1/h;)V

    goto :goto_9

    :cond_1c
    new-instance v0, LI1/v;

    new-instance v11, LI1/p;

    new-instance v13, LI1/C;

    invoke-virtual {v6, v4}, LA1/m;->a(LA4/i;)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x0

    invoke-direct {v13, v6, v4}, LI1/C;-><init>(ILjava/util/List;)V

    const/4 v6, 0x0

    invoke-direct {v11, v13, v6, v6}, LI1/p;-><init>(LI1/C;ZZ)V

    invoke-direct {v0, v11}, LI1/v;-><init>(LI1/h;)V

    goto :goto_9

    :cond_1d
    new-instance v0, LI1/v;

    new-instance v4, LI1/g;

    invoke-direct {v4}, LI1/g;-><init>()V

    invoke-direct {v0, v4}, LI1/v;-><init>(LI1/h;)V

    goto :goto_9

    :cond_1e
    new-instance v6, LI1/v;

    new-instance v11, LI1/t;

    invoke-virtual {v4}, LA4/i;->f()I

    move-result v4

    invoke-direct {v11, v0, v4}, LI1/t;-><init>(Ljava/lang/String;I)V

    invoke-direct {v6, v11}, LI1/v;-><init>(LI1/h;)V

    goto/16 :goto_8

    :cond_1f
    const/4 v14, 0x4

    const/4 v15, 0x3

    :pswitch_7
    new-instance v0, LI1/v;

    new-instance v11, LI1/j;

    new-instance v13, LI1/C;

    invoke-virtual {v6, v4}, LA1/m;->a(LA4/i;)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x1

    invoke-direct {v13, v6, v4}, LI1/C;-><init>(ILjava/util/List;)V

    invoke-direct {v11, v13}, LI1/j;-><init>(LI1/C;)V

    invoke-direct {v0, v11}, LI1/v;-><init>(LI1/h;)V

    :goto_9
    invoke-virtual {v3, v10, v10}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v2, v10, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_a
    move-object/from16 v0, p0

    move v13, v15

    move-object/from16 v4, v25

    move-object/from16 v6, v31

    const/4 v10, 0x0

    const/16 v11, 0xc

    move v15, v14

    const/16 v14, 0xd

    goto/16 :goto_1

    :cond_20
    move-object/from16 v31, v6

    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v0, :cond_22

    invoke-virtual {v3, v6}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v3, v6}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v4

    const/4 v9, 0x1

    invoke-virtual {v7, v1, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v10, v5, LI1/D;->i:Landroid/util/SparseBooleanArray;

    invoke-virtual {v10, v4, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LI1/G;

    if-eqz v9, :cond_21

    iget-object v10, v5, LI1/D;->l:Ld1/o;

    new-instance v11, LI1/F;

    const/16 v13, 0x2000

    invoke-direct {v11, v12, v1, v13}, LI1/F;-><init>(III)V

    invoke-interface {v9, v8, v10, v11}, LI1/G;->g(LK0/z;Ld1/o;LI1/F;)V

    move-object/from16 v1, v31

    invoke-virtual {v1, v4, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_c

    :cond_21
    move-object/from16 v1, v31

    :goto_c
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v31, v1

    goto :goto_b

    :cond_22
    move-object/from16 v4, p0

    move-object/from16 v1, v31

    iget v0, v4, LE2/l;->c:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    const/4 v6, 0x0

    iput v6, v5, LI1/D;->m:I

    iget-object v0, v5, LI1/D;->l:Ld1/o;

    invoke-interface {v0}, Ld1/o;->c()V

    const/4 v9, 0x1

    iput-boolean v9, v5, LI1/D;->n:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_7
        :pswitch_2
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x86
        :pswitch_1
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method

.method public g(LK0/z;Ld1/o;LI1/F;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic n()LN0/h;
    .locals 0

    invoke-virtual {p0}, LE2/l;->a()LO0/e;

    move-result-object p0

    return-object p0
.end method
