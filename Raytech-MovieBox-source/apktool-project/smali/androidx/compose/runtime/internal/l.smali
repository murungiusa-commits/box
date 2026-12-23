.class public final Landroidx/compose/runtime/internal/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Landroidx/compose/runtime/collection/e;

.field public c:Landroidx/compose/runtime/collection/e;

.field public final d:Landroidx/compose/runtime/collection/e;

.field public final e:Landroidx/compose/runtime/collection/e;

.field public f:Landroidx/collection/Q;

.field public final g:Ljava/util/ArrayList;

.field public final h:Landroidx/collection/C;

.field public final i:Landroidx/collection/C;

.field public j:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/internal/l;->a:Ljava/util/Set;

    new-instance p1, Landroidx/compose/runtime/collection/e;

    const/16 v0, 0x10

    new-array v1, v0, [Landroidx/compose/runtime/Y0;

    invoke-direct {p1, v1}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/runtime/internal/l;->b:Landroidx/compose/runtime/collection/e;

    iput-object p1, p0, Landroidx/compose/runtime/internal/l;->c:Landroidx/compose/runtime/collection/e;

    new-instance p1, Landroidx/compose/runtime/collection/e;

    new-array v1, v0, [Ljava/lang/Object;

    invoke-direct {p1, v1}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/runtime/internal/l;->d:Landroidx/compose/runtime/collection/e;

    new-instance p1, Landroidx/compose/runtime/collection/e;

    new-array v0, v0, [Li4/a;

    invoke-direct {p1, v0}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/runtime/internal/l;->e:Landroidx/compose/runtime/collection/e;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/internal/l;->g:Ljava/util/ArrayList;

    new-instance p1, Landroidx/collection/C;

    invoke-direct {p1}, Landroidx/collection/C;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/internal/l;->h:Landroidx/collection/C;

    new-instance p1, Landroidx/collection/C;

    invoke-direct {p1}, Landroidx/collection/C;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/internal/l;->i:Landroidx/collection/C;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Landroidx/compose/runtime/internal/l;->a:Ljava/util/Set;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Compose:abandons"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/X0;

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    invoke-interface {v0}, Landroidx/compose/runtime/X0;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 6

    const/high16 v0, -0x80000000

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/internal/l;->c(I)V

    iget-object v0, p0, Landroidx/compose/runtime/internal/l;->d:Landroidx/compose/runtime/collection/e;

    iget v1, v0, Landroidx/compose/runtime/collection/e;->o:I

    iget-object v2, p0, Landroidx/compose/runtime/internal/l;->a:Ljava/util/Set;

    if-eqz v1, :cond_4

    const-string v1, "Compose:onForgotten"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/internal/l;->f:Landroidx/collection/Q;

    iget v3, v0, Landroidx/compose/runtime/collection/e;->o:I

    add-int/lit8 v3, v3, -0x1

    :goto_0
    const/4 v4, -0x1

    if-ge v4, v3, :cond_3

    iget-object v4, v0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    aget-object v4, v4, v3

    instance-of v5, v4, Landroidx/compose/runtime/Y0;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Landroidx/compose/runtime/Y0;

    iget-object v5, v5, Landroidx/compose/runtime/Y0;->a:Landroidx/compose/runtime/X0;

    invoke-interface {v2, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v5}, Landroidx/compose/runtime/X0;->c()V

    :cond_0
    instance-of v5, v4, Landroidx/compose/runtime/k;

    if-eqz v5, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4}, Landroidx/collection/e0;->a(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    check-cast v4, Landroidx/compose/runtime/k;

    invoke-interface {v4}, Landroidx/compose/runtime/k;->e()V

    goto :goto_1

    :cond_1
    check-cast v4, Landroidx/compose/runtime/k;

    invoke-interface {v4}, Landroidx/compose/runtime/k;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_4
    :goto_2
    iget-object p0, p0, Landroidx/compose/runtime/internal/l;->b:Landroidx/compose/runtime/collection/e;

    iget v0, p0, Landroidx/compose/runtime/collection/e;->o:I

    if-eqz v0, :cond_6

    const-string v0, "Compose:onRemembered"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    iget-object v0, p0, Landroidx/compose/runtime/collection/e;->c:[Ljava/lang/Object;

    iget p0, p0, Landroidx/compose/runtime/collection/e;->o:I

    const/4 v1, 0x0

    :goto_3
    if-ge v1, p0, :cond_5

    aget-object v3, v0, v1

    check-cast v3, Landroidx/compose/runtime/Y0;

    iget-object v3, v3, Landroidx/compose/runtime/Y0;->a:Landroidx/compose/runtime/X0;

    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v3}, Landroidx/compose/runtime/X0;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_6
    return-void
.end method

.method public final c(I)V
    .locals 10

    iget-object v0, p0, Landroidx/compose/runtime/internal/l;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v5, v1

    move-object v3, v2

    move-object v4, v3

    :goto_0
    iget-object v6, p0, Landroidx/compose/runtime/internal/l;->i:Landroidx/collection/C;

    iget v7, v6, Landroidx/collection/C;->b:I

    const-string v8, "null cannot be cast to non-null type androidx.collection.MutableIntList"

    if-ge v5, v7, :cond_2

    invoke-virtual {v6, v5}, Landroidx/collection/C;->c(I)I

    move-result v7

    if-gt p1, v7, :cond_1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v5}, Landroidx/collection/C;->e(I)I

    move-result v6

    iget-object v9, p0, Landroidx/compose/runtime/internal/l;->h:Landroidx/collection/C;

    invoke-virtual {v9, v5}, Landroidx/collection/C;->e(I)I

    move-result v9

    if-nez v2, :cond_0

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Le3/b;->H([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v4, Landroidx/collection/C;

    invoke-direct {v4}, Landroidx/collection/C;-><init>()V

    invoke-virtual {v4, v6}, Landroidx/collection/C;->a(I)V

    new-instance v3, Landroidx/collection/C;

    invoke-direct {v3}, Landroidx/collection/C;-><init>()V

    invoke-virtual {v3, v9}, Landroidx/collection/C;->a(I)V

    goto :goto_0

    :cond_0
    invoke-static {v3, v8}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v8}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v6}, Landroidx/collection/C;->a(I)V

    invoke-virtual {v3, v9}, Landroidx/collection/C;->a(I)V

    goto :goto_0

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_7

    invoke-static {v3, v8}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v8}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_1
    if-ge v1, p1, :cond_6

    add-int/lit8 v0, v1, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    move v6, v0

    :goto_2
    if-ge v6, v5, :cond_5

    invoke-virtual {v4, v1}, Landroidx/collection/C;->c(I)I

    move-result v7

    invoke-virtual {v4, v6}, Landroidx/collection/C;->c(I)I

    move-result v8

    if-lt v7, v8, :cond_3

    if-ne v8, v7, :cond_4

    invoke-virtual {v3, v1}, Landroidx/collection/C;->c(I)I

    move-result v7

    invoke-virtual {v3, v6}, Landroidx/collection/C;->c(I)I

    move-result v8

    if-ge v7, v8, :cond_4

    :cond_3
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v2, v1, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v6, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, Landroidx/collection/C;->c(I)I

    move-result v7

    invoke-virtual {v3, v6}, Landroidx/collection/C;->c(I)I

    move-result v8

    invoke-virtual {v3, v1, v8}, Landroidx/collection/C;->f(II)V

    invoke-virtual {v3, v6, v7}, Landroidx/collection/C;->f(II)V

    invoke-virtual {v4, v1}, Landroidx/collection/C;->c(I)I

    move-result v7

    invoke-virtual {v4, v6}, Landroidx/collection/C;->c(I)I

    move-result v8

    invoke-virtual {v4, v1, v8}, Landroidx/collection/C;->f(II)V

    invoke-virtual {v4, v6, v7}, Landroidx/collection/C;->f(II)V

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    move v1, v0

    goto :goto_1

    :cond_6
    iget-object p0, p0, Landroidx/compose/runtime/internal/l;->d:Landroidx/compose/runtime/collection/e;

    iget p1, p0, Landroidx/compose/runtime/collection/e;->o:I

    invoke-virtual {p0, p1, v2}, Landroidx/compose/runtime/collection/e;->e(ILjava/util/List;)V

    :cond_7
    return-void
.end method

.method public final d(ILjava/lang/Object;II)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/internal/l;->c(I)V

    if-ltz p4, :cond_0

    if-ge p4, p1, :cond_0

    iget-object p1, p0, Landroidx/compose/runtime/internal/l;->g:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Landroidx/compose/runtime/internal/l;->h:Landroidx/collection/C;

    invoke-virtual {p1, p3}, Landroidx/collection/C;->a(I)V

    iget-object p0, p0, Landroidx/compose/runtime/internal/l;->i:Landroidx/collection/C;

    invoke-virtual {p0, p4}, Landroidx/collection/C;->a(I)V

    return-void

    :cond_0
    iget-object p0, p0, Landroidx/compose/runtime/internal/l;->d:Landroidx/compose/runtime/collection/e;

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    return-void
.end method
