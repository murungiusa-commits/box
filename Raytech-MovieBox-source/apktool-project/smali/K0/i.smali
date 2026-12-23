.class public final synthetic LK0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic c:LK0/n;


# direct methods
.method public synthetic constructor <init>(LK0/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK0/i;->c:LK0/n;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 5

    iget-object p0, p0, LK0/i;->c:LK0/n;

    iget-object p1, p0, LK0/n;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK0/m;

    iget-object v1, p0, LK0/n;->c:LK0/l;

    iget-boolean v2, v0, LK0/m;->d:Z

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-boolean v2, v0, LK0/m;->c:Z

    if-eqz v2, :cond_1

    iget-object v2, v0, LK0/m;->b:LG2/D;

    invoke-virtual {v2}, LG2/D;->b()Landroidx/media3/common/n;

    move-result-object v2

    new-instance v4, LG2/D;

    invoke-direct {v4}, LG2/D;-><init>()V

    iput-object v4, v0, LK0/m;->b:LG2/D;

    iput-boolean v3, v0, LK0/m;->c:Z

    iget-object v0, v0, LK0/m;->a:Ljava/lang/Object;

    invoke-interface {v1, v0, v2}, LK0/l;->e(Ljava/lang/Object;Landroidx/media3/common/n;)V

    :cond_1
    iget-object v0, p0, LK0/n;->b:LK0/x;

    iget-object v0, v0, LK0/x;->a:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method
