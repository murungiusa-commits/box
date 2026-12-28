.class public final Landroidx/media3/common/S;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final q:Ljava/lang/Object;

.field public static final r:Landroidx/media3/common/B;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Landroidx/media3/common/B;

.field public d:J

.field public e:J

.field public f:J

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Landroidx/media3/common/w;

.field public k:Z

.field public l:J

.field public m:J

.field public n:I

.field public o:I

.field public p:J


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/media3/common/S;->q:Ljava/lang/Object;

    new-instance v0, Landroidx/compose/foundation/lazy/layout/a;

    invoke-direct {v0}, Landroidx/compose/foundation/lazy/layout/a;-><init>()V

    invoke-static {}, Lcom/google/common/collect/i0;->of()Lcom/google/common/collect/i0;

    invoke-static {}, Lcom/google/common/collect/c0;->of()Lcom/google/common/collect/c0;

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {}, Lcom/google/common/collect/c0;->of()Lcom/google/common/collect/c0;

    move-result-object v7

    new-instance v10, Landroidx/media3/common/v;

    invoke-direct {v10}, Landroidx/media3/common/v;-><init>()V

    sget-object v17, Landroidx/media3/common/y;->a:Landroidx/media3/common/y;

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    new-instance v1, Landroidx/media3/common/x;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v1 .. v9}, Landroidx/media3/common/x;-><init>(Landroid/net/Uri;Ljava/lang/String;LD4/l;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/c0;J)V

    move-object v14, v1

    goto :goto_0

    :cond_0
    move-object v14, v4

    :goto_0
    new-instance v11, Landroidx/media3/common/B;

    new-instance v13, Landroidx/media3/common/u;

    invoke-direct {v13, v0}, Landroidx/media3/common/t;-><init>(Landroidx/compose/foundation/lazy/layout/a;)V

    new-instance v15, Landroidx/media3/common/w;

    invoke-direct {v15, v10}, Landroidx/media3/common/w;-><init>(Landroidx/media3/common/v;)V

    sget-object v16, Landroidx/media3/common/E;->y:Landroidx/media3/common/E;

    const-string v12, "androidx.media3.common.Timeline"

    invoke-direct/range {v11 .. v17}, Landroidx/media3/common/B;-><init>(Ljava/lang/String;Landroidx/media3/common/u;Landroidx/media3/common/x;Landroidx/media3/common/w;Landroidx/media3/common/E;Landroidx/media3/common/y;)V

    sput-object v11, Landroidx/media3/common/S;->r:Landroidx/media3/common/B;

    const/4 v0, 0x4

    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/ui/semantics/J;->k(IIIII)V

    const/16 v0, 0x9

    const/16 v1, 0xa

    const/4 v2, 0x6

    const/4 v3, 0x7

    const/16 v4, 0x8

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/compose/ui/semantics/J;->k(IIIII)V

    const/16 v0, 0xb

    invoke-static {v0}, LK0/B;->x(I)V

    const/16 v0, 0xc

    invoke-static {v0}, LK0/B;->x(I)V

    const/16 v0, 0xd

    invoke-static {v0}, LK0/B;->x(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/media3/common/S;->q:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/media3/common/S;->a:Ljava/lang/Object;

    sget-object v0, Landroidx/media3/common/S;->r:Landroidx/media3/common/B;

    iput-object v0, p0, Landroidx/media3/common/S;->c:Landroidx/media3/common/B;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-boolean v0, p0, Landroidx/media3/common/S;->i:Z

    iget-object v1, p0, Landroidx/media3/common/S;->j:Landroidx/media3/common/w;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-ne v0, v1, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    invoke-static {v0}, LK0/b;->i(Z)V

    iget-object p0, p0, Landroidx/media3/common/S;->j:Landroidx/media3/common/w;

    if-eqz p0, :cond_2

    return v3

    :cond_2
    return v2
.end method

.method public final b(Landroidx/media3/common/B;ZZLandroidx/media3/common/w;JJ)V
    .locals 2

    sget-object v0, Landroidx/media3/common/S;->q:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/media3/common/S;->a:Ljava/lang/Object;

    if-eqz p1, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/media3/common/S;->r:Landroidx/media3/common/B;

    :goto_0
    iput-object v0, p0, Landroidx/media3/common/S;->c:Landroidx/media3/common/B;

    if-eqz p1, :cond_1

    iget-object p1, p1, Landroidx/media3/common/B;->b:Landroidx/media3/common/x;

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/media3/common/S;->b:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/common/S;->d:J

    iput-wide v0, p0, Landroidx/media3/common/S;->e:J

    iput-wide v0, p0, Landroidx/media3/common/S;->f:J

    iput-boolean p2, p0, Landroidx/media3/common/S;->g:Z

    iput-boolean p3, p0, Landroidx/media3/common/S;->h:Z

    const/4 p1, 0x0

    if-eqz p4, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    move p2, p1

    :goto_1
    iput-boolean p2, p0, Landroidx/media3/common/S;->i:Z

    iput-object p4, p0, Landroidx/media3/common/S;->j:Landroidx/media3/common/w;

    iput-wide p5, p0, Landroidx/media3/common/S;->l:J

    iput-wide p7, p0, Landroidx/media3/common/S;->m:J

    iput p1, p0, Landroidx/media3/common/S;->n:I

    iput p1, p0, Landroidx/media3/common/S;->o:I

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Landroidx/media3/common/S;->p:J

    iput-boolean p1, p0, Landroidx/media3/common/S;->k:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz p1, :cond_2

    const-class v0, Landroidx/media3/common/S;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, Landroidx/media3/common/S;

    iget-object v0, p0, Landroidx/media3/common/S;->a:Ljava/lang/Object;

    iget-object v1, p1, Landroidx/media3/common/S;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, LK0/B;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/media3/common/S;->c:Landroidx/media3/common/B;

    iget-object v1, p1, Landroidx/media3/common/S;->c:Landroidx/media3/common/B;

    invoke-static {v0, v1}, LK0/B;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/media3/common/S;->j:Landroidx/media3/common/w;

    iget-object v1, p1, Landroidx/media3/common/S;->j:Landroidx/media3/common/w;

    invoke-static {v0, v1}, LK0/B;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, Landroidx/media3/common/S;->d:J

    iget-wide v2, p1, Landroidx/media3/common/S;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-wide v0, p0, Landroidx/media3/common/S;->e:J

    iget-wide v2, p1, Landroidx/media3/common/S;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-wide v0, p0, Landroidx/media3/common/S;->f:J

    iget-wide v2, p1, Landroidx/media3/common/S;->f:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-boolean v0, p0, Landroidx/media3/common/S;->g:Z

    iget-boolean v1, p1, Landroidx/media3/common/S;->g:Z

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Landroidx/media3/common/S;->h:Z

    iget-boolean v1, p1, Landroidx/media3/common/S;->h:Z

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Landroidx/media3/common/S;->k:Z

    iget-boolean v1, p1, Landroidx/media3/common/S;->k:Z

    if-ne v0, v1, :cond_2

    iget-wide v0, p0, Landroidx/media3/common/S;->l:J

    iget-wide v2, p1, Landroidx/media3/common/S;->l:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-wide v0, p0, Landroidx/media3/common/S;->m:J

    iget-wide v2, p1, Landroidx/media3/common/S;->m:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget v0, p0, Landroidx/media3/common/S;->n:I

    iget v1, p1, Landroidx/media3/common/S;->n:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Landroidx/media3/common/S;->o:I

    iget v1, p1, Landroidx/media3/common/S;->o:I

    if-ne v0, v1, :cond_2

    iget-wide v0, p0, Landroidx/media3/common/S;->p:J

    iget-wide p0, p1, Landroidx/media3/common/S;->p:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Landroidx/media3/common/S;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0xd9

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/media3/common/S;->c:Landroidx/media3/common/B;

    invoke-virtual {v1}, Landroidx/media3/common/B;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x3c1

    iget-object v0, p0, Landroidx/media3/common/S;->j:Landroidx/media3/common/w;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/media3/common/w;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Landroidx/media3/common/S;->d:J

    const/16 v0, 0x20

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Landroidx/media3/common/S;->e:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Landroidx/media3/common/S;->f:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Landroidx/media3/common/S;->g:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Landroidx/media3/common/S;->h:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v2, p0, Landroidx/media3/common/S;->k:Z

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Landroidx/media3/common/S;->l:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Landroidx/media3/common/S;->m:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Landroidx/media3/common/S;->n:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Landroidx/media3/common/S;->o:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Landroidx/media3/common/S;->p:J

    ushr-long v4, v2, v0

    xor-long/2addr v2, v4

    long-to-int p0, v2

    add-int/2addr v1, p0

    return v1
.end method
