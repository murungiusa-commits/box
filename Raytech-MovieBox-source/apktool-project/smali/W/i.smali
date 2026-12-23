.class public final LW/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/io/Serializable;

.field public b:LW/l;

.field public c:LW/m;

.field public d:Z


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LW/i;->d:Z

    iget-object v0, p0, LW/i;->b:LW/l;

    if-eqz v0, :cond_0

    iget-object v0, v0, LW/l;->n:LW/k;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LW/h;->w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, LW/i;->a:Ljava/io/Serializable;

    iput-object v1, p0, LW/i;->b:LW/l;

    iput-object v1, p0, LW/i;->c:LW/m;

    :cond_0
    return-void
.end method

.method public final finalize()V
    .locals 4

    iget-object v0, p0, LW/i;->b:LW/l;

    if-eqz v0, :cond_0

    iget-object v0, v0, LW/l;->n:LW/k;

    invoke-virtual {v0}, LW/h;->isDone()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, LW/j;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The completer object was garbage collected - this future would otherwise never complete. The tag was: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, LW/i;->a:Ljava/io/Serializable;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, LW/j;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LW/h;->x(Ljava/lang/Throwable;)Z

    :cond_0
    iget-boolean v0, p0, LW/i;->d:Z

    if-nez v0, :cond_1

    iget-object p0, p0, LW/i;->c:LW/m;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LW/h;->w(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
