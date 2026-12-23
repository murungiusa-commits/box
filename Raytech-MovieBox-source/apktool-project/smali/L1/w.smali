.class public abstract LL1/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final c:Landroid/content/Context;

.field public final n:LU3/c;

.field public final o:LL1/j;

.field public p:LL1/c;

.field public q:LL1/r;

.field public r:Z

.field public s:LG2/D;

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LU3/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LL1/j;

    invoke-direct {v0, p0}, LL1/j;-><init>(LL1/w;)V

    iput-object v0, p0, LL1/w;->o:LL1/j;

    if-eqz p1, :cond_1

    iput-object p1, p0, LL1/w;->c:Landroid/content/Context;

    if-nez p2, :cond_0

    new-instance p2, LU3/c;

    new-instance v0, Landroid/content/ComponentName;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 p1, 0x7

    invoke-direct {p2, v0, p1}, LU3/c;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, LL1/w;->n:LU3/c;

    return-void

    :cond_0
    iput-object p2, p0, LL1/w;->n:LU3/c;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "context must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public c(Ljava/lang/String;)LL1/u;
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "initialMemberRouteId cannot be null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract d(Ljava/lang/String;)LL1/v;
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)LL1/v;
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, LL1/w;->d(Ljava/lang/String;)LL1/v;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "routeGroupId cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "routeId cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract f(LL1/r;)V
.end method

.method public final g(LG2/D;)V
    .locals 1

    invoke-static {}, LL1/H;->b()V

    iget-object v0, p0, LL1/w;->s:LG2/D;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LL1/w;->s:LG2/D;

    iget-boolean p1, p0, LL1/w;->t:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, LL1/w;->t:Z

    iget-object p0, p0, LL1/w;->o:LL1/j;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public final h(LL1/r;)V
    .locals 1

    invoke-static {}, LL1/H;->b()V

    iget-object v0, p0, LL1/w;->q:LL1/r;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, LL1/w;->q:LL1/r;

    iget-boolean p1, p0, LL1/w;->r:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, LL1/w;->r:Z

    iget-object p0, p0, LL1/w;->o:LL1/j;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    :goto_0
    return-void
.end method
