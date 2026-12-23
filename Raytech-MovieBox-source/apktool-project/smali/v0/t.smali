.class public abstract Lv0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks;
.implements Landroid/view/View$OnCreateContextMenuListener;
.implements Landroidx/lifecycle/w;
.implements Landroidx/lifecycle/X;
.implements Landroidx/lifecycle/k;
.implements LQ1/g;


# static fields
.field public static final f0:Ljava/lang/Object;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:I

.field public F:Lv0/I;

.field public G:Lv0/v;

.field public H:Lv0/I;

.field public I:Lv0/t;

.field public J:I

.field public K:I

.field public L:Ljava/lang/String;

.field public M:Z

.field public N:Z

.field public O:Z

.field public final P:Z

.field public Q:Z

.field public R:Landroid/view/ViewGroup;

.field public S:Z

.field public T:Z

.field public U:Lv0/r;

.field public V:Z

.field public W:Z

.field public X:Ljava/lang/String;

.field public Y:Landroidx/lifecycle/q;

.field public Z:Landroidx/lifecycle/y;

.field public final a0:Landroidx/lifecycle/B;

.field public b0:Landroidx/lifecycle/O;

.field public c:I

.field public c0:LA3/a;

.field public final d0:Ljava/util/ArrayList;

.field public final e0:Lv0/q;

.field public n:Landroid/os/Bundle;

.field public o:Landroid/util/SparseArray;

.field public p:Landroid/os/Bundle;

.field public q:Ljava/lang/String;

.field public r:Landroid/os/Bundle;

.field public s:Lv0/t;

.field public t:Ljava/lang/String;

.field public u:I

.field public v:Ljava/lang/Boolean;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv0/t;->f0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lv0/t;->c:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lv0/t;->q:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lv0/t;->t:Ljava/lang/String;

    iput-object v0, p0, Lv0/t;->v:Ljava/lang/Boolean;

    new-instance v0, Lv0/I;

    invoke-direct {v0}, Lv0/I;-><init>()V

    iput-object v0, p0, Lv0/t;->H:Lv0/I;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv0/t;->P:Z

    iput-boolean v0, p0, Lv0/t;->T:Z

    new-instance v0, LA2/q;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, LA2/q;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Landroidx/lifecycle/q;->RESUMED:Landroidx/lifecycle/q;

    iput-object v0, p0, Lv0/t;->Y:Landroidx/lifecycle/q;

    new-instance v0, Landroidx/lifecycle/B;

    invoke-direct {v0}, Landroidx/lifecycle/B;-><init>()V

    iput-object v0, p0, Lv0/t;->a0:Landroidx/lifecycle/B;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lv0/t;->d0:Ljava/util/ArrayList;

    new-instance v0, Lv0/q;

    invoke-direct {v0, p0}, Lv0/q;-><init>(Lv0/t;)V

    iput-object v0, p0, Lv0/t;->e0:Lv0/q;

    invoke-virtual {p0}, Lv0/t;->l()V

    return-void
.end method


# virtual methods
.method public final A()Landroid/content/Context;
    .locals 3

    iget-object v0, p0, Lv0/t;->G:Lv0/v;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lv0/v;->v:Lspace/flip/flow/ui/player/PlayerActivity;

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " not attached to a context."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final B(IIII)V
    .locals 1

    iget-object v0, p0, Lv0/t;->U:Lv0/r;

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lv0/t;->h()Lv0/r;

    move-result-object v0

    iput p1, v0, Lv0/r;->b:I

    invoke-virtual {p0}, Lv0/t;->h()Lv0/r;

    move-result-object p1

    iput p2, p1, Lv0/r;->c:I

    invoke-virtual {p0}, Lv0/t;->h()Lv0/r;

    move-result-object p1

    iput p3, p1, Lv0/r;->d:I

    invoke-virtual {p0}, Lv0/t;->h()Lv0/r;

    move-result-object p0

    iput p4, p0, Lv0/r;->e:I

    return-void
.end method

.method public final b()LQ1/e;
    .locals 0

    iget-object p0, p0, Lv0/t;->c0:LA3/a;

    iget-object p0, p0, LA3/a;->o:Ljava/lang/Object;

    check-cast p0, LQ1/e;

    return-object p0
.end method

.method public final c()Landroidx/lifecycle/T;
    .locals 3

    iget-object v0, p0, Lv0/t;->F:Lv0/I;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lv0/t;->b0:Landroidx/lifecycle/O;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lv0/t;->A()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Application;

    goto :goto_1

    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    const/4 v1, 0x3

    invoke-static {v1}, Lv0/I;->I(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lv0/t;->A()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_2
    new-instance v1, Landroidx/lifecycle/O;

    iget-object v2, p0, Lv0/t;->r:Landroid/os/Bundle;

    invoke-direct {v1, v0, p0, v2}, Landroidx/lifecycle/O;-><init>(Landroid/app/Application;LQ1/g;Landroid/os/Bundle;)V

    iput-object v1, p0, Lv0/t;->b0:Landroidx/lifecycle/O;

    :cond_3
    iget-object p0, p0, Lv0/t;->b0:Landroidx/lifecycle/O;

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t access ViewModels from detached fragment"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()LB0/e;
    .locals 4

    invoke-virtual {p0}, Lv0/t;->A()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Application;

    goto :goto_1

    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    const/4 v1, 0x3

    invoke-static {v1}, Lv0/I;->I(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lv0/t;->A()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_2
    new-instance v1, LB0/e;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LB0/e;-><init>(I)V

    iget-object v2, v1, LB0/b;->a:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_3

    sget-object v3, Landroidx/lifecycle/S;->d:LI3/f;

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Landroidx/lifecycle/L;->a:LD2/g;

    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Landroidx/lifecycle/L;->b:LI3/f;

    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lv0/t;->r:Landroid/os/Bundle;

    if-eqz p0, :cond_4

    sget-object v0, Landroidx/lifecycle/L;->c:LD2/g;

    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v1
.end method

.method public abstract e()La/a;
.end method

.method public final f()Landroidx/lifecycle/W;
    .locals 2

    iget-object v0, p0, Lv0/t;->F:Lv0/I;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lv0/t;->j()I

    move-result v0

    sget-object v1, Landroidx/lifecycle/q;->INITIALIZED:Landroidx/lifecycle/q;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lv0/t;->F:Lv0/I;

    iget-object v0, v0, Lv0/I;->O:Lv0/K;

    iget-object v0, v0, Lv0/K;->d:Ljava/util/HashMap;

    iget-object v1, p0, Lv0/t;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/W;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/lifecycle/W;

    invoke-direct {v1}, Landroidx/lifecycle/W;-><init>()V

    iget-object p0, p0, Lv0/t;->q:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t access ViewModels from detached fragment"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g()Landroidx/lifecycle/r;
    .locals 0

    iget-object p0, p0, Lv0/t;->Z:Landroidx/lifecycle/y;

    return-object p0
.end method

.method public final h()Lv0/r;
    .locals 2

    iget-object v0, p0, Lv0/t;->U:Lv0/r;

    if-nez v0, :cond_0

    new-instance v0, Lv0/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lv0/t;->f0:Ljava/lang/Object;

    iput-object v1, v0, Lv0/r;->g:Ljava/lang/Object;

    iput-object v1, v0, Lv0/r;->h:Ljava/lang/Object;

    iput-object v1, v0, Lv0/r;->i:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, Lv0/r;->j:Landroid/view/View;

    iput-object v0, p0, Lv0/t;->U:Lv0/r;

    :cond_0
    iget-object p0, p0, Lv0/t;->U:Lv0/r;

    return-object p0
.end method

.method public final i()Lv0/I;
    .locals 3

    iget-object v0, p0, Lv0/t;->G:Lv0/v;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lv0/t;->H:Lv0/I;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " has not been attached yet."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j()I
    .locals 2

    iget-object v0, p0, Lv0/t;->Y:Landroidx/lifecycle/q;

    sget-object v1, Landroidx/lifecycle/q;->INITIALIZED:Landroidx/lifecycle/q;

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lv0/t;->I:Lv0/t;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object p0, p0, Lv0/t;->I:Lv0/t;

    invoke-virtual {p0}, Lv0/t;->j()I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0
.end method

.method public final k()Lv0/I;
    .locals 3

    iget-object v0, p0, Lv0/t;->F:Lv0/I;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " not associated with a fragment manager."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final l()V
    .locals 4

    new-instance v0, Landroidx/lifecycle/y;

    invoke-direct {v0, p0}, Landroidx/lifecycle/y;-><init>(Landroidx/lifecycle/w;)V

    iput-object v0, p0, Lv0/t;->Z:Landroidx/lifecycle/y;

    new-instance v0, LR1/a;

    new-instance v1, LQ1/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LQ1/f;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p0, v1}, LR1/a;-><init>(LQ1/g;LQ1/f;)V

    new-instance v1, LA3/a;

    invoke-direct {v1, v0}, LA3/a;-><init>(LR1/a;)V

    iput-object v1, p0, Lv0/t;->c0:LA3/a;

    const/4 v0, 0x0

    iput-object v0, p0, Lv0/t;->b0:Landroidx/lifecycle/O;

    iget-object v1, p0, Lv0/t;->d0:Ljava/util/ArrayList;

    iget-object v2, p0, Lv0/t;->e0:Lv0/q;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget p0, p0, Lv0/t;->c:I

    if-ltz p0, :cond_1

    iget-object p0, v2, Lv0/q;->a:Lv0/t;

    iget-object v1, p0, Lv0/t;->c0:LA3/a;

    iget-object v1, v1, LA3/a;->n:Ljava/lang/Object;

    check-cast v1, LR1/a;

    invoke-virtual {v1}, LR1/a;->a()V

    invoke-static {p0}, Landroidx/lifecycle/L;->d(LQ1/g;)V

    iget-object v1, p0, Lv0/t;->n:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "registryState"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    :cond_0
    iget-object p0, p0, Lv0/t;->c0:LA3/a;

    invoke-virtual {p0, v0}, LA3/a;->B(Landroid/os/Bundle;)V

    return-void

    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final m()V
    .locals 3

    invoke-virtual {p0}, Lv0/t;->l()V

    iget-object v0, p0, Lv0/t;->q:Ljava/lang/String;

    iput-object v0, p0, Lv0/t;->X:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lv0/t;->q:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lv0/t;->w:Z

    iput-boolean v0, p0, Lv0/t;->x:Z

    iput-boolean v0, p0, Lv0/t;->z:Z

    iput-boolean v0, p0, Lv0/t;->A:Z

    iput-boolean v0, p0, Lv0/t;->C:Z

    iput v0, p0, Lv0/t;->E:I

    const/4 v1, 0x0

    iput-object v1, p0, Lv0/t;->F:Lv0/I;

    new-instance v2, Lv0/I;

    invoke-direct {v2}, Lv0/I;-><init>()V

    iput-object v2, p0, Lv0/t;->H:Lv0/I;

    iput-object v1, p0, Lv0/t;->G:Lv0/v;

    iput v0, p0, Lv0/t;->J:I

    iput v0, p0, Lv0/t;->K:I

    iput-object v1, p0, Lv0/t;->L:Ljava/lang/String;

    iput-boolean v0, p0, Lv0/t;->M:Z

    iput-boolean v0, p0, Lv0/t;->N:Z

    return-void
.end method

.method public final n()Z
    .locals 2

    iget-boolean v0, p0, Lv0/t;->M:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lv0/t;->F:Lv0/I;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lv0/t;->I:Lv0/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lv0/t;->n()Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final o()Z
    .locals 0

    iget p0, p0, Lv0/t;->E:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lv0/t;->Q:Z

    return-void
.end method

.method public final onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 1

    iget-object v0, p0, Lv0/t;->G:Lv0/v;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lv0/v;->u:Lspace/flip/flow/ui/player/PlayerActivity;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Landroid/app/Activity;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Fragment "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " not attached to an activity."

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onLowMemory()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv0/t;->Q:Z

    return-void
.end method

.method public abstract p()V
.end method

.method public q(IILandroid/content/Intent;)V
    .locals 0

    const/4 p1, 0x2

    invoke-static {p1}, Lv0/I;->I(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lv0/t;->toString()Ljava/lang/String;

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public r(Landroid/content/Context;)V
    .locals 1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lv0/t;->Q:Z

    iget-object v0, p0, Lv0/t;->G:Lv0/v;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lv0/v;->u:Lspace/flip/flow/ui/player/PlayerActivity;

    :goto_0
    if-eqz v0, :cond_1

    iput-boolean p1, p0, Lv0/t;->Q:Z

    :cond_1
    return-void
.end method

.method public abstract s(Landroid/os/Bundle;)V
.end method

.method public abstract t()V
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "} ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv0/t;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lv0/t;->J:I

    if-eqz v1, :cond_0

    const-string v1, " id=0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lv0/t;->J:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, Lv0/t;->L:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v1, " tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lv0/t;->L:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract u()V
.end method

.method public v(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    iget-object p1, p0, Lv0/t;->G:Lv0/v;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lv0/v;->y:Lspace/flip/flow/ui/player/PlayerActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-object p0, p0, Lv0/t;->H:Lv0/I;

    iget-object p0, p0, Lv0/I;->f:Lv0/y;

    invoke-virtual {p1, p0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract w(Landroid/os/Bundle;)V
.end method

.method public abstract x()V
.end method

.method public abstract y()V
.end method

.method public z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Lv0/t;->H:Lv0/I;

    invoke-virtual {p1}, Lv0/I;->O()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lv0/t;->D:Z

    invoke-virtual {p0}, Lv0/t;->f()Landroidx/lifecycle/W;

    return-void
.end method
