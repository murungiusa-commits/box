.class public final LT0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:LX0/A;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILX0/A;)V
    .locals 0

    iput-object p1, p0, LT0/g;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput p2, p0, LT0/g;->a:I

    iput-object p3, p0, LT0/g;->b:LX0/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LX0/w;)V
    .locals 5

    iget-object v0, p0, LT0/g;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX0/E;

    iget-object v2, v1, LX0/E;->b:Ljava/lang/Object;

    iget-object v1, v1, LX0/E;->a:Landroid/os/Handler;

    new-instance v3, LR3/g;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4, v2, p1}, LR3/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LK0/B;->E(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b(LX0/r;LX0/w;)V
    .locals 8

    iget-object v0, p0, LT0/g;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX0/E;

    iget-object v4, v1, LX0/E;->b:Ljava/lang/Object;

    iget-object v1, v1, LX0/E;->a:Landroid/os/Handler;

    new-instance v2, LX0/C;

    const/4 v7, 0x2

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, LX0/C;-><init>(LT0/g;LX0/F;LX0/r;LX0/w;I)V

    invoke-static {v1, v2}, LK0/B;->E(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public c(LX0/r;LX0/w;)V
    .locals 8

    iget-object v0, p0, LT0/g;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX0/E;

    iget-object v4, v1, LX0/E;->b:Ljava/lang/Object;

    iget-object v1, v1, LX0/E;->a:Landroid/os/Handler;

    new-instance v2, LX0/C;

    const/4 v7, 0x1

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, LX0/C;-><init>(LT0/g;LX0/F;LX0/r;LX0/w;I)V

    invoke-static {v1, v2}, LK0/B;->E(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public d(LX0/r;LX0/w;Ljava/io/IOException;Z)V
    .locals 10

    iget-object v0, p0, LT0/g;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX0/E;

    iget-object v4, v1, LX0/E;->b:Ljava/lang/Object;

    iget-object v1, v1, LX0/E;->a:Landroid/os/Handler;

    new-instance v2, LX0/D;

    const/4 v9, 0x0

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    invoke-direct/range {v2 .. v9}, LX0/D;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX0/r;LX0/w;Ljava/io/IOException;ZI)V

    invoke-static {v1, v2}, LK0/B;->E(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public e(LX0/r;LX0/w;)V
    .locals 8

    iget-object v0, p0, LT0/g;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX0/E;

    iget-object v4, v1, LX0/E;->b:Ljava/lang/Object;

    iget-object v1, v1, LX0/E;->a:Landroid/os/Handler;

    new-instance v2, LX0/C;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, LX0/C;-><init>(LT0/g;LX0/F;LX0/r;LX0/w;I)V

    invoke-static {v1, v2}, LK0/B;->E(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
