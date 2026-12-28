.class public final Lv0/O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq3/d;

.field public final b:LR3/A;

.field public final c:Lv0/t;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Lq3/d;LR3/A;Ljava/lang/ClassLoader;Lv0/C;Landroid/os/Bundle;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lv0/O;->d:Z

    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lv0/O;->e:I

    .line 10
    iput-object p1, p0, Lv0/O;->a:Lq3/d;

    .line 11
    iput-object p2, p0, Lv0/O;->b:LR3/A;

    .line 12
    const-string p1, "state"

    invoke-virtual {p5, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lv0/M;

    .line 13
    iget-object p2, p1, Lv0/M;->c:Ljava/lang/String;

    invoke-virtual {p4, p2}, Lv0/C;->a(Ljava/lang/String;)Lv0/t;

    move-result-object p2

    .line 14
    iget-object p4, p1, Lv0/M;->n:Ljava/lang/String;

    iput-object p4, p2, Lv0/t;->q:Ljava/lang/String;

    .line 15
    iget-boolean p4, p1, Lv0/M;->o:Z

    iput-boolean p4, p2, Lv0/t;->z:Z

    .line 16
    iget-boolean p4, p1, Lv0/M;->p:Z

    iput-boolean p4, p2, Lv0/t;->B:Z

    const/4 p4, 0x1

    .line 17
    iput-boolean p4, p2, Lv0/t;->C:Z

    .line 18
    iget p4, p1, Lv0/M;->q:I

    iput p4, p2, Lv0/t;->J:I

    .line 19
    iget p4, p1, Lv0/M;->r:I

    iput p4, p2, Lv0/t;->K:I

    .line 20
    iget-object p4, p1, Lv0/M;->s:Ljava/lang/String;

    iput-object p4, p2, Lv0/t;->L:Ljava/lang/String;

    .line 21
    iget-boolean p4, p1, Lv0/M;->t:Z

    iput-boolean p4, p2, Lv0/t;->O:Z

    .line 22
    iget-boolean p4, p1, Lv0/M;->u:Z

    iput-boolean p4, p2, Lv0/t;->x:Z

    .line 23
    iget-boolean p4, p1, Lv0/M;->v:Z

    iput-boolean p4, p2, Lv0/t;->N:Z

    .line 24
    iget-boolean p4, p1, Lv0/M;->w:Z

    iput-boolean p4, p2, Lv0/t;->M:Z

    .line 25
    invoke-static {}, Landroidx/lifecycle/q;->values()[Landroidx/lifecycle/q;

    move-result-object p4

    iget v0, p1, Lv0/M;->x:I

    aget-object p4, p4, v0

    iput-object p4, p2, Lv0/t;->Y:Landroidx/lifecycle/q;

    .line 26
    iget-object p4, p1, Lv0/M;->y:Ljava/lang/String;

    iput-object p4, p2, Lv0/t;->t:Ljava/lang/String;

    .line 27
    iget p4, p1, Lv0/M;->z:I

    iput p4, p2, Lv0/t;->u:I

    .line 28
    iget-boolean p1, p1, Lv0/M;->A:Z

    iput-boolean p1, p2, Lv0/t;->T:Z

    .line 29
    iput-object p2, p0, Lv0/O;->c:Lv0/t;

    .line 30
    iput-object p5, p2, Lv0/t;->n:Landroid/os/Bundle;

    .line 31
    const-string p0, "arguments"

    invoke-virtual {p5, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 32
    invoke-virtual {p0, p3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 33
    :cond_0
    iget-object p1, p2, Lv0/t;->F:Lv0/I;

    if-eqz p1, :cond_2

    .line 34
    iget-boolean p3, p1, Lv0/I;->H:Z

    if-nez p3, :cond_1

    iget-boolean p1, p1, Lv0/I;->I:Z

    if-nez p1, :cond_1

    goto :goto_0

    .line 35
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Fragment already added and state has been saved"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 36
    :cond_2
    :goto_0
    iput-object p0, p2, Lv0/t;->r:Landroid/os/Bundle;

    const/4 p0, 0x2

    .line 37
    invoke-static {p0}, Lv0/I;->I(I)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 38
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public constructor <init>(Lq3/d;LR3/A;Lv0/t;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lv0/O;->d:Z

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lv0/O;->e:I

    .line 4
    iput-object p1, p0, Lv0/O;->a:Lq3/d;

    .line 5
    iput-object p2, p0, Lv0/O;->b:LR3/A;

    .line 6
    iput-object p3, p0, Lv0/O;->c:Lv0/t;

    return-void
.end method

.method public constructor <init>(Lq3/d;LR3/A;Lv0/t;Landroid/os/Bundle;)V
    .locals 2

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lv0/O;->d:Z

    const/4 v1, -0x1

    .line 41
    iput v1, p0, Lv0/O;->e:I

    .line 42
    iput-object p1, p0, Lv0/O;->a:Lq3/d;

    .line 43
    iput-object p2, p0, Lv0/O;->b:LR3/A;

    .line 44
    iput-object p3, p0, Lv0/O;->c:Lv0/t;

    const/4 p0, 0x0

    .line 45
    iput-object p0, p3, Lv0/t;->o:Landroid/util/SparseArray;

    .line 46
    iput-object p0, p3, Lv0/t;->p:Landroid/os/Bundle;

    .line 47
    iput v0, p3, Lv0/t;->E:I

    .line 48
    iput-boolean v0, p3, Lv0/t;->A:Z

    .line 49
    iput-boolean v0, p3, Lv0/t;->w:Z

    .line 50
    iget-object p1, p3, Lv0/t;->s:Lv0/t;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lv0/t;->q:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    iput-object p1, p3, Lv0/t;->t:Ljava/lang/String;

    .line 51
    iput-object p0, p3, Lv0/t;->s:Lv0/t;

    .line 52
    iput-object p4, p3, Lv0/t;->n:Landroid/os/Bundle;

    .line 53
    const-string p0, "arguments"

    invoke-virtual {p4, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    iput-object p0, p3, Lv0/t;->r:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v0, 0x3

    invoke-static {v0}, Lv0/I;->I(I)Z

    move-result v1

    iget-object v2, p0, Lv0/O;->c:Lv0/t;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object v1, v2, Lv0/t;->n:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v3, "savedInstanceState"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    :cond_1
    iget-object v1, v2, Lv0/t;->H:Lv0/I;

    invoke-virtual {v1}, Lv0/I;->O()V

    iput v0, v2, Lv0/t;->c:I

    const/4 v1, 0x0

    iput-boolean v1, v2, Lv0/t;->Q:Z

    invoke-virtual {v2}, Lv0/t;->p()V

    iget-boolean v3, v2, Lv0/t;->Q:Z

    if-eqz v3, :cond_3

    invoke-static {v0}, Lv0/I;->I(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lv0/t;->toString()Ljava/lang/String;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, Lv0/t;->n:Landroid/os/Bundle;

    iget-object v0, v2, Lv0/t;->H:Lv0/I;

    iput-boolean v1, v0, Lv0/I;->H:Z

    iput-boolean v1, v0, Lv0/I;->I:Z

    iget-object v3, v0, Lv0/I;->O:Lv0/K;

    iput-boolean v1, v3, Lv0/K;->g:Z

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Lv0/I;->u(I)V

    iget-object p0, p0, Lv0/O;->a:Lq3/d;

    invoke-virtual {p0, v2, v1}, Lq3/d;->f(Lv0/t;Z)V

    return-void

    :cond_3
    new-instance p0, Lv0/a0;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " did not call through to super.onActivityCreated()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lv0/a0;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()V
    .locals 10

    const/4 v0, 0x3

    invoke-static {v0}, Lv0/I;->I(I)Z

    move-result v0

    iget-object v1, p0, Lv0/O;->c:Lv0/t;

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object v0, v1, Lv0/t;->s:Lv0/t;

    const/4 v2, 0x0

    const-string v3, " that does not belong to this FragmentManager!"

    const-string v4, " declared target fragment "

    iget-object v5, p0, Lv0/O;->b:LR3/A;

    const-string v6, "Fragment "

    if-eqz v0, :cond_2

    iget-object v0, v0, Lv0/t;->q:Ljava/lang/String;

    iget-object v5, v5, LR3/A;->n:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0/O;

    if-eqz v0, :cond_1

    iget-object v3, v1, Lv0/t;->s:Lv0/t;

    iget-object v3, v3, Lv0/t;->q:Ljava/lang/String;

    iput-object v3, v1, Lv0/t;->t:Ljava/lang/String;

    iput-object v2, v1, Lv0/t;->s:Lv0/t;

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lv0/t;->s:Lv0/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v0, v1, Lv0/t;->t:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v5, v5, LR3/A;->n:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0/O;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lv0/t;->t:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LD0/d;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lv0/O;->j()V

    :cond_5
    iget-object v0, v1, Lv0/t;->F:Lv0/I;

    iget-object v3, v0, Lv0/I;->w:Lv0/v;

    iput-object v3, v1, Lv0/t;->G:Lv0/v;

    iget-object v0, v0, Lv0/I;->y:Lv0/t;

    iput-object v0, v1, Lv0/t;->I:Lv0/t;

    iget-object p0, p0, Lv0/O;->a:Lq3/d;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lq3/d;->m(Lv0/t;Z)V

    iget-object v3, v1, Lv0/t;->d0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v0

    :goto_1
    if-ge v5, v4, :cond_7

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lv0/q;

    iget-object v7, v7, Lv0/q;->a:Lv0/t;

    iget-object v8, v7, Lv0/t;->c0:LA3/a;

    iget-object v8, v8, LA3/a;->n:Ljava/lang/Object;

    check-cast v8, LR1/a;

    invoke-virtual {v8}, LR1/a;->a()V

    invoke-static {v7}, Landroidx/lifecycle/L;->d(LQ1/g;)V

    iget-object v8, v7, Lv0/t;->n:Landroid/os/Bundle;

    if-eqz v8, :cond_6

    const-string v9, "registryState"

    invoke-virtual {v8, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    goto :goto_2

    :cond_6
    move-object v8, v2

    :goto_2
    iget-object v7, v7, Lv0/t;->c0:LA3/a;

    invoke-virtual {v7, v8}, LA3/a;->B(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Lv0/t;->H:Lv0/I;

    iget-object v3, v1, Lv0/t;->G:Lv0/v;

    invoke-virtual {v1}, Lv0/t;->e()La/a;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v1}, Lv0/I;->b(Lv0/v;La/a;Lv0/t;)V

    iput v0, v1, Lv0/t;->c:I

    iput-boolean v0, v1, Lv0/t;->Q:Z

    iget-object v2, v1, Lv0/t;->G:Lv0/v;

    iget-object v2, v2, Lv0/v;->v:Lspace/flip/flow/ui/player/PlayerActivity;

    invoke-virtual {v1, v2}, Lv0/t;->r(Landroid/content/Context;)V

    iget-boolean v2, v1, Lv0/t;->Q:Z

    if-eqz v2, :cond_9

    iget-object v2, v1, Lv0/t;->F:Lv0/I;

    iget-object v2, v2, Lv0/I;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv0/L;

    invoke-interface {v3}, Lv0/L;->c()V

    goto :goto_3

    :cond_8
    iget-object v2, v1, Lv0/t;->H:Lv0/I;

    iput-boolean v0, v2, Lv0/I;->H:Z

    iput-boolean v0, v2, Lv0/I;->I:Z

    iget-object v3, v2, Lv0/I;->O:Lv0/K;

    iput-boolean v0, v3, Lv0/K;->g:Z

    invoke-virtual {v2, v0}, Lv0/I;->u(I)V

    invoke-virtual {p0, v1, v0}, Lq3/d;->g(Lv0/t;Z)V

    return-void

    :cond_9
    new-instance p0, Lv0/a0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " did not call through to super.onAttach()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lv0/a0;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()I
    .locals 15

    iget-object v0, p0, Lv0/O;->c:Lv0/t;

    iget-object v1, v0, Lv0/t;->F:Lv0/I;

    if-nez v1, :cond_0

    iget p0, v0, Lv0/t;->c:I

    return p0

    :cond_0
    iget v1, p0, Lv0/O;->e:I

    sget-object v2, Lv0/N;->a:[I

    iget-object v3, v0, Lv0/t;->Y:Landroidx/lifecycle/q;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, -0x1

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eq v2, v9, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v7, :cond_1

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :cond_3
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_4
    :goto_0
    iget-boolean v2, v0, Lv0/t;->z:Z

    if-eqz v2, :cond_7

    iget-boolean v2, v0, Lv0/t;->A:Z

    if-eqz v2, :cond_5

    iget p0, p0, Lv0/O;->e:I

    invoke-static {p0, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_1

    :cond_5
    iget p0, p0, Lv0/O;->e:I

    if-ge p0, v7, :cond_6

    iget p0, v0, Lv0/t;->c:I

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_1

    :cond_6
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_7
    :goto_1
    iget-boolean p0, v0, Lv0/t;->B:Z

    if-eqz p0, :cond_8

    iget-object p0, v0, Lv0/t;->R:Landroid/view/ViewGroup;

    if-nez p0, :cond_8

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_8
    iget-boolean p0, v0, Lv0/t;->w:Z

    if-nez p0, :cond_9

    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_9
    iget-object p0, v0, Lv0/t;->R:Landroid/view/ViewGroup;

    if-eqz p0, :cond_e

    invoke-virtual {v0}, Lv0/t;->k()Lv0/I;

    move-result-object v2

    invoke-static {p0, v2}, Lv0/l;->e(Landroid/view/ViewGroup;Lv0/I;)Lv0/l;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lv0/l;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v3

    :cond_a
    const/4 v12, 0x0

    if-ge v11, v10, :cond_b

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    move-object v14, v13

    check-cast v14, Lv0/U;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    invoke-static {v14, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    goto :goto_2

    :cond_b
    move-object v13, v12

    :goto_2
    check-cast v13, Lv0/U;

    iget-object p0, p0, Lv0/l;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_c
    if-ge v3, v2, :cond_d

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v3, v3, 0x1

    move-object v11, v10

    check-cast v11, Lv0/U;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    invoke-static {v11, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    move-object v12, v10

    :cond_d
    check-cast v12, Lv0/U;

    :cond_e
    sget-object p0, Lv0/V;->ADDING:Lv0/V;

    if-nez p0, :cond_f

    const/4 p0, 0x6

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_3

    :cond_f
    sget-object p0, Lv0/V;->REMOVING:Lv0/V;

    if-nez p0, :cond_10

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_3

    :cond_10
    iget-boolean p0, v0, Lv0/t;->x:Z

    if-eqz p0, :cond_12

    invoke-virtual {v0}, Lv0/t;->o()Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_3

    :cond_11
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_12
    :goto_3
    iget-boolean p0, v0, Lv0/t;->S:Z

    if-eqz p0, :cond_13

    iget p0, v0, Lv0/t;->c:I

    if-ge p0, v4, :cond_13

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_13
    iget-boolean p0, v0, Lv0/t;->y:Z

    if-eqz p0, :cond_14

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_14
    invoke-static {v8}, Lv0/I;->I(I)Z

    move-result p0

    if-eqz p0, :cond_15

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_15
    return v1
.end method

.method public final d()V
    .locals 7

    const/4 v0, 0x3

    invoke-static {v0}, Lv0/I;->I(I)Z

    move-result v0

    iget-object v1, p0, Lv0/O;->c:Lv0/t;

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object v0, v1, Lv0/t;->n:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    const-string v2, "savedInstanceState"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-boolean v2, v1, Lv0/t;->W:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_3

    iget-object p0, p0, Lv0/O;->a:Lq3/d;

    invoke-virtual {p0, v1, v4}, Lq3/d;->n(Lv0/t;Z)V

    iget-object v2, v1, Lv0/t;->H:Lv0/I;

    invoke-virtual {v2}, Lv0/I;->O()V

    iput v3, v1, Lv0/t;->c:I

    iput-boolean v4, v1, Lv0/t;->Q:Z

    iget-object v2, v1, Lv0/t;->Z:Landroidx/lifecycle/y;

    new-instance v5, LQ1/b;

    const/4 v6, 0x2

    invoke-direct {v5, v1, v6}, LQ1/b;-><init>(LQ1/g;I)V

    invoke-virtual {v2, v5}, Landroidx/lifecycle/y;->a(Landroidx/lifecycle/v;)V

    invoke-virtual {v1, v0}, Lv0/t;->s(Landroid/os/Bundle;)V

    iput-boolean v3, v1, Lv0/t;->W:Z

    iget-boolean v0, v1, Lv0/t;->Q:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lv0/t;->Z:Landroidx/lifecycle/y;

    sget-object v2, Landroidx/lifecycle/p;->ON_CREATE:Landroidx/lifecycle/p;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/y;->f(Landroidx/lifecycle/p;)V

    invoke-virtual {p0, v1, v4}, Lq3/d;->h(Lv0/t;Z)V

    return-void

    :cond_2
    new-instance p0, Lv0/a0;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Fragment "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " did not call through to super.onCreate()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lv0/a0;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iput v3, v1, Lv0/t;->c:I

    iget-object p0, v1, Lv0/t;->n:Landroid/os/Bundle;

    if-eqz p0, :cond_4

    const-string v0, "childFragmentManager"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object v0, v1, Lv0/t;->H:Lv0/I;

    invoke-virtual {v0, p0}, Lv0/I;->T(Landroid/os/Bundle;)V

    iget-object p0, v1, Lv0/t;->H:Lv0/I;

    iput-boolean v4, p0, Lv0/I;->H:Z

    iput-boolean v4, p0, Lv0/I;->I:Z

    iget-object v0, p0, Lv0/I;->O:Lv0/K;

    iput-boolean v4, v0, Lv0/K;->g:Z

    invoke-virtual {p0, v3}, Lv0/I;->u(I)V

    :cond_4
    return-void
.end method

.method public final e()V
    .locals 7

    iget-object p0, p0, Lv0/O;->c:Lv0/t;

    iget-boolean v0, p0, Lv0/t;->z:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    invoke-static {v0}, Lv0/I;->I(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lv0/t;->n:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v2, "savedInstanceState"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Lv0/t;->v(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v3, p0, Lv0/t;->R:Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    move-object v1, v3

    goto/16 :goto_2

    :cond_3
    iget v3, p0, Lv0/t;->K:I

    if-eqz v3, :cond_7

    const/4 v1, -0x1

    if-eq v3, v1, :cond_6

    iget-object v1, p0, Lv0/t;->F:Lv0/I;

    iget-object v1, v1, Lv0/I;->x:La/a;

    invoke-virtual {v1, v3}, La/a;->S(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_5

    iget-boolean v3, p0, Lv0/t;->C:Z

    if-nez v3, :cond_7

    iget-boolean v3, p0, Lv0/t;->B:Z

    if-eqz v3, :cond_4

    goto/16 :goto_2

    :cond_4
    :try_start_0
    invoke-virtual {p0}, Lv0/t;->A()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget v1, p0, Lv0/t;->K:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v0, "unknown"

    :goto_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No view found for id 0x"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lv0/t;->K:I

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") for fragment "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    instance-of v3, v1, Lv0/x;

    if-nez v3, :cond_7

    sget-object v3, Lw0/d;->a:Lw0/c;

    new-instance v3, Lw0/g;

    invoke-direct {v3, p0, v1}, Lw0/g;-><init>(Lv0/t;Landroid/view/ViewGroup;)V

    invoke-static {v3}, Lw0/d;->c(Lw0/f;)V

    invoke-static {p0}, Lw0/d;->a(Lv0/t;)Lw0/c;

    move-result-object v4

    iget-object v5, v4, Lw0/c;->a:Ljava/util/Set;

    sget-object v6, Lw0/b;->DETECT_WRONG_FRAGMENT_CONTAINER:Lw0/b;

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-class v6, Lw0/g;

    invoke-static {v4, v5, v6}, Lw0/d;->e(Lw0/c;Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v4, v3}, Lw0/d;->b(Lw0/c;Lw0/f;)V

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot create fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " for a container view with no id"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_2
    iput-object v1, p0, Lv0/t;->R:Landroid/view/ViewGroup;

    invoke-virtual {p0, v2, v1, v0}, Lv0/t;->z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    const/4 v0, 0x2

    iput v0, p0, Lv0/t;->c:I

    return-void
.end method

.method public final f()V
    .locals 10

    const/4 v0, 0x3

    invoke-static {v0}, Lv0/I;->I(I)Z

    move-result v1

    iget-object v2, p0, Lv0/O;->c:Lv0/t;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-boolean v1, v2, Lv0/t;->x:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lv0/t;->o()Z

    move-result v1

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    const/4 v5, 0x0

    iget-object v6, p0, Lv0/O;->b:LR3/A;

    if-eqz v1, :cond_2

    iget-object v7, v2, Lv0/t;->q:Ljava/lang/String;

    invoke-virtual {v6, v7, v5}, LR3/A;->K(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    :cond_2
    if-nez v1, :cond_7

    iget-object v7, v6, LR3/A;->p:Ljava/lang/Object;

    check-cast v7, Lv0/K;

    iget-object v8, v7, Lv0/K;->b:Ljava/util/HashMap;

    iget-object v9, v2, Lv0/t;->q:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v8, v7, Lv0/K;->e:Z

    if-eqz v8, :cond_4

    iget-boolean v7, v7, Lv0/K;->f:Z

    goto :goto_2

    :cond_4
    :goto_1
    move v7, v3

    :goto_2
    if-eqz v7, :cond_5

    goto :goto_3

    :cond_5
    iget-object p0, v2, Lv0/t;->t:Ljava/lang/String;

    if-eqz p0, :cond_6

    invoke-virtual {v6, p0}, LR3/A;->u(Ljava/lang/String;)Lv0/t;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-boolean v0, p0, Lv0/t;->O:Z

    if-eqz v0, :cond_6

    iput-object p0, v2, Lv0/t;->s:Lv0/t;

    :cond_6
    iput v4, v2, Lv0/t;->c:I

    return-void

    :cond_7
    :goto_3
    iget-object v7, v2, Lv0/t;->G:Lv0/v;

    if-eqz v7, :cond_8

    iget-object v3, v6, LR3/A;->p:Ljava/lang/Object;

    check-cast v3, Lv0/K;

    iget-boolean v3, v3, Lv0/K;->f:Z

    goto :goto_4

    :cond_8
    iget-object v7, v7, Lv0/v;->v:Lspace/flip/flow/ui/player/PlayerActivity;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v7

    xor-int/2addr v3, v7

    :cond_9
    :goto_4
    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v3, :cond_c

    :goto_5
    iget-object v1, v6, LR3/A;->p:Ljava/lang/Object;

    check-cast v1, Lv0/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lv0/I;->I(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_b
    iget-object v0, v2, Lv0/t;->q:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Lv0/K;->f(Ljava/lang/String;Z)V

    :cond_c
    iget-object v0, v2, Lv0/t;->H:Lv0/I;

    invoke-virtual {v0}, Lv0/I;->l()V

    iget-object v0, v2, Lv0/t;->Z:Landroidx/lifecycle/y;

    sget-object v1, Landroidx/lifecycle/p;->ON_DESTROY:Landroidx/lifecycle/p;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->f(Landroidx/lifecycle/p;)V

    iput v4, v2, Lv0/t;->c:I

    iput-boolean v4, v2, Lv0/t;->Q:Z

    iput-boolean v4, v2, Lv0/t;->W:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, Lv0/t;->Q:Z

    iget-boolean v0, v2, Lv0/t;->Q:Z

    if-eqz v0, :cond_10

    iget-object v0, p0, Lv0/O;->a:Lq3/d;

    invoke-virtual {v0, v2, v4}, Lq3/d;->i(Lv0/t;Z)V

    invoke-virtual {v6}, LR3/A;->w()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_d
    :goto_6
    if-ge v4, v1, :cond_e

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    check-cast v3, Lv0/O;

    if-eqz v3, :cond_d

    iget-object v3, v3, Lv0/O;->c:Lv0/t;

    iget-object v7, v2, Lv0/t;->q:Ljava/lang/String;

    iget-object v8, v3, Lv0/t;->t:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    iput-object v2, v3, Lv0/t;->s:Lv0/t;

    iput-object v5, v3, Lv0/t;->t:Ljava/lang/String;

    goto :goto_6

    :cond_e
    iget-object v0, v2, Lv0/t;->t:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v6, v0}, LR3/A;->u(Ljava/lang/String;)Lv0/t;

    move-result-object v0

    iput-object v0, v2, Lv0/t;->s:Lv0/t;

    :cond_f
    invoke-virtual {v6, p0}, LR3/A;->G(Lv0/O;)V

    return-void

    :cond_10
    new-instance p0, Lv0/a0;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " did not call through to super.onDestroy()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lv0/a0;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g()V
    .locals 7

    iget-object v0, p0, Lv0/O;->c:Lv0/t;

    const/4 v1, 0x3

    invoke-static {v1}, Lv0/I;->I(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object v1, v0, Lv0/t;->R:Landroid/view/ViewGroup;

    iget-object v1, v0, Lv0/t;->H:Lv0/I;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lv0/I;->u(I)V

    iput v2, v0, Lv0/t;->c:I

    const/4 v1, 0x0

    iput-boolean v1, v0, Lv0/t;->Q:Z

    invoke-virtual {v0}, Lv0/t;->t()V

    iget-boolean v3, v0, Lv0/t;->Q:Z

    if-eqz v3, :cond_3

    invoke-interface {v0}, Landroidx/lifecycle/X;->f()Landroidx/lifecycle/W;

    move-result-object v3

    sget-object v4, LE0/b;->c:LE0/a;

    const-string v5, "store"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LB0/a;->b:LB0/a;

    const-string v6, "defaultCreationExtras"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LR3/A;

    invoke-direct {v6, v3, v4, v5}, LR3/A;-><init>(Landroidx/lifecycle/W;Landroidx/lifecycle/T;LB0/b;)V

    const-class v3, LE0/b;

    invoke-static {v3}, Lkotlin/jvm/internal/C;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    move-result-object v3

    invoke-static {v3}, LD4/d;->l(Lkotlin/jvm/internal/d;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v3, v4}, LR3/A;->C(Lkotlin/jvm/internal/d;Ljava/lang/String;)Landroidx/lifecycle/Q;

    move-result-object v3

    check-cast v3, LE0/b;

    iget-object v3, v3, LE0/b;->b:Landroidx/collection/h0;

    iget v4, v3, Landroidx/collection/h0;->o:I

    if-gtz v4, :cond_1

    iput-boolean v1, v0, Lv0/t;->D:Z

    iget-object p0, p0, Lv0/O;->a:Lq3/d;

    invoke-virtual {p0, v0, v1}, Lq3/d;->s(Lv0/t;Z)V

    const/4 p0, 0x0

    iput-object p0, v0, Lv0/t;->R:Landroid/view/ViewGroup;

    iget-object v3, v0, Lv0/t;->a0:Landroidx/lifecycle/B;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "setValue"

    invoke-static {v4}, Landroidx/lifecycle/B;->a(Ljava/lang/String;)V

    iget v4, v3, Landroidx/lifecycle/B;->g:I

    add-int/2addr v4, v2

    iput v4, v3, Landroidx/lifecycle/B;->g:I

    iput-object p0, v3, Landroidx/lifecycle/B;->e:Ljava/lang/Object;

    invoke-virtual {v3, p0}, Landroidx/lifecycle/B;->c(Landroidx/lifecycle/A;)V

    iput-boolean v1, v0, Lv0/t;->A:Z

    return-void

    :cond_1
    invoke-virtual {v3, v1}, Landroidx/collection/h0;->e(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lv0/a0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " did not call through to super.onDestroyView()"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lv0/a0;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h()V
    .locals 6

    const/4 v0, 0x3

    invoke-static {v0}, Lv0/I;->I(I)Z

    move-result v1

    iget-object v2, p0, Lv0/O;->c:Lv0/t;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    const/4 v1, -0x1

    iput v1, v2, Lv0/t;->c:I

    const/4 v3, 0x0

    iput-boolean v3, v2, Lv0/t;->Q:Z

    invoke-virtual {v2}, Lv0/t;->u()V

    iget-boolean v4, v2, Lv0/t;->Q:Z

    if-eqz v4, :cond_7

    iget-object v4, v2, Lv0/t;->H:Lv0/I;

    iget-boolean v5, v4, Lv0/I;->J:Z

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lv0/I;->l()V

    new-instance v4, Lv0/I;

    invoke-direct {v4}, Lv0/I;-><init>()V

    iput-object v4, v2, Lv0/t;->H:Lv0/I;

    :cond_1
    iget-object v4, p0, Lv0/O;->a:Lq3/d;

    invoke-virtual {v4, v2, v3}, Lq3/d;->k(Lv0/t;Z)V

    iput v1, v2, Lv0/t;->c:I

    const/4 v1, 0x0

    iput-object v1, v2, Lv0/t;->G:Lv0/v;

    iput-object v1, v2, Lv0/t;->I:Lv0/t;

    iput-object v1, v2, Lv0/t;->F:Lv0/I;

    iget-boolean v1, v2, Lv0/t;->x:Z

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lv0/t;->o()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lv0/O;->b:LR3/A;

    iget-object p0, p0, LR3/A;->p:Ljava/lang/Object;

    check-cast p0, Lv0/K;

    iget-object v1, p0, Lv0/K;->b:Ljava/util/HashMap;

    iget-object v3, v2, Lv0/t;->q:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v1, p0, Lv0/K;->e:Z

    if-eqz v1, :cond_4

    iget-boolean p0, p0, Lv0/K;->f:Z

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p0, 0x1

    :goto_1
    if-eqz p0, :cond_6

    :goto_2
    invoke-static {v0}, Lv0/I;->I(I)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_5
    invoke-virtual {v2}, Lv0/t;->m()V

    :cond_6
    return-void

    :cond_7
    new-instance p0, Lv0/a0;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " did not call through to super.onDetach()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lv0/a0;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i()V
    .locals 3

    iget-object p0, p0, Lv0/O;->c:Lv0/t;

    iget-boolean v0, p0, Lv0/t;->z:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lv0/t;->A:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lv0/t;->D:Z

    if-nez v0, :cond_2

    const/4 v0, 0x3

    invoke-static {v0}, Lv0/I;->I(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lv0/t;->n:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v2, "savedInstanceState"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Lv0/t;->v(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {p0, v2, v1, v0}, Lv0/t;->z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method public final j()V
    .locals 9

    iget-object v0, p0, Lv0/O;->b:LR3/A;

    iget-boolean v1, p0, Lv0/O;->d:Z

    const/4 v2, 0x2

    iget-object v3, p0, Lv0/O;->c:Lv0/t;

    if-eqz v1, :cond_1

    invoke-static {v2}, Lv0/I;->I(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    const/4 v4, 0x1

    :try_start_0
    iput-boolean v4, p0, Lv0/O;->d:Z

    move v5, v1

    :goto_0
    invoke-virtual {p0}, Lv0/O;->c()I

    move-result v6

    iget v7, v3, Lv0/t;->c:I

    const/4 v8, 0x3

    if-eq v6, v7, :cond_5

    const/4 v5, 0x6

    if-le v6, v7, :cond_2

    add-int/lit8 v7, v7, 0x1

    packed-switch v7, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    invoke-virtual {p0}, Lv0/O;->l()V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :pswitch_1
    iput v5, v3, Lv0/t;->c:I

    goto/16 :goto_1

    :pswitch_2
    invoke-virtual {p0}, Lv0/O;->m()V

    goto/16 :goto_1

    :pswitch_3
    const/4 v5, 0x4

    iput v5, v3, Lv0/t;->c:I

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0}, Lv0/O;->a()V

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0}, Lv0/O;->i()V

    invoke-virtual {p0}, Lv0/O;->e()V

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0}, Lv0/O;->d()V

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0}, Lv0/O;->b()V

    goto :goto_1

    :cond_2
    add-int/lit8 v7, v7, -0x1

    const/4 v6, 0x5

    packed-switch v7, :pswitch_data_1

    goto :goto_1

    :pswitch_8
    invoke-static {v8}, Lv0/I;->I(I)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_3
    iget-object v7, v3, Lv0/t;->H:Lv0/I;

    invoke-virtual {v7, v6}, Lv0/I;->u(I)V

    iget-object v6, v3, Lv0/t;->Z:Landroidx/lifecycle/y;

    sget-object v7, Landroidx/lifecycle/p;->ON_PAUSE:Landroidx/lifecycle/p;

    invoke-virtual {v6, v7}, Landroidx/lifecycle/y;->f(Landroidx/lifecycle/p;)V

    iput v5, v3, Lv0/t;->c:I

    iput-boolean v4, v3, Lv0/t;->Q:Z

    iget-object v5, p0, Lv0/O;->a:Lq3/d;

    invoke-virtual {v5, v3, v1}, Lq3/d;->l(Lv0/t;Z)V

    goto :goto_1

    :pswitch_9
    iput v6, v3, Lv0/t;->c:I

    goto :goto_1

    :pswitch_a
    invoke-virtual {p0}, Lv0/O;->n()V

    goto :goto_1

    :pswitch_b
    invoke-static {v8}, Lv0/I;->I(I)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_4
    iput v8, v3, Lv0/t;->c:I

    goto :goto_1

    :pswitch_c
    iput-boolean v1, v3, Lv0/t;->A:Z

    iput v2, v3, Lv0/t;->c:I

    goto :goto_1

    :pswitch_d
    invoke-virtual {p0}, Lv0/O;->g()V

    iput v4, v3, Lv0/t;->c:I

    goto :goto_1

    :pswitch_e
    invoke-virtual {p0}, Lv0/O;->f()V

    goto :goto_1

    :pswitch_f
    invoke-virtual {p0}, Lv0/O;->h()V

    :goto_1
    move v5, v4

    goto/16 :goto_0

    :cond_5
    if-nez v5, :cond_9

    const/4 v2, -0x1

    if-ne v7, v2, :cond_9

    iget-boolean v2, v3, Lv0/t;->x:Z

    if-eqz v2, :cond_9

    invoke-virtual {v3}, Lv0/t;->o()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {v8}, Lv0/I;->I(I)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_6
    iget-object v2, v0, LR3/A;->p:Ljava/lang/Object;

    check-cast v2, Lv0/K;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lv0/I;->I(I)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_7
    iget-object v5, v3, Lv0/t;->q:Ljava/lang/String;

    invoke-virtual {v2, v5, v4}, Lv0/K;->f(Ljava/lang/String;Z)V

    invoke-virtual {v0, p0}, LR3/A;->G(Lv0/O;)V

    invoke-static {v8}, Lv0/I;->I(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_8
    invoke-virtual {v3}, Lv0/t;->m()V

    :cond_9
    iget-boolean v0, v3, Lv0/t;->V:Z

    if-eqz v0, :cond_b

    iget-object v0, v3, Lv0/t;->F:Lv0/I;

    if-eqz v0, :cond_a

    iget-boolean v2, v3, Lv0/t;->w:Z

    if-eqz v2, :cond_a

    invoke-static {v3}, Lv0/I;->J(Lv0/t;)Z

    move-result v2

    if-eqz v2, :cond_a

    iput-boolean v4, v0, Lv0/I;->G:Z

    :cond_a
    iput-boolean v1, v3, Lv0/t;->V:Z

    iget-object v0, v3, Lv0/t;->H:Lv0/I;

    invoke-virtual {v0}, Lv0/I;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    iput-boolean v1, p0, Lv0/O;->d:Z

    return-void

    :goto_2
    iput-boolean v1, p0, Lv0/O;->d:Z

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final k(Ljava/lang/ClassLoader;)V
    .locals 3

    iget-object p0, p0, Lv0/O;->c:Lv0/t;

    iget-object v0, p0, Lv0/t;->n:Landroid/os/Bundle;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    iget-object p1, p0, Lv0/t;->n:Landroid/os/Bundle;

    const-string v0, "savedInstanceState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lv0/t;->n:Landroid/os/Bundle;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    :try_start_0
    iget-object p1, p0, Lv0/t;->n:Landroid/os/Bundle;

    const-string v0, "viewState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    iput-object p1, p0, Lv0/t;->o:Landroid/util/SparseArray;
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Lv0/t;->n:Landroid/os/Bundle;

    const-string v0, "viewRegistryState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Lv0/t;->p:Landroid/os/Bundle;

    iget-object p1, p0, Lv0/t;->n:Landroid/os/Bundle;

    const-string v0, "state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lv0/M;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lv0/M;->y:Ljava/lang/String;

    iput-object v0, p0, Lv0/t;->t:Ljava/lang/String;

    iget v0, p1, Lv0/M;->z:I

    iput v0, p0, Lv0/t;->u:I

    iget-boolean p1, p1, Lv0/M;->A:Z

    iput-boolean p1, p0, Lv0/t;->T:Z

    :cond_2
    iget-boolean p1, p0, Lv0/t;->T:Z

    if-nez p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lv0/t;->S:Z

    :cond_3
    :goto_0
    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to restore view hierarchy state for fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final l()V
    .locals 6

    const/4 v0, 0x3

    invoke-static {v0}, Lv0/I;->I(I)Z

    move-result v0

    iget-object v1, p0, Lv0/O;->c:Lv0/t;

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object v0, v1, Lv0/t;->U:Lv0/r;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v2

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lv0/r;->j:Landroid/view/View;

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lv0/t;->h()Lv0/r;

    move-result-object v0

    iput-object v2, v0, Lv0/r;->j:Landroid/view/View;

    iget-object v0, v1, Lv0/t;->H:Lv0/I;

    invoke-virtual {v0}, Lv0/I;->O()V

    iget-object v0, v1, Lv0/t;->H:Lv0/I;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lv0/I;->A(Z)Z

    const/4 v0, 0x7

    iput v0, v1, Lv0/t;->c:I

    const/4 v3, 0x0

    iput-boolean v3, v1, Lv0/t;->Q:Z

    const/4 v4, 0x1

    iput-boolean v4, v1, Lv0/t;->Q:Z

    iget-boolean v4, v1, Lv0/t;->Q:Z

    if-eqz v4, :cond_3

    iget-object v4, v1, Lv0/t;->Z:Landroidx/lifecycle/y;

    sget-object v5, Landroidx/lifecycle/p;->ON_RESUME:Landroidx/lifecycle/p;

    invoke-virtual {v4, v5}, Landroidx/lifecycle/y;->f(Landroidx/lifecycle/p;)V

    iget-object v4, v1, Lv0/t;->H:Lv0/I;

    iput-boolean v3, v4, Lv0/I;->H:Z

    iput-boolean v3, v4, Lv0/I;->I:Z

    iget-object v5, v4, Lv0/I;->O:Lv0/K;

    iput-boolean v3, v5, Lv0/K;->g:Z

    invoke-virtual {v4, v0}, Lv0/I;->u(I)V

    iget-object v0, p0, Lv0/O;->a:Lq3/d;

    invoke-virtual {v0, v1, v3}, Lq3/d;->o(Lv0/t;Z)V

    iget-object p0, p0, Lv0/O;->b:LR3/A;

    iget-object v0, v1, Lv0/t;->q:Ljava/lang/String;

    invoke-virtual {p0, v0, v2}, LR3/A;->K(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    iput-object v2, v1, Lv0/t;->n:Landroid/os/Bundle;

    iput-object v2, v1, Lv0/t;->o:Landroid/util/SparseArray;

    iput-object v2, v1, Lv0/t;->p:Landroid/os/Bundle;

    return-void

    :cond_3
    new-instance p0, Lv0/a0;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Fragment "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " did not call through to super.onResume()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lv0/a0;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final m()V
    .locals 5

    const/4 v0, 0x3

    invoke-static {v0}, Lv0/I;->I(I)Z

    move-result v0

    iget-object v1, p0, Lv0/O;->c:Lv0/t;

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object v0, v1, Lv0/t;->H:Lv0/I;

    invoke-virtual {v0}, Lv0/I;->O()V

    iget-object v0, v1, Lv0/t;->H:Lv0/I;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lv0/I;->A(Z)Z

    const/4 v0, 0x5

    iput v0, v1, Lv0/t;->c:I

    const/4 v2, 0x0

    iput-boolean v2, v1, Lv0/t;->Q:Z

    invoke-virtual {v1}, Lv0/t;->x()V

    iget-boolean v3, v1, Lv0/t;->Q:Z

    if-eqz v3, :cond_1

    iget-object v3, v1, Lv0/t;->Z:Landroidx/lifecycle/y;

    sget-object v4, Landroidx/lifecycle/p;->ON_START:Landroidx/lifecycle/p;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/y;->f(Landroidx/lifecycle/p;)V

    iget-object v3, v1, Lv0/t;->H:Lv0/I;

    iput-boolean v2, v3, Lv0/I;->H:Z

    iput-boolean v2, v3, Lv0/I;->I:Z

    iget-object v4, v3, Lv0/I;->O:Lv0/K;

    iput-boolean v2, v4, Lv0/K;->g:Z

    invoke-virtual {v3, v0}, Lv0/I;->u(I)V

    iget-object p0, p0, Lv0/O;->a:Lq3/d;

    invoke-virtual {p0, v1, v2}, Lq3/d;->q(Lv0/t;Z)V

    return-void

    :cond_1
    new-instance p0, Lv0/a0;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Fragment "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " did not call through to super.onStart()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lv0/a0;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final n()V
    .locals 4

    const/4 v0, 0x3

    invoke-static {v0}, Lv0/I;->I(I)Z

    move-result v0

    iget-object v1, p0, Lv0/O;->c:Lv0/t;

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iget-object v0, v1, Lv0/t;->H:Lv0/I;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lv0/I;->I:Z

    iget-object v3, v0, Lv0/I;->O:Lv0/K;

    iput-boolean v2, v3, Lv0/K;->g:Z

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lv0/I;->u(I)V

    iget-object v0, v1, Lv0/t;->Z:Landroidx/lifecycle/y;

    sget-object v3, Landroidx/lifecycle/p;->ON_STOP:Landroidx/lifecycle/p;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/y;->f(Landroidx/lifecycle/p;)V

    iput v2, v1, Lv0/t;->c:I

    const/4 v0, 0x0

    iput-boolean v0, v1, Lv0/t;->Q:Z

    invoke-virtual {v1}, Lv0/t;->y()V

    iget-boolean v2, v1, Lv0/t;->Q:Z

    if-eqz v2, :cond_1

    iget-object p0, p0, Lv0/O;->a:Lq3/d;

    invoke-virtual {p0, v1, v0}, Lq3/d;->r(Lv0/t;Z)V

    return-void

    :cond_1
    new-instance p0, Lv0/a0;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Fragment "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " did not call through to super.onStop()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lv0/a0;-><init>(Ljava/lang/String;)V

    throw p0
.end method
