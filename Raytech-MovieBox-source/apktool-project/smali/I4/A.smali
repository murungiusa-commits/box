.class public final LI4/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI4/I;


# instance fields
.field public final c:LI4/j;

.field public final n:LI4/h;

.field public o:LI4/D;

.field public p:I

.field public q:Z

.field public r:J


# direct methods
.method public constructor <init>(LI4/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI4/A;->c:LI4/j;

    invoke-interface {p1}, LI4/j;->p()LI4/h;

    move-result-object p1

    iput-object p1, p0, LI4/A;->n:LI4/h;

    iget-object p1, p1, LI4/h;->c:LI4/D;

    iput-object p1, p0, LI4/A;->o:LI4/D;

    if-eqz p1, :cond_0

    iget p1, p1, LI4/D;->b:I

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, LI4/A;->p:I

    return-void
.end method


# virtual methods
.method public final a()LI4/K;
    .locals 0

    iget-object p0, p0, LI4/A;->c:LI4/j;

    invoke-interface {p0}, LI4/I;->a()LI4/K;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LI4/A;->q:Z

    return-void
.end method

.method public final q(JLI4/h;)J
    .locals 8

    const-string v0, "sink"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_6

    iget-boolean v3, p0, LI4/A;->q:Z

    if-nez v3, :cond_5

    iget-object v3, p0, LI4/A;->o:LI4/D;

    iget-object v4, p0, LI4/A;->n:LI4/h;

    if-eqz v3, :cond_1

    iget-object v5, v4, LI4/h;->c:LI4/D;

    if-ne v3, v5, :cond_0

    iget v3, p0, LI4/A;->p:I

    invoke-static {v5}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget v5, v5, LI4/D;->b:I

    if-ne v3, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Peek source is invalid because upstream source was used"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    return-wide v0

    :cond_2
    iget-wide v0, p0, LI4/A;->r:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iget-object v2, p0, LI4/A;->c:LI4/j;

    invoke-interface {v2, v0, v1}, LI4/j;->j(J)Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_3
    iget-object v0, p0, LI4/A;->o:LI4/D;

    if-nez v0, :cond_4

    iget-object v0, v4, LI4/h;->c:LI4/D;

    if-eqz v0, :cond_4

    iput-object v0, p0, LI4/A;->o:LI4/D;

    iget v0, v0, LI4/D;->b:I

    iput v0, p0, LI4/A;->p:I

    :cond_4
    iget-wide v0, v4, LI4/h;->n:J

    iget-wide v2, p0, LI4/A;->r:J

    sub-long/2addr v0, v2

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    iget-object v2, p0, LI4/A;->n:LI4/h;

    iget-wide v4, p0, LI4/A;->r:J

    move-object v3, p3

    invoke-virtual/range {v2 .. v7}, LI4/h;->d(LI4/h;JJ)V

    iget-wide p1, p0, LI4/A;->r:J

    add-long/2addr p1, v6

    iput-wide p1, p0, LI4/A;->r:J

    return-wide v6

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    const-string p0, "byteCount < 0: "

    invoke-static {p0, p1, p2}, LD0/d;->k(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
