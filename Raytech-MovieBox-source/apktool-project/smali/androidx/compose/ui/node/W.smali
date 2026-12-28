.class public final Landroidx/compose/ui/node/W;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/node/S;

.field public b:Z

.field public c:Z

.field public d:Landroidx/compose/ui/node/L;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Z

.field public o:I

.field public final p:Landroidx/compose/ui/node/s0;

.field public q:Landroidx/compose/ui/node/j0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/S;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    sget-object p1, Landroidx/compose/ui/node/L;->Idle:Landroidx/compose/ui/node/L;

    iput-object p1, p0, Landroidx/compose/ui/node/W;->d:Landroidx/compose/ui/node/L;

    new-instance p1, Landroidx/compose/ui/node/s0;

    invoke-direct {p1, p0}, Landroidx/compose/ui/node/s0;-><init>(Landroidx/compose/ui/node/W;)V

    iput-object p1, p0, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/ui/node/L0;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    iget-object p0, p0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    iget-object p0, p0, Landroidx/compose/ui/node/y0;->c:Landroidx/compose/ui/node/L0;

    return-object p0
.end method

.method public final b(I)V
    .locals 3

    iget v0, p0, Landroidx/compose/ui/node/W;->l:I

    iput p1, p0, Landroidx/compose/ui/node/W;->l:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object p0, p0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    if-nez p1, :cond_3

    iget p1, p0, Landroidx/compose/ui/node/W;->l:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/W;->b(I)V

    return-void

    :cond_3
    iget p1, p0, Landroidx/compose/ui/node/W;->l:I

    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/W;->b(I)V

    :cond_4
    return-void
.end method

.method public final c(I)V
    .locals 3

    iget v0, p0, Landroidx/compose/ui/node/W;->o:I

    iput p1, p0, Landroidx/compose/ui/node/W;->o:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object p0, p0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Landroidx/compose/ui/node/S;->S:Landroidx/compose/ui/node/W;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    if-nez p1, :cond_3

    iget p1, p0, Landroidx/compose/ui/node/W;->o:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/W;->c(I)V

    return-void

    :cond_3
    iget p1, p0, Landroidx/compose/ui/node/W;->o:I

    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/W;->c(I)V

    :cond_4
    return-void
.end method

.method public final d(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/node/W;->k:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Landroidx/compose/ui/node/W;->k:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/node/W;->j:Z

    if-nez v0, :cond_0

    iget p1, p0, Landroidx/compose/ui/node/W;->l:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/W;->b(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Landroidx/compose/ui/node/W;->j:Z

    if-nez p1, :cond_1

    iget p1, p0, Landroidx/compose/ui/node/W;->l:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/W;->b(I)V

    :cond_1
    return-void
.end method

.method public final e(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/node/W;->j:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Landroidx/compose/ui/node/W;->j:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/node/W;->k:Z

    if-nez v0, :cond_0

    iget p1, p0, Landroidx/compose/ui/node/W;->l:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/W;->b(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Landroidx/compose/ui/node/W;->k:Z

    if-nez p1, :cond_1

    iget p1, p0, Landroidx/compose/ui/node/W;->l:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/W;->b(I)V

    :cond_1
    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/node/W;->n:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Landroidx/compose/ui/node/W;->n:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/node/W;->m:Z

    if-nez v0, :cond_0

    iget p1, p0, Landroidx/compose/ui/node/W;->o:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/W;->c(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Landroidx/compose/ui/node/W;->m:Z

    if-nez p1, :cond_1

    iget p1, p0, Landroidx/compose/ui/node/W;->o:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/W;->c(I)V

    :cond_1
    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/node/W;->m:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Landroidx/compose/ui/node/W;->m:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Landroidx/compose/ui/node/W;->n:Z

    if-nez v0, :cond_0

    iget p1, p0, Landroidx/compose/ui/node/W;->o:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/W;->c(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Landroidx/compose/ui/node/W;->n:Z

    if-nez p1, :cond_1

    iget p1, p0, Landroidx/compose/ui/node/W;->o:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/W;->c(I)V

    :cond_1
    return-void
.end method

.method public final h()V
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/node/W;->p:Landroidx/compose/ui/node/s0;

    iget-object v1, v0, Landroidx/compose/ui/node/s0;->r:Landroidx/compose/ui/node/W;

    iget-object v2, v0, Landroidx/compose/ui/node/s0;->D:Ljava/lang/Object;

    const/4 v3, 0x7

    iget-object v4, p0, Landroidx/compose/ui/node/W;->a:Landroidx/compose/ui/node/S;

    const/4 v5, 0x0

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroidx/compose/ui/node/W;->a()Landroidx/compose/ui/node/L0;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/node/L0;->j()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, v0, Landroidx/compose/ui/node/s0;->C:Z

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v5, v0, Landroidx/compose/ui/node/s0;->C:Z

    invoke-virtual {v1}, Landroidx/compose/ui/node/W;->a()Landroidx/compose/ui/node/L0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/node/L0;->j()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/ui/node/s0;->D:Ljava/lang/Object;

    invoke-virtual {v4}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v5, v3}, Landroidx/compose/ui/node/S;->W(Landroidx/compose/ui/node/S;ZI)V

    :cond_2
    :goto_0
    iget-object p0, p0, Landroidx/compose/ui/node/W;->q:Landroidx/compose/ui/node/j0;

    if-eqz p0, :cond_6

    iget-object v0, p0, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/W;

    iget-object v1, p0, Landroidx/compose/ui/node/j0;->I:Ljava/lang/Object;

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroidx/compose/ui/node/W;->a()Landroidx/compose/ui/node/L0;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/node/L0;->H0()Landroidx/compose/ui/node/c0;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object v1, v1, Landroidx/compose/ui/node/c0;->y:Landroidx/compose/ui/node/L0;

    invoke-virtual {v1}, Landroidx/compose/ui/node/L0;->j()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v1, p0, Landroidx/compose/ui/node/j0;->H:Z

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean v5, p0, Landroidx/compose/ui/node/j0;->H:Z

    invoke-virtual {v0}, Landroidx/compose/ui/node/W;->a()Landroidx/compose/ui/node/L0;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/L0;->H0()Landroidx/compose/ui/node/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Landroidx/compose/ui/node/c0;->y:Landroidx/compose/ui/node/L0;

    invoke-virtual {v0}, Landroidx/compose/ui/node/L0;->j()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/node/j0;->I:Ljava/lang/Object;

    invoke-static {v4}, Landroidx/compose/ui/node/v;->p(Landroidx/compose/ui/node/S;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v4}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0, v5, v3}, Landroidx/compose/ui/node/S;->W(Landroidx/compose/ui/node/S;ZI)V

    return-void

    :cond_5
    invoke-virtual {v4}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0, v5, v3}, Landroidx/compose/ui/node/S;->U(Landroidx/compose/ui/node/S;ZI)V

    :cond_6
    :goto_1
    return-void
.end method
