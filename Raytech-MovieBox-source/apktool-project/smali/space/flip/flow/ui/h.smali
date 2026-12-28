.class public final synthetic Lspace/flip/flow/ui/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lspace/flip/flow/cloud/w;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lspace/flip/flow/ui/h;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/h;->o:Ljava/lang/Object;

    iput-object p2, p0, Lspace/flip/flow/ui/h;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/animation/L;Lw2/a;Landroidx/compose/runtime/r0;)V
    .locals 0

    .line 2
    const/16 p1, 0xa

    iput p1, p0, Lspace/flip/flow/ui/h;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lspace/flip/flow/ui/h;->n:Ljava/lang/Object;

    iput-object p3, p0, Lspace/flip/flow/ui/h;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 3
    iput p2, p0, Lspace/flip/flow/ui/h;->c:I

    iput-object p1, p0, Lspace/flip/flow/ui/h;->n:Ljava/lang/Object;

    iput-object p3, p0, Lspace/flip/flow/ui/h;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    iget v1, v0, Lspace/flip/flow/ui/h;->c:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x0

    sget-object v8, LX3/w;->a:LX3/w;

    iget-object v9, v0, Lspace/flip/flow/ui/h;->o:Ljava/lang/Object;

    iget-object v0, v0, Lspace/flip/flow/ui/h;->n:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Li4/a;

    check-cast v9, Landroidx/compose/runtime/o0;

    sget-object v1, Lspace/flip/flow/data/a;->a:Landroid/content/Context;

    check-cast v9, Landroidx/compose/runtime/w0;

    invoke-virtual {v9}, Landroidx/compose/runtime/w0;->j()F

    move-result v1

    const/high16 v2, 0x3fa00000    # 1.25f

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v1, v2, v3}, Lx2/e;->l(FFF)F

    move-result v1

    sget-object v2, Lspace/flip/flow/data/a;->t:Landroidx/compose/runtime/w0;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/w0;->k(F)V

    invoke-static {}, Lspace/flip/flow/data/a;->b()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "longPressSpeed"

    invoke-virtual {v2}, Landroidx/compose/runtime/w0;->j()F

    move-result v2

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {v0}, Li4/a;->invoke()Ljava/lang/Object;

    return-object v8

    :pswitch_0
    check-cast v0, Landroidx/compose/runtime/p0;

    check-cast v9, Landroidx/compose/runtime/r0;

    const/16 v1, 0x64

    invoke-static {v1, v0}, Lspace/flip/flow/ui/player/h0;->d(ILandroidx/compose/runtime/p0;)V

    invoke-interface {v9, v7}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_1
    check-cast v0, Lw2/a;

    check-cast v9, Landroidx/compose/runtime/r0;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, LG2/r;->c()V

    iget-object v0, v0, Lw2/a;->c:Lw2/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lw2/g;->b(Z)V

    move-object v7, v8

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {v7}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {v0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object v0

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_2
    check-cast v0, Lkotlinx/coroutines/z;

    check-cast v9, Landroidx/compose/foundation/pager/d;

    new-instance v1, Lspace/flip/flow/ui/onboarding/w;

    invoke-direct {v1, v9, v7}, Lspace/flip/flow/ui/onboarding/w;-><init>(Landroidx/compose/foundation/pager/Y;La4/d;)V

    invoke-static {v0, v7, v7, v1, v6}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    return-object v8

    :pswitch_3
    check-cast v0, Li4/c;

    check-cast v9, Lspace/flip/flow/data/x;

    invoke-interface {v0, v9}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_4
    check-cast v0, Li4/c;

    check-cast v9, Lspace/flip/flow/data/t0;

    iget-object v1, v9, Lspace/flip/flow/data/t0;->a:Lspace/flip/flow/data/n0;

    invoke-interface {v0, v1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_5
    check-cast v0, Landroidx/activity/compose/n;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v0, v9}, Landroidx/activity/compose/n;->I(Ljava/lang/Object;)V

    return-object v8

    :pswitch_6
    check-cast v0, Landroidx/compose/ui/platform/W0;

    check-cast v9, Landroidx/compose/runtime/r0;

    check-cast v0, Landroidx/compose/ui/platform/k;

    iget-object v0, v0, Landroidx/compose/ui/platform/k;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result v1

    if-lez v1, :cond_26

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_3

    :cond_1
    move-object v0, v7

    :goto_3
    if-nez v0, :cond_2

    goto/16 :goto_15

    :cond_2
    instance-of v10, v0, Landroid/text/Spanned;

    if-nez v10, :cond_3

    new-instance v7, Landroidx/compose/ui/text/i;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Landroidx/compose/ui/text/i;-><init>(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_3
    move-object v10, v0

    check-cast v10, Landroid/text/Spanned;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v11

    const-class v12, Landroid/text/Annotation;

    invoke-interface {v10, v1, v11, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Landroid/text/Annotation;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v11}, Lkotlin/collections/o;->m0([Ljava/lang/Object;)I

    move-result v13

    if-ltz v13, :cond_25

    move v14, v1

    :goto_4
    aget-object v15, v11, v14

    invoke-virtual {v15}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    move-result-object v7

    const-string v4, "androidx.compose.text.SpanStyle"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    move/from16 v40, v1

    goto/16 :goto_14

    :cond_4
    invoke-interface {v10, v15}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {v10, v15}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {v15}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6

    invoke-static {v15, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v15

    array-length v2, v15

    invoke-virtual {v6, v15, v1, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v6, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-wide v16, Landroidx/compose/ui/graphics/o;->g:J

    sget-wide v18, LT/p;->c:J

    move-wide/from16 v21, v16

    move-wide/from16 v35, v21

    move-wide/from16 v23, v18

    move-wide/from16 v30, v23

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    :goto_5
    invoke-virtual {v6}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-le v2, v5, :cond_5

    invoke-virtual {v6}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/16 v15, 0x8

    if-ne v2, v5, :cond_6

    invoke-virtual {v6}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v15, :cond_5

    invoke-virtual {v6}, Landroid/os/Parcel;->readLong()J

    move-result-wide v21

    sget v2, Landroidx/compose/ui/graphics/o;->h:I

    goto :goto_5

    :cond_5
    move/from16 v40, v1

    goto/16 :goto_13

    :cond_6
    const-wide v16, 0x200000000L

    const-wide v18, 0x100000000L

    move-object/from16 p0, v6

    const-wide/16 v5, 0x0

    if-ne v2, v3, :cond_b

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    const/4 v15, 0x5

    if-lt v2, v15, :cond_5

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readByte()B

    move-result v2

    const/4 v15, 0x1

    if-ne v2, v15, :cond_7

    move/from16 v40, v1

    move-wide/from16 v1, v18

    goto :goto_6

    :cond_7
    if-ne v2, v3, :cond_8

    move/from16 v40, v1

    move-wide/from16 v1, v16

    goto :goto_6

    :cond_8
    move/from16 v40, v1

    move-wide v1, v5

    :goto_6
    invoke-static {v1, v2, v5, v6}, LT/q;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-wide v1, LT/p;->c:J

    :goto_7
    move-wide/from16 v23, v1

    goto :goto_8

    :cond_9
    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-static {v1, v2, v5}, LF/c;->z(JF)J

    move-result-wide v1

    goto :goto_7

    :cond_a
    :goto_8
    move-object/from16 v6, p0

    :goto_9
    move/from16 v1, v40

    :goto_a
    const/4 v5, 0x1

    goto :goto_5

    :cond_b
    move/from16 v40, v1

    const/4 v1, 0x3

    if-ne v2, v1, :cond_c

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/4 v2, 0x4

    if-lt v1, v2, :cond_24

    new-instance v1, Landroidx/compose/ui/text/font/v;

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-direct {v1, v5}, Landroidx/compose/ui/text/font/v;-><init>(I)V

    move-object/from16 v6, p0

    move-object/from16 v25, v1

    goto :goto_9

    :cond_c
    const/4 v1, 0x4

    if-ne v2, v1, :cond_f

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/4 v2, 0x1

    if-lt v1, v2, :cond_24

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    move/from16 v1, v40

    goto :goto_b

    :cond_e
    if-ne v1, v2, :cond_d

    move v1, v2

    :goto_b
    new-instance v5, Landroidx/compose/ui/text/font/r;

    invoke-direct {v5, v1}, Landroidx/compose/ui/text/font/r;-><init>(I)V

    move-object/from16 v6, p0

    move-object/from16 v26, v5

    move/from16 v1, v40

    move v5, v2

    goto/16 :goto_5

    :cond_f
    const/4 v1, 0x5

    const/4 v15, 0x1

    if-ne v2, v1, :cond_14

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    if-lt v1, v15, :cond_24

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_11

    :cond_10
    move/from16 v1, v40

    goto :goto_c

    :cond_11
    if-ne v1, v15, :cond_12

    const v1, 0xffff

    goto :goto_c

    :cond_12
    const/4 v2, 0x3

    if-ne v1, v2, :cond_13

    move v1, v3

    goto :goto_c

    :cond_13
    if-ne v1, v3, :cond_10

    const/4 v1, 0x1

    :goto_c
    new-instance v2, Landroidx/compose/ui/text/font/s;

    invoke-direct {v2, v1}, Landroidx/compose/ui/text/font/s;-><init>(I)V

    move-object/from16 v6, p0

    move-object/from16 v27, v2

    goto :goto_9

    :cond_14
    const/4 v1, 0x6

    if-ne v2, v1, :cond_15

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    goto :goto_8

    :cond_15
    const/4 v1, 0x7

    if-ne v2, v1, :cond_19

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/4 v15, 0x5

    if-lt v1, v15, :cond_24

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v15, 0x1

    if-ne v1, v15, :cond_16

    move-wide/from16 v1, v18

    goto :goto_d

    :cond_16
    if-ne v1, v3, :cond_17

    move-wide/from16 v1, v16

    goto :goto_d

    :cond_17
    move-wide v1, v5

    :goto_d
    invoke-static {v1, v2, v5, v6}, LT/q;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_18

    sget-wide v1, LT/p;->c:J

    :goto_e
    move-wide/from16 v30, v1

    goto/16 :goto_8

    :cond_18
    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-static {v1, v2, v5}, LF/c;->z(JF)J

    move-result-wide v1

    goto :goto_e

    :cond_19
    const/16 v1, 0x8

    if-ne v2, v1, :cond_1a

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/4 v2, 0x4

    if-lt v1, v2, :cond_24

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    new-instance v2, Landroidx/compose/ui/text/style/a;

    invoke-direct {v2, v1}, Landroidx/compose/ui/text/style/a;-><init>(F)V

    move-object/from16 v6, p0

    move-object/from16 v32, v2

    goto/16 :goto_9

    :cond_1a
    const/16 v5, 0x9

    if-ne v2, v5, :cond_1b

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v1, :cond_24

    new-instance v1, Landroidx/compose/ui/text/style/r;

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-direct {v1, v2, v5}, Landroidx/compose/ui/text/style/r;-><init>(FF)V

    move-object/from16 v6, p0

    move-object/from16 v33, v1

    goto/16 :goto_9

    :cond_1b
    const/16 v5, 0xa

    if-ne v2, v5, :cond_1c

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v1, :cond_24

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v35

    sget v1, Landroidx/compose/ui/graphics/o;->h:I

    goto/16 :goto_8

    :cond_1c
    const/16 v1, 0xb

    if-ne v2, v1, :cond_23

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/4 v2, 0x4

    if-lt v1, v2, :cond_24

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1d

    const/4 v15, 0x1

    goto :goto_f

    :cond_1d
    move/from16 v15, v40

    :goto_f
    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1e

    const/4 v1, 0x1

    goto :goto_10

    :cond_1e
    move/from16 v1, v40

    :goto_10
    sget-object v2, Landroidx/compose/ui/text/style/l;->d:Landroidx/compose/ui/text/style/l;

    sget-object v5, Landroidx/compose/ui/text/style/l;->c:Landroidx/compose/ui/text/style/l;

    if-eqz v15, :cond_20

    if-eqz v1, :cond_20

    filled-new-array {v2, v5}, [Landroidx/compose/ui/text/style/l;

    move-result-object v1

    invoke-static {v1}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    move/from16 v6, v40

    :goto_11
    if-ge v6, v5, :cond_1f

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/ui/text/style/l;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v15, v15, Landroidx/compose/ui/text/style/l;->a:I

    or-int/2addr v2, v15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_1f
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Landroidx/compose/ui/text/style/l;

    invoke-direct {v2, v1}, Landroidx/compose/ui/text/style/l;-><init>(I)V

    :goto_12
    move-object/from16 v37, v2

    goto/16 :goto_8

    :cond_20
    if-eqz v15, :cond_21

    goto :goto_12

    :cond_21
    if-eqz v1, :cond_22

    move-object/from16 v37, v5

    goto/16 :goto_8

    :cond_22
    sget-object v1, Landroidx/compose/ui/text/style/l;->b:Landroidx/compose/ui/text/style/l;

    move-object/from16 v37, v1

    goto/16 :goto_8

    :cond_23
    const/16 v1, 0xc

    if-ne v2, v1, :cond_a

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->dataAvail()I

    move-result v1

    const/16 v2, 0x14

    if-lt v1, v2, :cond_24

    new-instance v41, Landroidx/compose/ui/graphics/O;

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v42

    sget v1, Landroidx/compose/ui/graphics/o;->h:I

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/16 v15, 0x20

    shl-long/2addr v5, v15

    const-wide v16, 0xffffffffL

    and-long v1, v1, v16

    or-long v44, v5, v1

    invoke-virtual/range {p0 .. p0}, Landroid/os/Parcel;->readFloat()F

    move-result v46

    invoke-direct/range {v41 .. v46}, Landroidx/compose/ui/graphics/O;-><init>(JJF)V

    move-object/from16 v6, p0

    move/from16 v1, v40

    move-object/from16 v38, v41

    goto/16 :goto_a

    :cond_24
    :goto_13
    new-instance v20, Landroidx/compose/ui/text/M0;

    const v39, 0xc000

    const/16 v28, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v20 .. v39}, Landroidx/compose/ui/text/M0;-><init>(JJLandroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/s;Landroidx/compose/ui/text/font/i;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/r;LS/b;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/graphics/O;I)V

    move-object/from16 v1, v20

    new-instance v2, Landroidx/compose/ui/text/g;

    invoke-direct {v2, v1, v4, v7}, Landroidx/compose/ui/text/g;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_14
    if-eq v14, v13, :cond_25

    add-int/lit8 v14, v14, 0x1

    move/from16 v1, v40

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_25
    new-instance v7, Landroidx/compose/ui/text/i;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-direct {v7, v0, v12, v2}, Landroidx/compose/ui/text/i;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    goto :goto_15

    :cond_26
    const/4 v7, 0x0

    :goto_15
    if-eqz v7, :cond_27

    iget-object v0, v7, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-static {v0}, Lkotlin/text/m;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    :cond_27
    return-object v8

    :pswitch_7
    check-cast v0, Lspace/flip/flow/ui/library/b;

    check-cast v9, Landroidx/compose/runtime/r0;

    sget-object v1, Lspace/flip/flow/ui/library/p;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v15, 0x1

    if-eq v0, v15, :cond_2c

    if-eq v0, v3, :cond_2b

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2a

    const/4 v2, 0x4

    if-eq v0, v2, :cond_29

    const/4 v15, 0x5

    if-ne v0, v15, :cond_28

    goto :goto_16

    :cond_28
    new-instance v0, LX3/j;

    invoke-direct {v0}, LX3/j;-><init>()V

    throw v0

    :cond_29
    sget-object v0, Lspace/flip/flow/data/o;->a:Landroid/content/Context;

    sget-object v0, Lspace/flip/flow/data/o;->d:Landroidx/compose/runtime/snapshots/y;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/y;->clear()V

    const-string v1, "hist"

    invoke-static {v1, v0}, Lspace/flip/flow/data/o;->b(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_16

    :cond_2a
    sget-object v0, Lspace/flip/flow/data/o;->a:Landroid/content/Context;

    sget-object v0, Lspace/flip/flow/data/o;->c:Landroidx/compose/runtime/snapshots/y;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/y;->clear()V

    const-string v1, "wish"

    invoke-static {v1, v0}, Lspace/flip/flow/data/o;->b(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_16

    :cond_2b
    sget-object v0, Lspace/flip/flow/data/o;->a:Landroid/content/Context;

    sget-object v0, Lspace/flip/flow/data/o;->b:Landroidx/compose/runtime/snapshots/y;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/y;->clear()V

    const-string v1, "fav"

    invoke-static {v1, v0}, Lspace/flip/flow/data/o;->b(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_16

    :cond_2c
    sget-object v0, Lspace/flip/flow/data/o;->a:Landroid/content/Context;

    sget-object v0, Lspace/flip/flow/data/o;->e:Landroidx/compose/runtime/snapshots/y;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/y;->clear()V

    const-string v1, "cont"

    invoke-static {v1, v0}, Lspace/flip/flow/data/o;->b(Ljava/lang/String;Ljava/util/List;)V

    :goto_16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_8
    check-cast v0, Lkotlinx/coroutines/z;

    check-cast v9, Lspace/flip/flow/ui/home/A0;

    new-instance v1, Lspace/flip/flow/ui/home/s0;

    const/4 v2, 0x0

    invoke-direct {v1, v9, v2}, Lspace/flip/flow/ui/home/s0;-><init>(Lspace/flip/flow/ui/home/A0;La4/d;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    return-object v8

    :pswitch_9
    check-cast v0, Li4/c;

    check-cast v9, Lspace/flip/flow/ui/home/A0;

    invoke-interface {v0, v9}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :pswitch_a
    check-cast v9, Landroid/content/Context;

    check-cast v0, Lspace/flip/flow/cloud/w;

    :try_start_1
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    iget-object v0, v0, Lspace/flip/flow/cloud/w;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-static {v8}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_17

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX3/p;->a(Ljava/lang/Throwable;)LX3/o$a;

    move-result-object v0

    invoke-static {v0}, LX3/o;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_17
    return-object v8

    :pswitch_b
    check-cast v0, Lspace/flip/flow/cloud/w;

    check-cast v9, Landroidx/compose/runtime/r0;

    sget-object v1, Lspace/flip/flow/cloud/d;->a:Lspace/flip/flow/FilmyApp;

    invoke-static {}, Lspace/flip/flow/cloud/d;->f()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "update_dismissed"

    invoke-virtual {v0}, Lspace/flip/flow/cloud/w;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Landroidx/compose/runtime/r0;->setValue(Ljava/lang/Object;)V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
