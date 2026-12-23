.class public final Landroidx/compose/foundation/text/selection/b0;
.super Lb4/i;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field label:I

.field final synthetic this$0:Landroidx/compose/foundation/text/selection/d0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/d0;La4/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/selection/d0;",
            "La4/d;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/b0;->this$0:Landroidx/compose/foundation/text/selection/d0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lb4/i;-><init>(ILa4/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La4/d;)La4/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La4/d;",
            ")",
            "La4/d;"
        }
    .end annotation

    new-instance p1, Landroidx/compose/foundation/text/selection/b0;

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/b0;->this$0:Landroidx/compose/foundation/text/selection/d0;

    invoke-direct {p1, p0, p2}, Landroidx/compose/foundation/text/selection/b0;-><init>(Landroidx/compose/foundation/text/selection/d0;La4/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/z;

    check-cast p2, La4/d;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/selection/b0;->invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/z;La4/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/z;",
            "La4/d;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/selection/b0;->create(Ljava/lang/Object;La4/d;)La4/d;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/text/selection/b0;

    sget-object p1, LX3/w;->a:LX3/w;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/foundation/text/selection/b0;->label:I

    sget-object v4, LX3/w;->a:LX3/w;

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX3/p;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/compose/foundation/text/selection/b0;->this$0:Landroidx/compose/foundation/text/selection/d0;

    iget-object v2, v2, Landroidx/compose/foundation/text/selection/d0;->h:Landroidx/compose/ui/platform/V0;

    if-eqz v2, :cond_29

    iput v5, v0, Landroidx/compose/foundation/text/selection/b0;->label:I

    check-cast v2, Landroidx/compose/ui/platform/j;

    iget-object v2, v2, Landroidx/compose/ui/platform/j;->a:Landroidx/compose/ui/platform/k;

    iget-object v2, v2, Landroidx/compose/ui/platform/k;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v6, Landroidx/compose/ui/platform/U0;

    invoke-direct {v6, v2}, Landroidx/compose/ui/platform/U0;-><init>(Landroid/content/ClipData;)V

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    :goto_0
    if-ne v6, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast v6, Landroidx/compose/ui/platform/U0;

    if-eqz v6, :cond_29

    iget-object v1, v6, Landroidx/compose/ui/platform/U0;->a:Landroid/content/ClipData;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_27

    instance-of v6, v1, Landroid/text/Spanned;

    if-nez v6, :cond_4

    new-instance v3, Landroidx/compose/ui/text/i;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Landroidx/compose/ui/text/i;-><init>(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_4
    move-object v6, v1

    check-cast v6, Landroid/text/Spanned;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const-class v8, Landroid/text/Annotation;

    invoke-interface {v6, v2, v7, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/text/Annotation;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v7}, Lkotlin/collections/o;->m0([Ljava/lang/Object;)I

    move-result v9

    if-ltz v9, :cond_26

    move v11, v2

    :goto_2
    aget-object v12, v7, v11

    invoke-virtual {v12}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    move-result-object v13

    const-string v14, "androidx.compose.text.SpanStyle"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    move/from16 v40, v2

    goto/16 :goto_11

    :cond_5
    invoke-interface {v6, v12}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v13

    invoke-interface {v6, v12}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v14

    invoke-virtual {v12}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v15

    invoke-static {v12, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v12

    array-length v3, v12

    invoke-virtual {v15, v12, v2, v3}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v15, v2}, Landroid/os/Parcel;->setDataPosition(I)V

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

    :goto_3
    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    if-le v3, v5, :cond_6

    invoke-virtual {v15}, Landroid/os/Parcel;->readByte()B

    move-result v3

    const/16 v12, 0x8

    if-ne v3, v5, :cond_7

    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    if-lt v3, v12, :cond_6

    invoke-virtual {v15}, Landroid/os/Parcel;->readLong()J

    move-result-wide v21

    sget v3, Landroidx/compose/ui/graphics/o;->h:I

    goto :goto_3

    :cond_6
    move/from16 v40, v2

    move/from16 p1, v13

    goto/16 :goto_10

    :cond_7
    const-wide v16, 0x200000000L

    const-wide v18, 0x100000000L

    move/from16 p1, v13

    const-wide/16 v12, 0x0

    move/from16 v40, v2

    const/4 v2, 0x2

    const/4 v10, 0x5

    if-ne v3, v2, :cond_c

    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    if-lt v3, v10, :cond_25

    invoke-virtual {v15}, Landroid/os/Parcel;->readByte()B

    move-result v3

    if-ne v3, v5, :cond_8

    move-wide/from16 v2, v18

    goto :goto_4

    :cond_8
    if-ne v3, v2, :cond_9

    move-wide/from16 v2, v16

    goto :goto_4

    :cond_9
    move-wide v2, v12

    :goto_4
    invoke-static {v2, v3, v12, v13}, LT/q;->a(JJ)Z

    move-result v10

    if-eqz v10, :cond_a

    sget-wide v2, LT/p;->c:J

    :goto_5
    move-wide/from16 v23, v2

    goto :goto_6

    :cond_a
    invoke-virtual {v15}, Landroid/os/Parcel;->readFloat()F

    move-result v10

    invoke-static {v2, v3, v10}, LF/c;->z(JF)J

    move-result-wide v2

    goto :goto_5

    :cond_b
    :goto_6
    move/from16 v13, p1

    :goto_7
    move/from16 v2, v40

    goto :goto_3

    :cond_c
    const/4 v12, 0x3

    if-ne v3, v12, :cond_d

    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    const/4 v13, 0x4

    if-lt v2, v13, :cond_25

    new-instance v2, Landroidx/compose/ui/text/font/v;

    invoke-virtual {v15}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-direct {v2, v3}, Landroidx/compose/ui/text/font/v;-><init>(I)V

    move/from16 v13, p1

    move-object/from16 v25, v2

    goto :goto_7

    :cond_d
    const/4 v13, 0x4

    if-ne v3, v13, :cond_10

    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    if-lt v2, v5, :cond_25

    invoke-virtual {v15}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-nez v2, :cond_f

    :cond_e
    move/from16 v2, v40

    goto :goto_8

    :cond_f
    if-ne v2, v5, :cond_e

    move v2, v5

    :goto_8
    new-instance v3, Landroidx/compose/ui/text/font/r;

    invoke-direct {v3, v2}, Landroidx/compose/ui/text/font/r;-><init>(I)V

    move/from16 v13, p1

    move-object/from16 v26, v3

    goto :goto_7

    :cond_10
    if-ne v3, v10, :cond_15

    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    if-lt v3, v5, :cond_25

    invoke-virtual {v15}, Landroid/os/Parcel;->readByte()B

    move-result v3

    if-nez v3, :cond_12

    :cond_11
    move/from16 v2, v40

    goto :goto_9

    :cond_12
    if-ne v3, v5, :cond_13

    const v2, 0xffff

    goto :goto_9

    :cond_13
    if-ne v3, v12, :cond_14

    goto :goto_9

    :cond_14
    if-ne v3, v2, :cond_11

    move v2, v5

    :goto_9
    new-instance v3, Landroidx/compose/ui/text/font/s;

    invoke-direct {v3, v2}, Landroidx/compose/ui/text/font/s;-><init>(I)V

    move/from16 v13, p1

    move-object/from16 v27, v3

    goto :goto_7

    :cond_15
    const/4 v12, 0x6

    if-ne v3, v12, :cond_16

    invoke-virtual {v15}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v29

    goto :goto_6

    :cond_16
    const/4 v12, 0x7

    if-ne v3, v12, :cond_1a

    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    if-lt v3, v10, :cond_25

    invoke-virtual {v15}, Landroid/os/Parcel;->readByte()B

    move-result v3

    if-ne v3, v5, :cond_17

    move-wide/from16 v2, v18

    :goto_a
    const-wide/16 v12, 0x0

    goto :goto_b

    :cond_17
    if-ne v3, v2, :cond_18

    move-wide/from16 v2, v16

    goto :goto_a

    :cond_18
    const-wide/16 v2, 0x0

    goto :goto_a

    :goto_b
    invoke-static {v2, v3, v12, v13}, LT/q;->a(JJ)Z

    move-result v10

    if-eqz v10, :cond_19

    sget-wide v2, LT/p;->c:J

    :goto_c
    move-wide/from16 v30, v2

    goto/16 :goto_6

    :cond_19
    invoke-virtual {v15}, Landroid/os/Parcel;->readFloat()F

    move-result v10

    invoke-static {v2, v3, v10}, LF/c;->z(JF)J

    move-result-wide v2

    goto :goto_c

    :cond_1a
    const/16 v2, 0x8

    if-ne v3, v2, :cond_1b

    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    const/4 v13, 0x4

    if-lt v2, v13, :cond_25

    invoke-virtual {v15}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    new-instance v3, Landroidx/compose/ui/text/style/a;

    invoke-direct {v3, v2}, Landroidx/compose/ui/text/style/a;-><init>(F)V

    move/from16 v13, p1

    move-object/from16 v32, v3

    goto/16 :goto_7

    :cond_1b
    const/16 v10, 0x9

    if-ne v3, v10, :cond_1c

    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    if-lt v3, v2, :cond_25

    new-instance v2, Landroidx/compose/ui/text/style/r;

    invoke-virtual {v15}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual {v15}, Landroid/os/Parcel;->readFloat()F

    move-result v10

    invoke-direct {v2, v3, v10}, Landroidx/compose/ui/text/style/r;-><init>(FF)V

    move/from16 v13, p1

    move-object/from16 v33, v2

    goto/16 :goto_7

    :cond_1c
    const/16 v10, 0xa

    if-ne v3, v10, :cond_1d

    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    move-result v3

    if-lt v3, v2, :cond_25

    invoke-virtual {v15}, Landroid/os/Parcel;->readLong()J

    move-result-wide v35

    sget v2, Landroidx/compose/ui/graphics/o;->h:I

    goto/16 :goto_6

    :cond_1d
    const/16 v2, 0xb

    if-ne v3, v2, :cond_24

    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    const/4 v13, 0x4

    if-lt v2, v13, :cond_25

    invoke-virtual {v15}, Landroid/os/Parcel;->readInt()I

    move-result v2

    and-int/lit8 v3, v2, 0x2

    if-eqz v3, :cond_1e

    move v3, v5

    goto :goto_d

    :cond_1e
    move/from16 v3, v40

    :goto_d
    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1f

    move v2, v5

    goto :goto_e

    :cond_1f
    move/from16 v2, v40

    :goto_e
    sget-object v10, Landroidx/compose/ui/text/style/l;->d:Landroidx/compose/ui/text/style/l;

    sget-object v12, Landroidx/compose/ui/text/style/l;->c:Landroidx/compose/ui/text/style/l;

    if-eqz v3, :cond_21

    if-eqz v2, :cond_21

    filled-new-array {v10, v12}, [Landroidx/compose/ui/text/style/l;

    move-result-object v2

    invoke-static {v2}, Le3/b;->G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v10

    move/from16 v12, v40

    :goto_f
    if-ge v12, v10, :cond_20

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/text/style/l;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget v13, v13, Landroidx/compose/ui/text/style/l;->a:I

    or-int/2addr v3, v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    add-int/lit8 v12, v12, 0x1

    goto :goto_f

    :cond_20
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v3, Landroidx/compose/ui/text/style/l;

    invoke-direct {v3, v2}, Landroidx/compose/ui/text/style/l;-><init>(I)V

    move-object/from16 v37, v3

    goto/16 :goto_6

    :cond_21
    if-eqz v3, :cond_22

    move-object/from16 v37, v10

    goto/16 :goto_6

    :cond_22
    if-eqz v2, :cond_23

    move-object/from16 v37, v12

    goto/16 :goto_6

    :cond_23
    sget-object v2, Landroidx/compose/ui/text/style/l;->b:Landroidx/compose/ui/text/style/l;

    move-object/from16 v37, v2

    goto/16 :goto_6

    :cond_24
    const/16 v2, 0xc

    if-ne v3, v2, :cond_b

    invoke-virtual {v15}, Landroid/os/Parcel;->dataAvail()I

    move-result v2

    const/16 v3, 0x14

    if-lt v2, v3, :cond_25

    new-instance v41, Landroidx/compose/ui/graphics/O;

    invoke-virtual {v15}, Landroid/os/Parcel;->readLong()J

    move-result-wide v42

    sget v2, Landroidx/compose/ui/graphics/o;->h:I

    invoke-virtual {v15}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual {v15}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v10, 0x20

    shl-long/2addr v12, v10

    const-wide v16, 0xffffffffL

    and-long v2, v2, v16

    or-long v44, v12, v2

    invoke-virtual {v15}, Landroid/os/Parcel;->readFloat()F

    move-result v46

    invoke-direct/range {v41 .. v46}, Landroidx/compose/ui/graphics/O;-><init>(JJF)V

    move/from16 v13, p1

    move/from16 v2, v40

    move-object/from16 v38, v41

    goto/16 :goto_3

    :cond_25
    :goto_10
    new-instance v20, Landroidx/compose/ui/text/M0;

    const v39, 0xc000

    const/16 v28, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v20 .. v39}, Landroidx/compose/ui/text/M0;-><init>(JJLandroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/s;Landroidx/compose/ui/text/font/i;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/r;LS/b;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/graphics/O;I)V

    move-object/from16 v2, v20

    new-instance v3, Landroidx/compose/ui/text/g;

    move/from16 v10, p1

    invoke-direct {v3, v2, v10, v14}, Landroidx/compose/ui/text/g;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_11
    if-eq v11, v9, :cond_26

    add-int/lit8 v11, v11, 0x1

    move/from16 v2, v40

    goto/16 :goto_2

    :cond_26
    new-instance v3, Landroidx/compose/ui/text/i;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x4

    invoke-direct {v3, v1, v8, v13}, Landroidx/compose/ui/text/i;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    goto :goto_12

    :cond_27
    const/4 v3, 0x0

    :goto_12
    if-nez v3, :cond_28

    goto :goto_13

    :cond_28
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/b0;->this$0:Landroidx/compose/foundation/text/selection/d0;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object v1

    iget-object v2, v0, Landroidx/compose/foundation/text/selection/b0;->this$0:Landroidx/compose/foundation/text/selection/d0;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object v2

    iget-object v2, v2, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    iget-object v2, v2, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/cast/n;->J(Landroidx/compose/ui/text/input/A;I)Landroidx/compose/ui/text/i;

    move-result-object v1

    new-instance v2, Landroidx/compose/ui/text/f;

    invoke-direct {v2, v1}, Landroidx/compose/ui/text/f;-><init>(Landroidx/compose/ui/text/i;)V

    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/f;->a(Landroidx/compose/ui/text/i;)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/f;->b()Landroidx/compose/ui/text/i;

    move-result-object v1

    iget-object v2, v0, Landroidx/compose/foundation/text/selection/b0;->this$0:Landroidx/compose/foundation/text/selection/d0;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object v2

    iget-object v6, v0, Landroidx/compose/foundation/text/selection/b0;->this$0:Landroidx/compose/foundation/text/selection/d0;

    invoke-virtual {v6}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object v6

    iget-object v6, v6, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    iget-object v6, v6, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v2, v6}, Lcom/google/android/gms/internal/cast/n;->I(Landroidx/compose/ui/text/input/A;I)Landroidx/compose/ui/text/i;

    move-result-object v2

    new-instance v6, Landroidx/compose/ui/text/f;

    invoke-direct {v6, v1}, Landroidx/compose/ui/text/f;-><init>(Landroidx/compose/ui/text/i;)V

    invoke-virtual {v6, v2}, Landroidx/compose/ui/text/f;->a(Landroidx/compose/ui/text/i;)V

    invoke-virtual {v6}, Landroidx/compose/ui/text/f;->b()Landroidx/compose/ui/text/i;

    move-result-object v1

    iget-object v2, v0, Landroidx/compose/foundation/text/selection/b0;->this$0:Landroidx/compose/foundation/text/selection/d0;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object v2

    iget-wide v6, v2, Landroidx/compose/ui/text/input/A;->b:J

    invoke-static {v6, v7}, Landroidx/compose/ui/text/W0;->e(J)I

    move-result v2

    iget-object v3, v3, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    iget-object v2, v0, Landroidx/compose/foundation/text/selection/b0;->this$0:Landroidx/compose/foundation/text/selection/d0;

    invoke-static {v3, v3}, Le3/b;->c(II)J

    move-result-wide v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6, v7}, Landroidx/compose/foundation/text/selection/d0;->d(Landroidx/compose/ui/text/i;J)Landroidx/compose/ui/text/input/A;

    move-result-object v1

    iget-object v2, v0, Landroidx/compose/foundation/text/selection/b0;->this$0:Landroidx/compose/foundation/text/selection/d0;

    iget-object v2, v2, Landroidx/compose/foundation/text/selection/d0;->c:Li4/c;

    invoke-interface {v2, v1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Landroidx/compose/foundation/text/selection/b0;->this$0:Landroidx/compose/foundation/text/selection/d0;

    sget-object v2, Landroidx/compose/foundation/text/d0;->None:Landroidx/compose/foundation/text/d0;

    invoke-virtual {v1, v2}, Landroidx/compose/foundation/text/selection/d0;->p(Landroidx/compose/foundation/text/d0;)V

    iget-object v0, v0, Landroidx/compose/foundation/text/selection/b0;->this$0:Landroidx/compose/foundation/text/selection/d0;

    iget-object v0, v0, Landroidx/compose/foundation/text/selection/d0;->a:Landroidx/compose/foundation/text/d1;

    iput-boolean v5, v0, Landroidx/compose/foundation/text/d1;->e:Z

    :cond_29
    :goto_13
    return-object v4
.end method
