.class public final Landroidx/compose/foundation/text/selection/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/foundation/text/d1;

.field public b:Landroidx/compose/ui/text/input/u;

.field public c:Li4/c;

.field public d:Landroidx/compose/foundation/text/q0;

.field public final e:Landroidx/compose/runtime/A0;

.field public f:Landroidx/compose/ui/text/input/N;

.field public g:Lkotlin/jvm/internal/l;

.field public h:Landroidx/compose/ui/platform/V0;

.field public i:Lkotlinx/coroutines/z;

.field public j:Landroidx/compose/ui/platform/o2;

.field public k:LD/a;

.field public l:Landroidx/compose/ui/focus/A;

.field public final m:Landroidx/compose/runtime/A0;

.field public final n:Landroidx/compose/runtime/A0;

.field public o:J

.field public p:Ljava/lang/Integer;

.field public q:J

.field public final r:Landroidx/compose/runtime/A0;

.field public final s:Landroidx/compose/runtime/A0;

.field public t:I

.field public u:Landroidx/compose/ui/text/input/A;

.field public v:La3/p;

.field public final w:Landroidx/compose/foundation/text/selection/W;

.field public final x:Landroidx/compose/foundation/text/selection/Z;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/d1;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/d0;->a:Landroidx/compose/foundation/text/d1;

    sget-object p1, Landroidx/compose/foundation/text/y;->d:LF1/e;

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/d0;->b:Landroidx/compose/ui/text/input/u;

    sget-object p1, Landroidx/compose/foundation/text/selection/a0;->INSTANCE:Landroidx/compose/foundation/text/selection/a0;

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/d0;->c:Li4/c;

    new-instance p1, Landroidx/compose/ui/text/input/A;

    const/4 v0, 0x0

    const/4 v1, 0x7

    const-wide/16 v2, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, Landroidx/compose/ui/text/input/A;-><init>(Ljava/lang/String;IJ)V

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/d0;->e:Landroidx/compose/runtime/A0;

    sget-object p1, Landroidx/compose/ui/text/input/M;->a:LR3/r;

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/d0;->f:Landroidx/compose/ui/text/input/N;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object v4

    iput-object v4, p0, Landroidx/compose/foundation/text/selection/d0;->m:Landroidx/compose/runtime/A0;

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/d0;->n:Landroidx/compose/runtime/A0;

    iput-wide v2, p0, Landroidx/compose/foundation/text/selection/d0;->o:J

    iput-wide v2, p0, Landroidx/compose/foundation/text/selection/d0;->q:J

    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/d0;->r:Landroidx/compose/runtime/A0;

    invoke-static {v0}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/d0;->s:Landroidx/compose/runtime/A0;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/compose/foundation/text/selection/d0;->t:I

    new-instance p1, Landroidx/compose/ui/text/input/A;

    invoke-direct {p1, v0, v1, v2, v3}, Landroidx/compose/ui/text/input/A;-><init>(Ljava/lang/String;IJ)V

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/d0;->u:Landroidx/compose/ui/text/input/A;

    new-instance p1, Landroidx/compose/foundation/text/selection/W;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Landroidx/compose/foundation/text/selection/W;-><init>(Landroidx/compose/foundation/text/selection/d0;I)V

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/d0;->w:Landroidx/compose/foundation/text/selection/W;

    new-instance p1, Landroidx/compose/foundation/text/selection/Z;

    invoke-direct {p1, p0}, Landroidx/compose/foundation/text/selection/Z;-><init>(Landroidx/compose/foundation/text/selection/d0;)V

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/d0;->x:Landroidx/compose/foundation/text/selection/Z;

    return-void
.end method

.method public static final a(Landroidx/compose/foundation/text/selection/d0;Landroidx/compose/foundation/text/c0;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/d0;->r:Landroidx/compose/runtime/A0;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final b(Landroidx/compose/foundation/text/selection/d0;Landroidx/compose/ui/text/input/A;JZZLandroidx/compose/foundation/text/selection/q;Z)J
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    iget-object v3, v0, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Landroidx/compose/foundation/text/q0;->d()Landroidx/compose/foundation/text/b1;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_f

    :cond_0
    iget-object v4, v0, Landroidx/compose/foundation/text/selection/d0;->b:Landroidx/compose/ui/text/input/u;

    iget-wide v5, v1, Landroidx/compose/ui/text/input/A;->b:J

    iget-object v1, v1, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    sget v7, Landroidx/compose/ui/text/W0;->c:I

    const/16 v7, 0x20

    shr-long v8, v5, v7

    long-to-int v8, v8

    invoke-interface {v4, v8}, Landroidx/compose/ui/text/input/u;->b(I)I

    move-result v4

    iget-object v8, v0, Landroidx/compose/foundation/text/selection/d0;->b:Landroidx/compose/ui/text/input/u;

    const-wide v9, 0xffffffffL

    and-long v11, v5, v9

    long-to-int v11, v11

    invoke-interface {v8, v11}, Landroidx/compose/ui/text/input/u;->b(I)I

    move-result v8

    invoke-static {v4, v8}, Le3/b;->c(II)J

    move-result-wide v11

    const/4 v4, 0x0

    move-wide/from16 v13, p2

    invoke-virtual {v3, v13, v14, v4}, Landroidx/compose/foundation/text/b1;->b(JZ)I

    move-result v8

    if-nez v2, :cond_2

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    shr-long v13, v11, v7

    long-to-int v13, v13

    goto :goto_1

    :cond_2
    :goto_0
    move v13, v8

    :goto_1
    if-eqz v2, :cond_4

    if-eqz p4, :cond_3

    goto :goto_2

    :cond_3
    and-long v14, v11, v9

    long-to-int v14, v14

    goto :goto_3

    :cond_4
    :goto_2
    move v14, v8

    :goto_3
    iget-object v15, v0, Landroidx/compose/foundation/text/selection/d0;->v:La3/p;

    move/from16 p1, v7

    const/4 v7, -0x1

    if-nez p4, :cond_6

    if-eqz v15, :cond_6

    move-wide/from16 v16, v9

    iget v9, v0, Landroidx/compose/foundation/text/selection/d0;->t:I

    if-ne v9, v7, :cond_5

    goto :goto_4

    :cond_5
    move v7, v9

    goto :goto_4

    :cond_6
    move-wide/from16 v16, v9

    :goto_4
    iget-object v3, v3, Landroidx/compose/foundation/text/b1;->a:Landroidx/compose/ui/text/T0;

    new-instance v9, La3/p;

    if-eqz p4, :cond_7

    const/4 v10, 0x0

    move-object v12, v1

    move-wide/from16 v20, v5

    goto :goto_5

    :cond_7
    new-instance v10, Landroidx/compose/foundation/text/selection/o;

    new-instance v4, Landroidx/compose/foundation/text/selection/n;

    move-wide/from16 v18, v11

    shr-long v11, v18, p1

    long-to-int v11, v11

    invoke-static {v3, v11}, Landroidx/compose/foundation/text/selection/A;->n(Landroidx/compose/ui/text/T0;I)Landroidx/compose/ui/text/style/j;

    move-result-object v12

    move-wide/from16 v20, v5

    const-wide/16 v5, 0x1

    invoke-direct {v4, v12, v11, v5, v6}, Landroidx/compose/foundation/text/selection/n;-><init>(Landroidx/compose/ui/text/style/j;IJ)V

    new-instance v11, Landroidx/compose/foundation/text/selection/n;

    and-long v5, v18, v16

    long-to-int v5, v5

    invoke-static {v3, v5}, Landroidx/compose/foundation/text/selection/A;->n(Landroidx/compose/ui/text/T0;I)Landroidx/compose/ui/text/style/j;

    move-result-object v6

    move-object v12, v1

    const-wide/16 v0, 0x1

    invoke-direct {v11, v6, v5, v0, v1}, Landroidx/compose/foundation/text/selection/n;-><init>(Landroidx/compose/ui/text/style/j;IJ)V

    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/text/W0;->f(J)Z

    move-result v0

    invoke-direct {v10, v4, v11, v0}, Landroidx/compose/foundation/text/selection/o;-><init>(Landroidx/compose/foundation/text/selection/n;Landroidx/compose/foundation/text/selection/n;Z)V

    :goto_5
    new-instance v0, Landroidx/compose/foundation/text/selection/m;

    invoke-direct {v0, v13, v14, v7, v3}, Landroidx/compose/foundation/text/selection/m;-><init>(IIILandroidx/compose/ui/text/T0;)V

    invoke-direct {v9, v2, v10, v0}, La3/p;-><init>(ZLandroidx/compose/foundation/text/selection/o;Landroidx/compose/foundation/text/selection/m;)V

    if-eqz v10, :cond_9

    if-eqz v15, :cond_9

    iget-boolean v0, v15, La3/p;->b:Z

    if-ne v2, v0, :cond_9

    iget-object v0, v15, La3/p;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/m;

    iget v1, v0, Landroidx/compose/foundation/text/selection/m;->a:I

    if-ne v13, v1, :cond_9

    iget v0, v0, Landroidx/compose/foundation/text/selection/m;->b:I

    if-eq v14, v0, :cond_8

    goto :goto_6

    :cond_8
    move-wide/from16 v3, v20

    goto :goto_7

    :cond_9
    :goto_6
    move-object/from16 v0, p0

    iput-object v9, v0, Landroidx/compose/foundation/text/selection/d0;->v:La3/p;

    iput v8, v0, Landroidx/compose/foundation/text/selection/d0;->t:I

    move-object/from16 v1, p6

    invoke-interface {v1, v9}, Landroidx/compose/foundation/text/selection/q;->b(La3/p;)Landroidx/compose/foundation/text/selection/o;

    move-result-object v1

    iget-object v2, v0, Landroidx/compose/foundation/text/selection/d0;->b:Landroidx/compose/ui/text/input/u;

    iget-object v3, v1, Landroidx/compose/foundation/text/selection/o;->a:Landroidx/compose/foundation/text/selection/n;

    iget v3, v3, Landroidx/compose/foundation/text/selection/n;->b:I

    invoke-interface {v2, v3}, Landroidx/compose/ui/text/input/u;->a(I)I

    move-result v2

    iget-object v3, v0, Landroidx/compose/foundation/text/selection/d0;->b:Landroidx/compose/ui/text/input/u;

    iget-object v1, v1, Landroidx/compose/foundation/text/selection/o;->b:Landroidx/compose/foundation/text/selection/n;

    iget v1, v1, Landroidx/compose/foundation/text/selection/n;->b:I

    invoke-interface {v3, v1}, Landroidx/compose/ui/text/input/u;->a(I)I

    move-result v1

    invoke-static {v2, v1}, Le3/b;->c(II)J

    move-result-wide v1

    move-wide/from16 v3, v20

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/text/W0;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_a

    :goto_7
    return-wide v3

    :cond_a
    invoke-static {v1, v2}, Landroidx/compose/ui/text/W0;->f(J)Z

    move-result v5

    invoke-static {v3, v4}, Landroidx/compose/ui/text/W0;->f(J)Z

    move-result v6

    const/4 v7, 0x1

    if-eq v5, v6, :cond_b

    and-long v5, v1, v16

    long-to-int v5, v5

    shr-long v8, v1, p1

    long-to-int v6, v8

    invoke-static {v5, v6}, Le3/b;->c(II)J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Landroidx/compose/ui/text/W0;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_b

    move v5, v7

    goto :goto_8

    :cond_b
    const/4 v5, 0x0

    :goto_8
    invoke-static {v1, v2}, Landroidx/compose/ui/text/W0;->b(J)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-static {v3, v4}, Landroidx/compose/ui/text/W0;->b(J)Z

    move-result v3

    if-eqz v3, :cond_c

    move v3, v7

    goto :goto_9

    :cond_c
    const/4 v3, 0x0

    :goto_9
    if-eqz p7, :cond_d

    iget-object v4, v12, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_d

    if-nez v5, :cond_d

    if-nez v3, :cond_d

    iget-object v3, v0, Landroidx/compose/foundation/text/selection/d0;->k:LD/a;

    if-eqz v3, :cond_d

    const/16 v4, 0x9

    invoke-interface {v3, v4}, LD/a;->a(I)V

    :cond_d
    invoke-static {v12, v1, v2}, Landroidx/compose/foundation/text/selection/d0;->d(Landroidx/compose/ui/text/i;J)Landroidx/compose/ui/text/input/A;

    move-result-object v3

    iget-object v4, v0, Landroidx/compose/foundation/text/selection/d0;->c:Li4/c;

    invoke-interface {v4, v3}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p7, :cond_e

    invoke-static {v1, v2}, Landroidx/compose/ui/text/W0;->b(J)Z

    move-result v3

    xor-int/2addr v3, v7

    invoke-virtual {v0, v3}, Landroidx/compose/foundation/text/selection/d0;->r(Z)V

    :cond_e
    iget-object v3, v0, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    if-nez v3, :cond_f

    goto :goto_a

    :cond_f
    iget-object v3, v3, Landroidx/compose/foundation/text/q0;->q:Landroidx/compose/runtime/A0;

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    :goto_a
    iget-object v3, v0, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    if-nez v3, :cond_10

    goto :goto_c

    :cond_10
    invoke-static {v1, v2}, Landroidx/compose/ui/text/W0;->b(J)Z

    move-result v4

    if-nez v4, :cond_11

    invoke-static {v0, v7}, Landroidx/compose/foundation/text/selection/A;->p(Landroidx/compose/foundation/text/selection/d0;Z)Z

    move-result v4

    if-eqz v4, :cond_11

    move v4, v7

    goto :goto_b

    :cond_11
    const/4 v4, 0x0

    :goto_b
    iget-object v3, v3, Landroidx/compose/foundation/text/q0;->m:Landroidx/compose/runtime/A0;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    :goto_c
    iget-object v3, v0, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    if-nez v3, :cond_12

    const/4 v4, 0x0

    goto :goto_e

    :cond_12
    invoke-static {v1, v2}, Landroidx/compose/ui/text/W0;->b(J)Z

    move-result v4

    if-nez v4, :cond_13

    const/4 v4, 0x0

    invoke-static {v0, v4}, Landroidx/compose/foundation/text/selection/A;->p(Landroidx/compose/foundation/text/selection/d0;Z)Z

    move-result v5

    if-eqz v5, :cond_14

    move v5, v7

    goto :goto_d

    :cond_13
    const/4 v4, 0x0

    :cond_14
    move v5, v4

    :goto_d
    iget-object v3, v3, Landroidx/compose/foundation/text/q0;->n:Landroidx/compose/runtime/A0;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    :goto_e
    iget-object v3, v0, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    if-nez v3, :cond_15

    return-wide v1

    :cond_15
    invoke-static {v1, v2}, Landroidx/compose/ui/text/W0;->b(J)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-static {v0, v7}, Landroidx/compose/foundation/text/selection/A;->p(Landroidx/compose/foundation/text/selection/d0;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    move v4, v7

    :cond_16
    iget-object v0, v3, Landroidx/compose/foundation/text/q0;->o:Landroidx/compose/runtime/A0;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    return-wide v1

    :cond_17
    :goto_f
    sget-wide v0, Landroidx/compose/ui/text/W0;->b:J

    return-wide v0
.end method

.method public static d(Landroidx/compose/ui/text/i;J)Landroidx/compose/ui/text/input/A;
    .locals 2

    new-instance v0, Landroidx/compose/ui/text/input/A;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Landroidx/compose/ui/text/input/A;-><init>(Landroidx/compose/ui/text/i;JLandroidx/compose/ui/text/W0;)V

    return-object v0
.end method


# virtual methods
.method public final c(Z)Lkotlinx/coroutines/x0;
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/d0;->i:Lkotlinx/coroutines/z;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lkotlinx/coroutines/B;->UNDISPATCHED:Lkotlinx/coroutines/B;

    new-instance v3, Landroidx/compose/foundation/text/selection/V;

    invoke-direct {v3, p0, p1, v1}, Landroidx/compose/foundation/text/selection/V;-><init>(Landroidx/compose/foundation/text/selection/d0;ZLa4/d;)V

    const/4 p0, 0x1

    invoke-static {v0, v1, v2, v3, p0}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/d0;->i:Lkotlinx/coroutines/z;

    if-eqz v0, :cond_0

    sget-object v1, Lkotlinx/coroutines/B;->UNDISPATCHED:Lkotlinx/coroutines/B;

    new-instance v2, Landroidx/compose/foundation/text/selection/X;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Landroidx/compose/foundation/text/selection/X;-><init>(Landroidx/compose/foundation/text/selection/d0;La4/d;)V

    const/4 p0, 0x1

    invoke-static {v0, v3, v1, v2, p0}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    :cond_0
    return-void
.end method

.method public final f(LA/b;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object v0

    iget-wide v0, v0, Landroidx/compose/ui/text/input/A;->b:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/W0;->b(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/foundation/text/q0;->d()Landroidx/compose/foundation/text/b1;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/d0;->b:Landroidx/compose/ui/text/input/u;

    iget-wide v3, p1, LA/b;->a:J

    const/4 v5, 0x1

    invoke-virtual {v0, v3, v4, v5}, Landroidx/compose/foundation/text/b1;->b(JZ)I

    move-result v0

    invoke-interface {v2, v0}, Landroidx/compose/ui/text/input/u;->a(I)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object v0

    iget-wide v2, v0, Landroidx/compose/ui/text/input/A;->b:J

    invoke-static {v2, v3}, Landroidx/compose/ui/text/W0;->d(J)I

    move-result v0

    :goto_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object v2

    invoke-static {v0, v0}, Le3/b;->c(II)J

    move-result-wide v3

    const/4 v0, 0x5

    invoke-static {v2, v1, v3, v4, v0}, Landroidx/compose/ui/text/input/A;->a(Landroidx/compose/ui/text/input/A;Landroidx/compose/ui/text/i;JI)Landroidx/compose/ui/text/input/A;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/d0;->c:Li4/c;

    invoke-interface {v1, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    iget-object p1, p1, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    sget-object p1, Landroidx/compose/foundation/text/d0;->Cursor:Landroidx/compose/foundation/text/d0;

    goto :goto_2

    :cond_3
    sget-object p1, Landroidx/compose/foundation/text/d0;->None:Landroidx/compose/foundation/text/d0;

    :goto_2
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/d0;->p(Landroidx/compose/foundation/text/d0;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/d0;->r(Z)V

    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/foundation/text/q0;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/d0;->l:Landroidx/compose/ui/focus/A;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/compose/ui/focus/A;->b(Landroidx/compose/ui/focus/A;)Z

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/d0;->u:Landroidx/compose/ui/text/input/A;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/d0;->r(Z)V

    sget-object p1, Landroidx/compose/foundation/text/d0;->Selection:Landroidx/compose/foundation/text/d0;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/d0;->p(Landroidx/compose/foundation/text/d0;)V

    return-void
.end method

.method public final h()LA/b;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/d0;->s:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA/b;

    return-object p0
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/d0;->m:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/d0;->n:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final k(Z)J
    .locals 11

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/compose/foundation/text/q0;->d()Landroidx/compose/foundation/text/b1;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Landroidx/compose/foundation/text/b1;->a:Landroidx/compose/ui/text/T0;

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v1, v0, Landroidx/compose/ui/text/T0;->b:Landroidx/compose/ui/text/t;

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    if-eqz v2, :cond_1

    iget-object v2, v2, Landroidx/compose/foundation/text/q0;->a:Landroidx/compose/foundation/text/B0;

    iget-object v2, v2, Landroidx/compose/foundation/text/B0;->a:Landroidx/compose/ui/text/i;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    goto/16 :goto_7

    :cond_2
    iget-object v3, v0, Landroidx/compose/ui/text/T0;->a:Landroidx/compose/ui/text/S0;

    iget-object v3, v3, Landroidx/compose/ui/text/S0;->a:Landroidx/compose/ui/text/i;

    iget-object v3, v3, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    iget-object v2, v2, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_7

    :cond_3
    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object v5

    if-eqz p1, :cond_4

    iget-wide v5, v5, Landroidx/compose/ui/text/input/A;->b:J

    sget v7, Landroidx/compose/ui/text/W0;->c:I

    shr-long/2addr v5, v4

    :goto_1
    long-to-int v5, v5

    goto :goto_2

    :cond_4
    iget-wide v5, v5, Landroidx/compose/ui/text/input/A;->b:J

    sget v7, Landroidx/compose/ui/text/W0;->c:I

    and-long/2addr v5, v2

    goto :goto_1

    :goto_2
    iget-object v6, p0, Landroidx/compose/foundation/text/selection/d0;->b:Landroidx/compose/ui/text/input/u;

    invoke-interface {v6, v5}, Landroidx/compose/ui/text/input/u;->b(I)I

    move-result v5

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object p0

    iget-wide v6, p0, Landroidx/compose/ui/text/input/A;->b:J

    invoke-static {v6, v7}, Landroidx/compose/ui/text/W0;->f(J)Z

    move-result p0

    iget-wide v6, v0, Landroidx/compose/ui/text/T0;->c:J

    invoke-virtual {v1, v5}, Landroidx/compose/ui/text/t;->d(I)I

    move-result v8

    iget v9, v1, Landroidx/compose/ui/text/t;->f:I

    if-lt v8, v9, :cond_5

    goto/16 :goto_7

    :cond_5
    const/4 v9, 0x0

    if-eqz p1, :cond_6

    if-eqz p0, :cond_7

    :cond_6
    if-nez p1, :cond_8

    if-eqz p0, :cond_8

    :cond_7
    move p0, v5

    goto :goto_3

    :cond_8
    add-int/lit8 p0, v5, -0x1

    invoke-static {p0, v9}, Ljava/lang/Math;->max(II)I

    move-result p0

    :goto_3
    invoke-virtual {v0, p0}, Landroidx/compose/ui/text/T0;->a(I)Landroidx/compose/ui/text/style/j;

    move-result-object p0

    invoke-virtual {v0, v5}, Landroidx/compose/ui/text/T0;->h(I)Landroidx/compose/ui/text/style/j;

    move-result-object p1

    if-ne p0, p1, :cond_9

    const/4 p0, 0x1

    goto :goto_4

    :cond_9
    move p0, v9

    :goto_4
    iget-object p1, v1, Landroidx/compose/ui/text/t;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Landroidx/compose/ui/text/t;->l(I)V

    iget-object v0, v1, Landroidx/compose/ui/text/t;->a:Landroidx/compose/ui/text/w;

    iget-object v0, v0, Landroidx/compose/ui/text/w;->a:Landroidx/compose/ui/text/i;

    iget-object v0, v0, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v5, v0, :cond_a

    invoke-static {p1}, Le3/b;->y(Ljava/util/List;)I

    move-result v0

    goto :goto_5

    :cond_a
    invoke-static {v5, p1}, La/a;->C(ILjava/util/List;)I

    move-result v0

    :goto_5
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/text/y;

    iget-object v0, p1, Landroidx/compose/ui/text/y;->a:Landroidx/compose/ui/text/c;

    invoke-virtual {p1, v5}, Landroidx/compose/ui/text/y;->d(I)I

    move-result p1

    iget-object v0, v0, Landroidx/compose/ui/text/c;->d:LO/m;

    if-eqz p0, :cond_b

    invoke-virtual {v0, p1, v9}, LO/m;->h(IZ)F

    move-result p0

    goto :goto_6

    :cond_b
    invoke-virtual {v0, p1, v9}, LO/m;->i(IZ)F

    move-result p0

    :goto_6
    shr-long v9, v6, v4

    long-to-int p1, v9

    int-to-float p1, p1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lx2/e;->l(FFF)F

    move-result p0

    invoke-virtual {v1, v8}, Landroidx/compose/ui/text/t;->b(I)F

    move-result p1

    and-long v5, v6, v2

    long-to-int v1, v5

    int-to-float v1, v1

    invoke-static {p1, v0, v1}, Lx2/e;->l(FFF)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v4

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0

    :cond_c
    :goto_7
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p0
.end method

.method public final l()Landroidx/compose/ui/text/input/A;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/d0;->e:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/text/input/A;

    return-object p0
.end method

.method public final m()V
    .locals 3

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/d0;->j:Landroidx/compose/ui/platform/o2;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/compose/ui/platform/D0;

    iget-object v1, v1, Landroidx/compose/ui/platform/D0;->d:Landroidx/compose/ui/platform/p2;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Landroidx/compose/ui/platform/p2;->Shown:Landroidx/compose/ui/platform/p2;

    if-ne v1, v2, :cond_2

    if-eqz p0, :cond_2

    check-cast p0, Landroidx/compose/ui/platform/D0;

    sget-object v1, Landroidx/compose/ui/platform/p2;->Hidden:Landroidx/compose/ui/platform/p2;

    iput-object v1, p0, Landroidx/compose/ui/platform/D0;->d:Landroidx/compose/ui/platform/p2;

    iget-object v1, p0, Landroidx/compose/ui/platform/D0;->b:Landroid/view/ActionMode;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ActionMode;->finish()V

    :cond_1
    iput-object v0, p0, Landroidx/compose/ui/platform/D0;->b:Landroid/view/ActionMode;

    :cond_2
    return-void
.end method

.method public final n()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/d0;->i:Lkotlinx/coroutines/z;

    if-eqz v0, :cond_0

    sget-object v1, Lkotlinx/coroutines/B;->UNDISPATCHED:Lkotlinx/coroutines/B;

    new-instance v2, Landroidx/compose/foundation/text/selection/b0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Landroidx/compose/foundation/text/selection/b0;-><init>(Landroidx/compose/foundation/text/selection/d0;La4/d;)V

    const/4 p0, 0x1

    invoke-static {v0, v3, v1, v2, p0}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 5

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/d0;->l()Landroidx/compose/ui/text/input/A;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/text/input/A;->a:Landroidx/compose/ui/text/i;

    iget-object v1, v1, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Le3/b;->c(II)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/text/selection/d0;->d(Landroidx/compose/ui/text/i;J)Landroidx/compose/ui/text/input/A;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/d0;->c:Li4/c;

    invoke-interface {v1, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/d0;->u:Landroidx/compose/ui/text/input/A;

    iget-wide v2, v0, Landroidx/compose/ui/text/input/A;->b:J

    const/4 v0, 0x5

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3, v0}, Landroidx/compose/ui/text/input/A;->a(Landroidx/compose/ui/text/input/A;Landroidx/compose/ui/text/i;JI)Landroidx/compose/ui/text/input/A;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/d0;->u:Landroidx/compose/ui/text/input/A;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/selection/d0;->g(Z)V

    return-void
.end method

.method public final p(Landroidx/compose/foundation/text/d0;)V
    .locals 1

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/q0;->a()Landroidx/compose/foundation/text/d0;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Landroidx/compose/foundation/text/q0;->k:Landroidx/compose/runtime/A0;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final q()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/d0;->i:Lkotlinx/coroutines/z;

    if-eqz v0, :cond_0

    sget-object v1, Lkotlinx/coroutines/B;->UNDISPATCHED:Lkotlinx/coroutines/B;

    new-instance v2, Landroidx/compose/foundation/text/selection/c0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Landroidx/compose/foundation/text/selection/c0;-><init>(Landroidx/compose/foundation/text/selection/d0;La4/d;)V

    const/4 p0, 0x1

    invoke-static {v0, v3, v1, v2, p0}, Lkotlinx/coroutines/D;->t(Lkotlinx/coroutines/z;La4/i;Lkotlinx/coroutines/B;Li4/e;I)Lkotlinx/coroutines/x0;

    :cond_0
    return-void
.end method

.method public final r(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/d0;->d:Landroidx/compose/foundation/text/q0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Landroidx/compose/foundation/text/q0;->l:Landroidx/compose/runtime/A0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/d0;->q()V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/d0;->m()V

    return-void
.end method
