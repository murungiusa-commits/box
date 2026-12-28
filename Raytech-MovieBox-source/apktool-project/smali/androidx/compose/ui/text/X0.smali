.class public final Landroidx/compose/ui/text/X0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Landroidx/compose/ui/text/X0;


# instance fields
.field public final a:Landroidx/compose/ui/text/M0;

.field public final b:Landroidx/compose/ui/text/B;

.field public final c:Landroidx/compose/ui/text/F;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Landroidx/compose/ui/text/X0;

    const-wide/16 v9, 0x0

    const v11, 0xffffff

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v11}, Landroidx/compose/ui/text/X0;-><init>(JJLandroidx/compose/ui/text/font/v;JIJI)V

    sput-object v0, Landroidx/compose/ui/text/X0;->d:Landroidx/compose/ui/text/X0;

    return-void
.end method

.method public constructor <init>(JJLandroidx/compose/ui/text/font/v;JIJI)V
    .locals 25

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 9
    sget-wide v1, Landroidx/compose/ui/graphics/o;->g:J

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 10
    sget-wide v1, LT/p;->c:J

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const/16 v22, 0x0

    if-eqz v1, :cond_2

    move-object/from16 v8, v22

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    .line 11
    sget-wide v1, LT/p;->c:J

    move-wide v13, v1

    goto :goto_3

    :cond_3
    move-wide/from16 v13, p6

    .line 12
    :goto_3
    sget-wide v18, Landroidx/compose/ui/graphics/o;->g:J

    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    const/high16 v1, -0x80000000

    goto :goto_4

    :cond_4
    move/from16 v1, p8

    :goto_4
    const/high16 v2, 0x20000

    and-int/2addr v0, v2

    if-eqz v0, :cond_5

    .line 13
    sget-wide v2, LT/p;->c:J

    move-wide/from16 v23, v2

    goto :goto_5

    :cond_5
    move-wide/from16 v23, p9

    .line 14
    :goto_5
    new-instance v3, Landroidx/compose/ui/text/M0;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v3 .. v22}, Landroidx/compose/ui/text/M0;-><init>(JJLandroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/s;Landroidx/compose/ui/text/font/i;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/r;LS/b;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/graphics/O;Landroidx/compose/ui/text/E;)V

    .line 15
    new-instance v0, Landroidx/compose/ui/text/B;

    const/high16 v2, -0x80000000

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v7, -0x80000000

    const/4 v8, 0x0

    move-object/from16 p1, v0

    move/from16 p2, v1

    move/from16 p3, v2

    move-object/from16 p6, v4

    move-object/from16 p8, v5

    move/from16 p9, v6

    move/from16 p10, v7

    move-object/from16 p11, v8

    move-object/from16 p7, v22

    move-wide/from16 p4, v23

    invoke-direct/range {p1 .. p11}, Landroidx/compose/ui/text/B;-><init>(IIJLandroidx/compose/ui/text/style/s;Landroidx/compose/ui/text/D;Landroidx/compose/ui/text/style/i;IILandroidx/compose/ui/text/style/u;)V

    const/4 v1, 0x0

    move-object/from16 v2, p0

    .line 16
    invoke-direct {v2, v3, v0, v1}, Landroidx/compose/ui/text/X0;-><init>(Landroidx/compose/ui/text/M0;Landroidx/compose/ui/text/B;Landroidx/compose/ui/text/F;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/text/M0;Landroidx/compose/ui/text/B;)V
    .locals 3

    .line 5
    iget-object v0, p1, Landroidx/compose/ui/text/M0;->o:Landroidx/compose/ui/text/E;

    .line 6
    iget-object v1, p2, Landroidx/compose/ui/text/B;->e:Landroidx/compose/ui/text/D;

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 7
    :cond_0
    new-instance v2, Landroidx/compose/ui/text/F;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/text/F;-><init>(Landroidx/compose/ui/text/E;Landroidx/compose/ui/text/D;)V

    move-object v0, v2

    .line 8
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Landroidx/compose/ui/text/X0;-><init>(Landroidx/compose/ui/text/M0;Landroidx/compose/ui/text/B;Landroidx/compose/ui/text/F;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/text/M0;Landroidx/compose/ui/text/B;Landroidx/compose/ui/text/F;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/compose/ui/text/X0;->a:Landroidx/compose/ui/text/M0;

    .line 3
    iput-object p2, p0, Landroidx/compose/ui/text/X0;->b:Landroidx/compose/ui/text/B;

    .line 4
    iput-object p3, p0, Landroidx/compose/ui/text/X0;->c:Landroidx/compose/ui/text/F;

    return-void
.end method

.method public static a(Landroidx/compose/ui/text/X0;JJLandroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/i;JJLandroidx/compose/ui/text/style/i;I)Landroidx/compose/ui/text/X0;
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p12

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Landroidx/compose/ui/text/X0;->a:Landroidx/compose/ui/text/M0;

    iget-object v2, v2, Landroidx/compose/ui/text/M0;->a:Landroidx/compose/ui/text/style/q;

    invoke-interface {v2}, Landroidx/compose/ui/text/style/q;->a()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Landroidx/compose/ui/text/X0;->a:Landroidx/compose/ui/text/M0;

    iget-wide v4, v4, Landroidx/compose/ui/text/M0;->b:J

    move-wide v8, v4

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p3

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Landroidx/compose/ui/text/X0;->a:Landroidx/compose/ui/text/M0;

    iget-object v4, v4, Landroidx/compose/ui/text/M0;->c:Landroidx/compose/ui/text/font/v;

    move-object v10, v4

    goto :goto_2

    :cond_2
    move-object/from16 v10, p5

    :goto_2
    iget-object v4, v0, Landroidx/compose/ui/text/X0;->a:Landroidx/compose/ui/text/M0;

    iget-object v11, v4, Landroidx/compose/ui/text/M0;->d:Landroidx/compose/ui/text/font/r;

    iget-object v12, v4, Landroidx/compose/ui/text/M0;->e:Landroidx/compose/ui/text/font/s;

    and-int/lit8 v5, v1, 0x20

    if-eqz v5, :cond_3

    iget-object v5, v4, Landroidx/compose/ui/text/M0;->f:Landroidx/compose/ui/text/font/i;

    move-object v13, v5

    goto :goto_3

    :cond_3
    move-object/from16 v13, p6

    :goto_3
    iget-object v14, v4, Landroidx/compose/ui/text/M0;->g:Ljava/lang/String;

    and-int/lit16 v5, v1, 0x80

    if-eqz v5, :cond_4

    iget-wide v5, v4, Landroidx/compose/ui/text/M0;->h:J

    move-wide v15, v5

    goto :goto_4

    :cond_4
    move-wide/from16 v15, p7

    :goto_4
    iget-object v5, v4, Landroidx/compose/ui/text/M0;->i:Landroidx/compose/ui/text/style/a;

    iget-object v6, v4, Landroidx/compose/ui/text/M0;->j:Landroidx/compose/ui/text/style/r;

    iget-object v7, v4, Landroidx/compose/ui/text/M0;->k:LS/b;

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    iget-wide v5, v4, Landroidx/compose/ui/text/M0;->l:J

    iget-object v1, v4, Landroidx/compose/ui/text/M0;->m:Landroidx/compose/ui/text/style/l;

    move-object/from16 v22, v1

    iget-object v1, v4, Landroidx/compose/ui/text/M0;->n:Landroidx/compose/ui/graphics/O;

    move-object/from16 v23, v1

    iget-object v1, v4, Landroidx/compose/ui/text/M0;->p:LB/f;

    move-object/from16 v25, v1

    iget-object v1, v0, Landroidx/compose/ui/text/X0;->b:Landroidx/compose/ui/text/B;

    move-wide/from16 v20, v5

    iget v5, v1, Landroidx/compose/ui/text/B;->a:I

    iget v6, v1, Landroidx/compose/ui/text/B;->b:I

    const/high16 v19, 0x20000

    and-int v19, p12, v19

    move/from16 p1, v5

    move/from16 p2, v6

    if-eqz v19, :cond_5

    iget-wide v5, v1, Landroidx/compose/ui/text/B;->c:J

    move-wide/from16 v26, v5

    goto :goto_5

    :cond_5
    move-wide/from16 v26, p9

    :goto_5
    iget-object v5, v1, Landroidx/compose/ui/text/B;->d:Landroidx/compose/ui/text/style/s;

    const/high16 v6, 0x80000

    and-int v6, p12, v6

    if-eqz v6, :cond_6

    iget-object v0, v0, Landroidx/compose/ui/text/X0;->c:Landroidx/compose/ui/text/F;

    goto :goto_6

    :cond_6
    sget-object v0, Landroidx/compose/material3/internal/l;->a:Landroidx/compose/ui/text/F;

    :goto_6
    const/high16 v6, 0x100000

    and-int v6, p12, v6

    if-eqz v6, :cond_7

    iget-object v6, v1, Landroidx/compose/ui/text/B;->f:Landroidx/compose/ui/text/style/i;

    move-object/from16 v28, v6

    goto :goto_7

    :cond_7
    move-object/from16 v28, p11

    :goto_7
    iget v6, v1, Landroidx/compose/ui/text/B;->g:I

    move-object/from16 p5, v5

    iget v5, v1, Landroidx/compose/ui/text/B;->h:I

    iget-object v1, v1, Landroidx/compose/ui/text/B;->i:Landroidx/compose/ui/text/style/u;

    move-object/from16 p10, v1

    new-instance v1, Landroidx/compose/ui/text/X0;

    move/from16 v19, v6

    new-instance v6, Landroidx/compose/ui/text/M0;

    move/from16 p9, v5

    iget-object v5, v4, Landroidx/compose/ui/text/M0;->a:Landroidx/compose/ui/text/style/q;

    move-object/from16 p0, v6

    invoke-interface {v5}, Landroidx/compose/ui/text/style/q;->a()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Landroidx/compose/ui/graphics/o;->c(JJ)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v2, v4, Landroidx/compose/ui/text/M0;->a:Landroidx/compose/ui/text/style/q;

    goto :goto_8

    :cond_8
    const-wide/16 v4, 0x10

    cmp-long v4, v2, v4

    if-eqz v4, :cond_9

    new-instance v4, Landroidx/compose/ui/text/style/c;

    invoke-direct {v4, v2, v3}, Landroidx/compose/ui/text/style/c;-><init>(J)V

    move-object v2, v4

    goto :goto_8

    :cond_9
    sget-object v2, Landroidx/compose/ui/text/style/n;->a:Landroidx/compose/ui/text/style/n;

    :goto_8
    const/4 v3, 0x0

    if-eqz v0, :cond_a

    iget-object v4, v0, Landroidx/compose/ui/text/F;->a:Landroidx/compose/ui/text/E;

    move-object/from16 v24, v4

    :goto_9
    move-object/from16 v6, p0

    move/from16 v4, v19

    move-object/from16 v19, v7

    move-object v7, v2

    move/from16 v2, p2

    goto :goto_a

    :cond_a
    move-object/from16 v24, v3

    goto :goto_9

    :goto_a
    invoke-direct/range {v6 .. v25}, Landroidx/compose/ui/text/M0;-><init>(Landroidx/compose/ui/text/style/q;JLandroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/s;Landroidx/compose/ui/text/font/i;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/r;LS/b;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/graphics/O;Landroidx/compose/ui/text/E;LB/f;)V

    new-instance v5, Landroidx/compose/ui/text/B;

    if-eqz v0, :cond_b

    iget-object v3, v0, Landroidx/compose/ui/text/F;->b:Landroidx/compose/ui/text/D;

    :cond_b
    move/from16 p2, v2

    move-object/from16 p6, v3

    move/from16 p8, v4

    move-object/from16 p0, v5

    move-wide/from16 p3, v26

    move-object/from16 p7, v28

    invoke-direct/range {p0 .. p10}, Landroidx/compose/ui/text/B;-><init>(IIJLandroidx/compose/ui/text/style/s;Landroidx/compose/ui/text/D;Landroidx/compose/ui/text/style/i;IILandroidx/compose/ui/text/style/u;)V

    move-object/from16 v2, p0

    invoke-direct {v1, v6, v2, v0}, Landroidx/compose/ui/text/X0;-><init>(Landroidx/compose/ui/text/M0;Landroidx/compose/ui/text/B;Landroidx/compose/ui/text/F;)V

    return-object v1
.end method

.method public static e(Landroidx/compose/ui/text/X0;JJLandroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/i;JLandroidx/compose/ui/text/style/l;IJI)Landroidx/compose/ui/text/X0;
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p14

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_0

    sget-wide v2, LT/p;->c:J

    move-wide v9, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v9, p3

    :goto_0
    and-int/lit8 v2, v1, 0x4

    const/16 v25, 0x0

    if-eqz v2, :cond_1

    move-object/from16 v11, v25

    goto :goto_1

    :cond_1
    move-object/from16 v11, p5

    :goto_1
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_2

    move-object/from16 v12, v25

    goto :goto_2

    :cond_2
    move-object/from16 v12, p6

    :goto_2
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_3

    move-object/from16 v14, v25

    goto :goto_3

    :cond_3
    move-object/from16 v14, p7

    :goto_3
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_4

    sget-wide v2, LT/p;->c:J

    move-wide/from16 v16, v2

    goto :goto_4

    :cond_4
    move-wide/from16 v16, p8

    :goto_4
    sget-wide v21, Landroidx/compose/ui/graphics/o;->g:J

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_5

    move-object/from16 v23, v25

    goto :goto_5

    :cond_5
    move-object/from16 v23, p10

    :goto_5
    const v2, 0x8000

    and-int/2addr v2, v1

    if-eqz v2, :cond_6

    const/high16 v2, -0x80000000

    goto :goto_6

    :cond_6
    move/from16 v2, p11

    :goto_6
    const/high16 v3, 0x20000

    and-int/2addr v1, v3

    if-eqz v1, :cond_7

    sget-wide v3, LT/p;->c:J

    move-wide/from16 v27, v3

    goto :goto_7

    :cond_7
    move-wide/from16 v27, p12

    :goto_7
    iget-object v4, v0, Landroidx/compose/ui/text/X0;->a:Landroidx/compose/ui/text/M0;

    const/4 v7, 0x0

    const/high16 v8, 0x7fc00000    # Float.NaN

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-wide/from16 v5, p1

    invoke-static/range {v4 .. v26}, Landroidx/compose/ui/text/O0;->a(Landroidx/compose/ui/text/M0;JLandroidx/compose/ui/graphics/l;FJLandroidx/compose/ui/text/font/v;Landroidx/compose/ui/text/font/r;Landroidx/compose/ui/text/font/s;Landroidx/compose/ui/text/font/i;Ljava/lang/String;JLandroidx/compose/ui/text/style/a;Landroidx/compose/ui/text/style/r;LS/b;JLandroidx/compose/ui/text/style/l;Landroidx/compose/ui/graphics/O;Landroidx/compose/ui/text/E;LB/f;)Landroidx/compose/ui/text/M0;

    move-result-object v1

    iget-object v3, v0, Landroidx/compose/ui/text/X0;->b:Landroidx/compose/ui/text/B;

    const/high16 v4, -0x80000000

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v8, -0x80000000

    const/4 v9, 0x0

    move/from16 p2, v2

    move-object/from16 p1, v3

    move/from16 p3, v4

    move-object/from16 p6, v5

    move-object/from16 p8, v6

    move/from16 p9, v7

    move/from16 p10, v8

    move-object/from16 p11, v9

    move-object/from16 p7, v25

    move-wide/from16 p4, v27

    invoke-static/range {p1 .. p11}, Landroidx/compose/ui/text/C;->a(Landroidx/compose/ui/text/B;IIJLandroidx/compose/ui/text/style/s;Landroidx/compose/ui/text/D;Landroidx/compose/ui/text/style/i;IILandroidx/compose/ui/text/style/u;)Landroidx/compose/ui/text/B;

    move-result-object v2

    iget-object v3, v0, Landroidx/compose/ui/text/X0;->a:Landroidx/compose/ui/text/M0;

    if-ne v3, v1, :cond_8

    iget-object v3, v0, Landroidx/compose/ui/text/X0;->b:Landroidx/compose/ui/text/B;

    if-ne v3, v2, :cond_8

    return-object v0

    :cond_8
    new-instance v0, Landroidx/compose/ui/text/X0;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/text/X0;-><init>(Landroidx/compose/ui/text/M0;Landroidx/compose/ui/text/B;)V

    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-object p0, p0, Landroidx/compose/ui/text/X0;->a:Landroidx/compose/ui/text/M0;

    iget-object p0, p0, Landroidx/compose/ui/text/M0;->a:Landroidx/compose/ui/text/style/q;

    invoke-interface {p0}, Landroidx/compose/ui/text/style/q;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(Landroidx/compose/ui/text/X0;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/text/X0;->b:Landroidx/compose/ui/text/B;

    iget-object v1, p1, Landroidx/compose/ui/text/X0;->b:Landroidx/compose/ui/text/B;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/text/X0;->a:Landroidx/compose/ui/text/M0;

    iget-object p1, p1, Landroidx/compose/ui/text/X0;->a:Landroidx/compose/ui/text/M0;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/M0;->a(Landroidx/compose/ui/text/M0;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final d(Landroidx/compose/ui/text/X0;)Landroidx/compose/ui/text/X0;
    .locals 3

    if-eqz p1, :cond_1

    sget-object v0, Landroidx/compose/ui/text/X0;->d:Landroidx/compose/ui/text/X0;

    invoke-virtual {p1, v0}, Landroidx/compose/ui/text/X0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/text/X0;

    iget-object v1, p0, Landroidx/compose/ui/text/X0;->a:Landroidx/compose/ui/text/M0;

    iget-object v2, p1, Landroidx/compose/ui/text/X0;->a:Landroidx/compose/ui/text/M0;

    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/M0;->c(Landroidx/compose/ui/text/M0;)Landroidx/compose/ui/text/M0;

    move-result-object v1

    iget-object p0, p0, Landroidx/compose/ui/text/X0;->b:Landroidx/compose/ui/text/B;

    iget-object p1, p1, Landroidx/compose/ui/text/X0;->b:Landroidx/compose/ui/text/B;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/B;->a(Landroidx/compose/ui/text/B;)Landroidx/compose/ui/text/B;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroidx/compose/ui/text/X0;-><init>(Landroidx/compose/ui/text/M0;Landroidx/compose/ui/text/B;)V

    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/text/X0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/text/X0;

    iget-object v1, p1, Landroidx/compose/ui/text/X0;->a:Landroidx/compose/ui/text/M0;

    iget-object v3, p0, Landroidx/compose/ui/text/X0;->a:Landroidx/compose/ui/text/M0;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/ui/text/X0;->b:Landroidx/compose/ui/text/B;

    iget-object v3, p1, Landroidx/compose/ui/text/X0;->b:Landroidx/compose/ui/text/B;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Landroidx/compose/ui/text/X0;->c:Landroidx/compose/ui/text/F;

    iget-object p1, p1, Landroidx/compose/ui/text/X0;->c:Landroidx/compose/ui/text/F;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/text/X0;->a:Landroidx/compose/ui/text/M0;

    invoke-virtual {v0}, Landroidx/compose/ui/text/M0;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/ui/text/X0;->b:Landroidx/compose/ui/text/B;

    invoke-virtual {v1}, Landroidx/compose/ui/text/B;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Landroidx/compose/ui/text/X0;->c:Landroidx/compose/ui/text/F;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/text/F;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextStyle(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/compose/ui/text/X0;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/o;->i(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", brush="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/text/X0;->a:Landroidx/compose/ui/text/M0;

    iget-object v2, v1, Landroidx/compose/ui/text/M0;->a:Landroidx/compose/ui/text/style/q;

    invoke-interface {v2}, Landroidx/compose/ui/text/style/q;->b()Landroidx/compose/ui/graphics/l;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", alpha="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Landroidx/compose/ui/text/M0;->a:Landroidx/compose/ui/text/style/q;

    invoke-interface {v2}, Landroidx/compose/ui/text/style/q;->c()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", fontSize="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Landroidx/compose/ui/text/M0;->b:J

    invoke-static {v2, v3}, LT/p;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontWeight="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Landroidx/compose/ui/text/M0;->c:Landroidx/compose/ui/text/font/v;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Landroidx/compose/ui/text/M0;->d:Landroidx/compose/ui/text/font/r;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontSynthesis="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Landroidx/compose/ui/text/M0;->e:Landroidx/compose/ui/text/font/s;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontFamily="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Landroidx/compose/ui/text/M0;->f:Landroidx/compose/ui/text/font/i;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontFeatureSettings="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Landroidx/compose/ui/text/M0;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", letterSpacing="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Landroidx/compose/ui/text/M0;->h:J

    invoke-static {v2, v3}, LT/p;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", baselineShift="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Landroidx/compose/ui/text/M0;->i:Landroidx/compose/ui/text/style/a;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textGeometricTransform="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Landroidx/compose/ui/text/M0;->j:Landroidx/compose/ui/text/style/r;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", localeList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Landroidx/compose/ui/text/M0;->k:LS/b;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", background="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Landroidx/compose/ui/text/M0;->l:J

    const-string v4, ", textDecoration="

    invoke-static {v2, v3, v0, v4}, LD0/d;->x(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v2, v1, Landroidx/compose/ui/text/M0;->m:Landroidx/compose/ui/text/style/l;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", shadow="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Landroidx/compose/ui/text/M0;->n:Landroidx/compose/ui/graphics/O;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", drawStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Landroidx/compose/ui/text/M0;->p:LB/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textAlign="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/text/X0;->b:Landroidx/compose/ui/text/B;

    iget v2, v1, Landroidx/compose/ui/text/B;->a:I

    invoke-static {v2}, Landroidx/compose/ui/text/style/k;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textDirection="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Landroidx/compose/ui/text/B;->b:I

    invoke-static {v2}, Landroidx/compose/ui/text/style/m;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", lineHeight="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Landroidx/compose/ui/text/B;->c:J

    invoke-static {v2, v3}, LT/p;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textIndent="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Landroidx/compose/ui/text/B;->d:Landroidx/compose/ui/text/style/s;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", platformStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/compose/ui/text/X0;->c:Landroidx/compose/ui/text/F;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", lineHeightStyle="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v1, Landroidx/compose/ui/text/B;->f:Landroidx/compose/ui/text/style/i;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", lineBreak="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v1, Landroidx/compose/ui/text/B;->g:I

    invoke-static {p0}, Landroidx/compose/ui/text/style/e;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", hyphens="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v1, Landroidx/compose/ui/text/B;->h:I

    invoke-static {p0}, Landroidx/compose/ui/text/style/d;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", textMotion="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v1, Landroidx/compose/ui/text/B;->i:Landroidx/compose/ui/text/style/u;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
