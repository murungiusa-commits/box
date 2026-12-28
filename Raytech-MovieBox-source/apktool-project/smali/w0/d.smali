.class public abstract Lw0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lw0/c;->c:Lw0/c;

    sput-object v0, Lw0/d;->a:Lw0/c;

    return-void
.end method

.method public static a(Lv0/t;)Lw0/c;
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    iget-object v0, p0, Lv0/t;->G:Lv0/v;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lv0/t;->w:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lv0/t;->k()Lv0/I;

    :cond_0
    iget-object p0, p0, Lv0/t;->I:Lv0/t;

    goto :goto_0

    :cond_1
    sget-object p0, Lw0/d;->a:Lw0/c;

    return-object p0
.end method

.method public static b(Lw0/c;Lw0/f;)V
    .locals 3

    invoke-virtual {p1}, Lw0/f;->getFragment()Lv0/t;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lw0/c;->a:Ljava/util/Set;

    sget-object v2, Lw0/b;->PENALTY_LOG:Lw0/b;

    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    sget-object v2, Lw0/b;->PENALTY_DEATH:Lw0/b;

    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, LK0/o;

    const/16 v2, 0x15

    invoke-direct {p0, v1, v2, p1}, LK0/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, v0, Lv0/t;->G:Lv0/v;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-boolean p1, v0, Lv0/t;->w:Z

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lv0/t;->k()Lv0/I;

    move-result-object p1

    iget-object p1, p1, Lv0/I;->w:Lv0/v;

    iget-object p1, p1, Lv0/v;->w:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, LK0/o;->run()V

    throw v1

    :cond_1
    invoke-virtual {p0}, LK0/o;->run()V

    throw v1

    :cond_2
    return-void
.end method

.method public static c(Lw0/f;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0}, Lv0/I;->I(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lw0/f;->getFragment()Lv0/t;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public static final d(Lv0/t;Ljava/lang/String;)V
    .locals 3

    const-string v0, "previousFragmentId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lw0/a;

    invoke-direct {v0, p0, p1}, Lw0/a;-><init>(Lv0/t;Ljava/lang/String;)V

    invoke-static {v0}, Lw0/d;->c(Lw0/f;)V

    invoke-static {p0}, Lw0/d;->a(Lv0/t;)Lw0/c;

    move-result-object p1

    iget-object v1, p1, Lw0/c;->a:Ljava/util/Set;

    sget-object v2, Lw0/b;->DETECT_FRAGMENT_REUSE:Lw0/b;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-class v1, Lw0/a;

    invoke-static {p1, p0, v1}, Lw0/d;->e(Lw0/c;Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1, v0}, Lw0/d;->b(Lw0/c;Lw0/f;)V

    :cond_0
    return-void
.end method

.method public static e(Lw0/c;Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lw0/c;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    const/4 p1, 0x1

    if-nez p0, :cond_0

    return p1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lw0/f;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {p2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/collections/p;->h0(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, p1

    return p0
.end method
