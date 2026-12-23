.class public final LJ1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ1/b;


# instance fields
.field public final a:Ld1/o;

.field public final b:Ld1/D;

.field public final c:LJ1/e;

.field public final d:Landroidx/media3/common/q;

.field public final e:I

.field public f:J

.field public g:I

.field public h:J


# direct methods
.method public constructor <init>(Ld1/o;Ld1/D;LJ1/e;Ljava/lang/String;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ1/c;->a:Ld1/o;

    iput-object p2, p0, LJ1/c;->b:Ld1/D;

    iput-object p3, p0, LJ1/c;->c:LJ1/e;

    iget p1, p3, LJ1/e;->n:I

    iget p2, p3, LJ1/e;->o:I

    iget v0, p3, LJ1/e;->q:I

    mul-int/2addr v0, p1

    div-int/lit8 v0, v0, 0x8

    iget p3, p3, LJ1/e;->p:I

    if-ne p3, v0, :cond_0

    mul-int p3, p2, v0

    mul-int/lit8 v1, p3, 0x8

    div-int/lit8 p3, p3, 0xa

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    iput p3, p0, LJ1/c;->e:I

    new-instance v0, Landroidx/media3/common/p;

    invoke-direct {v0}, Landroidx/media3/common/p;-><init>()V

    invoke-static {p4}, Landroidx/media3/common/H;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, v0, Landroidx/media3/common/p;->l:Ljava/lang/String;

    iput v1, v0, Landroidx/media3/common/p;->g:I

    iput v1, v0, Landroidx/media3/common/p;->h:I

    iput p3, v0, Landroidx/media3/common/p;->m:I

    iput p1, v0, Landroidx/media3/common/p;->y:I

    iput p2, v0, Landroidx/media3/common/p;->z:I

    iput p5, v0, Landroidx/media3/common/p;->A:I

    new-instance p1, Landroidx/media3/common/q;

    invoke-direct {p1, v0}, Landroidx/media3/common/q;-><init>(Landroidx/media3/common/p;)V

    iput-object p1, p0, LJ1/c;->d:Landroidx/media3/common/q;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Expected block size: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; got: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroidx/media3/common/I;->createForMalformedContainer(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/I;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final a(Ld1/n;J)Z
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    :goto_0
    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    const/4 v6, 0x1

    if-lez v5, :cond_1

    iget v7, v0, LJ1/c;->g:I

    iget v8, v0, LJ1/c;->e:I

    if-ge v7, v8, :cond_1

    sub-int/2addr v8, v7

    int-to-long v7, v8

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    long-to-int v5, v7

    iget-object v7, v0, LJ1/c;->b:Ld1/D;

    move-object/from16 v8, p1

    invoke-interface {v7, v8, v5, v6}, Ld1/D;->c(Landroidx/media3/common/j;IZ)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_0

    move-wide v1, v3

    goto :goto_0

    :cond_0
    iget v3, v0, LJ1/c;->g:I

    add-int/2addr v3, v5

    iput v3, v0, LJ1/c;->g:I

    int-to-long v3, v5

    sub-long/2addr v1, v3

    goto :goto_0

    :cond_1
    iget-object v1, v0, LJ1/c;->c:LJ1/e;

    iget v2, v1, LJ1/e;->p:I

    iget v3, v0, LJ1/c;->g:I

    div-int/2addr v3, v2

    if-lez v3, :cond_2

    iget-wide v7, v0, LJ1/c;->f:J

    iget-wide v9, v0, LJ1/c;->h:J

    iget v1, v1, LJ1/e;->o:I

    int-to-long v13, v1

    sget v1, LK0/B;->a:I

    sget-object v15, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v11, 0xf4240

    invoke-static/range {v9 .. v15}, LK0/B;->H(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    add-long v12, v7, v9

    mul-int v15, v3, v2

    iget v1, v0, LJ1/c;->g:I

    sub-int v16, v1, v15

    const/4 v14, 0x1

    const/16 v17, 0x0

    iget-object v11, v0, LJ1/c;->b:Ld1/D;

    invoke-interface/range {v11 .. v17}, Ld1/D;->b(JIIILd1/C;)V

    move/from16 v1, v16

    iget-wide v7, v0, LJ1/c;->h:J

    int-to-long v2, v3

    add-long/2addr v7, v2

    iput-wide v7, v0, LJ1/c;->h:J

    iput v1, v0, LJ1/c;->g:I

    :cond_2
    if-gtz v5, :cond_3

    return v6

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final b(IJ)V
    .locals 7

    new-instance v0, LJ1/g;

    const/4 v2, 0x1

    int-to-long v3, p1

    iget-object v1, p0, LJ1/c;->c:LJ1/e;

    move-wide v5, p2

    invoke-direct/range {v0 .. v6}, LJ1/g;-><init>(LJ1/e;IJJ)V

    iget-object p1, p0, LJ1/c;->a:Ld1/o;

    invoke-interface {p1, v0}, Ld1/o;->k(Ld1/y;)V

    iget-object p1, p0, LJ1/c;->b:Ld1/D;

    iget-object p0, p0, LJ1/c;->d:Landroidx/media3/common/q;

    invoke-interface {p1, p0}, Ld1/D;->d(Landroidx/media3/common/q;)V

    return-void
.end method

.method public final c(J)V
    .locals 0

    iput-wide p1, p0, LJ1/c;->f:J

    const/4 p1, 0x0

    iput p1, p0, LJ1/c;->g:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LJ1/c;->h:J

    return-void
.end method
