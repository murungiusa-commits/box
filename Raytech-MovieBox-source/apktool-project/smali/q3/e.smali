.class public final Lq3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lq3/d;

.field public b:Li0/o;

.field public c:Lm3/b;

.field public d:Lm3/b;

.field public e:Li2/i;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lx3/b;

.field public i:Le3/g;

.field public j:Z

.field public k:Landroidx/compose/foundation/text/c1;


# virtual methods
.method public final a(Ljava/lang/String;)Li2/i;
    .locals 3

    new-instance v0, Li2/i;

    iget-object p0, p0, Lq3/e;->a:Lq3/d;

    const/4 v1, 0x0

    const/16 v2, 0xd

    invoke-direct {v0, v2, p0, v1, p1}, Li2/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b()Landroidx/compose/foundation/text/c1;
    .locals 2

    iget-object v0, p0, Lq3/e;->k:Landroidx/compose/foundation/text/c1;

    if-nez v0, :cond_0

    monitor-enter p0

    :try_start_0
    new-instance v0, Landroidx/compose/foundation/text/c1;

    iget-object v1, p0, Lq3/e;->i:Le3/g;

    invoke-direct {v0, v1}, Landroidx/compose/foundation/text/c1;-><init>(Le3/g;)V

    iput-object v0, p0, Lq3/e;->k:Landroidx/compose/foundation/text/c1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    iget-object p0, p0, Lq3/e;->k:Landroidx/compose/foundation/text/c1;

    return-object p0
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lq3/e;->a:Lq3/d;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lq3/e;->b()Landroidx/compose/foundation/text/c1;

    move-result-object v0

    iget-object v1, p0, Lq3/e;->h:Lx3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lq3/d;

    invoke-direct {v0, v1}, Lq3/d;-><init>(Lx3/b;)V

    iput-object v0, p0, Lq3/e;->a:Lq3/d;

    :cond_0
    invoke-virtual {p0}, Lq3/e;->b()Landroidx/compose/foundation/text/c1;

    iget-object v0, p0, Lq3/e;->g:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lq3/e;->b()Landroidx/compose/foundation/text/c1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/Android"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Firebase/5/21.0.0/"

    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/J;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lq3/e;->g:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lq3/e;->b:Li0/o;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lq3/e;->b()Landroidx/compose/foundation/text/c1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Li0/o;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Li0/o;-><init>(IB)V

    iput-object v0, p0, Lq3/e;->b:Li0/o;

    :cond_2
    iget-object v0, p0, Lq3/e;->e:Li2/i;

    if-nez v0, :cond_3

    iget-object v0, p0, Lq3/e;->k:Landroidx/compose/foundation/text/c1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "RunLoop"

    invoke-virtual {p0, v1}, Lq3/e;->a(Ljava/lang/String;)Li2/i;

    move-result-object v1

    new-instance v2, Li2/i;

    invoke-direct {v2, v0, v1}, Li2/i;-><init>(Landroidx/compose/foundation/text/c1;Li2/i;)V

    iput-object v2, p0, Lq3/e;->e:Li2/i;

    :cond_3
    iget-object v0, p0, Lq3/e;->f:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "default"

    iput-object v0, p0, Lq3/e;->f:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, Lq3/e;->c:Lm3/b;

    const-string v1, "You must register an authTokenProvider before initializing Context."

    invoke-static {v0, v1}, LG2/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lq3/e;->d:Lm3/b;

    const-string v0, "You must register an appCheckTokenProvider before initializing Context."

    invoke-static {p0, v0}, LG2/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
