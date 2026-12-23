.class public final Landroidx/media3/exoplayer/U;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final t:LX0/A;


# instance fields
.field public final a:Landroidx/media3/common/T;

.field public final b:LX0/A;

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:Landroidx/media3/exoplayer/j;

.field public final g:Z

.field public final h:LX0/j0;

.field public final i:LZ0/u;

.field public final j:Ljava/util/List;

.field public final k:LX0/A;

.field public final l:Z

.field public final m:I

.field public final n:Landroidx/media3/common/K;

.field public final o:Z

.field public volatile p:J

.field public volatile q:J

.field public volatile r:J

.field public volatile s:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LX0/A;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, LX0/A;-><init>(Ljava/lang/Object;)V

    sput-object v0, Landroidx/media3/exoplayer/U;->t:LX0/A;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/T;LX0/A;JJILandroidx/media3/exoplayer/j;ZLX0/j0;LZ0/u;Ljava/util/List;LX0/A;ZILandroidx/media3/common/K;JJJJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    iput-object p2, p0, Landroidx/media3/exoplayer/U;->b:LX0/A;

    iput-wide p3, p0, Landroidx/media3/exoplayer/U;->c:J

    iput-wide p5, p0, Landroidx/media3/exoplayer/U;->d:J

    iput p7, p0, Landroidx/media3/exoplayer/U;->e:I

    iput-object p8, p0, Landroidx/media3/exoplayer/U;->f:Landroidx/media3/exoplayer/j;

    iput-boolean p9, p0, Landroidx/media3/exoplayer/U;->g:Z

    iput-object p10, p0, Landroidx/media3/exoplayer/U;->h:LX0/j0;

    iput-object p11, p0, Landroidx/media3/exoplayer/U;->i:LZ0/u;

    iput-object p12, p0, Landroidx/media3/exoplayer/U;->j:Ljava/util/List;

    iput-object p13, p0, Landroidx/media3/exoplayer/U;->k:LX0/A;

    iput-boolean p14, p0, Landroidx/media3/exoplayer/U;->l:Z

    iput p15, p0, Landroidx/media3/exoplayer/U;->m:I

    move-object/from16 p1, p16

    iput-object p1, p0, Landroidx/media3/exoplayer/U;->n:Landroidx/media3/common/K;

    move-wide/from16 p1, p17

    iput-wide p1, p0, Landroidx/media3/exoplayer/U;->p:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, Landroidx/media3/exoplayer/U;->q:J

    move-wide/from16 p1, p21

    iput-wide p1, p0, Landroidx/media3/exoplayer/U;->r:J

    move-wide/from16 p1, p23

    iput-wide p1, p0, Landroidx/media3/exoplayer/U;->s:J

    move/from16 p1, p25

    iput-boolean p1, p0, Landroidx/media3/exoplayer/U;->o:Z

    return-void
.end method

.method public static i(LZ0/u;)Landroidx/media3/exoplayer/U;
    .locals 26

    new-instance v0, Landroidx/media3/exoplayer/U;

    sget-object v1, Landroidx/media3/common/T;->a:Landroidx/media3/common/P;

    sget-object v10, LX0/j0;->d:LX0/j0;

    invoke-static {}, Lcom/google/common/collect/c0;->of()Lcom/google/common/collect/c0;

    move-result-object v12

    sget-object v16, Landroidx/media3/common/K;->d:Landroidx/media3/common/K;

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    sget-object v2, Landroidx/media3/exoplayer/U;->t:LX0/A;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    move-object v13, v2

    move-object/from16 v11, p0

    invoke-direct/range {v0 .. v25}, Landroidx/media3/exoplayer/U;-><init>(Landroidx/media3/common/T;LX0/A;JJILandroidx/media3/exoplayer/j;ZLX0/j0;LZ0/u;Ljava/util/List;LX0/A;ZILandroidx/media3/common/K;JJJJZ)V

    return-object v0
.end method


# virtual methods
.method public final a()Landroidx/media3/exoplayer/U;
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, Landroidx/media3/exoplayer/U;

    move-object v2, v1

    iget-object v1, v0, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    move-object v3, v2

    iget-object v2, v0, Landroidx/media3/exoplayer/U;->b:LX0/A;

    move-object v5, v3

    iget-wide v3, v0, Landroidx/media3/exoplayer/U;->c:J

    move-object v7, v5

    iget-wide v5, v0, Landroidx/media3/exoplayer/U;->d:J

    move-object v8, v7

    iget v7, v0, Landroidx/media3/exoplayer/U;->e:I

    move-object v9, v8

    iget-object v8, v0, Landroidx/media3/exoplayer/U;->f:Landroidx/media3/exoplayer/j;

    move-object v10, v9

    iget-boolean v9, v0, Landroidx/media3/exoplayer/U;->g:Z

    move-object v11, v10

    iget-object v10, v0, Landroidx/media3/exoplayer/U;->h:LX0/j0;

    move-object v12, v11

    iget-object v11, v0, Landroidx/media3/exoplayer/U;->i:LZ0/u;

    move-object v13, v12

    iget-object v12, v0, Landroidx/media3/exoplayer/U;->j:Ljava/util/List;

    move-object v14, v13

    iget-object v13, v0, Landroidx/media3/exoplayer/U;->k:LX0/A;

    move-object v15, v14

    iget-boolean v14, v0, Landroidx/media3/exoplayer/U;->l:Z

    move-object/from16 v16, v15

    iget v15, v0, Landroidx/media3/exoplayer/U;->m:I

    move-object/from16 v17, v1

    iget-object v1, v0, Landroidx/media3/exoplayer/U;->n:Landroidx/media3/common/K;

    move-object/from16 v19, v1

    move-object/from16 v18, v2

    iget-wide v1, v0, Landroidx/media3/exoplayer/U;->p:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Landroidx/media3/exoplayer/U;->q:J

    move-object/from16 v23, v16

    move-object/from16 v16, v19

    move-wide/from16 v26, v1

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    move-wide/from16 v17, v20

    move-wide/from16 v19, v26

    invoke-virtual {v0}, Landroidx/media3/exoplayer/U;->j()J

    move-result-wide v21

    move-object/from16 v25, v23

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23

    iget-boolean v0, v0, Landroidx/media3/exoplayer/U;->o:Z

    move-object/from16 v26, v25

    move/from16 v25, v0

    move-object/from16 v0, v26

    invoke-direct/range {v0 .. v25}, Landroidx/media3/exoplayer/U;-><init>(Landroidx/media3/common/T;LX0/A;JJILandroidx/media3/exoplayer/j;ZLX0/j0;LZ0/u;Ljava/util/List;LX0/A;ZILandroidx/media3/common/K;JJJJZ)V

    return-object v0
.end method

.method public final b(LX0/A;)Landroidx/media3/exoplayer/U;
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, Landroidx/media3/exoplayer/U;

    move-object v2, v1

    iget-object v1, v0, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    move-object v3, v2

    iget-object v2, v0, Landroidx/media3/exoplayer/U;->b:LX0/A;

    move-object v5, v3

    iget-wide v3, v0, Landroidx/media3/exoplayer/U;->c:J

    move-object v7, v5

    iget-wide v5, v0, Landroidx/media3/exoplayer/U;->d:J

    move-object v8, v7

    iget v7, v0, Landroidx/media3/exoplayer/U;->e:I

    move-object v9, v8

    iget-object v8, v0, Landroidx/media3/exoplayer/U;->f:Landroidx/media3/exoplayer/j;

    move-object v10, v9

    iget-boolean v9, v0, Landroidx/media3/exoplayer/U;->g:Z

    move-object v11, v10

    iget-object v10, v0, Landroidx/media3/exoplayer/U;->h:LX0/j0;

    move-object v12, v11

    iget-object v11, v0, Landroidx/media3/exoplayer/U;->i:LZ0/u;

    move-object v13, v12

    iget-object v12, v0, Landroidx/media3/exoplayer/U;->j:Ljava/util/List;

    iget-boolean v14, v0, Landroidx/media3/exoplayer/U;->l:Z

    iget v15, v0, Landroidx/media3/exoplayer/U;->m:I

    move-object/from16 v16, v1

    iget-object v1, v0, Landroidx/media3/exoplayer/U;->n:Landroidx/media3/common/K;

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Landroidx/media3/exoplayer/U;->p:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Landroidx/media3/exoplayer/U;->q:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Landroidx/media3/exoplayer/U;->r:J

    move-wide/from16 v23, v1

    iget-wide v1, v0, Landroidx/media3/exoplayer/U;->s:J

    iget-boolean v0, v0, Landroidx/media3/exoplayer/U;->o:Z

    move/from16 v25, v0

    move-object v0, v13

    move-object/from16 v13, p1

    move-wide/from16 v26, v1

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v18

    move-wide/from16 v17, v19

    move-wide/from16 v19, v21

    move-wide/from16 v21, v23

    move-wide/from16 v23, v26

    invoke-direct/range {v0 .. v25}, Landroidx/media3/exoplayer/U;-><init>(Landroidx/media3/common/T;LX0/A;JJILandroidx/media3/exoplayer/j;ZLX0/j0;LZ0/u;Ljava/util/List;LX0/A;ZILandroidx/media3/common/K;JJJJZ)V

    return-object v0
.end method

.method public final c(LX0/A;JJJJLX0/j0;LZ0/u;Ljava/util/List;)Landroidx/media3/exoplayer/U;
    .locals 26

    move-object/from16 v0, p0

    new-instance v1, Landroidx/media3/exoplayer/U;

    move-object v2, v1

    iget-object v1, v0, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    iget v7, v0, Landroidx/media3/exoplayer/U;->e:I

    iget-object v8, v0, Landroidx/media3/exoplayer/U;->f:Landroidx/media3/exoplayer/j;

    iget-boolean v9, v0, Landroidx/media3/exoplayer/U;->g:Z

    iget-object v13, v0, Landroidx/media3/exoplayer/U;->k:LX0/A;

    iget-boolean v14, v0, Landroidx/media3/exoplayer/U;->l:Z

    iget v15, v0, Landroidx/media3/exoplayer/U;->m:I

    iget-object v3, v0, Landroidx/media3/exoplayer/U;->n:Landroidx/media3/common/K;

    iget-wide v4, v0, Landroidx/media3/exoplayer/U;->p:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23

    iget-boolean v0, v0, Landroidx/media3/exoplayer/U;->o:Z

    move-wide/from16 v21, p2

    move-wide/from16 v19, p8

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v25, v0

    move-object v0, v2

    move-object/from16 v16, v3

    move-wide/from16 v17, v4

    move-object/from16 v2, p1

    move-wide/from16 v3, p4

    move-wide/from16 v5, p6

    invoke-direct/range {v0 .. v25}, Landroidx/media3/exoplayer/U;-><init>(Landroidx/media3/common/T;LX0/A;JJILandroidx/media3/exoplayer/j;ZLX0/j0;LZ0/u;Ljava/util/List;LX0/A;ZILandroidx/media3/common/K;JJJJZ)V

    return-object v0
.end method

.method public final d(IZ)Landroidx/media3/exoplayer/U;
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, Landroidx/media3/exoplayer/U;

    move-object v2, v1

    iget-object v1, v0, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    move-object v3, v2

    iget-object v2, v0, Landroidx/media3/exoplayer/U;->b:LX0/A;

    move-object v5, v3

    iget-wide v3, v0, Landroidx/media3/exoplayer/U;->c:J

    move-object v7, v5

    iget-wide v5, v0, Landroidx/media3/exoplayer/U;->d:J

    move-object v8, v7

    iget v7, v0, Landroidx/media3/exoplayer/U;->e:I

    move-object v9, v8

    iget-object v8, v0, Landroidx/media3/exoplayer/U;->f:Landroidx/media3/exoplayer/j;

    move-object v10, v9

    iget-boolean v9, v0, Landroidx/media3/exoplayer/U;->g:Z

    move-object v11, v10

    iget-object v10, v0, Landroidx/media3/exoplayer/U;->h:LX0/j0;

    move-object v12, v11

    iget-object v11, v0, Landroidx/media3/exoplayer/U;->i:LZ0/u;

    move-object v13, v12

    iget-object v12, v0, Landroidx/media3/exoplayer/U;->j:Ljava/util/List;

    move-object v14, v13

    iget-object v13, v0, Landroidx/media3/exoplayer/U;->k:LX0/A;

    iget-object v15, v0, Landroidx/media3/exoplayer/U;->n:Landroidx/media3/common/K;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Landroidx/media3/exoplayer/U;->p:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, Landroidx/media3/exoplayer/U;->q:J

    move-wide/from16 v20, v1

    iget-wide v1, v0, Landroidx/media3/exoplayer/U;->r:J

    move-wide/from16 v22, v1

    iget-wide v1, v0, Landroidx/media3/exoplayer/U;->s:J

    iget-boolean v0, v0, Landroidx/media3/exoplayer/U;->o:Z

    move-wide/from16 v26, v1

    move-object/from16 v2, v17

    move-wide/from16 v17, v18

    move-wide/from16 v19, v20

    move-wide/from16 v21, v22

    move-wide/from16 v23, v26

    move/from16 v25, v0

    move-object v0, v14

    move-object/from16 v1, v16

    move/from16 v14, p2

    move-object/from16 v16, v15

    move/from16 v15, p1

    invoke-direct/range {v0 .. v25}, Landroidx/media3/exoplayer/U;-><init>(Landroidx/media3/common/T;LX0/A;JJILandroidx/media3/exoplayer/j;ZLX0/j0;LZ0/u;Ljava/util/List;LX0/A;ZILandroidx/media3/common/K;JJJJZ)V

    move-object v13, v0

    return-object v13
.end method

.method public final e(Landroidx/media3/exoplayer/j;)Landroidx/media3/exoplayer/U;
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, Landroidx/media3/exoplayer/U;

    move-object v2, v1

    iget-object v1, v0, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    move-object v3, v2

    iget-object v2, v0, Landroidx/media3/exoplayer/U;->b:LX0/A;

    move-object v5, v3

    iget-wide v3, v0, Landroidx/media3/exoplayer/U;->c:J

    move-object v7, v5

    iget-wide v5, v0, Landroidx/media3/exoplayer/U;->d:J

    move-object v8, v7

    iget v7, v0, Landroidx/media3/exoplayer/U;->e:I

    iget-boolean v9, v0, Landroidx/media3/exoplayer/U;->g:Z

    iget-object v10, v0, Landroidx/media3/exoplayer/U;->h:LX0/j0;

    iget-object v11, v0, Landroidx/media3/exoplayer/U;->i:LZ0/u;

    iget-object v12, v0, Landroidx/media3/exoplayer/U;->j:Ljava/util/List;

    iget-object v13, v0, Landroidx/media3/exoplayer/U;->k:LX0/A;

    iget-boolean v14, v0, Landroidx/media3/exoplayer/U;->l:Z

    iget v15, v0, Landroidx/media3/exoplayer/U;->m:I

    move-object/from16 v16, v1

    iget-object v1, v0, Landroidx/media3/exoplayer/U;->n:Landroidx/media3/common/K;

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Landroidx/media3/exoplayer/U;->p:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Landroidx/media3/exoplayer/U;->q:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Landroidx/media3/exoplayer/U;->r:J

    move-wide/from16 v23, v1

    iget-wide v1, v0, Landroidx/media3/exoplayer/U;->s:J

    iget-boolean v0, v0, Landroidx/media3/exoplayer/U;->o:Z

    move/from16 v25, v0

    move-object v0, v8

    move-object/from16 v8, p1

    move-wide/from16 v26, v1

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v18

    move-wide/from16 v17, v19

    move-wide/from16 v19, v21

    move-wide/from16 v21, v23

    move-wide/from16 v23, v26

    invoke-direct/range {v0 .. v25}, Landroidx/media3/exoplayer/U;-><init>(Landroidx/media3/common/T;LX0/A;JJILandroidx/media3/exoplayer/j;ZLX0/j0;LZ0/u;Ljava/util/List;LX0/A;ZILandroidx/media3/common/K;JJJJZ)V

    return-object v0
.end method

.method public final f(Landroidx/media3/common/K;)Landroidx/media3/exoplayer/U;
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, Landroidx/media3/exoplayer/U;

    move-object v2, v1

    iget-object v1, v0, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    move-object v3, v2

    iget-object v2, v0, Landroidx/media3/exoplayer/U;->b:LX0/A;

    move-object v5, v3

    iget-wide v3, v0, Landroidx/media3/exoplayer/U;->c:J

    move-object v7, v5

    iget-wide v5, v0, Landroidx/media3/exoplayer/U;->d:J

    move-object v8, v7

    iget v7, v0, Landroidx/media3/exoplayer/U;->e:I

    move-object v9, v8

    iget-object v8, v0, Landroidx/media3/exoplayer/U;->f:Landroidx/media3/exoplayer/j;

    move-object v10, v9

    iget-boolean v9, v0, Landroidx/media3/exoplayer/U;->g:Z

    move-object v11, v10

    iget-object v10, v0, Landroidx/media3/exoplayer/U;->h:LX0/j0;

    move-object v12, v11

    iget-object v11, v0, Landroidx/media3/exoplayer/U;->i:LZ0/u;

    move-object v13, v12

    iget-object v12, v0, Landroidx/media3/exoplayer/U;->j:Ljava/util/List;

    move-object v14, v13

    iget-object v13, v0, Landroidx/media3/exoplayer/U;->k:LX0/A;

    move-object v15, v14

    iget-boolean v14, v0, Landroidx/media3/exoplayer/U;->l:Z

    move-object/from16 v16, v15

    iget v15, v0, Landroidx/media3/exoplayer/U;->m:I

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    iget-wide v1, v0, Landroidx/media3/exoplayer/U;->p:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Landroidx/media3/exoplayer/U;->q:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Landroidx/media3/exoplayer/U;->r:J

    move-wide/from16 v23, v1

    iget-wide v1, v0, Landroidx/media3/exoplayer/U;->s:J

    iget-boolean v0, v0, Landroidx/media3/exoplayer/U;->o:Z

    move/from16 v25, v0

    move-object/from16 v0, v16

    move-object/from16 v16, p1

    move-wide/from16 v26, v1

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    move-wide/from16 v17, v19

    move-wide/from16 v19, v21

    move-wide/from16 v21, v23

    move-wide/from16 v23, v26

    invoke-direct/range {v0 .. v25}, Landroidx/media3/exoplayer/U;-><init>(Landroidx/media3/common/T;LX0/A;JJILandroidx/media3/exoplayer/j;ZLX0/j0;LZ0/u;Ljava/util/List;LX0/A;ZILandroidx/media3/common/K;JJJJZ)V

    return-object v0
.end method

.method public final g(I)Landroidx/media3/exoplayer/U;
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, Landroidx/media3/exoplayer/U;

    move-object v2, v1

    iget-object v1, v0, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    move-object v3, v2

    iget-object v2, v0, Landroidx/media3/exoplayer/U;->b:LX0/A;

    move-object v5, v3

    iget-wide v3, v0, Landroidx/media3/exoplayer/U;->c:J

    move-object v7, v5

    iget-wide v5, v0, Landroidx/media3/exoplayer/U;->d:J

    iget-object v8, v0, Landroidx/media3/exoplayer/U;->f:Landroidx/media3/exoplayer/j;

    iget-boolean v9, v0, Landroidx/media3/exoplayer/U;->g:Z

    iget-object v10, v0, Landroidx/media3/exoplayer/U;->h:LX0/j0;

    iget-object v11, v0, Landroidx/media3/exoplayer/U;->i:LZ0/u;

    iget-object v12, v0, Landroidx/media3/exoplayer/U;->j:Ljava/util/List;

    iget-object v13, v0, Landroidx/media3/exoplayer/U;->k:LX0/A;

    iget-boolean v14, v0, Landroidx/media3/exoplayer/U;->l:Z

    iget v15, v0, Landroidx/media3/exoplayer/U;->m:I

    move-object/from16 v16, v1

    iget-object v1, v0, Landroidx/media3/exoplayer/U;->n:Landroidx/media3/common/K;

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Landroidx/media3/exoplayer/U;->p:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Landroidx/media3/exoplayer/U;->q:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Landroidx/media3/exoplayer/U;->r:J

    move-wide/from16 v23, v1

    iget-wide v1, v0, Landroidx/media3/exoplayer/U;->s:J

    iget-boolean v0, v0, Landroidx/media3/exoplayer/U;->o:Z

    move/from16 v25, v0

    move-object v0, v7

    move/from16 v7, p1

    move-wide/from16 v26, v1

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v18

    move-wide/from16 v17, v19

    move-wide/from16 v19, v21

    move-wide/from16 v21, v23

    move-wide/from16 v23, v26

    invoke-direct/range {v0 .. v25}, Landroidx/media3/exoplayer/U;-><init>(Landroidx/media3/common/T;LX0/A;JJILandroidx/media3/exoplayer/j;ZLX0/j0;LZ0/u;Ljava/util/List;LX0/A;ZILandroidx/media3/common/K;JJJJZ)V

    return-object v0
.end method

.method public final h(Landroidx/media3/common/T;)Landroidx/media3/exoplayer/U;
    .locals 28

    move-object/from16 v0, p0

    new-instance v1, Landroidx/media3/exoplayer/U;

    iget-object v2, v0, Landroidx/media3/exoplayer/U;->b:LX0/A;

    iget-wide v3, v0, Landroidx/media3/exoplayer/U;->c:J

    iget-wide v5, v0, Landroidx/media3/exoplayer/U;->d:J

    iget v7, v0, Landroidx/media3/exoplayer/U;->e:I

    iget-object v8, v0, Landroidx/media3/exoplayer/U;->f:Landroidx/media3/exoplayer/j;

    iget-boolean v9, v0, Landroidx/media3/exoplayer/U;->g:Z

    iget-object v10, v0, Landroidx/media3/exoplayer/U;->h:LX0/j0;

    iget-object v11, v0, Landroidx/media3/exoplayer/U;->i:LZ0/u;

    iget-object v12, v0, Landroidx/media3/exoplayer/U;->j:Ljava/util/List;

    iget-object v13, v0, Landroidx/media3/exoplayer/U;->k:LX0/A;

    iget-boolean v14, v0, Landroidx/media3/exoplayer/U;->l:Z

    iget v15, v0, Landroidx/media3/exoplayer/U;->m:I

    move-object/from16 v16, v1

    iget-object v1, v0, Landroidx/media3/exoplayer/U;->n:Landroidx/media3/common/K;

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Landroidx/media3/exoplayer/U;->p:J

    move-wide/from16 v19, v1

    iget-wide v1, v0, Landroidx/media3/exoplayer/U;->q:J

    move-wide/from16 v21, v1

    iget-wide v1, v0, Landroidx/media3/exoplayer/U;->r:J

    move-wide/from16 v23, v1

    iget-wide v1, v0, Landroidx/media3/exoplayer/U;->s:J

    iget-boolean v0, v0, Landroidx/media3/exoplayer/U;->o:Z

    move/from16 v25, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move-wide/from16 v26, v1

    move-object/from16 v1, p1

    move-object/from16 v2, v17

    move-wide/from16 v17, v19

    move-wide/from16 v19, v21

    move-wide/from16 v21, v23

    move-wide/from16 v23, v26

    invoke-direct/range {v0 .. v25}, Landroidx/media3/exoplayer/U;-><init>(Landroidx/media3/common/T;LX0/A;JJILandroidx/media3/exoplayer/j;ZLX0/j0;LZ0/u;Ljava/util/List;LX0/A;ZILandroidx/media3/common/K;JJJJZ)V

    return-object v0
.end method

.method public final j()J
    .locals 6

    invoke-virtual {p0}, Landroidx/media3/exoplayer/U;->k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Landroidx/media3/exoplayer/U;->r:J

    return-wide v0

    :cond_0
    iget-wide v0, p0, Landroidx/media3/exoplayer/U;->s:J

    iget-wide v2, p0, Landroidx/media3/exoplayer/U;->r:J

    iget-wide v4, p0, Landroidx/media3/exoplayer/U;->s:J

    cmp-long v4, v0, v4

    if-nez v4, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-static {v2, v3}, LK0/B;->K(J)J

    move-result-wide v0

    long-to-float v2, v4

    iget-object p0, p0, Landroidx/media3/exoplayer/U;->n:Landroidx/media3/common/K;

    iget p0, p0, Landroidx/media3/common/K;->a:F

    mul-float/2addr v2, p0

    float-to-long v2, v2

    add-long/2addr v0, v2

    invoke-static {v0, v1}, LK0/B;->B(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final k()Z
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/U;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Landroidx/media3/exoplayer/U;->l:Z

    if-eqz v0, :cond_0

    iget p0, p0, Landroidx/media3/exoplayer/U;->m:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
