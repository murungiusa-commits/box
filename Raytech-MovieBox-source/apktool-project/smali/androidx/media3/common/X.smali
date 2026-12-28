.class public Landroidx/media3/common/X;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Lcom/google/common/collect/c0;

.field public i:Lcom/google/common/collect/c0;

.field public j:I

.field public k:I

.field public l:Lcom/google/common/collect/c0;

.field public m:Landroidx/media3/common/W;

.field public n:Lcom/google/common/collect/c0;

.field public o:I

.field public p:Ljava/util/HashMap;

.field public q:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Landroidx/media3/common/X;->a:I

    iput v0, p0, Landroidx/media3/common/X;->b:I

    iput v0, p0, Landroidx/media3/common/X;->c:I

    iput v0, p0, Landroidx/media3/common/X;->d:I

    iput v0, p0, Landroidx/media3/common/X;->e:I

    iput v0, p0, Landroidx/media3/common/X;->f:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/media3/common/X;->g:Z

    invoke-static {}, Lcom/google/common/collect/c0;->of()Lcom/google/common/collect/c0;

    move-result-object v1

    iput-object v1, p0, Landroidx/media3/common/X;->h:Lcom/google/common/collect/c0;

    invoke-static {}, Lcom/google/common/collect/c0;->of()Lcom/google/common/collect/c0;

    move-result-object v1

    iput-object v1, p0, Landroidx/media3/common/X;->i:Lcom/google/common/collect/c0;

    iput v0, p0, Landroidx/media3/common/X;->j:I

    iput v0, p0, Landroidx/media3/common/X;->k:I

    invoke-static {}, Lcom/google/common/collect/c0;->of()Lcom/google/common/collect/c0;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/common/X;->l:Lcom/google/common/collect/c0;

    sget-object v0, Landroidx/media3/common/W;->a:Landroidx/media3/common/W;

    iput-object v0, p0, Landroidx/media3/common/X;->m:Landroidx/media3/common/W;

    invoke-static {}, Lcom/google/common/collect/c0;->of()Lcom/google/common/collect/c0;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/common/X;->n:Lcom/google/common/collect/c0;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/common/X;->o:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/media3/common/X;->p:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Landroidx/media3/common/X;->q:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget-object p0, p0, Landroidx/media3/common/X;->p:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/V;

    iget-object v0, v0, Landroidx/media3/common/V;->a:Landroidx/media3/common/U;

    iget v0, v0, Landroidx/media3/common/U;->c:I

    if-ne v0, p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b(Landroidx/media3/common/Y;)V
    .locals 2

    iget v0, p1, Landroidx/media3/common/Y;->a:I

    iput v0, p0, Landroidx/media3/common/X;->a:I

    iget v0, p1, Landroidx/media3/common/Y;->b:I

    iput v0, p0, Landroidx/media3/common/X;->b:I

    iget v0, p1, Landroidx/media3/common/Y;->c:I

    iput v0, p0, Landroidx/media3/common/X;->c:I

    iget v0, p1, Landroidx/media3/common/Y;->d:I

    iput v0, p0, Landroidx/media3/common/X;->d:I

    iget v0, p1, Landroidx/media3/common/Y;->e:I

    iput v0, p0, Landroidx/media3/common/X;->e:I

    iget v0, p1, Landroidx/media3/common/Y;->f:I

    iput v0, p0, Landroidx/media3/common/X;->f:I

    iget-boolean v0, p1, Landroidx/media3/common/Y;->g:Z

    iput-boolean v0, p0, Landroidx/media3/common/X;->g:Z

    iget-object v0, p1, Landroidx/media3/common/Y;->h:Lcom/google/common/collect/c0;

    iput-object v0, p0, Landroidx/media3/common/X;->h:Lcom/google/common/collect/c0;

    iget-object v0, p1, Landroidx/media3/common/Y;->i:Lcom/google/common/collect/c0;

    iput-object v0, p0, Landroidx/media3/common/X;->i:Lcom/google/common/collect/c0;

    iget v0, p1, Landroidx/media3/common/Y;->j:I

    iput v0, p0, Landroidx/media3/common/X;->j:I

    iget v0, p1, Landroidx/media3/common/Y;->k:I

    iput v0, p0, Landroidx/media3/common/X;->k:I

    iget-object v0, p1, Landroidx/media3/common/Y;->l:Lcom/google/common/collect/c0;

    iput-object v0, p0, Landroidx/media3/common/X;->l:Lcom/google/common/collect/c0;

    iget-object v0, p1, Landroidx/media3/common/Y;->m:Landroidx/media3/common/W;

    iput-object v0, p0, Landroidx/media3/common/X;->m:Landroidx/media3/common/W;

    iget-object v0, p1, Landroidx/media3/common/Y;->n:Lcom/google/common/collect/c0;

    iput-object v0, p0, Landroidx/media3/common/X;->n:Lcom/google/common/collect/c0;

    iget v0, p1, Landroidx/media3/common/Y;->o:I

    iput v0, p0, Landroidx/media3/common/X;->o:I

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p1, Landroidx/media3/common/Y;->q:Lcom/google/common/collect/z0;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Landroidx/media3/common/X;->q:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, Landroidx/media3/common/Y;->p:Lcom/google/common/collect/i0;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Landroidx/media3/common/X;->p:Ljava/util/HashMap;

    return-void
.end method

.method public c(Z)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz p1, :cond_0

    iget-object p0, p0, Landroidx/media3/common/X;->q:Ljava/util/HashSet;

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object p0, p0, Landroidx/media3/common/X;->q:Ljava/util/HashSet;

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public d(II)Landroidx/media3/common/X;
    .locals 0

    iput p1, p0, Landroidx/media3/common/X;->e:I

    iput p2, p0, Landroidx/media3/common/X;->f:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/media3/common/X;->g:Z

    return-object p0
.end method
