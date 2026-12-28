.class public final Lv3/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv3/i;

.field public final b:Lv3/l;

.field public c:Lq3/d;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lq3/d;


# direct methods
.method public constructor <init>(Lv3/i;Lq3/d;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3/j;->a:Lv3/i;

    new-instance v0, Li0/o;

    iget-object v1, p1, Lv3/i;->b:Lv3/h;

    iget-object v2, v1, Lv3/h;->e:Ly3/l;

    const/16 v3, 0x18

    invoke-direct {v0, v2, v3}, Li0/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lv3/h;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Li0/o;

    iget-object v1, v1, Lv3/h;->e:Ly3/l;

    const/16 v3, 0x18

    invoke-direct {v2, v1, v3}, Li0/o;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    new-instance v2, LR3/A;

    invoke-direct {v2, v1}, LR3/A;-><init>(Lv3/h;)V

    :goto_0
    new-instance v1, Lv3/l;

    invoke-direct {v1, v2}, Lv3/l;-><init>(Lw3/b;)V

    iput-object v1, p0, Lv3/j;->b:Lv3/l;

    iget-object v1, p2, Lq3/d;->o:Ljava/lang/Object;

    check-cast v1, Lv3/a;

    iget-object p2, p2, Lq3/d;->n:Ljava/lang/Object;

    check-cast p2, Lv3/a;

    sget-object v3, Ly3/k;->q:Ly3/k;

    iget-object v4, p1, Lv3/i;->b:Lv3/h;

    iget-object v4, v4, Lv3/h;->e:Ly3/l;

    new-instance v5, Ly3/m;

    invoke-direct {v5, v3, v4}, Ly3/m;-><init>(Ly3/v;Ly3/l;)V

    iget-object v3, v1, Lv3/a;->a:Ly3/m;

    const/4 v4, 0x0

    invoke-virtual {v0, v5, v3, v4}, Li0/o;->m(Ly3/m;Ly3/m;Lq3/a;)Ly3/m;

    iget-object v0, p2, Lv3/a;->a:Ly3/m;

    invoke-interface {v2, v5, v0, v4}, Lw3/b;->m(Ly3/m;Ly3/m;Lq3/a;)Ly3/m;

    move-result-object v0

    new-instance v4, Lv3/a;

    iget-boolean v1, v1, Lv3/a;->b:Z

    const/4 v5, 0x0

    invoke-direct {v4, v3, v1, v5}, Lv3/a;-><init>(Ly3/m;ZZ)V

    new-instance v1, Lv3/a;

    iget-boolean p2, p2, Lv3/a;->b:Z

    invoke-interface {v2}, Lw3/b;->f()Z

    move-result v2

    invoke-direct {v1, v0, p2, v2}, Lv3/a;-><init>(Ly3/m;ZZ)V

    new-instance p2, Lq3/d;

    const/16 v0, 0xc

    invoke-direct {p2, v1, v0, v4}, Lq3/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p2, p0, Lv3/j;->c:Lq3/d;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lv3/j;->d:Ljava/util/ArrayList;

    new-instance p2, Lq3/d;

    invoke-direct {p2, p1}, Lq3/d;-><init>(Lv3/i;)V

    iput-object p2, p0, Lv3/j;->e:Lq3/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ly3/m;Lq3/f;)Ljava/util/ArrayList;
    .locals 11

    if-nez p3, :cond_0

    iget-object p3, p0, Lv3/j;->d:Ljava/util/ArrayList;

    :goto_0
    move-object v4, p3

    goto :goto_1

    :cond_0
    filled-new-array {p3}, [Lq3/f;

    move-result-object p3

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lv3/j;->e:Lq3/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v2, 0x0

    :cond_1
    :goto_2
    if-ge v2, p3, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lv3/c;

    iget-object v5, v3, Lv3/c;->a:Lv3/d;

    iget-object v6, v3, Lv3/c;->b:Ly3/m;

    sget-object v7, Lv3/d;->CHILD_CHANGED:Lv3/d;

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v0, Lq3/d;->o:Ljava/lang/Object;

    check-cast v5, Ly3/l;

    iget-object v7, v3, Lv3/c;->c:Ly3/m;

    iget-object v7, v7, Ly3/m;->c:Ly3/v;

    iget-object v8, v6, Ly3/m;->c:Ly3/v;

    new-instance v9, Ly3/s;

    sget-object v10, Ly3/c;->n:Ly3/c;

    invoke-direct {v9, v10, v7}, Ly3/s;-><init>(Ly3/c;Ly3/v;)V

    new-instance v7, Ly3/s;

    invoke-direct {v7, v10, v8}, Ly3/s;-><init>(Ly3/c;Ly3/v;)V

    invoke-interface {v5, v9, v7}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-eqz v5, :cond_1

    iget-object v3, v3, Lv3/c;->d:Ly3/c;

    new-instance v5, Lv3/c;

    sget-object v7, Lv3/d;->CHILD_MOVED:Lv3/d;

    const/4 v8, 0x0

    invoke-direct {v5, v7, v6, v3, v8}, Lv3/c;-><init>(Lv3/d;Ly3/m;Ly3/c;Ly3/m;)V

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    sget-object v2, Lv3/d;->CHILD_REMOVED:Lv3/d;

    move-object v3, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lq3/d;->t(Ljava/util/ArrayList;Lv3/d;Ljava/util/ArrayList;Ljava/util/List;Ly3/m;)V

    sget-object v2, Lv3/d;->CHILD_ADDED:Lv3/d;

    invoke-virtual/range {v0 .. v5}, Lq3/d;->t(Ljava/util/ArrayList;Lv3/d;Ljava/util/ArrayList;Ljava/util/List;Ly3/m;)V

    sget-object v2, Lv3/d;->CHILD_MOVED:Lv3/d;

    move-object v3, p0

    invoke-virtual/range {v0 .. v5}, Lq3/d;->t(Ljava/util/ArrayList;Lv3/d;Ljava/util/ArrayList;Ljava/util/List;Ly3/m;)V

    sget-object v2, Lv3/d;->CHILD_CHANGED:Lv3/d;

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lq3/d;->t(Ljava/util/ArrayList;Lv3/d;Ljava/util/ArrayList;Ljava/util/List;Ly3/m;)V

    sget-object v2, Lv3/d;->VALUE:Lv3/d;

    invoke-virtual/range {v0 .. v5}, Lq3/d;->t(Ljava/util/ArrayList;Lv3/d;Ljava/util/ArrayList;Ljava/util/List;Ly3/m;)V

    return-object v1
.end method

.method public final b(Lq3/f;Ll3/b;)Ljava/util/List;
    .locals 7

    const/4 v0, 0x0

    iget-object v1, p0, Lv3/j;->d:Ljava/util/ArrayList;

    if-eqz p2, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    const-string v4, "A cancel should cancel all event registrations"

    invoke-static {v4, v3}, Lt3/l;->b(Ljava/lang/String;Z)V

    iget-object p0, p0, Lv3/j;->a:Lv3/i;

    iget-object p0, p0, Lv3/i;->a:Lq3/h;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v0

    :goto_1
    if-ge v4, v3, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lq3/f;

    new-instance v6, Lv3/b;

    invoke-direct {v6, v5, p2, p0}, Lv3/b;-><init>(Lq3/f;Ll3/b;Lq3/h;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_2
    if-eqz p1, :cond_7

    const/4 p0, -0x1

    move p2, p0

    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_5

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq3/f;

    invoke-virtual {v3, p1}, Lq3/f;->e(Lq3/f;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object p2, v3, Lq3/f;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_3

    :cond_3
    move p2, v0

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    move v0, p2

    :goto_3
    if-eq v0, p0, :cond_6

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq3/f;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lq3/f;->g()V

    :cond_6
    return-object v2

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_4
    if-ge v0, p0, :cond_8

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 v0, v0, 0x1

    check-cast p1, Lq3/f;

    invoke-virtual {p1}, Lq3/f;->g()V

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    return-object v2
.end method
