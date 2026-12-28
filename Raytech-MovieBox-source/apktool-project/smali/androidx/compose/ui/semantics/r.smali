.class public final Landroidx/compose/ui/semantics/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/s;

.field public final b:Z

.field public final c:Landroidx/compose/ui/node/S;

.field public final d:Landroidx/compose/ui/semantics/j;

.field public e:Z

.field public f:Landroidx/compose/ui/semantics/r;

.field public final g:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/s;ZLandroidx/compose/ui/node/S;Landroidx/compose/ui/semantics/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/semantics/r;->a:Landroidx/compose/ui/s;

    iput-boolean p2, p0, Landroidx/compose/ui/semantics/r;->b:Z

    iput-object p3, p0, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/S;

    iput-object p4, p0, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    iget p1, p3, Landroidx/compose/ui/node/S;->n:I

    iput p1, p0, Landroidx/compose/ui/semantics/r;->g:I

    return-void
.end method

.method public static synthetic h(ILandroidx/compose/ui/semantics/r;)Ljava/util/List;
    .locals 3

    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Landroidx/compose/ui/semantics/r;->b:Z

    xor-int/2addr v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/semantics/r;->g(ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/semantics/g;Li4/c;)Landroidx/compose/ui/semantics/r;
    .locals 5

    new-instance v0, Landroidx/compose/ui/semantics/j;

    invoke-direct {v0}, Landroidx/compose/ui/semantics/j;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/compose/ui/semantics/j;->o:Z

    iput-boolean v1, v0, Landroidx/compose/ui/semantics/j;->p:Z

    invoke-interface {p2, v0}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Landroidx/compose/ui/semantics/r;

    new-instance v3, Landroidx/compose/ui/semantics/q;

    invoke-direct {v3, p2}, Landroidx/compose/ui/semantics/q;-><init>(Li4/c;)V

    new-instance p2, Landroidx/compose/ui/node/S;

    iget v4, p0, Landroidx/compose/ui/semantics/r;->g:I

    if-eqz p1, :cond_0

    const p1, 0x3b9aca00

    :goto_0
    add-int/2addr v4, p1

    goto :goto_1

    :cond_0
    const p1, 0x77359400

    goto :goto_0

    :goto_1
    const/4 p1, 0x1

    invoke-direct {p2, v4, p1}, Landroidx/compose/ui/node/S;-><init>(IZ)V

    invoke-direct {v2, v3, v1, p2, v0}, Landroidx/compose/ui/semantics/r;-><init>(Landroidx/compose/ui/s;ZLandroidx/compose/ui/node/S;Landroidx/compose/ui/semantics/j;)V

    iput-boolean p1, v2, Landroidx/compose/ui/semantics/r;->e:Z

    iput-object p0, v2, Landroidx/compose/ui/semantics/r;->f:Landroidx/compose/ui/semantics/r;

    return-object v2
.end method

.method public final b(Landroidx/compose/ui/node/S;Ljava/util/ArrayList;)V
    .locals 5

    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->y()Landroidx/compose/runtime/collection/e;

    move-result-object p1

    iget-object v0, p1, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget p1, p1, Landroidx/compose/runtime/collection/e;->o:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, v0, v1

    check-cast v2, Landroidx/compose/ui/node/S;

    invoke-virtual {v2}, Landroidx/compose/ui/node/S;->H()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v2, Landroidx/compose/ui/node/S;->b0:Z

    if-nez v3, :cond_1

    iget-object v3, v2, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroidx/compose/ui/node/y0;->d(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, p0, Landroidx/compose/ui/semantics/r;->b:Z

    invoke-static {v2, v3}, LO2/e;->i(Landroidx/compose/ui/node/S;Z)Landroidx/compose/ui/semantics/r;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v2, p2}, Landroidx/compose/ui/semantics/r;->b(Landroidx/compose/ui/node/S;Ljava/util/ArrayList;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final c()Landroidx/compose/ui/node/L0;
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/semantics/r;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/semantics/r;->j()Landroidx/compose/ui/semantics/r;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/semantics/r;->c()Landroidx/compose/ui/node/L0;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/S;

    invoke-static {v0}, LO2/e;->B(Landroidx/compose/ui/node/S;)Landroidx/compose/ui/node/k1;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/semantics/r;->a:Landroidx/compose/ui/s;

    :goto_0
    const/16 p0, 0x8

    invoke-static {v0, p0}, Landroidx/compose/ui/node/v;->s(Landroidx/compose/ui/node/t;I)Landroidx/compose/ui/node/L0;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Landroidx/compose/ui/semantics/r;->o(Ljava/util/ArrayList;Z)Ljava/util/List;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v0, p0, :cond_2

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/r;

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/r;->l()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v2, v1, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    iget-boolean v2, v2, Landroidx/compose/ui/semantics/j;->p:Z

    if-nez v2, :cond_1

    invoke-virtual {v1, p1, p2}, Landroidx/compose/ui/semantics/r;->d(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final e()LA/c;
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/semantics/r;->c()Landroidx/compose/ui/node/L0;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Landroidx/compose/ui/layout/x;->f(Landroidx/compose/ui/layout/w;)Landroidx/compose/ui/layout/w;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Landroidx/compose/ui/layout/w;->K(Landroidx/compose/ui/layout/w;Z)LA/c;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, LA/c;->e:LA/c;

    return-object p0
.end method

.method public final f()LA/c;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/semantics/r;->c()Landroidx/compose/ui/node/L0;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/L0;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Landroidx/compose/ui/layout/x;->e(Landroidx/compose/ui/layout/w;)LA/c;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, LA/c;->e:LA/c;

    return-object p0
.end method

.method public final g(ZZ)Ljava/util/List;
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    iget-boolean p1, p1, Landroidx/compose/ui/semantics/j;->p:Z

    if-eqz p1, :cond_0

    sget-object p0, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    return-object p0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroidx/compose/ui/semantics/r;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/semantics/r;->d(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object p2

    :cond_1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/semantics/r;->o(Ljava/util/ArrayList;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final i()Landroidx/compose/ui/semantics/j;
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/semantics/r;->l()Z

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/j;->d()Landroidx/compose/ui/semantics/j;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1, v0}, Landroidx/compose/ui/semantics/r;->n(Ljava/util/ArrayList;Landroidx/compose/ui/semantics/j;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final j()Landroidx/compose/ui/semantics/r;
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/semantics/r;->f:Landroidx/compose/ui/semantics/r;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/S;

    iget-boolean p0, p0, Landroidx/compose/ui/semantics/r;->b:Z

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/compose/ui/node/S;->x()Landroidx/compose/ui/semantics/j;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v3, v3, Landroidx/compose/ui/semantics/j;->o:Z

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_5

    invoke-virtual {v0}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v2, v0, Landroidx/compose/ui/node/S;->R:Landroidx/compose/ui/node/y0;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroidx/compose/ui/node/y0;->d(I)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v2, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v2, v1

    :cond_5
    :goto_3
    if-nez v2, :cond_6

    return-object v1

    :cond_6
    invoke-static {v2, p0}, LO2/e;->i(Landroidx/compose/ui/node/S;Z)Landroidx/compose/ui/semantics/r;

    move-result-object p0

    return-object p0
.end method

.method public final k()Landroidx/compose/ui/semantics/j;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    return-object p0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/semantics/r;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    iget-boolean p0, p0, Landroidx/compose/ui/semantics/j;->o:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m()Z
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/semantics/r;->e:Z

    if-nez v0, :cond_2

    const/4 v0, 0x4

    invoke-static {v0, p0}, Landroidx/compose/ui/semantics/r;->h(ILandroidx/compose/ui/semantics/r;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/S;

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object p0

    :goto_0
    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->x()Landroidx/compose/ui/semantics/j;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Landroidx/compose/ui/semantics/j;->o:Z

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/S;->v()Landroidx/compose/ui/node/S;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final n(Ljava/util/ArrayList;Landroidx/compose/ui/semantics/j;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    iget-boolean v0, v0, Landroidx/compose/ui/semantics/j;->p:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Landroidx/compose/ui/semantics/r;->o(Ljava/util/ArrayList;Z)Ljava/util/List;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v0, p0, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/r;

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/r;->l()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    invoke-virtual {p2, v2}, Landroidx/compose/ui/semantics/j;->m(Landroidx/compose/ui/semantics/j;)V

    invoke-virtual {v1, p1, p2}, Landroidx/compose/ui/semantics/r;->n(Ljava/util/ArrayList;Landroidx/compose/ui/semantics/j;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final o(Ljava/util/ArrayList;Z)Ljava/util/List;
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/semantics/r;->e:Z

    if-eqz v0, :cond_0

    sget-object p0, Lkotlin/collections/w;->INSTANCE:Lkotlin/collections/w;

    return-object p0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/semantics/r;->c:Landroidx/compose/ui/node/S;

    invoke-virtual {p0, v0, p1}, Landroidx/compose/ui/semantics/r;->b(Landroidx/compose/ui/node/S;Ljava/util/ArrayList;)V

    if-eqz p2, :cond_3

    sget-object p2, Landroidx/compose/ui/semantics/G;->w:Landroidx/compose/ui/semantics/O;

    iget-object v0, p0, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/j;

    invoke-static {v0, p2}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/semantics/g;

    if-eqz p2, :cond_1

    iget-boolean v1, v0, Landroidx/compose/ui/semantics/j;->o:Z

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Landroidx/compose/ui/semantics/o;

    invoke-direct {v1, p2}, Landroidx/compose/ui/semantics/o;-><init>(Landroidx/compose/ui/semantics/g;)V

    invoke-virtual {p0, p2, v1}, Landroidx/compose/ui/semantics/r;->a(Landroidx/compose/ui/semantics/g;Li4/c;)Landroidx/compose/ui/semantics/r;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object p2, Landroidx/compose/ui/semantics/G;->a:Landroidx/compose/ui/semantics/O;

    iget-object v1, v0, Landroidx/compose/ui/semantics/j;->c:Landroidx/collection/P;

    invoke-virtual {v1, p2}, Landroidx/collection/P;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-boolean v1, v0, Landroidx/compose/ui/semantics/j;->o:Z

    if-eqz v1, :cond_3

    invoke-static {v0, p2}, LM2/a;->l(Landroidx/compose/ui/semantics/j;Landroidx/compose/ui/semantics/O;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-static {p2}, Lkotlin/collections/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_3

    new-instance v1, Landroidx/compose/ui/semantics/p;

    invoke-direct {v1, p2}, Landroidx/compose/ui/semantics/p;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/semantics/r;->a(Landroidx/compose/ui/semantics/g;Li4/c;)Landroidx/compose/ui/semantics/r;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_3
    return-object p1
.end method
