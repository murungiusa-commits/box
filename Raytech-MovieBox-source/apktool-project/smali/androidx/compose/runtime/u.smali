.class public final Landroidx/compose/runtime/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/n;


# instance fields
.field public A:I

.field public B:Z

.field public final C:Landroidx/compose/runtime/q;

.field public final D:Ljava/util/ArrayList;

.field public E:Z

.field public F:Landroidx/compose/runtime/a1;

.field public G:Landroidx/compose/runtime/b1;

.field public H:Landroidx/compose/runtime/e1;

.field public I:Z

.field public J:Landroidx/compose/runtime/F0;

.field public K:Lu/a;

.field public final L:Lu/b;

.field public M:Landroidx/compose/runtime/a;

.field public N:Lu/c;

.field public O:Z

.field public P:I

.field public Q:Landroidx/compose/runtime/z;

.field public final a:Landroid/support/v4/media/session/n;

.field public final b:Landroidx/compose/runtime/x;

.field public final c:Landroidx/compose/runtime/b1;

.field public final d:Landroidx/collection/U;

.field public final e:Lu/a;

.field public final f:Lu/a;

.field public final g:Landroidx/compose/runtime/A;

.field public final h:Ljava/util/ArrayList;

.field public i:Landroidx/compose/runtime/E0;

.field public j:I

.field public k:I

.field public l:I

.field public final m:Landroidx/compose/runtime/X;

.field public n:[I

.field public o:Landroidx/collection/B;

.field public p:Z

.field public q:Z

.field public final r:Ljava/util/ArrayList;

.field public final s:Landroidx/compose/runtime/X;

.field public t:Landroidx/compose/runtime/F0;

.field public u:Landroidx/collection/D;

.field public v:Z

.field public final w:Landroidx/compose/runtime/X;

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/support/v4/media/session/n;Landroidx/compose/runtime/x;Landroidx/compose/runtime/b1;Landroidx/collection/U;Lu/a;Lu/a;Landroidx/compose/runtime/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/u;->a:Landroid/support/v4/media/session/n;

    iput-object p2, p0, Landroidx/compose/runtime/u;->b:Landroidx/compose/runtime/x;

    iput-object p3, p0, Landroidx/compose/runtime/u;->c:Landroidx/compose/runtime/b1;

    iput-object p4, p0, Landroidx/compose/runtime/u;->d:Landroidx/collection/U;

    iput-object p5, p0, Landroidx/compose/runtime/u;->e:Lu/a;

    iput-object p6, p0, Landroidx/compose/runtime/u;->f:Lu/a;

    iput-object p7, p0, Landroidx/compose/runtime/u;->g:Landroidx/compose/runtime/A;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/u;->h:Ljava/util/ArrayList;

    new-instance p1, Landroidx/compose/runtime/X;

    invoke-direct {p1}, Landroidx/compose/runtime/X;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/u;->m:Landroidx/compose/runtime/X;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/u;->r:Ljava/util/ArrayList;

    new-instance p1, Landroidx/compose/runtime/X;

    invoke-direct {p1}, Landroidx/compose/runtime/X;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/u;->s:Landroidx/compose/runtime/X;

    sget-object p1, Landroidx/compose/runtime/internal/j;->p:Landroidx/compose/runtime/internal/j;

    iput-object p1, p0, Landroidx/compose/runtime/u;->t:Landroidx/compose/runtime/F0;

    new-instance p1, Landroidx/compose/runtime/X;

    invoke-direct {p1}, Landroidx/compose/runtime/X;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/u;->w:Landroidx/compose/runtime/X;

    const/4 p1, -0x1

    iput p1, p0, Landroidx/compose/runtime/u;->y:I

    invoke-virtual {p2}, Landroidx/compose/runtime/x;->e()Z

    move-result p1

    const/4 p4, 0x0

    const/4 p6, 0x1

    if-nez p1, :cond_1

    invoke-virtual {p2}, Landroidx/compose/runtime/x;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, p4

    goto :goto_1

    :cond_1
    :goto_0
    move p1, p6

    :goto_1
    iput-boolean p1, p0, Landroidx/compose/runtime/u;->B:Z

    new-instance p1, Landroidx/compose/runtime/q;

    const/4 p7, 0x0

    invoke-direct {p1, p0, p7}, Landroidx/compose/runtime/q;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Landroidx/compose/runtime/u;->C:Landroidx/compose/runtime/q;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/u;->D:Ljava/util/ArrayList;

    invoke-virtual {p3}, Landroidx/compose/runtime/b1;->m()Landroidx/compose/runtime/a1;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/runtime/a1;->c()V

    iput-object p1, p0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    new-instance p1, Landroidx/compose/runtime/b1;

    invoke-direct {p1}, Landroidx/compose/runtime/b1;-><init>()V

    invoke-virtual {p2}, Landroidx/compose/runtime/x;->e()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Landroidx/compose/runtime/b1;->e()V

    :cond_2
    invoke-virtual {p2}, Landroidx/compose/runtime/x;->c()Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Landroidx/collection/D;

    invoke-direct {p2}, Landroidx/collection/D;-><init>()V

    iput-object p2, p1, Landroidx/compose/runtime/b1;->w:Landroidx/collection/D;

    :cond_3
    iput-object p1, p0, Landroidx/compose/runtime/u;->G:Landroidx/compose/runtime/b1;

    invoke-virtual {p1}, Landroidx/compose/runtime/b1;->o()Landroidx/compose/runtime/e1;

    move-result-object p1

    invoke-virtual {p1, p6}, Landroidx/compose/runtime/e1;->e(Z)V

    iput-object p1, p0, Landroidx/compose/runtime/u;->H:Landroidx/compose/runtime/e1;

    new-instance p1, Lu/b;

    invoke-direct {p1, p0, p5}, Lu/b;-><init>(Landroidx/compose/runtime/u;Lu/a;)V

    iput-object p1, p0, Landroidx/compose/runtime/u;->L:Lu/b;

    iget-object p1, p0, Landroidx/compose/runtime/u;->G:Landroidx/compose/runtime/b1;

    invoke-virtual {p1}, Landroidx/compose/runtime/b1;->m()Landroidx/compose/runtime/a1;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1, p4}, Landroidx/compose/runtime/a1;->a(I)Landroidx/compose/runtime/a;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroidx/compose/runtime/a1;->c()V

    iput-object p2, p0, Landroidx/compose/runtime/u;->M:Landroidx/compose/runtime/a;

    new-instance p1, Lu/c;

    invoke-direct {p1}, Lu/c;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/u;->N:Lu/c;

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Landroidx/compose/runtime/a1;->c()V

    throw p0
.end method

.method public static final N(Landroidx/compose/runtime/u;IZI)I
    .locals 11

    iget-object v0, p0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget-object v1, p0, Landroidx/compose/runtime/u;->L:Lu/b;

    iget-object v2, v0, Landroidx/compose/runtime/a1;->b:[I

    mul-int/lit8 v3, p1, 0x5

    add-int/lit8 v4, v3, 0x1

    aget v4, v2, v4

    const/high16 v5, 0x8000000

    and-int/2addr v5, v4

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    const/high16 v8, 0x4000000

    if-eqz v5, :cond_7

    aget p2, v2, v3

    invoke-virtual {v0, v2, p1}, Landroidx/compose/runtime/a1;->m([II)Ljava/lang/Object;

    move-result-object p3

    const/16 v1, 0xce

    if-ne p2, v1, :cond_5

    sget-object p2, Landroidx/compose/runtime/v;->e:Landroidx/compose/runtime/t0;

    invoke-static {p3, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {v0, p1, v6}, Landroidx/compose/runtime/a1;->g(II)Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Landroidx/compose/runtime/o;

    if-eqz p3, :cond_1

    check-cast p2, Landroidx/compose/runtime/o;

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_4

    iget-object p2, p2, Landroidx/compose/runtime/o;->c:Landroidx/compose/runtime/p;

    iget-object p2, p2, Landroidx/compose/runtime/p;->e:Ljava/util/LinkedHashSet;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/compose/runtime/u;

    iget-object v1, p3, Landroidx/compose/runtime/u;->c:Landroidx/compose/runtime/b1;

    iget v2, v1, Landroidx/compose/runtime/b1;->n:I

    if-lez v2, :cond_3

    iget-object v1, v1, Landroidx/compose/runtime/b1;->c:[I

    aget v1, v1, v7

    and-int/2addr v1, v8

    if-eqz v1, :cond_3

    iget-object v1, p3, Landroidx/compose/runtime/u;->g:Landroidx/compose/runtime/A;

    iget-object v2, v1, Landroidx/compose/runtime/A;->p:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v1}, Landroidx/compose/runtime/A;->o()V

    iget-object v3, v1, Landroidx/compose/runtime/A;->z:Landroidx/collection/P;

    invoke-static {}, LD4/d;->d()Landroidx/collection/P;

    move-result-object v4

    iput-object v4, v1, Landroidx/compose/runtime/A;->z:Landroidx/collection/P;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v4, v1, Landroidx/compose/runtime/A;->E:Landroidx/compose/runtime/u;

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/u;->e0(Landroidx/collection/P;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v2

    new-instance v1, Lu/a;

    invoke-direct {v1}, Lu/a;-><init>()V

    iput-object v1, p3, Landroidx/compose/runtime/u;->K:Lu/a;

    iget-object v2, p3, Landroidx/compose/runtime/u;->c:Landroidx/compose/runtime/b1;

    invoke-virtual {v2}, Landroidx/compose/runtime/b1;->m()Landroidx/compose/runtime/a1;

    move-result-object v2

    :try_start_2
    iput-object v2, p3, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget-object v3, p3, Landroidx/compose/runtime/u;->L:Lu/b;

    iget-object v4, v3, Lu/b;->b:Lu/a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-object v1, v3, Lu/b;->b:Lu/a;

    invoke-virtual {p3, v6}, Landroidx/compose/runtime/u;->M(I)V

    iget-object v1, p3, Landroidx/compose/runtime/u;->L:Lu/b;

    invoke-virtual {v1}, Lu/b;->b()V

    iget-boolean v5, v1, Lu/b;->c:Z

    if-eqz v5, :cond_2

    iget-object v5, v1, Lu/b;->b:Lu/a;

    iget-object v5, v5, Lu/a;->u:Lu/J;

    sget-object v9, Lu/B;->c:Lu/B;

    invoke-virtual {v5, v9}, Lu/J;->M(Lu/I;)V

    iget-boolean v5, v1, Lu/b;->c:Z

    if-eqz v5, :cond_2

    invoke-virtual {v1, v6}, Lu/b;->d(Z)V

    invoke-virtual {v1, v6}, Lu/b;->d(Z)V

    iget-object v5, v1, Lu/b;->b:Lu/a;

    iget-object v5, v5, Lu/a;->u:Lu/J;

    sget-object v9, Lu/m;->c:Lu/m;

    invoke-virtual {v5, v9}, Lu/J;->M(Lu/I;)V

    iput-boolean v6, v1, Lu/b;->c:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    :try_start_4
    iput-object v4, v3, Lu/b;->b:Lu/a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, Landroidx/compose/runtime/a1;->c()V

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_3

    :catchall_1
    move-exception p0

    :try_start_5
    iput-object v4, v3, Lu/b;->b:Lu/a;

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    invoke-virtual {v2}, Landroidx/compose/runtime/a1;->c()V

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception p0

    :try_start_6
    iput-object v3, v1, Landroidx/compose/runtime/A;->z:Landroidx/collection/P;

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_4
    monitor-exit v2

    throw p0

    :cond_3
    :goto_5
    iget-object v1, p0, Landroidx/compose/runtime/u;->b:Landroidx/compose/runtime/x;

    iget-object p3, p3, Landroidx/compose/runtime/u;->g:Landroidx/compose/runtime/A;

    invoke-virtual {v1, p3}, Landroidx/compose/runtime/x;->m(Landroidx/compose/runtime/A;)V

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/a1;->l(I)I

    move-result p0

    return p0

    :cond_5
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/a1;->i(I)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_a

    :cond_6
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/a1;->l(I)I

    move-result p0

    return p0

    :cond_7
    and-int/2addr v4, v8

    if-eqz v4, :cond_f

    add-int/lit8 v3, v3, 0x3

    aget v3, v2, v3

    add-int/2addr v3, p1

    add-int/lit8 v4, p1, 0x1

    move v5, v6

    :goto_6
    if-ge v4, v3, :cond_d

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/a1;->i(I)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v1}, Lu/b;->c()V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/a1;->k(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v1}, Lu/b;->c()V

    iget-object v10, v1, Lu/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    if-nez v8, :cond_a

    if-eqz p2, :cond_9

    goto :goto_7

    :cond_9
    move v9, v6

    goto :goto_8

    :cond_a
    :goto_7
    move v9, v7

    :goto_8
    if-eqz v8, :cond_b

    move v10, v6

    goto :goto_9

    :cond_b
    add-int v10, p3, v5

    :goto_9
    invoke-static {p0, v4, v9, v10}, Landroidx/compose/runtime/u;->N(Landroidx/compose/runtime/u;IZI)I

    move-result v9

    add-int/2addr v5, v9

    if-eqz v8, :cond_c

    invoke-virtual {v1}, Lu/b;->c()V

    invoke-virtual {v1}, Lu/b;->a()V

    :cond_c
    mul-int/lit8 v8, v4, 0x5

    add-int/lit8 v8, v8, 0x3

    aget v8, v2, v8

    add-int/2addr v4, v8

    goto :goto_6

    :cond_d
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/a1;->i(I)Z

    move-result p0

    if-eqz p0, :cond_e

    goto :goto_a

    :cond_e
    return v5

    :cond_f
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/a1;->i(I)Z

    move-result p0

    if-eqz p0, :cond_10

    :goto_a
    return v7

    :cond_10
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/a1;->l(I)I

    move-result p0

    return p0
.end method

.method public static final b(Landroidx/compose/runtime/u;Landroidx/compose/runtime/F0;Ljava/lang/Object;)V
    .locals 7

    const v0, 0x78cc281

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/u;->V(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/runtime/u;->D()Ljava/lang/Object;

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/u;->j0(Ljava/lang/Object;)V

    iget v2, p0, Landroidx/compose/runtime/u;->P:I

    const/4 v3, 0x0

    :try_start_0
    iput v0, p0, Landroidx/compose/runtime/u;->P:I

    iget-boolean v0, p0, Landroidx/compose/runtime/u;->O:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/u;->H:Landroidx/compose/runtime/e1;

    invoke-static {v0}, Landroidx/compose/runtime/e1;->x(Landroidx/compose/runtime/e1;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-boolean v0, p0, Landroidx/compose/runtime/u;->O:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    :cond_1
    move v0, v3

    goto :goto_1

    :cond_2
    iget-object v0, p0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    invoke-virtual {v0}, Landroidx/compose/runtime/a1;->e()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v4

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/u;->J(Landroidx/compose/runtime/F0;)V

    :cond_3
    sget-object v5, Landroidx/compose/runtime/v;->c:Landroidx/compose/runtime/t0;

    const/16 v6, 0xca

    invoke-virtual {p0, v6, v3, v5, p1}, Landroidx/compose/runtime/u;->S(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Landroidx/compose/runtime/u;->J:Landroidx/compose/runtime/F0;

    iget-boolean p1, p0, Landroidx/compose/runtime/u;->v:Z

    iput-boolean v0, p0, Landroidx/compose/runtime/u;->v:Z

    new-instance v0, Landroidx/compose/runtime/t;

    invoke-direct {v0, v1, p2}, Landroidx/compose/runtime/t;-><init>(Landroidx/compose/runtime/k0;Ljava/lang/Object;)V

    new-instance p2, Landroidx/compose/runtime/internal/f;

    const v5, 0x12d6006f

    invoke-direct {p2, v5, v0, v4}, Landroidx/compose/runtime/internal/f;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p0, p2}, Landroidx/compose/runtime/internal/m;->c(Landroidx/compose/runtime/u;Li4/e;)V

    iput-boolean p1, p0, Landroidx/compose/runtime/u;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v3}, Landroidx/compose/runtime/u;->p(Z)V

    iput-object v1, p0, Landroidx/compose/runtime/u;->J:Landroidx/compose/runtime/F0;

    iput v2, p0, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {p0, v3}, Landroidx/compose/runtime/u;->p(Z)V

    return-void

    :goto_2
    invoke-virtual {p0, v3}, Landroidx/compose/runtime/u;->p(Z)V

    iput-object v1, p0, Landroidx/compose/runtime/u;->J:Landroidx/compose/runtime/F0;

    iput v2, p0, Landroidx/compose/runtime/u;->P:I

    invoke-virtual {p0, v3}, Landroidx/compose/runtime/u;->p(Z)V

    throw p1
.end method


# virtual methods
.method public final A()Z
    .locals 0

    iget-boolean p0, p0, Landroidx/compose/runtime/u;->O:Z

    return p0
.end method

.method public final B()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/runtime/u;->O:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/runtime/u;->x:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/runtime/u;->v:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/runtime/u;->y()Landroidx/compose/runtime/M0;

    move-result-object p0

    if-eqz p0, :cond_1

    iget p0, p0, Landroidx/compose/runtime/M0;->a:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final C(Ljava/util/ArrayList;)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/u;->f:Lu/a;

    iget-object p0, p0, Landroidx/compose/runtime/u;->L:Lu/b;

    iget-object v1, p0, Lu/b;->b:Lu/a;

    :try_start_0
    iput-object v0, p0, Lu/b;->b:Lu/a;

    iget-object v0, v0, Lu/a;->u:Lu/J;

    sget-object v2, Lu/z;->c:Lu/z;

    invoke-virtual {v0, v2}, Lu/J;->M(Lu/I;)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    if-gtz v0, :cond_0

    iget-object p1, p0, Lu/b;->b:Lu/a;

    iget-object p1, p1, Lu/a;->u:Lu/J;

    sget-object v0, Lu/n;->c:Lu/n;

    invoke-virtual {p1, v0}, Lu/J;->M(Lu/I;)V

    iput v2, p0, Lu/b;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Lu/b;->b:Lu/a;

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX3/l;

    invoke-virtual {p1}, LX3/l;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/m0;

    invoke-virtual {p1}, LX3/l;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/m0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iput-object v1, p0, Lu/b;->b:Lu/a;

    throw p1
.end method

.method public final D()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/runtime/u;->O:Z

    sget-object v1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Landroidx/compose/runtime/u;->q:Z

    if-eqz p0, :cond_1

    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {p0}, Landroidx/compose/runtime/v;->c(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    invoke-virtual {v0}, Landroidx/compose/runtime/a1;->j()Ljava/lang/Object;

    move-result-object v0

    iget-boolean p0, p0, Landroidx/compose/runtime/u;->x:Z

    if-eqz p0, :cond_2

    instance-of p0, v0, Landroidx/compose/runtime/o;

    if-nez p0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    return-object v0
.end method

.method public final E(I)I
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/a1;->n(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    iget-object v2, p0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/a1;->h(I)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    iget-object v2, p0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget-object v2, v2, Landroidx/compose/runtime/a1;->b:[I

    invoke-static {v2, v0}, Landroidx/compose/runtime/d1;->a([II)I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final F(Landroidx/collection/P;)Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/u;->e:Lu/a;

    iget-object v0, v0, Lu/a;->u:Lu/J;

    invoke-virtual {v0}, Lu/J;->K()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "Expected applyChanges() to have been called"

    invoke-static {v1}, Landroidx/compose/runtime/v;->c(Ljava/lang/String;)V

    :cond_0
    iget v1, p1, Landroidx/collection/P;->e:I

    if-gtz v1, :cond_1

    iget-object v1, p0, Landroidx/compose/runtime/u;->r:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Landroidx/compose/runtime/u;->n(Landroidx/collection/P;Landroidx/compose/runtime/internal/f;)V

    invoke-virtual {v0}, Lu/J;->L()Z

    move-result p0

    return p0
.end method

.method public final G(Landroidx/compose/runtime/A;Landroidx/compose/runtime/A;Ljava/lang/Integer;Ljava/util/List;Li4/a;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, Landroidx/compose/runtime/u;->E:Z

    iget v1, p0, Landroidx/compose/runtime/u;->j:I

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, p0, Landroidx/compose/runtime/u;->E:Z

    const/4 v2, 0x0

    iput v2, p0, Landroidx/compose/runtime/u;->j:I

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v2

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v3, :cond_1

    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX3/l;

    invoke-virtual {v6}, LX3/l;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/M0;

    invoke-virtual {v6}, LX3/l;->component2()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {p0, v7, v6}, Landroidx/compose/runtime/u;->d0(Landroidx/compose/runtime/M0;Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    invoke-virtual {p0, v7, v5}, Landroidx/compose/runtime/u;->d0(Landroidx/compose/runtime/M0;Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_4

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_2

    :cond_2
    const/4 p3, -0x1

    :goto_2
    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_3

    if-ltz p3, :cond_3

    iput-object p2, p1, Landroidx/compose/runtime/A;->B:Landroidx/compose/runtime/A;

    iput p3, p1, Landroidx/compose/runtime/A;->C:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p5}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v5, p1, Landroidx/compose/runtime/A;->B:Landroidx/compose/runtime/A;

    iput v2, p1, Landroidx/compose/runtime/A;->C:I

    goto :goto_3

    :catchall_1
    move-exception p2

    iput-object v5, p1, Landroidx/compose/runtime/A;->B:Landroidx/compose/runtime/A;

    iput v2, p1, Landroidx/compose/runtime/A;->C:I

    throw p2

    :cond_3
    invoke-interface {p5}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    :goto_3
    if-nez p2, :cond_5

    :cond_4
    invoke-interface {p5}, Li4/a;->invoke()Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    iput-boolean v0, p0, Landroidx/compose/runtime/u;->E:Z

    iput v1, p0, Landroidx/compose/runtime/u;->j:I

    return-object p2

    :goto_4
    iput-boolean v0, p0, Landroidx/compose/runtime/u;->E:Z

    iput v1, p0, Landroidx/compose/runtime/u;->j:I

    throw p1
.end method

.method public final H()V
    .locals 40

    move-object/from16 v0, p0

    iget-boolean v1, v0, Landroidx/compose/runtime/u;->E:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroidx/compose/runtime/u;->E:Z

    iget-object v3, v0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget v4, v3, Landroidx/compose/runtime/a1;->i:I

    iget-object v5, v3, Landroidx/compose/runtime/a1;->b:[I

    mul-int/lit8 v6, v4, 0x5

    const/4 v7, 0x3

    add-int/2addr v6, v7

    aget v5, v5, v6

    add-int/2addr v5, v4

    iget v8, v0, Landroidx/compose/runtime/u;->j:I

    iget v9, v0, Landroidx/compose/runtime/u;->P:I

    iget v10, v0, Landroidx/compose/runtime/u;->k:I

    iget v11, v0, Landroidx/compose/runtime/u;->l:I

    iget v3, v3, Landroidx/compose/runtime/a1;->g:I

    iget-object v12, v0, Landroidx/compose/runtime/u;->r:Ljava/util/ArrayList;

    invoke-static {v3, v12}, Landroidx/compose/runtime/v;->f(ILjava/util/List;)I

    move-result v3

    if-gez v3, :cond_0

    add-int/lit8 v3, v3, 0x1

    neg-int v3, v3

    :cond_0
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v3, v13, :cond_1

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/Y;

    iget v13, v3, Landroidx/compose/runtime/Y;->b:I

    if-ge v13, v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    move/from16 v16, v7

    const/4 v15, 0x0

    move v7, v4

    :goto_1
    if-eqz v3, :cond_2e

    iget-object v13, v3, Landroidx/compose/runtime/Y;->a:Landroidx/compose/runtime/M0;

    iget v2, v3, Landroidx/compose/runtime/Y;->b:I

    invoke-static {v2, v12}, Landroidx/compose/runtime/v;->f(ILjava/util/List;)I

    move-result v14

    if-ltz v14, :cond_2

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/runtime/Y;

    :cond_2
    iget-object v3, v3, Landroidx/compose/runtime/Y;->c:Ljava/lang/Object;

    const-wide/16 v19, 0x80

    const-wide/16 v21, 0xff

    const/16 v23, 0x7

    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-nez v3, :cond_5

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v27, v6

    :cond_3
    :goto_2
    move/from16 v35, v8

    move/from16 v30, v10

    move/from16 v31, v11

    move-object/from16 v32, v12

    move-object/from16 v33, v13

    :cond_4
    :goto_3
    const/4 v3, 0x1

    goto/16 :goto_7

    :cond_5
    const/16 v26, 0x8

    iget-object v14, v13, Landroidx/compose/runtime/M0;->g:Landroidx/collection/P;

    if-nez v14, :cond_6

    move/from16 v27, v6

    goto :goto_2

    :cond_6
    move/from16 v27, v6

    instance-of v6, v3, Landroidx/compose/runtime/N;

    if-eqz v6, :cond_7

    check-cast v3, Landroidx/compose/runtime/N;

    invoke-static {v3, v14}, Landroidx/compose/runtime/M0;->a(Landroidx/compose/runtime/N;Landroidx/collection/P;)Z

    move-result v3

    move/from16 v35, v8

    move/from16 v30, v10

    move/from16 v31, v11

    move-object/from16 v32, v12

    move-object/from16 v33, v13

    goto/16 :goto_7

    :cond_7
    instance-of v6, v3, Landroidx/collection/e0;

    if-eqz v6, :cond_3

    check-cast v3, Landroidx/collection/e0;

    invoke-virtual {v3}, Landroidx/collection/e0;->c()Z

    move-result v6

    if-eqz v6, :cond_c

    iget-object v6, v3, Landroidx/collection/e0;->b:[Ljava/lang/Object;

    iget-object v3, v3, Landroidx/collection/e0;->a:[J

    move-object/from16 v28, v6

    array-length v6, v3

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_c

    move-object/from16 v29, v3

    move/from16 v30, v10

    move/from16 v31, v11

    const/4 v3, 0x0

    :goto_4
    aget-wide v10, v29, v3

    move-object/from16 v32, v12

    move-object/from16 v33, v13

    not-long v12, v10

    shl-long v12, v12, v23

    and-long/2addr v12, v10

    and-long v12, v12, v24

    cmp-long v12, v12, v24

    if-eqz v12, :cond_b

    sub-int v12, v3, v6

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v12, v12, 0x8

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v12, :cond_a

    and-long v34, v10, v21

    cmp-long v34, v34, v19

    if-gez v34, :cond_8

    shl-int/lit8 v34, v3, 0x3

    add-int v34, v34, v13

    move/from16 v35, v8

    aget-object v8, v28, v34

    move-wide/from16 v36, v10

    instance-of v10, v8, Landroidx/compose/runtime/N;

    if-eqz v10, :cond_4

    check-cast v8, Landroidx/compose/runtime/N;

    invoke-static {v8, v14}, Landroidx/compose/runtime/M0;->a(Landroidx/compose/runtime/N;Landroidx/collection/P;)Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_3

    :cond_8
    move/from16 v35, v8

    move-wide/from16 v36, v10

    :cond_9
    shr-long v10, v36, v26

    add-int/lit8 v13, v13, 0x1

    move/from16 v8, v35

    goto :goto_5

    :cond_a
    move/from16 v35, v8

    move/from16 v8, v26

    if-ne v12, v8, :cond_d

    goto :goto_6

    :cond_b
    move/from16 v35, v8

    :goto_6
    if-eq v3, v6, :cond_d

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v12, v32

    move-object/from16 v13, v33

    move/from16 v8, v35

    const/16 v26, 0x8

    goto :goto_4

    :cond_c
    move/from16 v35, v8

    move/from16 v30, v10

    move/from16 v31, v11

    move-object/from16 v32, v12

    move-object/from16 v33, v13

    :cond_d
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_26

    iget-object v3, v0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/a1;->o(I)V

    iget-object v3, v0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget v3, v3, Landroidx/compose/runtime/a1;->g:I

    invoke-virtual {v0, v7, v3, v4}, Landroidx/compose/runtime/u;->K(III)V

    iget-object v6, v0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    invoke-virtual {v6, v3}, Landroidx/compose/runtime/a1;->n(I)I

    move-result v6

    :goto_8
    if-eq v6, v4, :cond_e

    iget-object v7, v0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/a1;->i(I)Z

    move-result v7

    if-nez v7, :cond_e

    iget-object v7, v0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/a1;->n(I)I

    move-result v6

    goto :goto_8

    :cond_e
    iget-object v7, v0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/a1;->i(I)Z

    move-result v7

    if-eqz v7, :cond_f

    const/4 v7, 0x0

    goto :goto_9

    :cond_f
    move/from16 v7, v35

    :goto_9
    if-ne v6, v3, :cond_10

    goto :goto_c

    :cond_10
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->k0(I)I

    move-result v8

    iget-object v10, v0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    invoke-virtual {v10, v3}, Landroidx/compose/runtime/a1;->l(I)I

    move-result v10

    sub-int/2addr v8, v10

    add-int/2addr v8, v7

    :cond_11
    if-ge v7, v8, :cond_13

    if-eq v6, v2, :cond_13

    add-int/lit8 v6, v6, 0x1

    :goto_a
    if-ge v6, v2, :cond_13

    iget-object v10, v0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget-object v11, v10, Landroidx/compose/runtime/a1;->b:[I

    mul-int/lit8 v12, v6, 0x5

    add-int/lit8 v12, v12, 0x3

    aget v11, v11, v12

    add-int/2addr v11, v6

    if-lt v2, v11, :cond_11

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/a1;->i(I)Z

    move-result v10

    if-eqz v10, :cond_12

    const/4 v6, 0x1

    goto :goto_b

    :cond_12
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/u;->k0(I)I

    move-result v6

    :goto_b
    add-int/2addr v7, v6

    move v6, v11

    goto :goto_a

    :cond_13
    :goto_c
    iput v7, v0, Landroidx/compose/runtime/u;->j:I

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->E(I)I

    move-result v2

    iput v2, v0, Landroidx/compose/runtime/u;->l:I

    iget-object v2, v0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/a1;->n(I)I

    move-result v2

    move/from16 v8, v16

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_d
    if-ltz v2, :cond_1c

    if-ne v2, v4, :cond_14

    invoke-static {v9, v7}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v2

    :goto_e
    xor-int/2addr v6, v2

    goto/16 :goto_12

    :cond_14
    iget-object v10, v0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/a1;->h(I)Z

    move-result v11

    iget-object v12, v10, Landroidx/compose/runtime/a1;->b:[I

    if-eqz v11, :cond_17

    invoke-virtual {v10, v12, v2}, Landroidx/compose/runtime/a1;->m([II)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_16

    instance-of v11, v10, Ljava/lang/Enum;

    if-eqz v11, :cond_15

    check-cast v10, Ljava/lang/Enum;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    goto :goto_10

    :cond_15
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_10

    :cond_16
    const/4 v10, 0x0

    goto :goto_10

    :cond_17
    mul-int/lit8 v11, v2, 0x5

    aget v11, v12, v11

    const/16 v13, 0xcf

    if-ne v11, v13, :cond_19

    invoke-virtual {v10, v12, v2}, Landroidx/compose/runtime/a1;->b([II)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_19

    sget-object v12, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_18

    goto :goto_f

    :cond_18
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_10

    :cond_19
    :goto_f
    move v10, v11

    :goto_10
    const v11, 0x78cc281

    if-ne v10, v11, :cond_1a

    invoke-static {v10, v7}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v2

    goto :goto_e

    :cond_1a
    iget-object v11, v0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/a1;->h(I)Z

    move-result v11

    if-eqz v11, :cond_1b

    const/4 v11, 0x0

    goto :goto_11

    :cond_1b
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/u;->E(I)I

    move-result v11

    :goto_11
    invoke-static {v10, v8}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v10

    xor-int/2addr v6, v10

    invoke-static {v11, v7}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v10

    xor-int/2addr v6, v10

    add-int/lit8 v8, v8, 0x6

    rem-int/lit8 v8, v8, 0x20

    add-int/lit8 v7, v7, 0x6

    rem-int/lit8 v7, v7, 0x20

    iget-object v10, v0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    invoke-virtual {v10, v2}, Landroidx/compose/runtime/a1;->n(I)I

    move-result v2

    goto :goto_d

    :cond_1c
    :goto_12
    iput v6, v0, Landroidx/compose/runtime/u;->P:I

    const/4 v2, 0x0

    iput-object v2, v0, Landroidx/compose/runtime/u;->J:Landroidx/compose/runtime/F0;

    iget-boolean v2, v0, Landroidx/compose/runtime/u;->x:Z

    if-nez v2, :cond_1e

    move-object/from16 v2, v33

    iget v6, v2, Landroidx/compose/runtime/M0;->a:I

    and-int/lit16 v6, v6, 0x80

    if-eqz v6, :cond_1d

    const/4 v6, 0x1

    goto :goto_13

    :cond_1d
    const/4 v6, 0x0

    :goto_13
    if-eqz v6, :cond_1f

    const/4 v6, 0x1

    goto :goto_14

    :cond_1e
    move-object/from16 v2, v33

    :cond_1f
    const/4 v6, 0x0

    :goto_14
    const/4 v7, 0x1

    if-eqz v6, :cond_20

    iput-boolean v7, v0, Landroidx/compose/runtime/u;->x:Z

    :cond_20
    iget-object v2, v2, Landroidx/compose/runtime/M0;->d:Li4/e;

    if-eqz v2, :cond_21

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v2, v0, v8}, Li4/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX3/w;->a:LX3/w;

    goto :goto_15

    :cond_21
    const/4 v2, 0x0

    :goto_15
    if-eqz v2, :cond_25

    if-eqz v6, :cond_22

    const/4 v2, 0x0

    iput-boolean v2, v0, Landroidx/compose/runtime/u;->x:Z

    :cond_22
    const/4 v6, 0x0

    iput-object v6, v0, Landroidx/compose/runtime/u;->J:Landroidx/compose/runtime/F0;

    iget-object v2, v0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget-object v7, v2, Landroidx/compose/runtime/a1;->b:[I

    aget v7, v7, v27

    add-int/2addr v7, v4

    iget v8, v2, Landroidx/compose/runtime/a1;->g:I

    if-lt v8, v4, :cond_23

    if-gt v8, v7, :cond_23

    const/4 v10, 0x1

    goto :goto_16

    :cond_23
    const/4 v10, 0x0

    :goto_16
    if-nez v10, :cond_24

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Index "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " is not a parent of "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroidx/compose/runtime/v;->c(Ljava/lang/String;)V

    :cond_24
    iput v4, v2, Landroidx/compose/runtime/a1;->i:I

    iput v7, v2, Landroidx/compose/runtime/a1;->h:I

    const/4 v7, 0x0

    iput v7, v2, Landroidx/compose/runtime/a1;->l:I

    iput v7, v2, Landroidx/compose/runtime/a1;->m:I

    const/4 v15, 0x1

    const/16 v17, 0x1

    goto/16 :goto_1e

    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid restart scope"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    move-object/from16 v2, v33

    const/4 v6, 0x0

    iget-object v3, v0, Landroidx/compose/runtime/u;->D:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v2, Landroidx/compose/runtime/M0;->b:Landroidx/compose/runtime/A;

    if-eqz v8, :cond_2b

    iget-object v10, v2, Landroidx/compose/runtime/M0;->f:Landroidx/collection/J;

    if-eqz v10, :cond_2b

    const/4 v11, 0x1

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/M0;->e(Z)V

    :try_start_0
    iget-object v11, v10, Landroidx/collection/J;->b:[Ljava/lang/Object;

    iget-object v12, v10, Landroidx/collection/J;->c:[I

    iget-object v10, v10, Landroidx/collection/J;->a:[J

    array-length v13, v10

    add-int/lit8 v13, v13, -0x2

    move/from16 v18, v7

    if-ltz v13, :cond_29

    const/4 v14, 0x0

    :goto_17
    aget-wide v6, v10, v14

    move-object/from16 v33, v10

    move-object/from16 v29, v11

    not-long v10, v6

    shl-long v10, v10, v23

    and-long/2addr v10, v6

    and-long v10, v10, v24

    cmp-long v10, v10, v24

    if-eqz v10, :cond_2a

    sub-int v10, v14, v13

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v26, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move-wide/from16 v36, v6

    const/4 v6, 0x0

    :goto_18
    if-ge v6, v10, :cond_28

    and-long v38, v36, v21

    cmp-long v7, v38, v19

    if-gez v7, :cond_27

    shl-int/lit8 v7, v14, 0x3

    add-int/2addr v7, v6

    aget-object v11, v29, v7

    aget v7, v12, v7

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/A;->x(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_27
    const/16 v7, 0x8

    goto :goto_19

    :catchall_0
    move-exception v0

    const/4 v7, 0x0

    goto :goto_1c

    :goto_19
    shr-long v36, v36, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    :cond_28
    const/16 v7, 0x8

    if-ne v10, v7, :cond_29

    goto :goto_1a

    :cond_29
    const/4 v7, 0x0

    goto :goto_1b

    :cond_2a
    const/16 v7, 0x8

    :goto_1a
    if-eq v14, v13, :cond_29

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v11, v29

    move-object/from16 v10, v33

    goto :goto_17

    :goto_1b
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/M0;->e(Z)V

    goto :goto_1d

    :goto_1c
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/M0;->e(Z)V

    throw v0

    :cond_2b
    move/from16 v18, v7

    const/4 v7, 0x0

    :goto_1d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v17, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move/from16 v3, v18

    :goto_1e
    iget-object v2, v0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget v2, v2, Landroidx/compose/runtime/a1;->g:I

    move-object/from16 v6, v32

    invoke-static {v2, v6}, Landroidx/compose/runtime/v;->f(ILjava/util/List;)I

    move-result v2

    if-gez v2, :cond_2c

    add-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    :cond_2c
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v2, v8, :cond_2d

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/Y;

    iget v8, v2, Landroidx/compose/runtime/Y;->b:I

    if-ge v8, v5, :cond_2d

    goto :goto_1f

    :cond_2d
    const/4 v2, 0x0

    :goto_1f
    move v7, v3

    move-object v12, v6

    move/from16 v6, v27

    move/from16 v10, v30

    move/from16 v11, v31

    move/from16 v8, v35

    move-object v3, v2

    move/from16 v2, v17

    goto/16 :goto_1

    :cond_2e
    move/from16 v18, v7

    move/from16 v35, v8

    move/from16 v30, v10

    move/from16 v31, v11

    if-eqz v15, :cond_2f

    move/from16 v3, v18

    invoke-virtual {v0, v3, v4, v4}, Landroidx/compose/runtime/u;->K(III)V

    iget-object v2, v0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    invoke-virtual {v2}, Landroidx/compose/runtime/a1;->q()V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/u;->k0(I)I

    move-result v2

    add-int v8, v35, v2

    iput v8, v0, Landroidx/compose/runtime/u;->j:I

    add-int v10, v30, v2

    iput v10, v0, Landroidx/compose/runtime/u;->k:I

    move/from16 v2, v31

    iput v2, v0, Landroidx/compose/runtime/u;->l:I

    goto :goto_20

    :cond_2f
    invoke-virtual {v0}, Landroidx/compose/runtime/u;->Q()V

    :goto_20
    iput v9, v0, Landroidx/compose/runtime/u;->P:I

    iput-boolean v1, v0, Landroidx/compose/runtime/u;->E:Z

    return-void
.end method

.method public final I()V
    .locals 8

    iget-object v0, p0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget v0, v0, Landroidx/compose/runtime/a1;->g:I

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/u;->M(I)V

    iget-object p0, p0, Landroidx/compose/runtime/u;->L:Lu/b;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lu/b;->d(Z)V

    iget-object v1, p0, Lu/b;->d:Landroidx/compose/runtime/X;

    iget-object v2, p0, Lu/b;->a:Landroidx/compose/runtime/u;

    iget-object v3, v2, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget v4, v3, Landroidx/compose/runtime/a1;->c:I

    if-lez v4, :cond_1

    iget v4, v3, Landroidx/compose/runtime/a1;->i:I

    const/4 v5, -0x2

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/X;->a(I)I

    move-result v5

    if-eq v5, v4, :cond_1

    iget-boolean v5, p0, Lu/b;->c:Z

    const/4 v6, 0x1

    if-nez v5, :cond_0

    iget-boolean v5, p0, Lu/b;->e:Z

    if-eqz v5, :cond_0

    invoke-virtual {p0, v0}, Lu/b;->d(Z)V

    iget-object v5, p0, Lu/b;->b:Lu/a;

    iget-object v5, v5, Lu/a;->u:Lu/J;

    sget-object v7, Lu/q;->c:Lu/q;

    invoke-virtual {v5, v7}, Lu/J;->M(Lu/I;)V

    iput-boolean v6, p0, Lu/b;->c:Z

    :cond_0
    if-lez v4, :cond_1

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/a1;->a(I)Landroidx/compose/runtime/a;

    move-result-object v3

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/X;->c(I)V

    invoke-virtual {p0, v0}, Lu/b;->d(Z)V

    iget-object v1, p0, Lu/b;->b:Lu/a;

    iget-object v1, v1, Lu/a;->u:Lu/J;

    sget-object v4, Lu/p;->c:Lu/p;

    invoke-virtual {v1, v4}, Lu/J;->M(Lu/I;)V

    invoke-static {v1, v0, v3}, LD4/d;->A(Lu/J;ILjava/lang/Object;)V

    iput-boolean v6, p0, Lu/b;->c:Z

    :cond_1
    iget-object v0, p0, Lu/b;->b:Lu/a;

    iget-object v0, v0, Lu/a;->u:Lu/J;

    sget-object v1, Lu/x;->c:Lu/x;

    invoke-virtual {v0, v1}, Lu/J;->M(Lu/I;)V

    iget v0, p0, Lu/b;->f:I

    iget-object v1, v2, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget-object v2, v1, Landroidx/compose/runtime/a1;->b:[I

    iget v1, v1, Landroidx/compose/runtime/a1;->g:I

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x3

    aget v1, v2, v1

    add-int/2addr v1, v0

    iput v1, p0, Lu/b;->f:I

    return-void
.end method

.method public final J(Landroidx/compose/runtime/F0;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/u;->u:Landroidx/collection/D;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/collection/D;

    invoke-direct {v0}, Landroidx/collection/D;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/u;->u:Landroidx/collection/D;

    :cond_0
    iget-object p0, p0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget p0, p0, Landroidx/compose/runtime/a1;->g:I

    invoke-virtual {v0, p0, p1}, Landroidx/collection/D;->h(ILjava/lang/Object;)V

    return-void
.end method

.method public final K(III)V
    .locals 6

    iget-object v0, p0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    if-eq p1, p3, :cond_9

    if-ne p2, p3, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/a1;->n(I)I

    move-result v1

    if-ne v1, p2, :cond_2

    move p3, p2

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/a1;->n(I)I

    move-result v1

    if-ne v1, p1, :cond_3

    :goto_0
    move p3, p1

    goto :goto_6

    :cond_3
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/a1;->n(I)I

    move-result v1

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/a1;->n(I)I

    move-result v2

    if-ne v1, v2, :cond_4

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/a1;->n(I)I

    move-result p3

    goto :goto_6

    :cond_4
    const/4 v1, 0x0

    move v2, p1

    move v3, v1

    :goto_1
    if-lez v2, :cond_5

    if-eq v2, p3, :cond_5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/a1;->n(I)I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    move v2, p2

    move v4, v1

    :goto_2
    if-lez v2, :cond_6

    if-eq v2, p3, :cond_6

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/a1;->n(I)I

    move-result v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    sub-int p3, v3, v4

    move v5, p1

    move v2, v1

    :goto_3
    if-ge v2, p3, :cond_7

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/a1;->n(I)I

    move-result v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    sub-int/2addr v4, v3

    move p3, p2

    :goto_4
    if-ge v1, v4, :cond_8

    invoke-virtual {v0, p3}, Landroidx/compose/runtime/a1;->n(I)I

    move-result p3

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    move v1, p3

    move p3, v5

    :goto_5
    if-eq p3, v1, :cond_9

    invoke-virtual {v0, p3}, Landroidx/compose/runtime/a1;->n(I)I

    move-result p3

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/a1;->n(I)I

    move-result v1

    goto :goto_5

    :cond_9
    :goto_6
    if-lez p1, :cond_b

    if-eq p1, p3, :cond_b

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/a1;->i(I)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Landroidx/compose/runtime/u;->L:Lu/b;

    invoke-virtual {v1}, Lu/b;->a()V

    :cond_a
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/a1;->n(I)I

    move-result p1

    goto :goto_6

    :cond_b
    invoke-virtual {p0, p2, p3}, Landroidx/compose/runtime/u;->o(II)V

    return-void
.end method

.method public final L()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/runtime/u;->O:Z

    sget-object v1, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Landroidx/compose/runtime/u;->q:Z

    if-eqz p0, :cond_1

    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {p0}, Landroidx/compose/runtime/v;->c(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    invoke-virtual {v0}, Landroidx/compose/runtime/a1;->j()Ljava/lang/Object;

    move-result-object v0

    iget-boolean p0, p0, Landroidx/compose/runtime/u;->x:Z

    if-eqz p0, :cond_2

    instance-of p0, v0, Landroidx/compose/runtime/o;

    if-nez p0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    instance-of p0, v0, Landroidx/compose/runtime/Y0;

    if-eqz p0, :cond_3

    check-cast v0, Landroidx/compose/runtime/Y0;

    iget-object p0, v0, Landroidx/compose/runtime/Y0;->a:Landroidx/compose/runtime/X0;

    return-object p0

    :cond_3
    return-object v0
.end method

.method public final M(I)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/a1;->i(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/compose/runtime/u;->L:Lu/b;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lu/b;->c()V

    iget-object v2, p0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    invoke-virtual {v2, p1}, Landroidx/compose/runtime/a1;->k(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lu/b;->c()V

    iget-object v3, v1, Lu/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v2}, Landroidx/compose/runtime/u;->N(Landroidx/compose/runtime/u;IZI)I

    invoke-virtual {v1}, Lu/b;->c()V

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lu/b;->a()V

    :cond_1
    return-void
.end method

.method public final O(IZ)Z
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-nez p1, :cond_0

    iget-boolean p1, p0, Landroidx/compose/runtime/u;->O:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Landroidx/compose/runtime/u;->x:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_2

    invoke-virtual {p0}, Landroidx/compose/runtime/u;->B()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public final P()V
    .locals 12

    iget-object v0, p0, Landroidx/compose/runtime/u;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/compose/runtime/u;->k:I

    iget-object v1, p0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    invoke-virtual {v1}, Landroidx/compose/runtime/a1;->p()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Landroidx/compose/runtime/u;->k:I

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    invoke-virtual {v0}, Landroidx/compose/runtime/a1;->f()I

    move-result v1

    iget-object v2, v0, Landroidx/compose/runtime/a1;->b:[I

    iget v3, v0, Landroidx/compose/runtime/a1;->g:I

    iget v4, v0, Landroidx/compose/runtime/a1;->h:I

    const/4 v5, 0x0

    if-ge v3, v4, :cond_1

    invoke-virtual {v0, v2, v3}, Landroidx/compose/runtime/a1;->m([II)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    invoke-virtual {v0}, Landroidx/compose/runtime/a1;->e()Ljava/lang/Object;

    move-result-object v4

    iget v6, p0, Landroidx/compose/runtime/u;->l:I

    sget-object v7, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    const/16 v8, 0xcf

    const/4 v9, 0x3

    if-nez v3, :cond_3

    if-eqz v4, :cond_2

    if-ne v1, v8, :cond_2

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    iget v11, p0, Landroidx/compose/runtime/u;->P:I

    invoke-static {v11, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v11

    xor-int/2addr v10, v11

    invoke-static {v10, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v10

    xor-int/2addr v10, v6

    iput v10, p0, Landroidx/compose/runtime/u;->P:I

    goto :goto_3

    :cond_2
    iget v10, p0, Landroidx/compose/runtime/u;->P:I

    invoke-static {v10, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v10

    xor-int/2addr v10, v1

    invoke-static {v10, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v10

    xor-int/2addr v10, v6

    :goto_1
    iput v10, p0, Landroidx/compose/runtime/u;->P:I

    goto :goto_3

    :cond_3
    instance-of v10, v3, Ljava/lang/Enum;

    if-eqz v10, :cond_4

    move-object v10, v3

    check-cast v10, Ljava/lang/Enum;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    :goto_2
    iget v11, p0, Landroidx/compose/runtime/u;->P:I

    invoke-static {v11, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v11

    xor-int/2addr v10, v11

    invoke-static {v10, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v10

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_2

    :goto_3
    iget v10, v0, Landroidx/compose/runtime/a1;->g:I

    mul-int/lit8 v10, v10, 0x5

    const/4 v11, 0x1

    add-int/2addr v10, v11

    aget v2, v2, v10

    const/high16 v10, 0x40000000    # 2.0f

    and-int/2addr v2, v10

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    const/4 v11, 0x0

    :goto_4
    invoke-virtual {p0, v5, v11}, Landroidx/compose/runtime/u;->W(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, Landroidx/compose/runtime/u;->H()V

    invoke-virtual {v0}, Landroidx/compose/runtime/a1;->d()V

    if-nez v3, :cond_7

    if-eqz v4, :cond_6

    if-ne v1, v8, :cond_6

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget v1, p0, Landroidx/compose/runtime/u;->P:I

    xor-int/2addr v1, v6

    invoke-static {v1, v9}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0, v9}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v0

    iput v0, p0, Landroidx/compose/runtime/u;->P:I

    return-void

    :cond_6
    iget v0, p0, Landroidx/compose/runtime/u;->P:I

    xor-int/2addr v0, v6

    invoke-static {v0, v9}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v0

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    xor-int/2addr v0, v1

    invoke-static {v0, v9}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v0

    iput v0, p0, Landroidx/compose/runtime/u;->P:I

    return-void

    :cond_7
    instance-of v0, v3, Ljava/lang/Enum;

    if-eqz v0, :cond_8

    check-cast v3, Ljava/lang/Enum;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget v1, p0, Landroidx/compose/runtime/u;->P:I

    invoke-static {v1, v9}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0, v9}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v0

    iput v0, p0, Landroidx/compose/runtime/u;->P:I

    return-void

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget v1, p0, Landroidx/compose/runtime/u;->P:I

    invoke-static {v1, v9}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0, v9}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v0

    iput v0, p0, Landroidx/compose/runtime/u;->P:I

    return-void
.end method

.method public final Q()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget v1, v0, Landroidx/compose/runtime/a1;->i:I

    if-ltz v1, :cond_0

    iget-object v2, v0, Landroidx/compose/runtime/a1;->b:[I

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x1

    aget v1, v2, v1

    const v2, 0x3ffffff

    and-int/2addr v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput v1, p0, Landroidx/compose/runtime/u;->k:I

    invoke-virtual {v0}, Landroidx/compose/runtime/a1;->q()V

    return-void
.end method

.method public final R()V
    .locals 3

    iget v0, p0, Landroidx/compose/runtime/u;->k:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "No nodes can be emitted before calling skipAndEndGroup"

    invoke-static {v0}, Landroidx/compose/runtime/v;->c(Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p0, Landroidx/compose/runtime/u;->O:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroidx/compose/runtime/u;->y()Landroidx/compose/runtime/M0;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Landroidx/compose/runtime/M0;->a:I

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Landroidx/compose/runtime/M0;->a:I

    :cond_2
    :goto_1
    iget-object v0, p0, Landroidx/compose/runtime/u;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/compose/runtime/u;->Q()V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/runtime/u;->H()V

    :cond_4
    return-void
.end method

.method public final S(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean v7, v0, Landroidx/compose/runtime/u;->q:Z

    if-eqz v7, :cond_0

    const-string v7, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v7}, Landroidx/compose/runtime/v;->c(Ljava/lang/String;)V

    :cond_0
    iget v7, v0, Landroidx/compose/runtime/u;->l:I

    sget-object v8, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    const/4 v9, 0x3

    if-nez v3, :cond_2

    if-eqz v4, :cond_1

    const/16 v10, 0xcf

    if-ne v1, v10, :cond_1

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    iget v11, v0, Landroidx/compose/runtime/u;->P:I

    invoke-static {v11, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v11

    xor-int/2addr v10, v11

    invoke-static {v10, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v9

    xor-int/2addr v7, v9

    iput v7, v0, Landroidx/compose/runtime/u;->P:I

    goto :goto_2

    :cond_1
    iget v10, v0, Landroidx/compose/runtime/u;->P:I

    invoke-static {v10, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v10

    xor-int/2addr v10, v1

    invoke-static {v10, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v9

    xor-int/2addr v7, v9

    :goto_0
    iput v7, v0, Landroidx/compose/runtime/u;->P:I

    goto :goto_2

    :cond_2
    instance-of v7, v3, Ljava/lang/Enum;

    if-eqz v7, :cond_3

    move-object v7, v3

    check-cast v7, Ljava/lang/Enum;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    :goto_1
    iget v10, v0, Landroidx/compose/runtime/u;->P:I

    invoke-static {v10, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v10

    xor-int/2addr v7, v10

    invoke-static {v7, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v7

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_1

    :goto_2
    const/4 v7, 0x1

    if-nez v3, :cond_4

    iget v9, v0, Landroidx/compose/runtime/u;->l:I

    add-int/2addr v9, v7

    iput v9, v0, Landroidx/compose/runtime/u;->l:I

    :cond_4
    const/4 v9, 0x0

    if-eqz v2, :cond_5

    move v10, v7

    goto :goto_3

    :cond_5
    move v10, v9

    :goto_3
    iget-boolean v11, v0, Landroidx/compose/runtime/u;->O:Z

    const/4 v12, -0x2

    const/4 v13, 0x0

    if-eqz v11, :cond_b

    iget-object v2, v0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget v11, v2, Landroidx/compose/runtime/a1;->k:I

    add-int/2addr v11, v7

    iput v11, v2, Landroidx/compose/runtime/a1;->k:I

    iget-object v2, v0, Landroidx/compose/runtime/u;->H:Landroidx/compose/runtime/e1;

    iget v11, v2, Landroidx/compose/runtime/e1;->t:I

    if-eqz v10, :cond_6

    invoke-virtual {v2, v8, v1, v8, v7}, Landroidx/compose/runtime/e1;->O(Ljava/lang/Object;ILjava/lang/Object;Z)V

    goto :goto_4

    :cond_6
    if-eqz v4, :cond_8

    if-nez v3, :cond_7

    move-object v3, v8

    :cond_7
    invoke-virtual {v2, v3, v1, v4, v9}, Landroidx/compose/runtime/e1;->O(Ljava/lang/Object;ILjava/lang/Object;Z)V

    goto :goto_4

    :cond_8
    if-nez v3, :cond_9

    move-object v3, v8

    :cond_9
    invoke-virtual {v2, v3, v1, v8, v9}, Landroidx/compose/runtime/e1;->O(Ljava/lang/Object;ILjava/lang/Object;Z)V

    :goto_4
    iget-object v2, v0, Landroidx/compose/runtime/u;->i:Landroidx/compose/runtime/E0;

    if-eqz v2, :cond_a

    new-instance v3, Landroidx/compose/runtime/b0;

    sub-int/2addr v12, v11

    invoke-direct {v3, v1, v6, v12, v5}, Landroidx/compose/runtime/b0;-><init>(ILjava/lang/Object;II)V

    iget v1, v0, Landroidx/compose/runtime/u;->j:I

    iget v4, v2, Landroidx/compose/runtime/E0;->b:I

    sub-int/2addr v1, v4

    iget-object v4, v2, Landroidx/compose/runtime/E0;->e:Landroidx/collection/D;

    new-instance v6, Landroidx/compose/runtime/U;

    invoke-direct {v6, v5, v1, v9}, Landroidx/compose/runtime/U;-><init>(III)V

    invoke-virtual {v4, v12, v6}, Landroidx/collection/D;->h(ILjava/lang/Object;)V

    iget-object v1, v2, Landroidx/compose/runtime/E0;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v0, v10, v13}, Landroidx/compose/runtime/u;->v(ZLandroidx/compose/runtime/E0;)V

    return-void

    :cond_b
    if-eq v2, v7, :cond_c

    goto :goto_5

    :cond_c
    iget-boolean v2, v0, Landroidx/compose/runtime/u;->x:Z

    if-eqz v2, :cond_d

    move v2, v7

    goto :goto_6

    :cond_d
    :goto_5
    move v2, v9

    :goto_6
    iget-object v11, v0, Landroidx/compose/runtime/u;->i:Landroidx/compose/runtime/E0;

    if-nez v11, :cond_f

    iget-object v11, v0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    invoke-virtual {v11}, Landroidx/compose/runtime/a1;->f()I

    move-result v11

    if-nez v2, :cond_10

    if-ne v11, v1, :cond_10

    iget-object v11, v0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget v14, v11, Landroidx/compose/runtime/a1;->g:I

    iget v15, v11, Landroidx/compose/runtime/a1;->h:I

    if-ge v14, v15, :cond_e

    iget-object v15, v11, Landroidx/compose/runtime/a1;->b:[I

    invoke-virtual {v11, v15, v14}, Landroidx/compose/runtime/a1;->m([II)Ljava/lang/Object;

    move-result-object v11

    goto :goto_7

    :cond_e
    move-object v11, v13

    :goto_7
    invoke-static {v3, v11}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-virtual {v0, v4, v10}, Landroidx/compose/runtime/u;->W(Ljava/lang/Object;Z)V

    :cond_f
    move/from16 p2, v2

    goto :goto_b

    :cond_10
    new-instance v11, Landroidx/compose/runtime/E0;

    iget-object v14, v0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget-object v15, v14, Landroidx/compose/runtime/a1;->b:[I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget v13, v14, Landroidx/compose/runtime/a1;->k:I

    if-lez v13, :cond_12

    :cond_11
    move/from16 p2, v2

    goto :goto_a

    :cond_12
    iget v13, v14, Landroidx/compose/runtime/a1;->g:I

    :goto_8
    iget v12, v14, Landroidx/compose/runtime/a1;->h:I

    if-ge v13, v12, :cond_11

    new-instance v12, Landroidx/compose/runtime/b0;

    mul-int/lit8 v18, v13, 0x5

    aget v7, v15, v18

    invoke-virtual {v14, v15, v13}, Landroidx/compose/runtime/a1;->m([II)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v20, v18, 0x1

    aget v20, v15, v20

    const/high16 v21, 0x40000000    # 2.0f

    and-int v21, v20, v21

    if-eqz v21, :cond_13

    move/from16 p2, v2

    const/4 v2, 0x1

    goto :goto_9

    :cond_13
    const v21, 0x3ffffff

    and-int v20, v20, v21

    move/from16 p2, v2

    move/from16 v2, v20

    :goto_9
    invoke-direct {v12, v7, v9, v13, v2}, Landroidx/compose/runtime/b0;-><init>(ILjava/lang/Object;II)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v18, v18, 0x3

    aget v2, v15, v18

    add-int/2addr v13, v2

    move/from16 v2, p2

    const/4 v7, 0x1

    const/4 v9, 0x0

    goto :goto_8

    :goto_a
    iget v2, v0, Landroidx/compose/runtime/u;->j:I

    invoke-direct {v11, v2, v5}, Landroidx/compose/runtime/E0;-><init>(ILjava/util/ArrayList;)V

    iput-object v11, v0, Landroidx/compose/runtime/u;->i:Landroidx/compose/runtime/E0;

    :goto_b
    iget-object v2, v0, Landroidx/compose/runtime/u;->i:Landroidx/compose/runtime/E0;

    if-eqz v2, :cond_2b

    iget-object v5, v2, Landroidx/compose/runtime/E0;->d:Ljava/util/ArrayList;

    iget-object v7, v2, Landroidx/compose/runtime/E0;->e:Landroidx/collection/D;

    iget v9, v2, Landroidx/compose/runtime/E0;->b:I

    if-eqz v3, :cond_14

    new-instance v11, Landroidx/compose/runtime/a0;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v11, v12, v3}, Landroidx/compose/runtime/a0;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    goto :goto_c

    :cond_14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_c
    iget-object v12, v2, Landroidx/compose/runtime/E0;->f:LX3/s;

    invoke-interface {v12}, LX3/g;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/runtime/collection/a;

    iget-object v12, v12, Landroidx/compose/runtime/collection/a;->a:Landroidx/collection/P;

    invoke-virtual {v12, v11}, Landroidx/collection/P;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_15

    const/4 v13, 0x0

    goto :goto_d

    :cond_15
    instance-of v14, v13, Landroidx/collection/K;

    if-eqz v14, :cond_18

    check-cast v13, Landroidx/collection/K;

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Landroidx/collection/K;->i(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v13}, Landroidx/collection/X;->d()Z

    move-result v14

    if-eqz v14, :cond_16

    invoke-virtual {v12, v11}, Landroidx/collection/P;->j(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget v14, v13, Landroidx/collection/X;->b:I

    const/4 v3, 0x1

    if-ne v14, v3, :cond_17

    invoke-virtual {v13}, Landroidx/collection/X;->a()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v12, v11, v3}, Landroidx/collection/P;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_17
    move-object v13, v15

    goto :goto_d

    :cond_18
    invoke-virtual {v12, v11}, Landroidx/collection/P;->j(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    check-cast v13, Landroidx/compose/runtime/b0;

    if-nez p2, :cond_2c

    if-eqz v13, :cond_2c

    iget v1, v13, Landroidx/compose/runtime/b0;->c:I

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v1}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/U;

    if-eqz v3, :cond_19

    iget v3, v3, Landroidx/compose/runtime/U;->b:I

    goto :goto_e

    :cond_19
    const/4 v3, -0x1

    :goto_e
    add-int/2addr v3, v9

    iput v3, v0, Landroidx/compose/runtime/u;->j:I

    invoke-virtual {v7, v1}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/U;

    if-eqz v3, :cond_1a

    iget v5, v3, Landroidx/compose/runtime/U;->a:I

    goto :goto_f

    :cond_1a
    const/4 v5, -0x1

    :goto_f
    iget v2, v2, Landroidx/compose/runtime/E0;->c:I

    sub-int v3, v5, v2

    const/16 v15, 0x8

    if-le v5, v2, :cond_21

    const/16 p1, 0x7

    iget-object v6, v7, Landroidx/collection/o;->c:[Ljava/lang/Object;

    iget-object v7, v7, Landroidx/collection/o;->a:[J

    const-wide/16 p2, 0x80

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_20

    const/4 v9, 0x0

    const-wide/16 v20, 0xff

    :goto_10
    aget-wide v11, v7, v9

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v13, v11

    shl-long v13, v13, p1

    and-long/2addr v13, v11

    and-long v13, v13, v22

    cmp-long v13, v13, v22

    if-eqz v13, :cond_1f

    sub-int v13, v9, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_11
    if-ge v14, v13, :cond_1e

    and-long v24, v11, v20

    cmp-long v16, v24, p2

    if-gez v16, :cond_1c

    shl-int/lit8 v16, v9, 0x3

    add-int v16, v16, v14

    aget-object v16, v6, v16

    move/from16 v18, v15

    move-object/from16 v15, v16

    check-cast v15, Landroidx/compose/runtime/U;

    move/from16 v16, v3

    iget v3, v15, Landroidx/compose/runtime/U;->a:I

    if-ne v3, v5, :cond_1b

    iput v2, v15, Landroidx/compose/runtime/U;->a:I

    goto :goto_12

    :cond_1b
    if-gt v2, v3, :cond_1d

    if-ge v3, v5, :cond_1d

    add-int/lit8 v3, v3, 0x1

    iput v3, v15, Landroidx/compose/runtime/U;->a:I

    goto :goto_12

    :cond_1c
    move/from16 v16, v3

    move/from16 v18, v15

    :cond_1d
    :goto_12
    shr-long v11, v11, v18

    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v16

    move/from16 v15, v18

    goto :goto_11

    :cond_1e
    move/from16 v16, v3

    move v3, v15

    if-ne v13, v3, :cond_27

    goto :goto_13

    :cond_1f
    move/from16 v16, v3

    :goto_13
    if-eq v9, v8, :cond_27

    add-int/lit8 v9, v9, 0x1

    move/from16 v3, v16

    const/16 v15, 0x8

    goto :goto_10

    :cond_20
    move/from16 v16, v3

    goto/16 :goto_1a

    :cond_21
    move/from16 v16, v3

    const/16 p1, 0x7

    const-wide/16 p2, 0x80

    const-wide/16 v20, 0xff

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-le v2, v5, :cond_27

    iget-object v3, v7, Landroidx/collection/o;->c:[Ljava/lang/Object;

    iget-object v6, v7, Landroidx/collection/o;->a:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_27

    const/4 v8, 0x0

    :goto_14
    aget-wide v11, v6, v8

    not-long v13, v11

    shl-long v13, v13, p1

    and-long/2addr v13, v11

    and-long v13, v13, v22

    cmp-long v9, v13, v22

    if-eqz v9, :cond_26

    sub-int v9, v8, v7

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v18, 0x8

    rsub-int/lit8 v15, v9, 0x8

    const/4 v9, 0x0

    :goto_15
    if-ge v9, v15, :cond_25

    and-long v13, v11, v20

    cmp-long v13, v13, p2

    if-gez v13, :cond_24

    shl-int/lit8 v13, v8, 0x3

    add-int/2addr v13, v9

    aget-object v13, v3, v13

    check-cast v13, Landroidx/compose/runtime/U;

    iget v14, v13, Landroidx/compose/runtime/U;->a:I

    if-ne v14, v5, :cond_22

    iput v2, v13, Landroidx/compose/runtime/U;->a:I

    goto :goto_17

    :cond_22
    move-object/from16 v24, v3

    add-int/lit8 v3, v5, 0x1

    if-gt v3, v14, :cond_23

    if-ge v14, v2, :cond_23

    add-int/lit8 v14, v14, -0x1

    iput v14, v13, Landroidx/compose/runtime/U;->a:I

    :cond_23
    :goto_16
    const/16 v3, 0x8

    goto :goto_18

    :cond_24
    :goto_17
    move-object/from16 v24, v3

    goto :goto_16

    :goto_18
    shr-long/2addr v11, v3

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v3, v24

    goto :goto_15

    :cond_25
    move-object/from16 v24, v3

    const/16 v3, 0x8

    if-ne v15, v3, :cond_27

    goto :goto_19

    :cond_26
    move-object/from16 v24, v3

    const/16 v3, 0x8

    :goto_19
    if-eq v8, v7, :cond_27

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v3, v24

    goto :goto_14

    :cond_27
    :goto_1a
    iget-object v2, v0, Landroidx/compose/runtime/u;->L:Lu/b;

    iget v3, v2, Lu/b;->f:I

    iget-object v5, v2, Lu/b;->a:Landroidx/compose/runtime/u;

    iget-object v6, v5, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget v6, v6, Landroidx/compose/runtime/a1;->g:I

    sub-int v6, v1, v6

    add-int/2addr v6, v3

    iput v6, v2, Lu/b;->f:I

    iget-object v3, v0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/a1;->o(I)V

    if-lez v16, :cond_2a

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Lu/b;->d(Z)V

    iget-object v1, v2, Lu/b;->d:Landroidx/compose/runtime/X;

    iget-object v3, v5, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget v5, v3, Landroidx/compose/runtime/a1;->c:I

    if-lez v5, :cond_29

    iget v5, v3, Landroidx/compose/runtime/a1;->i:I

    const/4 v6, -0x2

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/X;->a(I)I

    move-result v6

    if-eq v6, v5, :cond_29

    iget-boolean v6, v2, Lu/b;->c:Z

    if-nez v6, :cond_28

    iget-boolean v6, v2, Lu/b;->e:Z

    if-eqz v6, :cond_28

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Lu/b;->d(Z)V

    iget-object v6, v2, Lu/b;->b:Lu/a;

    iget-object v6, v6, Lu/a;->u:Lu/J;

    sget-object v7, Lu/q;->c:Lu/q;

    invoke-virtual {v6, v7}, Lu/J;->M(Lu/I;)V

    const/4 v6, 0x1

    iput-boolean v6, v2, Lu/b;->c:Z

    :cond_28
    if-lez v5, :cond_29

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/a1;->a(I)Landroidx/compose/runtime/a;

    move-result-object v3

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/X;->c(I)V

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Lu/b;->d(Z)V

    iget-object v1, v2, Lu/b;->b:Lu/a;

    iget-object v1, v1, Lu/a;->u:Lu/J;

    sget-object v5, Lu/p;->c:Lu/p;

    invoke-virtual {v1, v5}, Lu/J;->M(Lu/I;)V

    invoke-static {v1, v14, v3}, LD4/d;->A(Lu/J;ILjava/lang/Object;)V

    const/4 v3, 0x1

    iput-boolean v3, v2, Lu/b;->c:Z

    :cond_29
    iget-object v1, v2, Lu/b;->b:Lu/a;

    iget-object v1, v1, Lu/a;->u:Lu/J;

    sget-object v2, Lu/u;->c:Lu/u;

    invoke-virtual {v1, v2}, Lu/J;->M(Lu/I;)V

    iget-object v2, v1, Lu/J;->w:[I

    iget v3, v1, Lu/J;->x:I

    iget-object v5, v1, Lu/J;->u:[Lu/I;

    iget v1, v1, Lu/J;->v:I

    const/16 v19, 0x1

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v5, v1

    iget v1, v1, Lu/I;->a:I

    sub-int/2addr v3, v1

    aput v16, v2, v3

    :cond_2a
    invoke-virtual {v0, v4, v10}, Landroidx/compose/runtime/u;->W(Ljava/lang/Object;Z)V

    :cond_2b
    const/4 v2, 0x0

    goto/16 :goto_20

    :cond_2c
    iget-object v2, v0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget v3, v2, Landroidx/compose/runtime/a1;->k:I

    const/4 v11, 0x1

    add-int/2addr v3, v11

    iput v3, v2, Landroidx/compose/runtime/a1;->k:I

    iput-boolean v11, v0, Landroidx/compose/runtime/u;->O:Z

    const/4 v2, 0x0

    iput-object v2, v0, Landroidx/compose/runtime/u;->J:Landroidx/compose/runtime/F0;

    iget-object v3, v0, Landroidx/compose/runtime/u;->H:Landroidx/compose/runtime/e1;

    iget-boolean v3, v3, Landroidx/compose/runtime/e1;->w:Z

    if-eqz v3, :cond_2d

    iget-object v3, v0, Landroidx/compose/runtime/u;->G:Landroidx/compose/runtime/b1;

    invoke-virtual {v3}, Landroidx/compose/runtime/b1;->o()Landroidx/compose/runtime/e1;

    move-result-object v3

    iput-object v3, v0, Landroidx/compose/runtime/u;->H:Landroidx/compose/runtime/e1;

    invoke-virtual {v3}, Landroidx/compose/runtime/e1;->J()V

    const/4 v14, 0x0

    iput-boolean v14, v0, Landroidx/compose/runtime/u;->I:Z

    iput-object v2, v0, Landroidx/compose/runtime/u;->J:Landroidx/compose/runtime/F0;

    :cond_2d
    iget-object v2, v0, Landroidx/compose/runtime/u;->H:Landroidx/compose/runtime/e1;

    invoke-virtual {v2}, Landroidx/compose/runtime/e1;->d()V

    iget-object v2, v0, Landroidx/compose/runtime/u;->H:Landroidx/compose/runtime/e1;

    iget v3, v2, Landroidx/compose/runtime/e1;->t:I

    if-eqz v10, :cond_2e

    const/4 v11, 0x1

    invoke-virtual {v2, v8, v1, v8, v11}, Landroidx/compose/runtime/e1;->O(Ljava/lang/Object;ILjava/lang/Object;Z)V

    const/4 v14, 0x0

    goto :goto_1e

    :cond_2e
    if-eqz v4, :cond_30

    if-nez p3, :cond_2f

    :goto_1b
    const/4 v14, 0x0

    goto :goto_1c

    :cond_2f
    move-object/from16 v8, p3

    goto :goto_1b

    :goto_1c
    invoke-virtual {v2, v8, v1, v4, v14}, Landroidx/compose/runtime/e1;->O(Ljava/lang/Object;ILjava/lang/Object;Z)V

    goto :goto_1e

    :cond_30
    const/4 v14, 0x0

    if-nez p3, :cond_31

    move-object v4, v8

    goto :goto_1d

    :cond_31
    move-object/from16 v4, p3

    :goto_1d
    invoke-virtual {v2, v4, v1, v8, v14}, Landroidx/compose/runtime/e1;->O(Ljava/lang/Object;ILjava/lang/Object;Z)V

    :goto_1e
    iget-object v2, v0, Landroidx/compose/runtime/u;->H:Landroidx/compose/runtime/e1;

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/e1;->b(I)Landroidx/compose/runtime/a;

    move-result-object v2

    iput-object v2, v0, Landroidx/compose/runtime/u;->M:Landroidx/compose/runtime/a;

    new-instance v2, Landroidx/compose/runtime/b0;

    const/16 v17, -0x2

    rsub-int/lit8 v12, v3, -0x2

    const/4 v3, -0x1

    invoke-direct {v2, v1, v6, v12, v3}, Landroidx/compose/runtime/b0;-><init>(ILjava/lang/Object;II)V

    iget v1, v0, Landroidx/compose/runtime/u;->j:I

    sub-int/2addr v1, v9

    new-instance v4, Landroidx/compose/runtime/U;

    invoke-direct {v4, v3, v1, v14}, Landroidx/compose/runtime/U;-><init>(III)V

    invoke-virtual {v7, v12, v4}, Landroidx/collection/D;->h(ILjava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v13, Landroidx/compose/runtime/E0;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v10, :cond_32

    move v9, v14

    goto :goto_1f

    :cond_32
    iget v9, v0, Landroidx/compose/runtime/u;->j:I

    :goto_1f
    invoke-direct {v13, v9, v1}, Landroidx/compose/runtime/E0;-><init>(ILjava/util/ArrayList;)V

    goto :goto_21

    :goto_20
    move-object v13, v2

    :goto_21
    invoke-virtual {v0, v10, v13}, Landroidx/compose/runtime/u;->v(ZLandroidx/compose/runtime/E0;)V

    return-void
.end method

.method public final T()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, -0x7f

    invoke-virtual {p0, v2, v1, v0, v0}, Landroidx/compose/runtime/u;->S(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final U(ILandroidx/compose/runtime/t0;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Landroidx/compose/runtime/u;->S(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final V(ILjava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Landroidx/compose/runtime/u;->S(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final W(Ljava/lang/Object;Z)V
    .locals 2

    if-eqz p2, :cond_2

    iget-object p0, p0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget p1, p0, Landroidx/compose/runtime/a1;->k:I

    if-gtz p1, :cond_1

    iget-object p1, p0, Landroidx/compose/runtime/a1;->b:[I

    iget p2, p0, Landroidx/compose/runtime/a1;->g:I

    mul-int/lit8 p2, p2, 0x5

    add-int/lit8 p2, p2, 0x1

    aget p1, p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    and-int/2addr p1, p2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Expected a node group"

    invoke-static {p1}, Landroidx/compose/runtime/G0;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/compose/runtime/a1;->r()V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_3

    iget-object p2, p0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    invoke-virtual {p2}, Landroidx/compose/runtime/a1;->e()Ljava/lang/Object;

    move-result-object p2

    if-eq p2, p1, :cond_3

    iget-object p2, p0, Landroidx/compose/runtime/u;->L:Lu/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lu/b;->d(Z)V

    iget-object p2, p2, Lu/b;->b:Lu/a;

    iget-object p2, p2, Lu/a;->u:Lu/J;

    sget-object v1, Lu/E;->c:Lu/E;

    invoke-virtual {p2, v1}, Lu/J;->M(Lu/I;)V

    invoke-static {p2, v0, p1}, LD4/d;->A(Lu/J;ILjava/lang/Object;)V

    :cond_3
    iget-object p0, p0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    invoke-virtual {p0}, Landroidx/compose/runtime/a1;->r()V

    return-void
.end method

.method public final X(I)V
    .locals 9

    iget-object v0, p0, Landroidx/compose/runtime/u;->i:Landroidx/compose/runtime/E0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v1, v2, v2}, Landroidx/compose/runtime/u;->S(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/runtime/u;->q:Z

    if-eqz v0, :cond_1

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, Landroidx/compose/runtime/v;->c(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, Landroidx/compose/runtime/u;->l:I

    iget v3, p0, Landroidx/compose/runtime/u;->P:I

    const/4 v4, 0x3

    invoke-static {v3, v4}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v3

    xor-int/2addr v3, p1

    invoke-static {v3, v4}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v3

    xor-int/2addr v0, v3

    iput v0, p0, Landroidx/compose/runtime/u;->P:I

    iget v0, p0, Landroidx/compose/runtime/u;->l:I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    iput v0, p0, Landroidx/compose/runtime/u;->l:I

    iget-object v0, p0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget-boolean v4, p0, Landroidx/compose/runtime/u;->O:Z

    sget-object v5, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    if-eqz v4, :cond_2

    iget v4, v0, Landroidx/compose/runtime/a1;->k:I

    add-int/2addr v4, v3

    iput v4, v0, Landroidx/compose/runtime/a1;->k:I

    iget-object v0, p0, Landroidx/compose/runtime/u;->H:Landroidx/compose/runtime/e1;

    invoke-virtual {v0, v5, p1, v5, v1}, Landroidx/compose/runtime/e1;->O(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-virtual {p0, v1, v2}, Landroidx/compose/runtime/u;->v(ZLandroidx/compose/runtime/E0;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/runtime/a1;->f()I

    move-result v4

    if-ne v4, p1, :cond_4

    iget v4, v0, Landroidx/compose/runtime/a1;->g:I

    iget v6, v0, Landroidx/compose/runtime/a1;->h:I

    if-ge v4, v6, :cond_3

    iget-object v6, v0, Landroidx/compose/runtime/a1;->b:[I

    mul-int/lit8 v4, v4, 0x5

    add-int/2addr v4, v3

    aget v4, v6, v4

    const/high16 v6, 0x20000000

    and-int/2addr v4, v6

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroidx/compose/runtime/a1;->r()V

    invoke-virtual {p0, v1, v2}, Landroidx/compose/runtime/u;->v(ZLandroidx/compose/runtime/E0;)V

    return-void

    :cond_4
    :goto_0
    iget v4, v0, Landroidx/compose/runtime/a1;->k:I

    if-lez v4, :cond_5

    goto :goto_1

    :cond_5
    iget v4, v0, Landroidx/compose/runtime/a1;->g:I

    iget v6, v0, Landroidx/compose/runtime/a1;->h:I

    if-ne v4, v6, :cond_6

    goto :goto_1

    :cond_6
    iget v6, p0, Landroidx/compose/runtime/u;->j:I

    invoke-virtual {p0}, Landroidx/compose/runtime/u;->I()V

    invoke-virtual {v0}, Landroidx/compose/runtime/a1;->p()I

    move-result v7

    iget-object v8, p0, Landroidx/compose/runtime/u;->L:Lu/b;

    invoke-virtual {v8, v6, v7}, Lu/b;->e(II)V

    iget-object v6, p0, Landroidx/compose/runtime/u;->r:Ljava/util/ArrayList;

    iget v7, v0, Landroidx/compose/runtime/a1;->g:I

    invoke-static {v4, v7, v6}, Landroidx/compose/runtime/v;->a(IILjava/util/List;)V

    :goto_1
    iget v4, v0, Landroidx/compose/runtime/a1;->k:I

    add-int/2addr v4, v3

    iput v4, v0, Landroidx/compose/runtime/a1;->k:I

    iput-boolean v3, p0, Landroidx/compose/runtime/u;->O:Z

    iput-object v2, p0, Landroidx/compose/runtime/u;->J:Landroidx/compose/runtime/F0;

    iget-object v0, p0, Landroidx/compose/runtime/u;->H:Landroidx/compose/runtime/e1;

    iget-boolean v0, v0, Landroidx/compose/runtime/e1;->w:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Landroidx/compose/runtime/u;->G:Landroidx/compose/runtime/b1;

    invoke-virtual {v0}, Landroidx/compose/runtime/b1;->o()Landroidx/compose/runtime/e1;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/u;->H:Landroidx/compose/runtime/e1;

    invoke-virtual {v0}, Landroidx/compose/runtime/e1;->J()V

    iput-boolean v1, p0, Landroidx/compose/runtime/u;->I:Z

    iput-object v2, p0, Landroidx/compose/runtime/u;->J:Landroidx/compose/runtime/F0;

    :cond_7
    iget-object v0, p0, Landroidx/compose/runtime/u;->H:Landroidx/compose/runtime/e1;

    invoke-virtual {v0}, Landroidx/compose/runtime/e1;->d()V

    iget v3, v0, Landroidx/compose/runtime/e1;->t:I

    invoke-virtual {v0, v5, p1, v5, v1}, Landroidx/compose/runtime/e1;->O(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/e1;->b(I)Landroidx/compose/runtime/a;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/runtime/u;->M:Landroidx/compose/runtime/a;

    invoke-virtual {p0, v1, v2}, Landroidx/compose/runtime/u;->v(ZLandroidx/compose/runtime/E0;)V

    return-void
.end method

.method public final Y(I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0, v0}, Landroidx/compose/runtime/u;->S(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final Z(I)Landroidx/compose/runtime/u;
    .locals 4

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/u;->X(I)V

    iget-boolean p1, p0, Landroidx/compose/runtime/u;->O:Z

    iget-object v0, p0, Landroidx/compose/runtime/u;->D:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/compose/runtime/u;->g:Landroidx/compose/runtime/A;

    if-eqz p1, :cond_0

    new-instance p1, Landroidx/compose/runtime/M0;

    invoke-direct {p1, v1}, Landroidx/compose/runtime/M0;-><init>(Landroidx/compose/runtime/A;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/u;->j0(Ljava/lang/Object;)V

    iget v0, p0, Landroidx/compose/runtime/u;->A:I

    iput v0, p1, Landroidx/compose/runtime/M0;->e:I

    iget v0, p1, Landroidx/compose/runtime/M0;->a:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p1, Landroidx/compose/runtime/M0;->a:I

    return-object p0

    :cond_0
    iget-object p1, p0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget p1, p1, Landroidx/compose/runtime/a1;->i:I

    iget-object v2, p0, Landroidx/compose/runtime/u;->r:Ljava/util/ArrayList;

    invoke-static {p1, v2}, Landroidx/compose/runtime/v;->f(ILjava/util/List;)I

    move-result p1

    if-ltz p1, :cond_1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/Y;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v2, p0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    invoke-virtual {v2}, Landroidx/compose/runtime/a1;->j()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v2, Landroidx/compose/runtime/M0;

    invoke-direct {v2, v1}, Landroidx/compose/runtime/M0;-><init>(Landroidx/compose/runtime/A;)V

    invoke-virtual {p0, v2}, Landroidx/compose/runtime/u;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/compose/runtime/M0;

    :goto_1
    const/4 v1, 0x0

    if-nez p1, :cond_6

    iget p1, v2, Landroidx/compose/runtime/M0;->a:I

    and-int/lit8 v3, p1, 0x40

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    move v3, v1

    :goto_2
    if-eqz v3, :cond_4

    and-int/lit8 p1, p1, -0x41

    iput p1, v2, Landroidx/compose/runtime/M0;->a:I

    :cond_4
    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    iget p1, v2, Landroidx/compose/runtime/M0;->a:I

    and-int/lit8 p1, p1, -0x9

    iput p1, v2, Landroidx/compose/runtime/M0;->a:I

    goto :goto_4

    :cond_6
    :goto_3
    iget p1, v2, Landroidx/compose/runtime/M0;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v2, Landroidx/compose/runtime/M0;->a:I

    :goto_4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Landroidx/compose/runtime/u;->A:I

    iput p1, v2, Landroidx/compose/runtime/M0;->e:I

    iget p1, v2, Landroidx/compose/runtime/M0;->a:I

    and-int/lit8 v0, p1, -0x11

    iput v0, v2, Landroidx/compose/runtime/M0;->a:I

    and-int/lit16 v0, p1, 0x100

    if-eqz v0, :cond_7

    and-int/lit16 p1, p1, -0x111

    or-int/lit16 p1, p1, 0x200

    iput p1, v2, Landroidx/compose/runtime/M0;->a:I

    iget-object p1, p0, Landroidx/compose/runtime/u;->L:Lu/b;

    iget-object p1, p1, Lu/b;->b:Lu/a;

    iget-object p1, p1, Lu/a;->u:Lu/J;

    sget-object v0, Lu/C;->c:Lu/C;

    invoke-virtual {p1, v0}, Lu/J;->M(Lu/I;)V

    invoke-static {p1, v1, v2}, LD4/d;->A(Lu/J;ILjava/lang/Object;)V

    :cond_7
    return-object p0
.end method

.method public final a()V
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/runtime/u;->j()V

    iget-object v0, p0, Landroidx/compose/runtime/u;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Landroidx/compose/runtime/u;->m:Landroidx/compose/runtime/X;

    const/4 v1, 0x0

    iput v1, v0, Landroidx/compose/runtime/X;->b:I

    iget-object v0, p0, Landroidx/compose/runtime/u;->s:Landroidx/compose/runtime/X;

    iput v1, v0, Landroidx/compose/runtime/X;->b:I

    iget-object v0, p0, Landroidx/compose/runtime/u;->w:Landroidx/compose/runtime/X;

    iput v1, v0, Landroidx/compose/runtime/X;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/runtime/u;->u:Landroidx/collection/D;

    iget-object v0, p0, Landroidx/compose/runtime/u;->N:Lu/c;

    iget-object v2, v0, Lu/c;->v:Lu/J;

    invoke-virtual {v2}, Lu/J;->I()V

    iget-object v0, v0, Lu/c;->u:Lu/J;

    invoke-virtual {v0}, Lu/J;->I()V

    iput v1, p0, Landroidx/compose/runtime/u;->P:I

    iput v1, p0, Landroidx/compose/runtime/u;->z:I

    iput-boolean v1, p0, Landroidx/compose/runtime/u;->q:Z

    iput-boolean v1, p0, Landroidx/compose/runtime/u;->O:Z

    iput-boolean v1, p0, Landroidx/compose/runtime/u;->x:Z

    iput-boolean v1, p0, Landroidx/compose/runtime/u;->E:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/runtime/u;->y:I

    iget-object v0, p0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget-boolean v1, v0, Landroidx/compose/runtime/a1;->f:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroidx/compose/runtime/a1;->c()V

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/u;->H:Landroidx/compose/runtime/e1;

    iget-boolean v0, v0, Landroidx/compose/runtime/e1;->w:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/runtime/u;->w()V

    :cond_1
    return-void
.end method

.method public final a0(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/runtime/u;->O:Z

    const/16 v1, 0xcf

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    invoke-virtual {v0}, Landroidx/compose/runtime/a1;->f()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    invoke-virtual {v0}, Landroidx/compose/runtime/a1;->e()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/compose/runtime/u;->y:I

    if-gez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget v0, v0, Landroidx/compose/runtime/a1;->g:I

    iput v0, p0, Landroidx/compose/runtime/u;->y:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/u;->x:Z

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0, p1}, Landroidx/compose/runtime/u;->S(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final b0()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/16 v2, 0x7d

    invoke-virtual {p0, v2, v1, v0, v0}, Landroidx/compose/runtime/u;->S(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/u;->q:Z

    return-void
.end method

.method public final c(Ljava/lang/Object;Li4/e;)V
    .locals 5

    iget-boolean v0, p0, Landroidx/compose/runtime/u;->O:Z

    const/4 v1, 0x2

    const-string v2, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/compose/runtime/u;->N:Lu/c;

    iget-object p0, p0, Lu/c;->u:Lu/J;

    sget-object v0, Lu/F;->c:Lu/F;

    invoke-virtual {p0, v0}, Lu/J;->M(Lu/I;)V

    invoke-static {p0, v4, p1}, LD4/d;->A(Lu/J;ILjava/lang/Object;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p2}, Lkotlin/jvm/internal/E;->b(ILjava/lang/Object;)V

    invoke-static {p0, v3, p2}, LD4/d;->A(Lu/J;ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Landroidx/compose/runtime/u;->L:Lu/b;

    invoke-virtual {p0}, Lu/b;->b()V

    iget-object p0, p0, Lu/b;->b:Lu/a;

    iget-object p0, p0, Lu/a;->u:Lu/J;

    sget-object v0, Lu/F;->c:Lu/F;

    invoke-virtual {p0, v0}, Lu/J;->M(Lu/I;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p2}, Lkotlin/jvm/internal/E;->b(ILjava/lang/Object;)V

    invoke-static {p0, v4, p1, v3, p2}, LD4/d;->B(Lu/J;ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final c0()V
    .locals 6

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/runtime/u;->l:I

    iget-object v1, p0, Landroidx/compose/runtime/u;->c:Landroidx/compose/runtime/b1;

    invoke-virtual {v1}, Landroidx/compose/runtime/b1;->m()Landroidx/compose/runtime/a1;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    const/16 v1, 0x64

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2, v2}, Landroidx/compose/runtime/u;->S(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/compose/runtime/u;->b:Landroidx/compose/runtime/x;

    invoke-virtual {v1}, Landroidx/compose/runtime/x;->n()V

    invoke-virtual {v1}, Landroidx/compose/runtime/x;->f()Landroidx/compose/runtime/F0;

    move-result-object v3

    iput-object v3, p0, Landroidx/compose/runtime/u;->t:Landroidx/compose/runtime/F0;

    iget-object v3, p0, Landroidx/compose/runtime/u;->w:Landroidx/compose/runtime/X;

    iget-boolean v4, p0, Landroidx/compose/runtime/u;->v:Z

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/X;->c(I)V

    iget-object v3, p0, Landroidx/compose/runtime/u;->t:Landroidx/compose/runtime/F0;

    invoke-virtual {p0, v3}, Landroidx/compose/runtime/u;->g(Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, p0, Landroidx/compose/runtime/u;->v:Z

    iput-object v2, p0, Landroidx/compose/runtime/u;->J:Landroidx/compose/runtime/F0;

    iget-boolean v3, p0, Landroidx/compose/runtime/u;->p:Z

    if-nez v3, :cond_0

    invoke-virtual {v1}, Landroidx/compose/runtime/x;->d()Z

    move-result v3

    iput-boolean v3, p0, Landroidx/compose/runtime/u;->p:Z

    :cond_0
    iget-boolean v3, p0, Landroidx/compose/runtime/u;->B:Z

    if-nez v3, :cond_1

    invoke-virtual {v1}, Landroidx/compose/runtime/x;->e()Z

    move-result v3

    iput-boolean v3, p0, Landroidx/compose/runtime/u;->B:Z

    :cond_1
    iget-object v3, p0, Landroidx/compose/runtime/u;->t:Landroidx/compose/runtime/F0;

    sget-object v4, Lz/b;->a:Landroidx/compose/runtime/u1;

    invoke-static {v3, v4}, Landroidx/compose/runtime/b;->x(Landroidx/compose/runtime/F0;Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-eqz v3, :cond_3

    iget-object v4, p0, Landroidx/compose/runtime/u;->Q:Landroidx/compose/runtime/z;

    if-nez v4, :cond_2

    new-instance v4, Landroidx/compose/runtime/z;

    iget-object v5, p0, Landroidx/compose/runtime/u;->g:Landroidx/compose/runtime/A;

    invoke-direct {v4, v5}, Landroidx/compose/runtime/z;-><init>(Landroidx/compose/runtime/A;)V

    iput-object v4, p0, Landroidx/compose/runtime/u;->Q:Landroidx/compose/runtime/z;

    :cond_2
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/x;->k(Ljava/util/Set;)V

    :cond_3
    invoke-virtual {v1}, Landroidx/compose/runtime/x;->g()I

    move-result v1

    invoke-virtual {p0, v1, v0, v2, v2}, Landroidx/compose/runtime/u;->S(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final d(F)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/runtime/u;->D()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/u;->j0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final d0(Landroidx/compose/runtime/M0;Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p1, Landroidx/compose/runtime/M0;->c:Landroidx/compose/runtime/a;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget-object v1, v1, Landroidx/compose/runtime/a1;->a:Landroidx/compose/runtime/b1;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/b1;->d(Landroidx/compose/runtime/a;)I

    move-result v0

    iget-boolean v1, p0, Landroidx/compose/runtime/u;->E:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget v1, v1, Landroidx/compose/runtime/a1;->g:I

    if-lt v0, v1, :cond_6

    iget-object p0, p0, Landroidx/compose/runtime/u;->r:Ljava/util/ArrayList;

    invoke-static {v0, p0}, Landroidx/compose/runtime/v;->f(ILjava/util/List;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gez v1, :cond_2

    add-int/2addr v1, v2

    neg-int v1, v1

    instance-of v4, p2, Landroidx/compose/runtime/N;

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, v3

    :goto_0
    new-instance v3, Landroidx/compose/runtime/Y;

    invoke-direct {v3, p1, v0, p2}, Landroidx/compose/runtime/Y;-><init>(Landroidx/compose/runtime/M0;ILjava/lang/Object;)V

    invoke-virtual {p0, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v2

    :cond_2
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/Y;

    instance-of p1, p2, Landroidx/compose/runtime/N;

    if-eqz p1, :cond_5

    iget-object p1, p0, Landroidx/compose/runtime/Y;->c:Ljava/lang/Object;

    if-nez p1, :cond_3

    iput-object p2, p0, Landroidx/compose/runtime/Y;->c:Ljava/lang/Object;

    return v2

    :cond_3
    instance-of v0, p1, Landroidx/collection/Q;

    if-eqz v0, :cond_4

    check-cast p1, Landroidx/collection/Q;

    invoke-virtual {p1, p2}, Landroidx/collection/Q;->d(Ljava/lang/Object;)Z

    return v2

    :cond_4
    sget v0, Landroidx/collection/f0;->a:I

    new-instance v0, Landroidx/collection/Q;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/collection/Q;-><init>(I)V

    invoke-virtual {v0, p1}, Landroidx/collection/Q;->k(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Landroidx/collection/Q;->k(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/runtime/Y;->c:Ljava/lang/Object;

    return v2

    :cond_5
    iput-object v3, p0, Landroidx/compose/runtime/Y;->c:Ljava/lang/Object;

    return v2

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final e(I)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/runtime/u;->D()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/u;->j0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final e0(Landroidx/collection/P;)V
    .locals 14

    iget-object v0, p1, Landroidx/collection/P;->b:[Ljava/lang/Object;

    iget-object v1, p1, Landroidx/collection/P;->c:[Ljava/lang/Object;

    iget-object p1, p1, Landroidx/collection/P;->a:[J

    array-length v2, p1

    add-int/lit8 v2, v2, -0x2

    iget-object p0, p0, Landroidx/compose/runtime/u;->r:Ljava/util/ArrayList;

    if-ltz v2, :cond_4

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, p1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_3

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_2

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_1

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v11, v0, v10

    aget-object v10, v1, v10

    const-string v12, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroidx/compose/runtime/M0;

    iget-object v12, v11, Landroidx/compose/runtime/M0;->c:Landroidx/compose/runtime/a;

    if-eqz v12, :cond_1

    iget v12, v12, Landroidx/compose/runtime/a;->a:I

    sget-object v13, Landroidx/compose/runtime/h0;->q:Landroidx/compose/runtime/h0;

    if-ne v10, v13, :cond_0

    const/4 v10, 0x0

    :cond_0
    new-instance v13, Landroidx/compose/runtime/Y;

    invoke-direct {v13, v11, v12, v10}, Landroidx/compose/runtime/Y;-><init>(Landroidx/compose/runtime/M0;ILjava/lang/Object;)V

    invoke-virtual {p0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    if-ne v7, v8, :cond_4

    :cond_3
    if-eq v4, v2, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    sget-object p1, Landroidx/compose/runtime/v;->f:LA1/d;

    invoke-static {p0, p1}, Lkotlin/collections/t;->d0(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public final f(J)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/runtime/u;->D()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/u;->j0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final f0(II)V
    .locals 4

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/u;->k0(I)I

    move-result v0

    if-eq v0, p2, :cond_3

    if-gez p1, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/u;->o:Landroidx/collection/B;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/collection/B;

    invoke-direct {v0}, Landroidx/collection/B;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/u;->o:Landroidx/collection/B;

    :cond_0
    invoke-virtual {v0, p1, p2}, Landroidx/collection/B;->f(II)V

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/u;->n:[I

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget v0, v0, Landroidx/compose/runtime/a1;->c:I

    new-array v1, v0, [I

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    iput-object v1, p0, Landroidx/compose/runtime/u;->n:[I

    move-object v0, v1

    :cond_2
    aput p2, v0, p1

    :cond_3
    return-void
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/u;->D()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/u;->j0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g0(II)V
    .locals 6

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/u;->k0(I)I

    move-result v0

    if-eq v0, p2, :cond_3

    sub-int/2addr p2, v0

    iget-object v0, p0, Landroidx/compose/runtime/u;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    const/4 v2, -0x1

    if-eq p1, v2, :cond_3

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/u;->k0(I)I

    move-result v3

    add-int/2addr v3, p2

    invoke-virtual {p0, p1, v3}, Landroidx/compose/runtime/u;->f0(II)V

    move v4, v1

    :goto_1
    if-ge v2, v4, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/E0;

    if-eqz v5, :cond_0

    invoke-virtual {v5, p1, v3}, Landroidx/compose/runtime/E0;->a(II)Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v4, v4, -0x1

    move v1, v4

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_1
    :goto_2
    if-gez p1, :cond_2

    iget-object p1, p0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget p1, p1, Landroidx/compose/runtime/a1;->i:I

    goto :goto_0

    :cond_2
    iget-object v2, p0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    invoke-virtual {v2, p1}, Landroidx/compose/runtime/a1;->i(I)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    invoke-virtual {v2, p1}, Landroidx/compose/runtime/a1;->n(I)I

    move-result p1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final h(Z)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/runtime/u;->D()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/u;->j0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final h0(Landroidx/compose/runtime/F0;Landroidx/compose/runtime/internal/j;)Landroidx/compose/runtime/internal/j;
    .locals 2

    check-cast p1, Landroidx/compose/runtime/internal/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/compose/runtime/internal/i;

    invoke-direct {v0, p1}, Lw/d;-><init>(Lw/b;)V

    iput-object p1, v0, Landroidx/compose/runtime/internal/i;->s:Landroidx/compose/runtime/internal/j;

    invoke-virtual {v0, p2}, Lw/d;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Landroidx/compose/runtime/internal/i;->c()Landroidx/compose/runtime/internal/j;

    move-result-object p1

    const/16 v0, 0xcc

    sget-object v1, Landroidx/compose/runtime/v;->d:Landroidx/compose/runtime/t0;

    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/u;->U(ILandroidx/compose/runtime/t0;)V

    invoke-virtual {p0}, Landroidx/compose/runtime/u;->D()Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/u;->j0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/runtime/u;->D()Ljava/lang/Object;

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/u;->j0(Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/u;->p(Z)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/u;->D()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/u;->j0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i0(Ljava/lang/Object;)V
    .locals 7

    instance-of v0, p1, Landroidx/compose/runtime/X0;

    if-eqz v0, :cond_5

    new-instance v0, Landroidx/compose/runtime/Y0;

    move-object v1, p1

    check-cast v1, Landroidx/compose/runtime/X0;

    iget-boolean v2, p0, Landroidx/compose/runtime/u;->O:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, p0, Landroidx/compose/runtime/u;->H:Landroidx/compose/runtime/e1;

    iget v4, v2, Landroidx/compose/runtime/e1;->t:I

    iget v5, v2, Landroidx/compose/runtime/e1;->v:I

    add-int/lit8 v5, v5, 0x1

    if-le v4, v5, :cond_3

    add-int/lit8 v4, v4, -0x1

    iget-object v3, v2, Landroidx/compose/runtime/e1;->b:[I

    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/e1;->C([II)I

    move-result v2

    :goto_0
    move v6, v4

    move v4, v2

    move v2, v6

    iget-object v3, p0, Landroidx/compose/runtime/u;->H:Landroidx/compose/runtime/e1;

    iget v5, v3, Landroidx/compose/runtime/e1;->v:I

    if-eq v4, v5, :cond_0

    if-ltz v4, :cond_0

    iget-object v2, v3, Landroidx/compose/runtime/e1;->b:[I

    invoke-virtual {v3, v2, v4}, Landroidx/compose/runtime/e1;->C([II)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/e1;->b(I)Landroidx/compose/runtime/a;

    move-result-object v3

    goto :goto_2

    :cond_1
    iget-object v2, p0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget v4, v2, Landroidx/compose/runtime/a1;->g:I

    iget v5, v2, Landroidx/compose/runtime/a1;->i:I

    add-int/lit8 v5, v5, 0x1

    if-le v4, v5, :cond_3

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/a1;->n(I)I

    move-result v2

    :goto_1
    move v6, v4

    move v4, v2

    move v2, v6

    iget-object v3, p0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget v5, v3, Landroidx/compose/runtime/a1;->i:I

    if-eq v4, v5, :cond_2

    if-ltz v4, :cond_2

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/a1;->n(I)I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/a1;->a(I)Landroidx/compose/runtime/a;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-direct {v0, v1, v3}, Landroidx/compose/runtime/Y0;-><init>(Landroidx/compose/runtime/X0;Landroidx/compose/runtime/a;)V

    iget-boolean v1, p0, Landroidx/compose/runtime/u;->O:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Landroidx/compose/runtime/u;->L:Lu/b;

    iget-object v1, v1, Lu/b;->b:Lu/a;

    iget-object v1, v1, Lu/a;->u:Lu/J;

    sget-object v2, Lu/w;->c:Lu/w;

    invoke-virtual {v1, v2}, Lu/J;->M(Lu/I;)V

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LD4/d;->A(Lu/J;ILjava/lang/Object;)V

    :cond_4
    iget-object v1, p0, Landroidx/compose/runtime/u;->d:Landroidx/collection/U;

    invoke-virtual {v1, p1}, Landroidx/collection/U;->add(Ljava/lang/Object;)Z

    move-object p1, v0

    :cond_5
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/u;->j0(Ljava/lang/Object;)V

    return-void
.end method

.method public final j()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/runtime/u;->i:Landroidx/compose/runtime/E0;

    const/4 v1, 0x0

    iput v1, p0, Landroidx/compose/runtime/u;->j:I

    iput v1, p0, Landroidx/compose/runtime/u;->k:I

    iput v1, p0, Landroidx/compose/runtime/u;->P:I

    iput-boolean v1, p0, Landroidx/compose/runtime/u;->q:Z

    iget-object v2, p0, Landroidx/compose/runtime/u;->L:Lu/b;

    iput-boolean v1, v2, Lu/b;->c:Z

    iget-object v3, v2, Lu/b;->d:Landroidx/compose/runtime/X;

    iput v1, v3, Landroidx/compose/runtime/X;->b:I

    iput v1, v2, Lu/b;->f:I

    iget-object v1, p0, Landroidx/compose/runtime/u;->D:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-object v0, p0, Landroidx/compose/runtime/u;->n:[I

    iput-object v0, p0, Landroidx/compose/runtime/u;->o:Landroidx/collection/B;

    return-void
.end method

.method public final j0(Ljava/lang/Object;)V
    .locals 6

    iget-boolean v0, p0, Landroidx/compose/runtime/u;->O:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Landroidx/compose/runtime/u;->H:Landroidx/compose/runtime/e1;

    iget v0, p0, Landroidx/compose/runtime/e1;->n:I

    if-lez v0, :cond_2

    iget v0, p0, Landroidx/compose/runtime/e1;->i:I

    iget v1, p0, Landroidx/compose/runtime/e1;->k:I

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Landroidx/compose/runtime/e1;->s:Landroidx/collection/D;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/collection/D;

    invoke-direct {v0}, Landroidx/collection/D;-><init>()V

    :cond_0
    iput-object v0, p0, Landroidx/compose/runtime/e1;->s:Landroidx/collection/D;

    iget p0, p0, Landroidx/compose/runtime/e1;->v:I

    invoke-virtual {v0, p0}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Landroidx/collection/K;

    invoke-direct {v1}, Landroidx/collection/K;-><init>()V

    invoke-virtual {v0, p0, v1}, Landroidx/collection/D;->h(ILjava/lang/Object;)V

    :cond_1
    check-cast v1, Landroidx/collection/K;

    invoke-virtual {v1, p1}, Landroidx/collection/K;->f(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/e1;->D(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget-boolean v1, v0, Landroidx/compose/runtime/a1;->n:Z

    iget-object v2, p0, Landroidx/compose/runtime/u;->L:Lu/b;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    iget v1, v0, Landroidx/compose/runtime/a1;->l:I

    iget-object v5, v0, Landroidx/compose/runtime/a1;->b:[I

    iget v0, v0, Landroidx/compose/runtime/a1;->i:I

    invoke-static {v5, v0}, Landroidx/compose/runtime/d1;->c([II)I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v4

    iget-object v0, v2, Lu/b;->a:Landroidx/compose/runtime/u;

    iget-object v0, v0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget v0, v0, Landroidx/compose/runtime/a1;->i:I

    iget v5, v2, Lu/b;->f:I

    sub-int/2addr v0, v5

    if-gez v0, :cond_4

    iget-object p0, p0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget v0, p0, Landroidx/compose/runtime/a1;->i:I

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/a1;->a(I)Landroidx/compose/runtime/a;

    move-result-object p0

    iget-object v0, v2, Lu/b;->b:Lu/a;

    iget-object v0, v0, Lu/a;->u:Lu/J;

    sget-object v2, Lu/r;->f:Lu/r;

    invoke-virtual {v0, v2}, Lu/J;->M(Lu/I;)V

    invoke-static {v0, v3, p1, v4, p0}, LD4/d;->B(Lu/J;ILjava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, v0, Lu/J;->w:[I

    iget p1, v0, Lu/J;->x:I

    iget-object v2, v0, Lu/J;->u:[Lu/I;

    iget v0, v0, Lu/J;->v:I

    sub-int/2addr v0, v4

    aget-object v0, v2, v0

    iget v0, v0, Lu/I;->a:I

    sub-int/2addr p1, v0

    aput v1, p0, p1

    return-void

    :cond_4
    invoke-virtual {v2, v4}, Lu/b;->d(Z)V

    iget-object p0, v2, Lu/b;->b:Lu/a;

    iget-object p0, p0, Lu/a;->u:Lu/J;

    sget-object v0, Lu/r;->g:Lu/r;

    invoke-virtual {p0, v0}, Lu/J;->M(Lu/I;)V

    invoke-static {p0, v3, p1}, LD4/d;->A(Lu/J;ILjava/lang/Object;)V

    iget-object p1, p0, Lu/J;->w:[I

    iget v0, p0, Lu/J;->x:I

    iget-object v2, p0, Lu/J;->u:[Lu/I;

    iget p0, p0, Lu/J;->v:I

    sub-int/2addr p0, v4

    aget-object p0, v2, p0

    iget p0, p0, Lu/I;->a:I

    sub-int/2addr v0, p0

    aput v1, p1, v0

    return-void

    :cond_5
    iget p0, v0, Landroidx/compose/runtime/a1;->i:I

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/a1;->a(I)Landroidx/compose/runtime/a;

    move-result-object p0

    iget-object v0, v2, Lu/b;->b:Lu/a;

    iget-object v0, v0, Lu/a;->u:Lu/J;

    sget-object v1, Lu/e;->c:Lu/e;

    invoke-virtual {v0, v1}, Lu/J;->M(Lu/I;)V

    invoke-static {v0, v3, p0, v4, p1}, LD4/d;->B(Lu/J;ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final k(Landroidx/compose/runtime/J0;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object p0

    invoke-static {p0, p1}, Landroidx/compose/runtime/b;->x(Landroidx/compose/runtime/F0;Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k0(I)I
    .locals 2

    if-gez p1, :cond_2

    iget-object p0, p0, Landroidx/compose/runtime/u;->o:Landroidx/collection/B;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroidx/collection/B;->c(I)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-virtual {p0, p1}, Landroidx/collection/B;->c(I)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Landroidx/collection/B;->c:[I

    aget p0, p0, v0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Cannot find value for key "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ln/a;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return v0

    :cond_2
    iget-object v0, p0, Landroidx/compose/runtime/u;->n:[I

    if-eqz v0, :cond_3

    aget v0, v0, p1

    if-ltz v0, :cond_3

    return v0

    :cond_3
    iget-object p0, p0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/a1;->l(I)I

    move-result p0

    return p0
.end method

.method public final l(Li4/a;)V
    .locals 8

    iget-boolean v0, p0, Landroidx/compose/runtime/u;->q:Z

    if-nez v0, :cond_0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    invoke-static {v0}, Landroidx/compose/runtime/v;->c(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/runtime/u;->q:Z

    iget-boolean v1, p0, Landroidx/compose/runtime/u;->O:Z

    if-nez v1, :cond_1

    const-string v1, "createNode() can only be called when inserting"

    invoke-static {v1}, Landroidx/compose/runtime/v;->c(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Landroidx/compose/runtime/u;->m:Landroidx/compose/runtime/X;

    iget-object v2, v1, Landroidx/compose/runtime/X;->a:[I

    iget v1, v1, Landroidx/compose/runtime/X;->b:I

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    aget v1, v2, v1

    iget-object v2, p0, Landroidx/compose/runtime/u;->H:Landroidx/compose/runtime/e1;

    iget v4, v2, Landroidx/compose/runtime/e1;->v:I

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/e1;->b(I)Landroidx/compose/runtime/a;

    move-result-object v2

    iget v4, p0, Landroidx/compose/runtime/u;->k:I

    add-int/2addr v4, v3

    iput v4, p0, Landroidx/compose/runtime/u;->k:I

    iget-object p0, p0, Landroidx/compose/runtime/u;->N:Lu/c;

    iget-object v4, p0, Lu/c;->u:Lu/J;

    sget-object v5, Lu/r;->d:Lu/r;

    invoke-virtual {v4, v5}, Lu/J;->M(Lu/I;)V

    invoke-static {v4, v0, p1}, LD4/d;->A(Lu/J;ILjava/lang/Object;)V

    iget-object p1, v4, Lu/J;->w:[I

    iget v5, v4, Lu/J;->x:I

    iget-object v6, v4, Lu/J;->u:[Lu/I;

    iget v7, v4, Lu/J;->v:I

    sub-int/2addr v7, v3

    aget-object v6, v6, v7

    iget v6, v6, Lu/I;->a:I

    sub-int/2addr v5, v6

    aput v1, p1, v5

    invoke-static {v4, v3, v2}, LD4/d;->A(Lu/J;ILjava/lang/Object;)V

    iget-object p0, p0, Lu/c;->v:Lu/J;

    sget-object p1, Lu/r;->e:Lu/r;

    invoke-virtual {p0, p1}, Lu/J;->M(Lu/I;)V

    iget-object p1, p0, Lu/J;->w:[I

    iget v4, p0, Lu/J;->x:I

    iget-object v5, p0, Lu/J;->u:[Lu/I;

    iget v6, p0, Lu/J;->v:I

    sub-int/2addr v6, v3

    aget-object v3, v5, v6

    iget v3, v3, Lu/I;->a:I

    sub-int/2addr v4, v3

    aput v1, p1, v4

    invoke-static {p0, v0, v2}, LD4/d;->A(Lu/J;ILjava/lang/Object;)V

    return-void
.end method

.method public final l0()V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/runtime/u;->q:Z

    if-nez v0, :cond_0

    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    invoke-static {v0}, Landroidx/compose/runtime/v;->c(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/runtime/u;->q:Z

    iget-boolean v0, p0, Landroidx/compose/runtime/u;->O:Z

    if-eqz v0, :cond_1

    const-string v0, "useNode() called while inserting"

    invoke-static {v0}, Landroidx/compose/runtime/v;->c(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget v1, v0, Landroidx/compose/runtime/a1;->i:I

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/a1;->k(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/runtime/u;->L:Lu/b;

    invoke-virtual {v1}, Lu/b;->c()V

    iget-object v2, v1, Lu/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p0, p0, Landroidx/compose/runtime/u;->x:Z

    if-eqz p0, :cond_3

    instance-of p0, v0, Landroidx/compose/runtime/k;

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Lu/b;->b()V

    iget-object p0, v1, Lu/b;->b:Lu/a;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lu/a;->u:Lu/J;

    sget-object v0, Lu/H;->c:Lu/H;

    invoke-virtual {p0, v0}, Lu/J;->M(Lu/I;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    return-void
.end method

.method public final m()Landroidx/compose/runtime/F0;
    .locals 7

    iget-object v0, p0, Landroidx/compose/runtime/u;->J:Landroidx/compose/runtime/F0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget v0, v0, Landroidx/compose/runtime/a1;->i:I

    iget-boolean v1, p0, Landroidx/compose/runtime/u;->O:Z

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    sget-object v3, Landroidx/compose/runtime/v;->c:Landroidx/compose/runtime/t0;

    const/16 v4, 0xca

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Landroidx/compose/runtime/u;->I:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/compose/runtime/u;->H:Landroidx/compose/runtime/e1;

    iget v1, v1, Landroidx/compose/runtime/e1;->v:I

    :goto_0
    if-lez v1, :cond_2

    iget-object v5, p0, Landroidx/compose/runtime/u;->H:Landroidx/compose/runtime/e1;

    iget-object v6, v5, Landroidx/compose/runtime/e1;->b:[I

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/e1;->q(I)I

    move-result v5

    mul-int/lit8 v5, v5, 0x5

    aget v5, v6, v5

    if-ne v5, v4, :cond_1

    iget-object v5, p0, Landroidx/compose/runtime/u;->H:Landroidx/compose/runtime/e1;

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/e1;->r(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/u;->H:Landroidx/compose/runtime/e1;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/e1;->p(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/compose/runtime/F0;

    iput-object v0, p0, Landroidx/compose/runtime/u;->J:Landroidx/compose/runtime/F0;

    return-object v0

    :cond_1
    iget-object v5, p0, Landroidx/compose/runtime/u;->H:Landroidx/compose/runtime/e1;

    iget-object v6, v5, Landroidx/compose/runtime/e1;->b:[I

    invoke-virtual {v5, v6, v1}, Landroidx/compose/runtime/e1;->C([II)I

    move-result v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget v1, v1, Landroidx/compose/runtime/a1;->c:I

    if-lez v1, :cond_6

    :goto_1
    if-lez v0, :cond_6

    iget-object v1, p0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget-object v5, v1, Landroidx/compose/runtime/a1;->b:[I

    mul-int/lit8 v6, v0, 0x5

    aget v6, v5, v6

    if-ne v6, v4, :cond_5

    invoke-virtual {v1, v5, v0}, Landroidx/compose/runtime/a1;->m([II)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Landroidx/compose/runtime/u;->u:Landroidx/collection/D;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/F0;

    if-nez v1, :cond_4

    :cond_3
    iget-object v1, p0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget-object v3, v1, Landroidx/compose/runtime/a1;->b:[I

    invoke-virtual {v1, v3, v0}, Landroidx/compose/runtime/a1;->b([II)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Landroidx/compose/runtime/F0;

    :cond_4
    iput-object v1, p0, Landroidx/compose/runtime/u;->J:Landroidx/compose/runtime/F0;

    return-object v1

    :cond_5
    iget-object v1, p0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/a1;->n(I)I

    move-result v0

    goto :goto_1

    :cond_6
    iget-object v0, p0, Landroidx/compose/runtime/u;->t:Landroidx/compose/runtime/F0;

    iput-object v0, p0, Landroidx/compose/runtime/u;->J:Landroidx/compose/runtime/F0;

    return-object v0
.end method

.method public final n(Landroidx/collection/P;Landroidx/compose/runtime/internal/f;)V
    .locals 7

    const-string v0, "Check failed"

    iget-object v1, p0, Landroidx/compose/runtime/u;->r:Ljava/util/ArrayList;

    iget-boolean v2, p0, Landroidx/compose/runtime/u;->E:Z

    if-eqz v2, :cond_0

    const-string v2, "Reentrant composition is not supported"

    invoke-static {v2}, Landroidx/compose/runtime/v;->c(Ljava/lang/String;)V

    :cond_0
    const-string v2, "Compose:recompose"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/s;->k()Landroidx/compose/runtime/snapshots/j;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/j;->g()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    iput v2, p0, Landroidx/compose/runtime/u;->A:I

    const/4 v2, 0x0

    iput-object v2, p0, Landroidx/compose/runtime/u;->u:Landroidx/collection/D;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/u;->e0(Landroidx/collection/P;)V

    const/4 p1, 0x0

    iput p1, p0, Landroidx/compose/runtime/u;->j:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Landroidx/compose/runtime/u;->E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p0}, Landroidx/compose/runtime/u;->c0()V

    invoke-virtual {p0}, Landroidx/compose/runtime/u;->D()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p2, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/u;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    :goto_0
    iget-object v4, p0, Landroidx/compose/runtime/u;->C:Landroidx/compose/runtime/q;

    invoke-static {}, Landroidx/compose/runtime/b;->o()Landroidx/compose/runtime/collection/e;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object v4, Landroidx/compose/runtime/v;->a:Landroidx/compose/runtime/t0;

    const/16 v6, 0xc8

    if-eqz p2, :cond_2

    :try_start_3
    invoke-virtual {p0, v6, v4}, Landroidx/compose/runtime/u;->U(ILandroidx/compose/runtime/t0;)V

    invoke-static {p0, p2}, Landroidx/compose/runtime/internal/m;->c(Landroidx/compose/runtime/u;Li4/e;)V

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_1

    :catchall_1
    move-exception p2

    goto :goto_2

    :cond_2
    iget-boolean p2, p0, Landroidx/compose/runtime/u;->v:Z

    if-eqz p2, :cond_3

    if-eqz v3, :cond_3

    sget-object p2, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p0, v6, v4}, Landroidx/compose/runtime/u;->U(ILandroidx/compose/runtime/t0;)V

    const/4 p2, 0x2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/E;->b(ILjava/lang/Object;)V

    check-cast v3, Li4/e;

    invoke-static {p0, v3}, Landroidx/compose/runtime/internal/m;->c(Landroidx/compose/runtime/u;Li4/e;)V

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/u;->p(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/runtime/u;->P()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    :try_start_4
    iget p2, v5, Landroidx/compose/runtime/collection/e;->o:I

    sub-int/2addr p2, v2

    invoke-virtual {v5, p2}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/compose/runtime/u;->u()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iput-boolean p1, p0, Landroidx/compose/runtime/u;->E:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Landroidx/compose/runtime/u;->H:Landroidx/compose/runtime/e1;

    iget-boolean p1, p1, Landroidx/compose/runtime/e1;->w:Z

    if-nez p1, :cond_4

    invoke-static {v0}, Landroidx/compose/runtime/v;->c(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Landroidx/compose/runtime/u;->w()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_2
    :try_start_6
    iget v3, v5, Landroidx/compose/runtime/collection/e;->o:I

    sub-int/2addr v3, v2

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/collection/e;->l(I)Ljava/lang/Object;

    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_3
    :try_start_7
    iput-boolean p1, p0, Landroidx/compose/runtime/u;->E:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Landroidx/compose/runtime/u;->a()V

    iget-object p1, p0, Landroidx/compose/runtime/u;->H:Landroidx/compose/runtime/e1;

    iget-boolean p1, p1, Landroidx/compose/runtime/e1;->w:Z

    if-nez p1, :cond_5

    invoke-static {v0}, Landroidx/compose/runtime/v;->c(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, Landroidx/compose/runtime/u;->w()V

    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final o(II)V
    .locals 1

    if-lez p1, :cond_0

    if-eq p1, p2, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/a1;->n(I)I

    move-result v0

    invoke-virtual {p0, v0, p2}, Landroidx/compose/runtime/u;->o(II)V

    iget-object p2, p0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/a1;->i(I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/a1;->k(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Landroidx/compose/runtime/u;->L:Lu/b;

    invoke-virtual {p0}, Lu/b;->c()V

    iget-object p0, p0, Lu/b;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final p(Z)V
    .locals 42

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/runtime/u;->m:Landroidx/compose/runtime/X;

    iget-object v2, v1, Landroidx/compose/runtime/X;->a:[I

    iget v3, v1, Landroidx/compose/runtime/X;->b:I

    add-int/lit8 v3, v3, -0x2

    aget v2, v2, v3

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    iget-boolean v4, v0, Landroidx/compose/runtime/u;->O:Z

    sget-object v5, Landroidx/compose/runtime/m;->a:Landroidx/compose/runtime/h0;

    const/16 v6, 0xcf

    const/4 v7, 0x3

    if-eqz v4, :cond_3

    iget-object v4, v0, Landroidx/compose/runtime/u;->H:Landroidx/compose/runtime/e1;

    iget v8, v4, Landroidx/compose/runtime/e1;->v:I

    iget-object v9, v4, Landroidx/compose/runtime/e1;->b:[I

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/e1;->q(I)I

    move-result v4

    mul-int/lit8 v4, v4, 0x5

    aget v4, v9, v4

    iget-object v9, v0, Landroidx/compose/runtime/u;->H:Landroidx/compose/runtime/e1;

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/e1;->r(I)Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v0, Landroidx/compose/runtime/u;->H:Landroidx/compose/runtime/e1;

    invoke-virtual {v10, v8}, Landroidx/compose/runtime/e1;->p(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_1

    if-eqz v8, :cond_0

    if-ne v4, v6, :cond_0

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v4

    iget v5, v0, Landroidx/compose/runtime/u;->P:I

    xor-int/2addr v2, v5

    invoke-static {v2, v7}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v2

    invoke-static {v4}, Ljava/lang/Integer;->hashCode(I)I

    move-result v4

    xor-int/2addr v2, v4

    invoke-static {v2, v7}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v2

    iput v2, v0, Landroidx/compose/runtime/u;->P:I

    goto/16 :goto_4

    :cond_0
    iget v5, v0, Landroidx/compose/runtime/u;->P:I

    xor-int/2addr v2, v5

    invoke-static {v2, v7}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v2

    invoke-static {v4}, Ljava/lang/Integer;->hashCode(I)I

    move-result v4

    xor-int/2addr v2, v4

    :goto_0
    invoke-static {v2, v7}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v2

    iput v2, v0, Landroidx/compose/runtime/u;->P:I

    goto/16 :goto_4

    :cond_1
    instance-of v2, v9, Ljava/lang/Enum;

    if-eqz v2, :cond_2

    check-cast v9, Ljava/lang/Enum;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_1
    iget v4, v0, Landroidx/compose/runtime/u;->P:I

    invoke-static {v4, v7}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v4

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    xor-int/2addr v2, v4

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_3
    iget-object v4, v0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget v8, v4, Landroidx/compose/runtime/a1;->i:I

    iget-object v9, v4, Landroidx/compose/runtime/a1;->b:[I

    mul-int/lit8 v10, v8, 0x5

    aget v10, v9, v10

    invoke-virtual {v4, v9, v8}, Landroidx/compose/runtime/a1;->m([II)Ljava/lang/Object;

    move-result-object v4

    iget-object v9, v0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget-object v11, v9, Landroidx/compose/runtime/a1;->b:[I

    invoke-virtual {v9, v11, v8}, Landroidx/compose/runtime/a1;->b([II)Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_5

    if-eqz v8, :cond_4

    if-ne v10, v6, :cond_4

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v4

    iget v5, v0, Landroidx/compose/runtime/u;->P:I

    xor-int/2addr v2, v5

    invoke-static {v2, v7}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v2

    invoke-static {v4}, Ljava/lang/Integer;->hashCode(I)I

    move-result v4

    xor-int/2addr v2, v4

    invoke-static {v2, v7}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v2

    iput v2, v0, Landroidx/compose/runtime/u;->P:I

    goto :goto_4

    :cond_4
    iget v4, v0, Landroidx/compose/runtime/u;->P:I

    xor-int/2addr v2, v4

    invoke-static {v2, v7}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v2

    invoke-static {v10}, Ljava/lang/Integer;->hashCode(I)I

    move-result v4

    xor-int/2addr v2, v4

    :goto_2
    invoke-static {v2, v7}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v2

    iput v2, v0, Landroidx/compose/runtime/u;->P:I

    goto :goto_4

    :cond_5
    instance-of v2, v4, Ljava/lang/Enum;

    if-eqz v2, :cond_6

    check-cast v4, Ljava/lang/Enum;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_3
    iget v4, v0, Landroidx/compose/runtime/u;->P:I

    invoke-static {v4, v7}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v4

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    xor-int/2addr v2, v4

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :goto_4
    iget v2, v0, Landroidx/compose/runtime/u;->k:I

    iget-object v4, v0, Landroidx/compose/runtime/u;->i:Landroidx/compose/runtime/E0;

    iget-object v5, v0, Landroidx/compose/runtime/u;->r:Ljava/util/ArrayList;

    iget-object v9, v0, Landroidx/compose/runtime/u;->L:Lu/b;

    if-eqz v4, :cond_22

    iget-object v10, v4, Landroidx/compose/runtime/E0;->e:Landroidx/collection/D;

    iget v11, v4, Landroidx/compose/runtime/E0;->b:I

    iget-object v12, v4, Landroidx/compose/runtime/E0;->a:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-lez v13, :cond_22

    iget-object v13, v4, Landroidx/compose/runtime/E0;->d:Ljava/util/ArrayList;

    new-instance v14, Ljava/util/HashSet;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v15

    move/from16 v16, v7

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v15, :cond_7

    const/16 v17, -0x1

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_7
    const/16 v17, -0x1

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v3, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_6
    if-ge v3, v15, :cond_21

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v8, v21

    check-cast v8, Landroidx/compose/runtime/b0;

    invoke-virtual {v14, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_9

    move-object/from16 v21, v1

    iget v1, v8, Landroidx/compose/runtime/b0;->c:I

    invoke-virtual {v10, v1}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/U;

    if-eqz v1, :cond_8

    iget v1, v1, Landroidx/compose/runtime/U;->b:I

    move/from16 v22, v1

    goto :goto_7

    :cond_8
    move/from16 v22, v17

    :goto_7
    iget v1, v8, Landroidx/compose/runtime/b0;->c:I

    move/from16 v23, v3

    add-int v3, v22, v11

    iget v8, v8, Landroidx/compose/runtime/b0;->d:I

    invoke-virtual {v9, v3, v8}, Lu/b;->e(II)V

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v3}, Landroidx/compose/runtime/E0;->a(II)Z

    iget v3, v9, Lu/b;->f:I

    iget-object v8, v9, Lu/b;->a:Landroidx/compose/runtime/u;

    iget-object v8, v8, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget v8, v8, Landroidx/compose/runtime/a1;->g:I

    sub-int v8, v1, v8

    add-int/2addr v8, v3

    iput v8, v9, Lu/b;->f:I

    iget-object v3, v0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/a1;->o(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->I()V

    iget-object v3, v0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    invoke-virtual {v3}, Landroidx/compose/runtime/a1;->p()I

    iget-object v3, v0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget-object v3, v3, Landroidx/compose/runtime/a1;->b:[I

    mul-int/lit8 v8, v1, 0x5

    add-int/lit8 v8, v8, 0x3

    aget v3, v3, v8

    add-int/2addr v3, v1

    invoke-static {v1, v3, v5}, Landroidx/compose/runtime/v;->a(IILjava/util/List;)V

    :goto_8
    add-int/lit8 v3, v23, 0x1

    :goto_9
    move-object/from16 v1, v21

    goto :goto_6

    :cond_9
    move-object/from16 v21, v1

    move/from16 v23, v3

    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_8

    :cond_a
    move/from16 v1, v19

    if-ge v1, v7, :cond_20

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/b0;

    if-eq v3, v8, :cond_1e

    iget v8, v3, Landroidx/compose/runtime/b0;->c:I

    invoke-virtual {v10, v8}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/U;

    if-eqz v8, :cond_b

    iget v8, v8, Landroidx/compose/runtime/U;->b:I

    goto :goto_a

    :cond_b
    move/from16 v8, v17

    :goto_a
    invoke-interface {v6, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move/from16 v19, v1

    move/from16 v1, v20

    move-object/from16 v20, v4

    if-eq v8, v1, :cond_1c

    iget v4, v3, Landroidx/compose/runtime/b0;->c:I

    invoke-virtual {v10, v4}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/U;

    if-eqz v4, :cond_c

    iget v4, v4, Landroidx/compose/runtime/U;->c:I

    :goto_b
    move-object/from16 v22, v6

    goto :goto_c

    :cond_c
    iget v4, v3, Landroidx/compose/runtime/b0;->d:I

    goto :goto_b

    :goto_c
    add-int v6, v8, v11

    move/from16 v24, v7

    add-int v7, v1, v11

    if-lez v4, :cond_f

    move/from16 v25, v11

    iget v11, v9, Lu/b;->l:I

    if-lez v11, :cond_d

    move/from16 v26, v11

    iget v11, v9, Lu/b;->j:I

    move-object/from16 v27, v12

    sub-int v12, v6, v26

    if-ne v11, v12, :cond_e

    iget v11, v9, Lu/b;->k:I

    sub-int v12, v7, v26

    if-ne v11, v12, :cond_e

    add-int v11, v26, v4

    iput v11, v9, Lu/b;->l:I

    goto :goto_d

    :cond_d
    move-object/from16 v27, v12

    :cond_e
    invoke-virtual {v9}, Lu/b;->c()V

    iput v6, v9, Lu/b;->j:I

    iput v7, v9, Lu/b;->k:I

    iput v4, v9, Lu/b;->l:I

    goto :goto_d

    :cond_f
    move/from16 v25, v11

    move-object/from16 v27, v12

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_d
    const/16 v26, 0x7

    const-wide v28, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v30, 0x80

    if-le v8, v1, :cond_16

    iget-object v7, v10, Landroidx/collection/o;->c:[Ljava/lang/Object;

    const-wide/16 v32, 0xff

    iget-object v11, v10, Landroidx/collection/o;->a:[J

    array-length v12, v11

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_15

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    const/4 v6, 0x0

    :goto_e
    const/16 v34, 0x8

    aget-wide v13, v11, v6

    move/from16 v38, v4

    move-object/from16 v37, v5

    not-long v4, v13

    shl-long v4, v4, v26

    and-long/2addr v4, v13

    and-long v4, v4, v28

    cmp-long v4, v4, v28

    if-eqz v4, :cond_14

    sub-int v4, v6, v12

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v4, :cond_13

    and-long v39, v13, v32

    cmp-long v39, v39, v30

    if-gez v39, :cond_11

    shl-int/lit8 v39, v6, 0x3

    add-int v39, v39, v5

    aget-object v39, v7, v39

    move/from16 v40, v5

    move-object/from16 v5, v39

    check-cast v5, Landroidx/compose/runtime/U;

    move-object/from16 v39, v7

    iget v7, v5, Landroidx/compose/runtime/U;->b:I

    move-object/from16 v41, v11

    if-gt v8, v7, :cond_10

    add-int v11, v8, v38

    if-ge v7, v11, :cond_10

    sub-int/2addr v7, v8

    add-int/2addr v7, v1

    iput v7, v5, Landroidx/compose/runtime/U;->b:I

    goto :goto_10

    :cond_10
    if-gt v1, v7, :cond_12

    if-ge v7, v8, :cond_12

    add-int v7, v7, v38

    iput v7, v5, Landroidx/compose/runtime/U;->b:I

    goto :goto_10

    :cond_11
    move/from16 v40, v5

    move-object/from16 v39, v7

    move-object/from16 v41, v11

    :cond_12
    :goto_10
    shr-long v13, v13, v34

    add-int/lit8 v5, v40, 0x1

    move-object/from16 v7, v39

    move-object/from16 v11, v41

    goto :goto_f

    :cond_13
    move-object/from16 v39, v7

    move-object/from16 v41, v11

    move/from16 v5, v34

    if-ne v4, v5, :cond_1d

    goto :goto_11

    :cond_14
    move-object/from16 v39, v7

    move-object/from16 v41, v11

    :goto_11
    if-eq v6, v12, :cond_1d

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v5, v37

    move/from16 v4, v38

    move-object/from16 v7, v39

    move-object/from16 v11, v41

    goto :goto_e

    :cond_15
    move-object/from16 v37, v5

    goto/16 :goto_17

    :cond_16
    move/from16 v38, v4

    move-object/from16 v37, v5

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    const-wide/16 v32, 0xff

    if-le v1, v8, :cond_1d

    iget-object v4, v10, Landroidx/collection/o;->c:[Ljava/lang/Object;

    iget-object v5, v10, Landroidx/collection/o;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_1d

    const/4 v7, 0x0

    :goto_12
    aget-wide v11, v5, v7

    not-long v13, v11

    shl-long v13, v13, v26

    and-long/2addr v13, v11

    and-long v13, v13, v28

    cmp-long v13, v13, v28

    if-eqz v13, :cond_1b

    sub-int v13, v7, v6

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v34, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_13
    if-ge v14, v13, :cond_1a

    and-long v39, v11, v32

    cmp-long v39, v39, v30

    if-gez v39, :cond_19

    shl-int/lit8 v39, v7, 0x3

    add-int v39, v39, v14

    aget-object v39, v4, v39

    move-object/from16 v40, v4

    move-object/from16 v4, v39

    check-cast v4, Landroidx/compose/runtime/U;

    move-object/from16 v39, v5

    iget v5, v4, Landroidx/compose/runtime/U;->b:I

    move/from16 v41, v8

    if-gt v8, v5, :cond_17

    add-int v8, v41, v38

    if-ge v5, v8, :cond_17

    sub-int v5, v5, v41

    add-int/2addr v5, v1

    iput v5, v4, Landroidx/compose/runtime/U;->b:I

    goto :goto_14

    :cond_17
    add-int/lit8 v8, v41, 0x1

    if-gt v8, v5, :cond_18

    if-ge v5, v1, :cond_18

    sub-int v5, v5, v38

    iput v5, v4, Landroidx/compose/runtime/U;->b:I

    :cond_18
    :goto_14
    const/16 v5, 0x8

    goto :goto_15

    :cond_19
    move-object/from16 v40, v4

    move-object/from16 v39, v5

    move/from16 v41, v8

    goto :goto_14

    :goto_15
    shr-long/2addr v11, v5

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v5, v39

    move-object/from16 v4, v40

    move/from16 v8, v41

    goto :goto_13

    :cond_1a
    move-object/from16 v40, v4

    move-object/from16 v39, v5

    move/from16 v41, v8

    const/16 v5, 0x8

    if-ne v13, v5, :cond_1d

    goto :goto_16

    :cond_1b
    move-object/from16 v40, v4

    move-object/from16 v39, v5

    move/from16 v41, v8

    const/16 v5, 0x8

    :goto_16
    if-eq v7, v6, :cond_1d

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v5, v39

    move-object/from16 v4, v40

    move/from16 v8, v41

    goto :goto_12

    :cond_1c
    move-object/from16 v37, v5

    move-object/from16 v22, v6

    move/from16 v24, v7

    move/from16 v25, v11

    move-object/from16 v27, v12

    :goto_17
    move-object/from16 v35, v13

    move-object/from16 v36, v14

    :cond_1d
    move/from16 v4, v23

    goto :goto_18

    :cond_1e
    move/from16 v19, v1

    move-object/from16 v37, v5

    move-object/from16 v22, v6

    move/from16 v24, v7

    move/from16 v25, v11

    move-object/from16 v27, v12

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    move/from16 v1, v20

    move-object/from16 v20, v4

    add-int/lit8 v4, v23, 0x1

    :goto_18
    add-int/lit8 v19, v19, 0x1

    iget v5, v3, Landroidx/compose/runtime/b0;->c:I

    invoke-virtual {v10, v5}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/U;

    if-eqz v5, :cond_1f

    iget v3, v5, Landroidx/compose/runtime/U;->c:I

    goto :goto_19

    :cond_1f
    iget v3, v3, Landroidx/compose/runtime/b0;->d:I

    :goto_19
    add-int/2addr v1, v3

    move v3, v4

    move-object/from16 v4, v20

    move-object/from16 v6, v22

    move/from16 v7, v24

    move/from16 v11, v25

    move-object/from16 v12, v27

    move-object/from16 v13, v35

    move-object/from16 v14, v36

    move-object/from16 v5, v37

    move/from16 v20, v1

    goto/16 :goto_9

    :cond_20
    move/from16 v19, v1

    move/from16 v1, v20

    move-object/from16 v1, v21

    move/from16 v3, v23

    goto/16 :goto_6

    :cond_21
    move-object/from16 v21, v1

    move-object/from16 v37, v5

    move-object/from16 v27, v12

    invoke-virtual {v9}, Lu/b;->c()V

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_23

    iget-object v1, v0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget v3, v1, Landroidx/compose/runtime/a1;->h:I

    iget v4, v9, Lu/b;->f:I

    iget-object v5, v9, Lu/b;->a:Landroidx/compose/runtime/u;

    iget-object v5, v5, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget v5, v5, Landroidx/compose/runtime/a1;->g:I

    sub-int/2addr v3, v5

    add-int/2addr v3, v4

    iput v3, v9, Lu/b;->f:I

    invoke-virtual {v1}, Landroidx/compose/runtime/a1;->q()V

    goto :goto_1a

    :cond_22
    move-object/from16 v21, v1

    move-object/from16 v37, v5

    const/16 v17, -0x1

    :cond_23
    :goto_1a
    iget-boolean v1, v0, Landroidx/compose/runtime/u;->O:Z

    const/4 v3, -0x2

    if-nez v1, :cond_27

    iget-object v4, v0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget v5, v4, Landroidx/compose/runtime/a1;->m:I

    iget v4, v4, Landroidx/compose/runtime/a1;->l:I

    sub-int/2addr v5, v4

    if-lez v5, :cond_27

    if-lez v5, :cond_26

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Lu/b;->d(Z)V

    iget-object v4, v9, Lu/b;->d:Landroidx/compose/runtime/X;

    iget-object v6, v9, Lu/b;->a:Landroidx/compose/runtime/u;

    iget-object v6, v6, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget v7, v6, Landroidx/compose/runtime/a1;->c:I

    if-lez v7, :cond_25

    iget v7, v6, Landroidx/compose/runtime/a1;->i:I

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/X;->a(I)I

    move-result v8

    if-eq v8, v7, :cond_25

    iget-boolean v8, v9, Lu/b;->c:Z

    if-nez v8, :cond_24

    iget-boolean v8, v9, Lu/b;->e:Z

    if-eqz v8, :cond_24

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Lu/b;->d(Z)V

    iget-object v8, v9, Lu/b;->b:Lu/a;

    iget-object v8, v8, Lu/a;->u:Lu/J;

    sget-object v10, Lu/q;->c:Lu/q;

    invoke-virtual {v8, v10}, Lu/J;->M(Lu/I;)V

    const/4 v8, 0x1

    iput-boolean v8, v9, Lu/b;->c:Z

    :cond_24
    if-lez v7, :cond_25

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/a1;->a(I)Landroidx/compose/runtime/a;

    move-result-object v6

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/X;->c(I)V

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Lu/b;->d(Z)V

    iget-object v7, v9, Lu/b;->b:Lu/a;

    iget-object v7, v7, Lu/a;->u:Lu/J;

    sget-object v8, Lu/p;->c:Lu/p;

    invoke-virtual {v7, v8}, Lu/J;->M(Lu/I;)V

    invoke-static {v7, v4, v6}, LD4/d;->A(Lu/J;ILjava/lang/Object;)V

    const/4 v8, 0x1

    iput-boolean v8, v9, Lu/b;->c:Z

    :cond_25
    iget-object v4, v9, Lu/b;->b:Lu/a;

    iget-object v4, v4, Lu/a;->u:Lu/J;

    sget-object v6, Lu/D;->c:Lu/D;

    invoke-virtual {v4, v6}, Lu/J;->M(Lu/I;)V

    iget-object v6, v4, Lu/J;->w:[I

    iget v7, v4, Lu/J;->x:I

    iget-object v8, v4, Lu/J;->u:[Lu/I;

    iget v4, v4, Lu/J;->v:I

    const/16 v18, 0x1

    add-int/lit8 v4, v4, -0x1

    aget-object v4, v8, v4

    iget v4, v4, Lu/I;->a:I

    sub-int/2addr v7, v4

    aput v5, v6, v7

    goto :goto_1b

    :cond_26
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_27
    :goto_1b
    iget v4, v0, Landroidx/compose/runtime/u;->j:I

    :goto_1c
    iget-object v5, v0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget v6, v5, Landroidx/compose/runtime/a1;->k:I

    if-lez v6, :cond_28

    goto :goto_1d

    :cond_28
    iget v6, v5, Landroidx/compose/runtime/a1;->g:I

    iget v5, v5, Landroidx/compose/runtime/a1;->h:I

    if-ne v6, v5, :cond_3a

    :goto_1d
    if-eqz v1, :cond_33

    if-eqz p1, :cond_2a

    iget-object v2, v0, Landroidx/compose/runtime/u;->N:Lu/c;

    iget-object v4, v2, Lu/c;->v:Lu/J;

    invoke-virtual {v4}, Lu/J;->L()Z

    move-result v5

    if-nez v5, :cond_29

    const-string v5, "Cannot end node insertion, there are no pending operations that can be realized."

    invoke-static {v5}, Landroidx/compose/runtime/v;->c(Ljava/lang/String;)V

    :cond_29
    iget-object v2, v2, Lu/c;->u:Lu/J;

    iget-object v5, v4, Lu/J;->u:[Lu/I;

    iget v6, v4, Lu/J;->v:I

    add-int/lit8 v6, v6, -0x1

    iput v6, v4, Lu/J;->v:I

    aget-object v7, v5, v6

    const/4 v8, 0x0

    aput-object v8, v5, v6

    invoke-virtual {v2, v7}, Lu/J;->M(Lu/I;)V

    iget-object v5, v4, Lu/J;->y:[Ljava/lang/Object;

    iget-object v6, v2, Lu/J;->y:[Ljava/lang/Object;

    iget v8, v2, Lu/J;->z:I

    iget v10, v7, Lu/I;->b:I

    sub-int/2addr v8, v10

    iget v11, v4, Lu/J;->z:I

    sub-int v12, v11, v10

    sub-int/2addr v11, v12

    invoke-static {v5, v12, v6, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, v4, Lu/J;->y:[Ljava/lang/Object;

    iget v6, v4, Lu/J;->z:I

    sub-int v8, v6, v10

    invoke-static {v5, v8, v6}, Lkotlin/collections/o;->g0([Ljava/lang/Object;II)V

    iget-object v5, v4, Lu/J;->w:[I

    iget-object v6, v2, Lu/J;->w:[I

    iget v2, v2, Lu/J;->x:I

    iget v7, v7, Lu/I;->a:I

    sub-int/2addr v2, v7

    iget v8, v4, Lu/J;->x:I

    sub-int v11, v8, v7

    invoke-static {v2, v11, v8, v5, v6}, Lkotlin/collections/o;->Y(III[I[I)V

    iget v2, v4, Lu/J;->z:I

    sub-int/2addr v2, v10

    iput v2, v4, Lu/J;->z:I

    iget v2, v4, Lu/J;->x:I

    sub-int/2addr v2, v7

    iput v2, v4, Lu/J;->x:I

    const/4 v2, 0x1

    :cond_2a
    iget-object v4, v0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget v5, v4, Landroidx/compose/runtime/a1;->k:I

    if-lez v5, :cond_2b

    goto :goto_1e

    :cond_2b
    const-string v5, "Unbalanced begin/end empty"

    invoke-static {v5}, Landroidx/compose/runtime/G0;->a(Ljava/lang/String;)V

    :goto_1e
    iget v5, v4, Landroidx/compose/runtime/a1;->k:I

    add-int/lit8 v5, v5, -0x1

    iput v5, v4, Landroidx/compose/runtime/a1;->k:I

    iget-object v4, v0, Landroidx/compose/runtime/u;->H:Landroidx/compose/runtime/e1;

    iget v5, v4, Landroidx/compose/runtime/e1;->v:I

    invoke-virtual {v4}, Landroidx/compose/runtime/e1;->i()V

    iget-object v4, v0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget v4, v4, Landroidx/compose/runtime/a1;->k:I

    if-lez v4, :cond_2c

    goto/16 :goto_22

    :cond_2c
    rsub-int/lit8 v4, v5, -0x2

    iget-object v5, v0, Landroidx/compose/runtime/u;->H:Landroidx/compose/runtime/e1;

    invoke-virtual {v5}, Landroidx/compose/runtime/e1;->j()V

    iget-object v5, v0, Landroidx/compose/runtime/u;->H:Landroidx/compose/runtime/e1;

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/e1;->e(Z)V

    iget-object v5, v0, Landroidx/compose/runtime/u;->M:Landroidx/compose/runtime/a;

    iget-object v6, v0, Landroidx/compose/runtime/u;->N:Lu/c;

    iget-object v6, v6, Lu/c;->u:Lu/J;

    invoke-virtual {v6}, Lu/J;->K()Z

    move-result v6

    if-eqz v6, :cond_2f

    iget-object v6, v0, Landroidx/compose/runtime/u;->G:Landroidx/compose/runtime/b1;

    invoke-virtual {v9}, Lu/b;->b()V

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Lu/b;->d(Z)V

    iget-object v7, v9, Lu/b;->d:Landroidx/compose/runtime/X;

    iget-object v8, v9, Lu/b;->a:Landroidx/compose/runtime/u;

    iget-object v8, v8, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget v10, v8, Landroidx/compose/runtime/a1;->c:I

    if-lez v10, :cond_2e

    iget v10, v8, Landroidx/compose/runtime/a1;->i:I

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/X;->a(I)I

    move-result v3

    if-eq v3, v10, :cond_2e

    iget-boolean v3, v9, Lu/b;->c:Z

    if-nez v3, :cond_2d

    iget-boolean v3, v9, Lu/b;->e:Z

    if-eqz v3, :cond_2d

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Lu/b;->d(Z)V

    iget-object v3, v9, Lu/b;->b:Lu/a;

    iget-object v3, v3, Lu/a;->u:Lu/J;

    sget-object v11, Lu/q;->c:Lu/q;

    invoke-virtual {v3, v11}, Lu/J;->M(Lu/I;)V

    const/4 v3, 0x1

    iput-boolean v3, v9, Lu/b;->c:Z

    :cond_2d
    if-lez v10, :cond_2e

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/a1;->a(I)Landroidx/compose/runtime/a;

    move-result-object v3

    invoke-virtual {v7, v10}, Landroidx/compose/runtime/X;->c(I)V

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Lu/b;->d(Z)V

    iget-object v7, v9, Lu/b;->b:Lu/a;

    iget-object v7, v7, Lu/a;->u:Lu/J;

    sget-object v10, Lu/p;->c:Lu/p;

    invoke-virtual {v7, v10}, Lu/J;->M(Lu/I;)V

    invoke-static {v7, v8, v3}, LD4/d;->A(Lu/J;ILjava/lang/Object;)V

    const/4 v8, 0x1

    iput-boolean v8, v9, Lu/b;->c:Z

    goto :goto_1f

    :cond_2e
    const/4 v8, 0x1

    :goto_1f
    invoke-virtual {v9}, Lu/b;->c()V

    iget-object v3, v9, Lu/b;->b:Lu/a;

    iget-object v3, v3, Lu/a;->u:Lu/J;

    sget-object v7, Lu/s;->c:Lu/s;

    invoke-virtual {v3, v7}, Lu/J;->M(Lu/I;)V

    const/4 v7, 0x0

    invoke-static {v3, v7, v5, v8, v6}, LD4/d;->B(Lu/J;ILjava/lang/Object;ILjava/lang/Object;)V

    move v3, v7

    goto/16 :goto_20

    :cond_2f
    const/4 v7, 0x0

    iget-object v6, v0, Landroidx/compose/runtime/u;->G:Landroidx/compose/runtime/b1;

    iget-object v8, v0, Landroidx/compose/runtime/u;->N:Lu/c;

    invoke-virtual {v9}, Lu/b;->b()V

    invoke-virtual {v9, v7}, Lu/b;->d(Z)V

    iget-object v7, v9, Lu/b;->d:Landroidx/compose/runtime/X;

    iget-object v10, v9, Lu/b;->a:Landroidx/compose/runtime/u;

    iget-object v10, v10, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget v11, v10, Landroidx/compose/runtime/a1;->c:I

    if-lez v11, :cond_31

    iget v11, v10, Landroidx/compose/runtime/a1;->i:I

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/X;->a(I)I

    move-result v3

    if-eq v3, v11, :cond_31

    iget-boolean v3, v9, Lu/b;->c:Z

    if-nez v3, :cond_30

    iget-boolean v3, v9, Lu/b;->e:Z

    if-eqz v3, :cond_30

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Lu/b;->d(Z)V

    iget-object v3, v9, Lu/b;->b:Lu/a;

    iget-object v3, v3, Lu/a;->u:Lu/J;

    sget-object v12, Lu/q;->c:Lu/q;

    invoke-virtual {v3, v12}, Lu/J;->M(Lu/I;)V

    const/4 v3, 0x1

    iput-boolean v3, v9, Lu/b;->c:Z

    :cond_30
    if-lez v11, :cond_31

    invoke-virtual {v10, v11}, Landroidx/compose/runtime/a1;->a(I)Landroidx/compose/runtime/a;

    move-result-object v3

    invoke-virtual {v7, v11}, Landroidx/compose/runtime/X;->c(I)V

    const/4 v7, 0x0

    invoke-virtual {v9, v7}, Lu/b;->d(Z)V

    iget-object v10, v9, Lu/b;->b:Lu/a;

    iget-object v10, v10, Lu/a;->u:Lu/J;

    sget-object v11, Lu/p;->c:Lu/p;

    invoke-virtual {v10, v11}, Lu/J;->M(Lu/I;)V

    invoke-static {v10, v7, v3}, LD4/d;->A(Lu/J;ILjava/lang/Object;)V

    const/4 v3, 0x1

    iput-boolean v3, v9, Lu/b;->c:Z

    :cond_31
    invoke-virtual {v9}, Lu/b;->c()V

    iget-object v3, v9, Lu/b;->b:Lu/a;

    iget-object v3, v3, Lu/a;->u:Lu/J;

    sget-object v7, Lu/t;->c:Lu/t;

    invoke-virtual {v3, v7}, Lu/J;->M(Lu/I;)V

    iget v7, v3, Lu/J;->z:I

    iget-object v9, v3, Lu/J;->u:[Lu/I;

    iget v10, v3, Lu/J;->v:I

    const/16 v18, 0x1

    add-int/lit8 v10, v10, -0x1

    aget-object v9, v9, v10

    iget v9, v9, Lu/I;->b:I

    sub-int/2addr v7, v9

    iget-object v3, v3, Lu/J;->y:[Ljava/lang/Object;

    aput-object v5, v3, v7

    add-int/lit8 v5, v7, 0x1

    aput-object v6, v3, v5

    add-int/lit8 v7, v7, 0x2

    aput-object v8, v3, v7

    new-instance v3, Lu/c;

    invoke-direct {v3}, Lu/c;-><init>()V

    iput-object v3, v0, Landroidx/compose/runtime/u;->N:Lu/c;

    const/4 v3, 0x0

    :goto_20
    iput-boolean v3, v0, Landroidx/compose/runtime/u;->O:Z

    iget-object v5, v0, Landroidx/compose/runtime/u;->c:Landroidx/compose/runtime/b1;

    iget v5, v5, Landroidx/compose/runtime/b1;->n:I

    if-nez v5, :cond_32

    goto :goto_22

    :cond_32
    invoke-virtual {v0, v4, v3}, Landroidx/compose/runtime/u;->f0(II)V

    invoke-virtual {v0, v4, v2}, Landroidx/compose/runtime/u;->g0(II)V

    goto :goto_22

    :cond_33
    if-eqz p1, :cond_34

    invoke-virtual {v9}, Lu/b;->a()V

    :cond_34
    iget-object v3, v9, Lu/b;->a:Landroidx/compose/runtime/u;

    iget-object v3, v3, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget v3, v3, Landroidx/compose/runtime/a1;->i:I

    iget-object v4, v9, Lu/b;->d:Landroidx/compose/runtime/X;

    move/from16 v5, v17

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/X;->a(I)I

    move-result v6

    if-gt v6, v3, :cond_35

    goto :goto_21

    :cond_35
    const-string v6, "Missed recording an endGroup"

    invoke-static {v6}, Landroidx/compose/runtime/v;->c(Ljava/lang/String;)V

    :goto_21
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/X;->a(I)I

    move-result v5

    if-ne v5, v3, :cond_36

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, Lu/b;->d(Z)V

    invoke-virtual {v4}, Landroidx/compose/runtime/X;->b()I

    iget-object v3, v9, Lu/b;->b:Lu/a;

    iget-object v3, v3, Lu/a;->u:Lu/J;

    sget-object v4, Lu/m;->c:Lu/m;

    invoke-virtual {v3, v4}, Lu/J;->M(Lu/I;)V

    :cond_36
    iget-object v3, v0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget v3, v3, Landroidx/compose/runtime/a1;->i:I

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/u;->k0(I)I

    move-result v4

    if-eq v2, v4, :cond_37

    invoke-virtual {v0, v3, v2}, Landroidx/compose/runtime/u;->g0(II)V

    :cond_37
    if-eqz p1, :cond_38

    const/4 v2, 0x1

    :cond_38
    iget-object v3, v0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    invoke-virtual {v3}, Landroidx/compose/runtime/a1;->d()V

    invoke-virtual {v9}, Lu/b;->c()V

    :goto_22
    iget-object v3, v0, Landroidx/compose/runtime/u;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v18, 0x1

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/E0;

    if-eqz v3, :cond_39

    if-nez v1, :cond_39

    iget v1, v3, Landroidx/compose/runtime/E0;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, Landroidx/compose/runtime/E0;->c:I

    :cond_39
    iput-object v3, v0, Landroidx/compose/runtime/u;->i:Landroidx/compose/runtime/E0;

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/X;->b()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/runtime/u;->j:I

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/X;->b()I

    move-result v1

    iput v1, v0, Landroidx/compose/runtime/u;->l:I

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/X;->b()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/runtime/u;->k:I

    return-void

    :cond_3a
    move/from16 v5, v17

    const/4 v8, 0x0

    const/16 v18, 0x1

    invoke-virtual {v0}, Landroidx/compose/runtime/u;->I()V

    iget-object v7, v0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    invoke-virtual {v7}, Landroidx/compose/runtime/a1;->p()I

    move-result v7

    invoke-virtual {v9, v4, v7}, Lu/b;->e(II)V

    iget-object v7, v0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget v7, v7, Landroidx/compose/runtime/a1;->g:I

    move-object/from16 v10, v37

    invoke-static {v6, v7, v10}, Landroidx/compose/runtime/v;->a(IILjava/util/List;)V

    goto/16 :goto_1c
.end method

.method public final q()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/u;->p(Z)V

    invoke-virtual {p0}, Landroidx/compose/runtime/u;->y()Landroidx/compose/runtime/M0;

    move-result-object p0

    if-eqz p0, :cond_0

    iget v0, p0, Landroidx/compose/runtime/M0;->a:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Landroidx/compose/runtime/M0;->a:I

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/u;->p(Z)V

    return-void
.end method

.method public final s()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/u;->p(Z)V

    return-void
.end method

.method public final t()Landroidx/compose/runtime/M0;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/runtime/u;->D:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/M0;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_7

    iget v5, v1, Landroidx/compose/runtime/M0;->a:I

    and-int/lit8 v6, v5, -0x9

    iput v6, v1, Landroidx/compose/runtime/M0;->a:I

    iget v6, v0, Landroidx/compose/runtime/u;->A:I

    iget-object v7, v1, Landroidx/compose/runtime/M0;->f:Landroidx/collection/J;

    if-eqz v7, :cond_5

    and-int/lit8 v5, v5, 0x10

    if-eqz v5, :cond_1

    goto :goto_3

    :cond_1
    iget-object v5, v7, Landroidx/collection/J;->b:[Ljava/lang/Object;

    iget-object v8, v7, Landroidx/collection/J;->c:[I

    iget-object v9, v7, Landroidx/collection/J;->a:[J

    array-length v10, v9

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_5

    const/4 v11, 0x0

    :goto_1
    aget-wide v12, v9, v11

    not-long v14, v12

    const/16 v16, 0x7

    shl-long v14, v14, v16

    and-long/2addr v14, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_4

    sub-int v14, v11, v10

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v14, :cond_3

    const-wide/16 v17, 0xff

    and-long v17, v12, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_2

    shl-int/lit8 v17, v11, 0x3

    add-int v17, v17, v4

    aget-object v18, v5, v17

    aget v2, v8, v17

    if-eq v2, v6, :cond_2

    new-instance v2, Landroidx/compose/runtime/L0;

    invoke-direct {v2, v1, v6, v7}, Landroidx/compose/runtime/L0;-><init>(Landroidx/compose/runtime/M0;ILandroidx/collection/J;)V

    goto :goto_4

    :cond_2
    shr-long/2addr v12, v15

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    if-ne v14, v15, :cond_5

    :cond_4
    if-eq v11, v10, :cond_5

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_5
    :goto_3
    const/4 v2, 0x0

    :goto_4
    iget-object v4, v0, Landroidx/compose/runtime/u;->L:Lu/b;

    if-eqz v2, :cond_6

    iget-object v5, v4, Lu/b;->b:Lu/a;

    iget-object v5, v5, Lu/a;->u:Lu/J;

    sget-object v6, Lu/l;->c:Lu/l;

    invoke-virtual {v5, v6}, Lu/J;->M(Lu/I;)V

    iget-object v6, v0, Landroidx/compose/runtime/u;->g:Landroidx/compose/runtime/A;

    const/4 v7, 0x0

    invoke-static {v5, v7, v2, v3, v6}, LD4/d;->B(Lu/J;ILjava/lang/Object;ILjava/lang/Object;)V

    :cond_6
    iget v2, v1, Landroidx/compose/runtime/M0;->a:I

    and-int/lit16 v5, v2, 0x200

    if-eqz v5, :cond_7

    and-int/lit16 v2, v2, -0x201

    iput v2, v1, Landroidx/compose/runtime/M0;->a:I

    iget-object v2, v4, Lu/b;->b:Lu/a;

    iget-object v2, v2, Lu/a;->u:Lu/J;

    sget-object v4, Lu/o;->c:Lu/o;

    invoke-virtual {v2, v4}, Lu/J;->M(Lu/I;)V

    const/4 v7, 0x0

    invoke-static {v2, v7, v1}, LD4/d;->A(Lu/J;ILjava/lang/Object;)V

    :cond_7
    if-eqz v1, :cond_c

    iget v2, v1, Landroidx/compose/runtime/M0;->a:I

    and-int/lit8 v4, v2, 0x10

    if-eqz v4, :cond_8

    goto :goto_8

    :cond_8
    and-int/2addr v2, v3

    if-eqz v2, :cond_9

    goto :goto_5

    :cond_9
    iget-boolean v2, v0, Landroidx/compose/runtime/u;->p:Z

    if-eqz v2, :cond_c

    :goto_5
    iget-object v2, v1, Landroidx/compose/runtime/M0;->c:Landroidx/compose/runtime/a;

    if-nez v2, :cond_b

    iget-boolean v2, v0, Landroidx/compose/runtime/u;->O:Z

    if-eqz v2, :cond_a

    iget-object v2, v0, Landroidx/compose/runtime/u;->H:Landroidx/compose/runtime/e1;

    iget v3, v2, Landroidx/compose/runtime/e1;->v:I

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/e1;->b(I)Landroidx/compose/runtime/a;

    move-result-object v2

    goto :goto_6

    :cond_a
    iget-object v2, v0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    iget v3, v2, Landroidx/compose/runtime/a1;->i:I

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/a1;->a(I)Landroidx/compose/runtime/a;

    move-result-object v2

    :goto_6
    iput-object v2, v1, Landroidx/compose/runtime/M0;->c:Landroidx/compose/runtime/a;

    :cond_b
    iget v2, v1, Landroidx/compose/runtime/M0;->a:I

    and-int/lit8 v2, v2, -0x5

    iput v2, v1, Landroidx/compose/runtime/M0;->a:I

    move-object v4, v1

    :goto_7
    const/4 v7, 0x0

    goto :goto_9

    :cond_c
    :goto_8
    const/4 v4, 0x0

    goto :goto_7

    :goto_9
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/u;->p(Z)V

    return-object v4
.end method

.method public final u()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/u;->p(Z)V

    iget-object v1, p0, Landroidx/compose/runtime/u;->b:Landroidx/compose/runtime/x;

    invoke-virtual {v1}, Landroidx/compose/runtime/x;->b()V

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/u;->p(Z)V

    iget-object v1, p0, Landroidx/compose/runtime/u;->L:Lu/b;

    iget-boolean v2, v1, Lu/b;->c:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Lu/b;->d(Z)V

    invoke-virtual {v1, v0}, Lu/b;->d(Z)V

    iget-object v2, v1, Lu/b;->b:Lu/a;

    iget-object v2, v2, Lu/a;->u:Lu/J;

    sget-object v3, Lu/m;->c:Lu/m;

    invoke-virtual {v2, v3}, Lu/J;->M(Lu/I;)V

    iput-boolean v0, v1, Lu/b;->c:Z

    :cond_0
    invoke-virtual {v1}, Lu/b;->b()V

    iget-object v1, v1, Lu/b;->d:Landroidx/compose/runtime/X;

    iget v1, v1, Landroidx/compose/runtime/X;->b:I

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "Missed recording an endGroup()"

    invoke-static {v1}, Landroidx/compose/runtime/v;->c(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Landroidx/compose/runtime/u;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "Start/end imbalance"

    invoke-static {v1}, Landroidx/compose/runtime/v;->c(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/compose/runtime/u;->j()V

    iget-object v1, p0, Landroidx/compose/runtime/u;->F:Landroidx/compose/runtime/a1;

    invoke-virtual {v1}, Landroidx/compose/runtime/a1;->c()V

    iget-object v1, p0, Landroidx/compose/runtime/u;->w:Landroidx/compose/runtime/X;

    invoke-virtual {v1}, Landroidx/compose/runtime/X;->b()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, p0, Landroidx/compose/runtime/u;->v:Z

    return-void
.end method

.method public final v(ZLandroidx/compose/runtime/E0;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/u;->h:Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/compose/runtime/u;->i:Landroidx/compose/runtime/E0;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p2, p0, Landroidx/compose/runtime/u;->i:Landroidx/compose/runtime/E0;

    iget p2, p0, Landroidx/compose/runtime/u;->k:I

    iget-object v0, p0, Landroidx/compose/runtime/u;->m:Landroidx/compose/runtime/X;

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/X;->c(I)V

    iget p2, p0, Landroidx/compose/runtime/u;->l:I

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/X;->c(I)V

    iget p2, p0, Landroidx/compose/runtime/u;->j:I

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/X;->c(I)V

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iput p2, p0, Landroidx/compose/runtime/u;->j:I

    :cond_0
    iput p2, p0, Landroidx/compose/runtime/u;->k:I

    iput p2, p0, Landroidx/compose/runtime/u;->l:I

    return-void
.end method

.method public final w()V
    .locals 2

    new-instance v0, Landroidx/compose/runtime/b1;

    invoke-direct {v0}, Landroidx/compose/runtime/b1;-><init>()V

    iget-boolean v1, p0, Landroidx/compose/runtime/u;->B:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/compose/runtime/b1;->e()V

    :cond_0
    iget-object v1, p0, Landroidx/compose/runtime/u;->b:Landroidx/compose/runtime/x;

    invoke-virtual {v1}, Landroidx/compose/runtime/x;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Landroidx/collection/D;

    invoke-direct {v1}, Landroidx/collection/D;-><init>()V

    iput-object v1, v0, Landroidx/compose/runtime/b1;->w:Landroidx/collection/D;

    :cond_1
    iput-object v0, p0, Landroidx/compose/runtime/u;->G:Landroidx/compose/runtime/b1;

    invoke-virtual {v0}, Landroidx/compose/runtime/b1;->o()Landroidx/compose/runtime/e1;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/e1;->e(Z)V

    iput-object v0, p0, Landroidx/compose/runtime/u;->H:Landroidx/compose/runtime/e1;

    return-void
.end method

.method public final x()Landroidx/compose/runtime/F0;
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/u;->m()Landroidx/compose/runtime/F0;

    move-result-object p0

    return-object p0
.end method

.method public final y()Landroidx/compose/runtime/M0;
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/u;->z:I

    if-nez v0, :cond_0

    iget-object p0, p0, Landroidx/compose/runtime/u;->D:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/M0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final z()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/u;->B()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/runtime/u;->v:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/runtime/u;->y()Landroidx/compose/runtime/M0;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Landroidx/compose/runtime/M0;->a:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
