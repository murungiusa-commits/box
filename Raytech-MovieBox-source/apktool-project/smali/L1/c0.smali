.class public final LL1/c0;
.super LL1/u;
.source "SourceFile"

# interfaces
.implements LL1/Z;


# instance fields
.field public final f:Ljava/lang/String;

.field public g:Z

.field public h:I

.field public i:I

.field public j:LL1/Y;

.field public k:I

.field public final synthetic l:LL1/e0;


# direct methods
.method public constructor <init>(LL1/e0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LL1/c0;->l:LL1/e0;

    invoke-direct {p0}, LL1/u;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, LL1/c0;->h:I

    iput p1, p0, LL1/c0;->k:I

    iput-object p2, p0, LL1/c0;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(LL1/Y;)V
    .locals 7

    new-instance v0, LL1/b0;

    invoke-direct {v0, p0}, LL1/b0;-><init>(LL1/c0;)V

    iput-object p1, p0, LL1/c0;->j:LL1/Y;

    iget v4, p1, LL1/Y;->e:I

    add-int/lit8 v1, v4, 0x1

    iput v1, p1, LL1/Y;->e:I

    iget v3, p1, LL1/Y;->d:I

    add-int/lit8 v1, v3, 0x1

    iput v1, p1, LL1/Y;->d:I

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v1, "memberRouteId"

    iget-object v2, p0, LL1/c0;->f:Ljava/lang/String;

    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xb

    const/4 v5, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, LL1/Y;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    iget-object p1, v1, LL1/Y;->h:Landroid/util/SparseArray;

    invoke-virtual {p1, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput v4, p0, LL1/c0;->k:I

    iget-boolean p1, p0, LL1/c0;->g:Z

    if-eqz p1, :cond_1

    invoke-virtual {v1, v4}, LL1/Y;->a(I)V

    iget p1, p0, LL1/c0;->h:I

    if-ltz p1, :cond_0

    iget v0, p0, LL1/c0;->k:I

    invoke-virtual {v1, v0, p1}, LL1/Y;->c(II)V

    const/4 p1, -0x1

    iput p1, p0, LL1/c0;->h:I

    :cond_0
    iget p1, p0, LL1/c0;->i:I

    if-eqz p1, :cond_1

    iget v0, p0, LL1/c0;->k:I

    invoke-virtual {v1, v0, p1}, LL1/Y;->d(II)V

    const/4 p1, 0x0

    iput p1, p0, LL1/c0;->i:I

    :cond_1
    return-void
.end method

.method public final b()I
    .locals 0

    iget p0, p0, LL1/c0;->k:I

    return p0
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, LL1/c0;->j:LL1/Y;

    if-eqz v0, :cond_0

    iget v3, p0, LL1/c0;->k:I

    iget v2, v0, LL1/Y;->d:I

    add-int/lit8 v1, v2, 0x1

    iput v1, v0, LL1/Y;->d:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x4

    invoke-virtual/range {v0 .. v5}, LL1/Y;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LL1/c0;->j:LL1/Y;

    const/4 v0, 0x0

    iput v0, p0, LL1/c0;->k:I

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, LL1/c0;->l:LL1/e0;

    iget-object v1, v0, LL1/e0;->w:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LL1/c0;->c()V

    invoke-virtual {v0}, LL1/e0;->m()V

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LL1/c0;->g:Z

    iget-object v0, p0, LL1/c0;->j:LL1/Y;

    if-eqz v0, :cond_0

    iget p0, p0, LL1/c0;->k:I

    invoke-virtual {v0, p0}, LL1/Y;->a(I)V

    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 1

    iget-object v0, p0, LL1/c0;->j:LL1/Y;

    if-eqz v0, :cond_0

    iget p0, p0, LL1/c0;->k:I

    invoke-virtual {v0, p0, p1}, LL1/Y;->c(II)V

    return-void

    :cond_0
    iput p1, p0, LL1/c0;->h:I

    const/4 p1, 0x0

    iput p1, p0, LL1/c0;->i:I

    return-void
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LL1/c0;->h(I)V

    return-void
.end method

.method public final h(I)V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, LL1/c0;->g:Z

    iget-object v1, p0, LL1/c0;->j:LL1/Y;

    if-eqz v1, :cond_0

    iget v4, p0, LL1/c0;->k:I

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string p0, "unselectReason"

    invoke-virtual {v6, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v3, v1, LL1/Y;->d:I

    add-int/lit8 p0, v3, 0x1

    iput p0, v1, LL1/Y;->d:I

    const/4 v5, 0x0

    const/4 v2, 0x6

    invoke-virtual/range {v1 .. v6}, LL1/Y;->b(IIILandroid/os/Bundle;Landroid/os/Bundle;)Z

    :cond_0
    return-void
.end method

.method public final i(I)V
    .locals 1

    iget-object v0, p0, LL1/c0;->j:LL1/Y;

    if-eqz v0, :cond_0

    iget p0, p0, LL1/c0;->k:I

    invoke-virtual {v0, p0, p1}, LL1/Y;->d(II)V

    return-void

    :cond_0
    iget v0, p0, LL1/c0;->i:I

    add-int/2addr v0, p1

    iput v0, p0, LL1/c0;->i:I

    return-void
.end method
