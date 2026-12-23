.class public final Landroidx/compose/ui/graphics/vector/H;
.super Landroidx/compose/ui/graphics/vector/D;
.source "SourceFile"


# instance fields
.field public final b:Landroidx/compose/ui/graphics/vector/d;

.field public c:Ljava/lang/String;

.field public d:Z

.field public final e:Landroidx/compose/ui/graphics/vector/a;

.field public f:Lkotlin/jvm/internal/l;

.field public final g:Landroidx/compose/runtime/A0;

.field public h:Landroidx/compose/ui/graphics/i;

.field public final i:Landroidx/compose/runtime/A0;

.field public j:J

.field public k:F

.field public l:F

.field public final m:Landroidx/compose/ui/graphics/vector/F;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/vector/d;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/H;->b:Landroidx/compose/ui/graphics/vector/d;

    new-instance v0, Landroidx/compose/ui/graphics/vector/E;

    invoke-direct {v0, p0}, Landroidx/compose/ui/graphics/vector/E;-><init>(Landroidx/compose/ui/graphics/vector/H;)V

    iput-object v0, p1, Landroidx/compose/ui/graphics/vector/d;->i:Li4/c;

    const-string p1, ""

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/H;->c:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/graphics/vector/H;->d:Z

    new-instance p1, Landroidx/compose/ui/graphics/vector/a;

    invoke-direct {p1}, Landroidx/compose/ui/graphics/vector/a;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/H;->e:Landroidx/compose/ui/graphics/vector/a;

    sget-object p1, Landroidx/compose/ui/graphics/vector/G;->INSTANCE:Landroidx/compose/ui/graphics/vector/G;

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/H;->f:Lkotlin/jvm/internal/l;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/H;->g:Landroidx/compose/runtime/A0;

    new-instance p1, LA/e;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, LA/e;-><init>(J)V

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/H;->i:Landroidx/compose/runtime/A0;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Landroidx/compose/ui/graphics/vector/H;->j:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Landroidx/compose/ui/graphics/vector/H;->k:F

    iput p1, p0, Landroidx/compose/ui/graphics/vector/H;->l:F

    new-instance p1, Landroidx/compose/ui/graphics/vector/F;

    invoke-direct {p1, p0}, Landroidx/compose/ui/graphics/vector/F;-><init>(Landroidx/compose/ui/graphics/vector/H;)V

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/H;->m:Landroidx/compose/ui/graphics/vector/F;

    return-void
.end method


# virtual methods
.method public final a(LB/e;)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Landroidx/compose/ui/graphics/vector/H;->e(LB/e;FLandroidx/compose/ui/graphics/p;)V

    return-void
.end method

.method public final e(LB/e;FLandroidx/compose/ui/graphics/p;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-object v2, v0, Landroidx/compose/ui/graphics/vector/H;->b:Landroidx/compose/ui/graphics/vector/d;

    iget-boolean v3, v2, Landroidx/compose/ui/graphics/vector/d;->d:Z

    const/4 v4, 0x5

    iget-object v5, v0, Landroidx/compose/ui/graphics/vector/H;->g:Landroidx/compose/runtime/A0;

    const/4 v6, 0x1

    if-eqz v3, :cond_4

    iget-wide v8, v2, Landroidx/compose/ui/graphics/vector/d;->e:J

    const-wide/16 v10, 0x10

    cmp-long v3, v8, v10

    if-eqz v3, :cond_4

    invoke-virtual {v5}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/graphics/p;

    sget-object v8, Landroidx/compose/ui/graphics/vector/K;->a:Lkotlin/collections/w;

    instance-of v8, v3, Landroidx/compose/ui/graphics/i;

    const/4 v9, 0x3

    if-eqz v8, :cond_1

    check-cast v3, Landroidx/compose/ui/graphics/i;

    iget v3, v3, Landroidx/compose/ui/graphics/i;->c:I

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    if-ne v3, v9, :cond_4

    goto :goto_0

    :cond_1
    if-nez v3, :cond_4

    :goto_0
    instance-of v3, v1, Landroidx/compose/ui/graphics/i;

    if-eqz v3, :cond_3

    move-object v3, v1

    check-cast v3, Landroidx/compose/ui/graphics/i;

    iget v3, v3, Landroidx/compose/ui/graphics/i;->c:I

    if-ne v3, v4, :cond_2

    goto :goto_1

    :cond_2
    if-ne v3, v9, :cond_4

    goto :goto_1

    :cond_3
    if-nez v1, :cond_4

    :goto_1
    move v3, v6

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    iget-boolean v8, v0, Landroidx/compose/ui/graphics/vector/H;->d:Z

    iget-object v9, v0, Landroidx/compose/ui/graphics/vector/H;->e:Landroidx/compose/ui/graphics/vector/a;

    if-nez v8, :cond_6

    iget-wide v10, v0, Landroidx/compose/ui/graphics/vector/H;->j:J

    invoke-interface/range {p1 .. p1}, LB/e;->a()J

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, LA/e;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, v9, Landroidx/compose/ui/graphics/vector/a;->c:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/ui/graphics/c;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/c;->a()I

    move-result v8

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_3
    if-ne v3, v8, :cond_6

    goto/16 :goto_6

    :cond_6
    if-ne v3, v6, :cond_7

    iget-wide v10, v2, Landroidx/compose/ui/graphics/vector/d;->e:J

    new-instance v2, Landroidx/compose/ui/graphics/i;

    invoke-direct {v2, v4, v10, v11}, Landroidx/compose/ui/graphics/i;-><init>(IJ)V

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    :goto_4
    iput-object v2, v0, Landroidx/compose/ui/graphics/vector/H;->h:Landroidx/compose/ui/graphics/i;

    invoke-interface/range {p1 .. p1}, LB/e;->a()J

    move-result-wide v10

    const/16 v2, 0x20

    shr-long/2addr v10, v2

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v6, v0, Landroidx/compose/ui/graphics/vector/H;->i:Landroidx/compose/runtime/A0;

    invoke-virtual {v6}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LA/e;

    iget-wide v10, v8, LA/e;->a:J

    shr-long/2addr v10, v2

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    div-float/2addr v4, v8

    iput v4, v0, Landroidx/compose/ui/graphics/vector/H;->k:F

    invoke-interface/range {p1 .. p1}, LB/e;->a()J

    move-result-wide v10

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v6}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LA/e;

    iget-wide v10, v6, LA/e;->a:J

    and-long/2addr v10, v12

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float/2addr v4, v6

    iput v4, v0, Landroidx/compose/ui/graphics/vector/H;->l:F

    invoke-interface/range {p1 .. p1}, LB/e;->a()J

    move-result-wide v10

    shr-long/2addr v10, v2

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    float-to-double v10, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v4, v10

    float-to-int v4, v4

    invoke-interface/range {p1 .. p1}, LB/e;->a()J

    move-result-wide v10

    and-long/2addr v10, v12

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    float-to-double v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v6, v10

    float-to-int v6, v6

    int-to-long v10, v4

    shl-long/2addr v10, v2

    int-to-long v14, v6

    and-long/2addr v14, v12

    or-long/2addr v10, v14

    invoke-interface/range {p1 .. p1}, LB/e;->getLayoutDirection()LT/n;

    move-result-object v4

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v9, Landroidx/compose/ui/graphics/vector/a;->c:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/graphics/c;

    iget-object v8, v9, Landroidx/compose/ui/graphics/vector/a;->d:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/ui/graphics/a;

    if-eqz v6, :cond_8

    if-eqz v8, :cond_8

    shr-long v14, v10, v2

    long-to-int v14, v14

    iget-object v15, v6, Landroidx/compose/ui/graphics/c;->a:Landroid/graphics/Bitmap;

    move/from16 v16, v2

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    move-wide/from16 v17, v12

    if-gt v14, v2, :cond_9

    and-long v12, v10, v17

    long-to-int v2, v12

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    if-gt v2, v12, :cond_9

    iget v2, v9, Landroidx/compose/ui/graphics/vector/a;->a:I

    if-ne v2, v3, :cond_9

    goto :goto_5

    :cond_8
    move/from16 v16, v2

    move-wide/from16 v17, v12

    :cond_9
    shr-long v12, v10, v16

    long-to-int v2, v12

    and-long v12, v10, v17

    long-to-int v6, v12

    invoke-static {v2, v6, v3}, Landroidx/compose/ui/graphics/v;->f(III)Landroidx/compose/ui/graphics/c;

    move-result-object v6

    invoke-static {v6}, Landroidx/compose/ui/graphics/v;->a(Landroidx/compose/ui/graphics/c;)Landroidx/compose/ui/graphics/a;

    move-result-object v8

    iput-object v6, v9, Landroidx/compose/ui/graphics/vector/a;->c:Ljava/lang/Object;

    iput-object v8, v9, Landroidx/compose/ui/graphics/vector/a;->d:Ljava/lang/Object;

    iput v3, v9, Landroidx/compose/ui/graphics/vector/a;->a:I

    :goto_5
    iput-wide v10, v9, Landroidx/compose/ui/graphics/vector/a;->b:J

    iget-object v2, v9, Landroidx/compose/ui/graphics/vector/a;->e:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, LB/b;

    invoke-static {v10, v11}, LD4/l;->F(J)J

    move-result-wide v2

    iget-object v10, v12, LB/b;->c:LB/a;

    iget-object v11, v10, LB/a;->a:LT/c;

    iget-object v13, v10, LB/a;->b:LT/n;

    iget-object v14, v10, LB/a;->c:Landroidx/compose/ui/graphics/n;

    move-object/from16 v19, v8

    iget-wide v7, v10, LB/a;->d:J

    move-object/from16 v15, p1

    iput-object v15, v10, LB/a;->a:LT/c;

    iput-object v4, v10, LB/a;->b:LT/n;

    move-object/from16 v4, v19

    iput-object v4, v10, LB/a;->c:Landroidx/compose/ui/graphics/n;

    iput-wide v2, v10, LB/a;->d:J

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/a;->o()V

    move-object v2, v13

    move-object v3, v14

    sget-wide v13, Landroidx/compose/ui/graphics/o;->b:J

    const/16 v17, 0x0

    const/16 v18, 0x3e

    const-wide/16 v15, 0x0

    invoke-static/range {v12 .. v18}, LB/e;->J(LB/e;JJFI)V

    iget-object v10, v0, Landroidx/compose/ui/graphics/vector/H;->m:Landroidx/compose/ui/graphics/vector/F;

    invoke-interface {v10, v12}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/a;->l()V

    iget-object v4, v12, LB/b;->c:LB/a;

    iput-object v11, v4, LB/a;->a:LT/c;

    iput-object v2, v4, LB/a;->b:LT/n;

    iput-object v3, v4, LB/a;->c:Landroidx/compose/ui/graphics/n;

    iput-wide v7, v4, LB/a;->d:J

    iget-object v2, v6, Landroidx/compose/ui/graphics/c;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->prepareToDraw()V

    const/4 v2, 0x0

    iput-boolean v2, v0, Landroidx/compose/ui/graphics/vector/H;->d:Z

    invoke-interface/range {p1 .. p1}, LB/e;->a()J

    move-result-wide v2

    iput-wide v2, v0, Landroidx/compose/ui/graphics/vector/H;->j:J

    :goto_6
    if-eqz v1, :cond_a

    move-object/from16 v27, v1

    goto :goto_8

    :cond_a
    invoke-virtual {v5}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/p;

    if-eqz v1, :cond_b

    invoke-virtual {v5}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/p;

    :goto_7
    move-object/from16 v27, v0

    goto :goto_8

    :cond_b
    iget-object v0, v0, Landroidx/compose/ui/graphics/vector/H;->h:Landroidx/compose/ui/graphics/i;

    goto :goto_7

    :goto_8
    iget-object v0, v9, Landroidx/compose/ui/graphics/vector/a;->c:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Landroidx/compose/ui/graphics/c;

    if-eqz v21, :cond_c

    goto :goto_9

    :cond_c
    const-string v0, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    invoke-static {v0}, LI/a;->b(Ljava/lang/String;)V

    :goto_9
    iget-wide v0, v9, Landroidx/compose/ui/graphics/vector/a;->b:J

    const/16 v28, 0x0

    const/16 v29, 0x35a

    const-wide/16 v24, 0x0

    move-object/from16 v20, p1

    move/from16 v26, p2

    move-wide/from16 v22, v0

    invoke-static/range {v20 .. v29}, LB/e;->L(LB/e;Landroidx/compose/ui/graphics/y;JJFLandroidx/compose/ui/graphics/p;II)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params: \tname: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/ui/graphics/vector/H;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\tviewportWidth: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/compose/ui/graphics/vector/H;->i:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA/e;

    iget-wide v1, v1, LA/e;->a:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\n\tviewportHeight: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA/e;

    iget-wide v1, p0, LA/e;->a:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
