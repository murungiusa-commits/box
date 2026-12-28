.class public final Landroidx/compose/runtime/p;
.super Landroidx/compose/runtime/x;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public d:Ljava/util/HashSet;

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:Landroidx/compose/runtime/A0;

.field public final synthetic g:Landroidx/compose/runtime/u;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/u;IZZLandroidx/compose/runtime/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/p;->g:Landroidx/compose/runtime/u;

    iput p2, p0, Landroidx/compose/runtime/p;->a:I

    iput-boolean p3, p0, Landroidx/compose/runtime/p;->b:Z

    iput-boolean p4, p0, Landroidx/compose/runtime/p;->c:Z

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/p;->e:Ljava/util/LinkedHashSet;

    sget-object p1, Landroidx/compose/runtime/internal/j;->p:Landroidx/compose/runtime/internal/j;

    sget-object p2, Landroidx/compose/runtime/h0;->p:Landroidx/compose/runtime/h0;

    new-instance p3, Landroidx/compose/runtime/A0;

    invoke-direct {p3, p1, p2}, Landroidx/compose/runtime/A0;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/k1;)V

    iput-object p3, p0, Landroidx/compose/runtime/p;->f:Landroidx/compose/runtime/A0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/A;Landroidx/compose/runtime/internal/f;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/p;->g:Landroidx/compose/runtime/u;

    iget-object p0, p0, Landroidx/compose/runtime/u;->b:Landroidx/compose/runtime/x;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/x;->a(Landroidx/compose/runtime/A;Landroidx/compose/runtime/internal/f;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Landroidx/compose/runtime/p;->g:Landroidx/compose/runtime/u;

    iget v0, p0, Landroidx/compose/runtime/u;->z:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/compose/runtime/u;->z:I

    return-void
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/p;->g:Landroidx/compose/runtime/u;

    iget-object p0, p0, Landroidx/compose/runtime/u;->b:Landroidx/compose/runtime/x;

    invoke-virtual {p0}, Landroidx/compose/runtime/x;->c()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/runtime/p;->b:Z

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/runtime/p;->c:Z

    return p0
.end method

.method public final f()Landroidx/compose/runtime/F0;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/p;->f:Landroidx/compose/runtime/A0;

    invoke-virtual {p0}, Landroidx/compose/runtime/A0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/F0;

    return-object p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Landroidx/compose/runtime/p;->a:I

    return p0
.end method

.method public final h()La4/i;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/p;->g:Landroidx/compose/runtime/u;

    iget-object p0, p0, Landroidx/compose/runtime/u;->b:Landroidx/compose/runtime/x;

    invoke-virtual {p0}, Landroidx/compose/runtime/x;->h()La4/i;

    move-result-object p0

    return-object p0
.end method

.method public final i(Landroidx/compose/runtime/A;)V
    .locals 2

    iget-object p0, p0, Landroidx/compose/runtime/p;->g:Landroidx/compose/runtime/u;

    iget-object v0, p0, Landroidx/compose/runtime/u;->b:Landroidx/compose/runtime/x;

    iget-object v1, p0, Landroidx/compose/runtime/u;->g:Landroidx/compose/runtime/A;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/x;->i(Landroidx/compose/runtime/A;)V

    iget-object p0, p0, Landroidx/compose/runtime/u;->b:Landroidx/compose/runtime/x;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/x;->i(Landroidx/compose/runtime/A;)V

    return-void
.end method

.method public final j(Landroidx/compose/runtime/m0;)Landroidx/compose/runtime/l0;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/p;->g:Landroidx/compose/runtime/u;

    iget-object p0, p0, Landroidx/compose/runtime/u;->b:Landroidx/compose/runtime/x;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/x;->j(Landroidx/compose/runtime/m0;)Landroidx/compose/runtime/l0;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/util/Set;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/p;->d:Ljava/util/HashSet;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/p;->d:Ljava/util/HashSet;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l(Landroidx/compose/runtime/u;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/p;->e:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final m(Landroidx/compose/runtime/A;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/p;->g:Landroidx/compose/runtime/u;

    iget-object p0, p0, Landroidx/compose/runtime/u;->b:Landroidx/compose/runtime/x;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/x;->m(Landroidx/compose/runtime/A;)V

    return-void
.end method

.method public final n()V
    .locals 1

    iget-object p0, p0, Landroidx/compose/runtime/p;->g:Landroidx/compose/runtime/u;

    iget v0, p0, Landroidx/compose/runtime/u;->z:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/compose/runtime/u;->z:I

    return-void
.end method

.method public final o(Landroidx/compose/runtime/n;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/p;->d:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.ComposerImpl"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, Landroidx/compose/runtime/u;

    iget-object v2, v2, Landroidx/compose/runtime/u;->c:Landroidx/compose/runtime/b1;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/compose/runtime/p;->e:Ljava/util/LinkedHashSet;

    instance-of v0, p0, Lj4/a;

    if-eqz v0, :cond_2

    instance-of v0, p0, Lj4/b;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string p1, "kotlin.collections.MutableCollection"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/E;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_1
    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p(Landroidx/compose/runtime/A;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/p;->g:Landroidx/compose/runtime/u;

    iget-object p0, p0, Landroidx/compose/runtime/u;->b:Landroidx/compose/runtime/x;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/x;->p(Landroidx/compose/runtime/A;)V

    return-void
.end method

.method public final q()V
    .locals 6

    iget-object v0, p0, Landroidx/compose/runtime/p;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, p0, Landroidx/compose/runtime/p;->d:Ljava/util/HashSet;

    if-eqz p0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/u;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    iget-object v5, v2, Landroidx/compose/runtime/u;->c:Landroidx/compose/runtime/b1;

    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_2
    return-void
.end method
