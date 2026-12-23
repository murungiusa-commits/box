.class public final LW/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3/o;


# instance fields
.field public final c:Ljava/lang/ref/WeakReference;

.field public final n:LW/k;


# direct methods
.method public constructor <init>(LW/i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LW/k;

    invoke-direct {v0, p0}, LW/k;-><init>(LW/l;)V

    iput-object v0, p0, LW/l;->n:LW/k;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LW/l;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final cancel(Z)Z
    .locals 1

    iget-object v0, p0, LW/l;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW/i;

    iget-object p0, p0, LW/l;->n:LW/k;

    invoke-virtual {p0, p1}, LW/h;->cancel(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, v0, LW/i;->a:Ljava/io/Serializable;

    iput-object p1, v0, LW/i;->b:LW/l;

    iget-object v0, v0, LW/i;->c:LW/m;

    invoke-virtual {v0, p1}, LW/h;->w(Ljava/lang/Object;)Z

    :cond_0
    return p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, LW/l;->n:LW/k;

    invoke-virtual {p0}, LW/h;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    .line 2
    iget-object p0, p0, LW/l;->n:LW/k;

    invoke-virtual {p0, p1, p2, p3}, LW/h;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    iget-object p0, p0, LW/l;->n:LW/k;

    iget-object p0, p0, LW/h;->c:Ljava/lang/Object;

    instance-of p0, p0, LW/a;

    return p0
.end method

.method public final isDone()Z
    .locals 0

    iget-object p0, p0, LW/l;->n:LW/k;

    invoke-virtual {p0}, LW/h;->isDone()Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LW/l;->n:LW/k;

    invoke-virtual {p0}, LW/h;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
