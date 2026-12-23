.class public final LI1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1/m;


# instance fields
.field public final a:LI1/e;

.field public final b:LK0/t;

.field public final c:LK0/t;

.field public final d:LA1/g;

.field public e:Ld1/o;

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LI1/e;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, LI1/e;-><init>(Ljava/lang/String;IZ)V

    iput-object v0, p0, LI1/d;->a:LI1/e;

    new-instance v0, LK0/t;

    const/16 v1, 0x800

    invoke-direct {v0, v1}, LK0/t;-><init>(I)V

    iput-object v0, p0, LI1/d;->b:LK0/t;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LI1/d;->g:J

    new-instance v0, LK0/t;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LK0/t;-><init>(I)V

    iput-object v0, p0, LI1/d;->c:LK0/t;

    new-instance v1, LA1/g;

    iget-object v0, v0, LK0/t;->a:[B

    array-length v2, v0

    invoke-direct {v1, v0, v2}, LA1/g;-><init>([BI)V

    iput-object v1, p0, LI1/d;->d:LA1/g;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c(JJ)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, LI1/d;->h:Z

    iget-object p1, p0, LI1/d;->a:LI1/e;

    invoke-virtual {p1}, LI1/e;->a()V

    iput-wide p3, p0, LI1/d;->f:J

    return-void
.end method

.method public final d(Ld1/n;Landroidx/compose/foundation/lazy/layout/a;)I
    .locals 8

    iget-object p2, p0, LI1/d;->e:Ld1/o;

    invoke-static {p2}, LK0/b;->j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ld1/n;->e()J

    iget-object p2, p0, LI1/d;->b:LK0/t;

    iget-object v0, p2, LK0/t;->a:[B

    const/16 v1, 0x800

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Landroidx/media3/common/j;->read([BII)I

    move-result p1

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iget-boolean v4, p0, LI1/d;->i:Z

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, p0, LI1/d;->e:Ld1/o;

    new-instance v5, Ld1/q;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v5, v6, v7}, Ld1/q;-><init>(J)V

    invoke-interface {v4, v5}, Ld1/o;->k(Ld1/y;)V

    iput-boolean v1, p0, LI1/d;->i:Z

    :goto_1
    if-eqz v3, :cond_2

    return v0

    :cond_2
    invoke-virtual {p2, v2}, LK0/t;->F(I)V

    invoke-virtual {p2, p1}, LK0/t;->E(I)V

    iget-boolean p1, p0, LI1/d;->h:Z

    iget-object v0, p0, LI1/d;->a:LI1/e;

    if-nez p1, :cond_3

    iget-wide v3, p0, LI1/d;->f:J

    iput-wide v3, v0, LI1/e;->t:J

    iput-boolean v1, p0, LI1/d;->h:Z

    :cond_3
    invoke-virtual {v0, p2}, LI1/e;->c(LK0/t;)V

    return v2
.end method

.method public final e(Ld1/o;)V
    .locals 3

    iput-object p1, p0, LI1/d;->e:Ld1/o;

    new-instance v0, LI1/F;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LI1/F;-><init>(II)V

    iget-object p0, p0, LI1/d;->a:LI1/e;

    invoke-virtual {p0, p1, v0}, LI1/e;->f(Ld1/o;LI1/F;)V

    invoke-interface {p1}, Ld1/o;->c()V

    return-void
.end method

.method public final g(Ld1/n;)Z
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, LI1/d;->c:LK0/t;

    iget-object v3, v2, LK0/t;->a:[B

    const/16 v4, 0xa

    invoke-interface {p1, v3, v0, v4}, Ld1/n;->q([BII)V

    invoke-virtual {v2, v0}, LK0/t;->F(I)V

    invoke-virtual {v2}, LK0/t;->w()I

    move-result v3

    const v4, 0x494433

    if-eq v3, v4, :cond_5

    invoke-interface {p1}, Ld1/n;->h()V

    invoke-interface {p1, v1}, Ld1/n;->r(I)V

    iget-wide v2, p0, LI1/d;->g:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    int-to-long v2, v1

    iput-wide v2, p0, LI1/d;->g:J

    :cond_0
    const/4 v3, 0x0

    move v2, v1

    move v0, v3

    move v4, v0

    :cond_1
    iget-object v5, p0, LI1/d;->c:LK0/t;

    iget-object v6, v5, LK0/t;->a:[B

    move-object v7, p1

    check-cast v7, Ld1/j;

    const/4 v8, 0x2

    invoke-virtual {v7, v6, v3, v8, v3}, Ld1/j;->n([BIIZ)Z

    invoke-virtual {v5, v3}, LK0/t;->F(I)V

    invoke-virtual {v5}, LK0/t;->z()I

    move-result v6

    const v8, 0xfff6

    and-int/2addr v6, v8

    const v8, 0xfff0

    if-ne v6, v8, :cond_4

    const/4 v6, 0x1

    add-int/2addr v0, v6

    const/4 v8, 0x4

    if-lt v0, v8, :cond_2

    const/16 v9, 0xbc

    if-le v4, v9, :cond_2

    return v6

    :cond_2
    iget-object v5, v5, LK0/t;->a:[B

    invoke-virtual {v7, v5, v3, v8, v3}, Ld1/j;->n([BIIZ)Z

    const/16 v5, 0xe

    iget-object v6, p0, LI1/d;->d:LA1/g;

    invoke-virtual {v6, v5}, LA1/g;->p(I)V

    const/16 v5, 0xd

    invoke-virtual {v6, v5}, LA1/g;->i(I)I

    move-result v5

    const/4 v6, 0x6

    if-gt v5, v6, :cond_3

    add-int/lit8 v2, v2, 0x1

    iput v3, v7, Ld1/j;->r:I

    invoke-virtual {v7, v2, v3}, Ld1/j;->c(IZ)Z

    :goto_1
    move v0, v3

    move v4, v0

    goto :goto_2

    :cond_3
    add-int/lit8 v6, v5, -0x6

    invoke-virtual {v7, v6, v3}, Ld1/j;->c(IZ)Z

    add-int/2addr v4, v5

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    iput v3, v7, Ld1/j;->r:I

    invoke-virtual {v7, v2, v3}, Ld1/j;->c(IZ)Z

    goto :goto_1

    :goto_2
    sub-int v5, v2, v1

    const/16 v6, 0x2000

    if-lt v5, v6, :cond_1

    return v3

    :cond_5
    const/4 v3, 0x3

    invoke-virtual {v2, v3}, LK0/t;->G(I)V

    invoke-virtual {v2}, LK0/t;->s()I

    move-result v2

    add-int/lit8 v3, v2, 0xa

    add-int/2addr v1, v3

    invoke-interface {p1, v2}, Ld1/n;->r(I)V

    goto/16 :goto_0
.end method
