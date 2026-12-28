.class public final synthetic Lcom/google/android/gms/internal/cast/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/f;
.implements La3/e;
.implements Lw2/h;


# instance fields
.field public final synthetic c:Lcom/google/android/gms/internal/cast/t;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/cast/t;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/r;->c:Lcom/google/android/gms/internal/cast/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lw2/f;Ljava/lang/String;)V
    .locals 0

    check-cast p1, Lw2/c;

    return-void
.end method

.method public d(Lw2/f;I)V
    .locals 4

    check-cast p1, Lw2/c;

    sget-object p1, Lcom/google/android/gms/internal/cast/t;->i:LA2/b;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "onSessionEnded with error = %d"

    invoke-virtual {p1, v0, p2}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/r;->c:Lcom/google/android/gms/internal/cast/t;

    iget p2, p0, Lcom/google/android/gms/internal/cast/t;->e:I

    const/4 v0, 0x0

    if-nez p2, :cond_0

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "No need to notify transferred if the transfer type is unknown"

    invoke-virtual {p1, v0, p2}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/t;->h:Lv2/r;

    if-nez v1, :cond_1

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "No need to notify with null sessionState"

    invoke-virtual {p1, v0, p2}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/t;->h:Lv2/r;

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "notify transferred with type = %d, sessionState = %s"

    invoke-virtual {p1, v0, p2}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/cast/t;->b:Ljava/util/Set;

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/cast/c0;

    iget v0, p0, Lcom/google/android/gms/internal/cast/t;->e:I

    iget v1, p2, Lcom/google/android/gms/internal/cast/c0;->a:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object v1, Lcom/google/android/gms/internal/cast/e0;->j:LA2/b;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "onTransferred with type = %d"

    invoke-virtual {v1, v3, v2}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p2, Lcom/google/android/gms/internal/cast/c0;->b:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/cast/e0;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/cast/e0;->c()V

    iget-object v1, p2, Lcom/google/android/gms/internal/cast/e0;->c:Lcom/google/android/gms/internal/cast/g0;

    iget-object v2, p2, Lcom/google/android/gms/internal/cast/e0;->g:Lcom/google/android/gms/internal/cast/f0;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/cast/g0;->b(Lcom/google/android/gms/internal/cast/f0;)Lcom/google/android/gms/internal/cast/v0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/v0;->d()Lcom/google/android/gms/internal/cast/r0;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/cast/r0;->m(Lcom/google/android/gms/internal/cast/r0;)Lcom/google/android/gms/internal/cast/q0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v3, v2, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v3, Lcom/google/android/gms/internal/cast/r0;

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/cast/r0;->v(Lcom/google/android/gms/internal/cast/r0;I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/cast/r0;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/cast/v0;->e(Lcom/google/android/gms/internal/cast/r0;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/cast/w0;

    iget-object v1, p2, Lcom/google/android/gms/internal/cast/e0;->a:Lcom/google/android/gms/internal/cast/Q;

    const/16 v2, 0xe7

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/cast/Q;->a(Lcom/google/android/gms/internal/cast/w0;I)V

    const/4 v0, 0x0

    iput-boolean v0, p2, Lcom/google/android/gms/internal/cast/e0;->i:Z

    const/4 v0, 0x0

    iput-object v0, p2, Lcom/google/android/gms/internal/cast/e0;->g:Lcom/google/android/gms/internal/cast/f0;

    goto :goto_0

    :cond_2
    :goto_1
    iget p1, p0, Lcom/google/android/gms/internal/cast/t;->e:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/t;->c()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lv2/r;

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/r;->c:Lcom/google/android/gms/internal/cast/t;

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/t;->h:Lv2/r;

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/t;->g:LW/i;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LW/i;->a()V

    :cond_0
    return-void
.end method

.method public bridge synthetic g(Lw2/f;I)V
    .locals 0

    check-cast p1, Lw2/c;

    return-void
.end method

.method public h(Lw2/f;Ljava/lang/String;)V
    .locals 3

    check-cast p1, Lw2/c;

    sget-object p1, Lcom/google/android/gms/internal/cast/t;->i:LA2/b;

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/r;->c:Lcom/google/android/gms/internal/cast/t;

    iget p2, p0, Lcom/google/android/gms/internal/cast/t;->e:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "onSessionStarted with transferType = %d"

    invoke-virtual {p1, v0, p2}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/cast/t;->a:Lw2/b;

    iget-boolean p2, p2, Lw2/b;->z:Z

    if-eqz p2, :cond_4

    iget p2, p0, Lcom/google/android/gms/internal/cast/t;->e:I

    const/4 v0, 0x2

    if-ne p2, v0, :cond_4

    iget-object p2, p0, Lcom/google/android/gms/internal/cast/t;->h:Lv2/r;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "skip restoring session state due to null SessionState"

    invoke-virtual {p1, v0, p2}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/t;->a()Lx2/g;

    move-result-object p2

    if-nez p2, :cond_1

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "skip restoring session state due to null RemoteMediaClient"

    invoke-virtual {p1, v0, p2}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "resume SessionState to current session"

    invoke-virtual {p1, v2, v1}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/cast/t;->h:Lv2/r;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lv2/r;->c:Lv2/k;

    if-eqz p1, :cond_4

    sget-object v1, Lx2/g;->k:LA2/b;

    const-string v2, "resume SessionState"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LG2/r;->c()V

    invoke-virtual {p2}, Lx2/g;->u()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lx2/g;->r()Lx2/l;

    goto :goto_0

    :cond_3
    new-instance v0, Lx2/i;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p1, v1}, Lx2/i;-><init>(Lx2/g;Ljava/lang/Object;I)V

    invoke-static {v0}, Lx2/g;->v(Lx2/m;)V

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/t;->c()V

    return-void
.end method

.method public bridge synthetic k(Lw2/f;I)V
    .locals 0

    check-cast p1, Lw2/c;

    return-void
.end method

.method public bridge synthetic l(Lw2/f;)V
    .locals 0

    check-cast p1, Lw2/c;

    return-void
.end method

.method public bridge synthetic m(Lw2/f;Z)V
    .locals 0

    check-cast p1, Lw2/c;

    return-void
.end method

.method public bridge synthetic n(Lw2/f;)V
    .locals 0

    check-cast p1, Lw2/c;

    return-void
.end method

.method public p(Ljava/lang/Exception;)V
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/r;->c:Lcom/google/android/gms/internal/cast/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/google/android/gms/internal/cast/t;->i:LA2/b;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, v0, LA2/b;->a:Ljava/lang/String;

    const-string v3, "Fail to store SessionState"

    invoke-virtual {v0, v3, v1}, LA2/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 p1, 0x64

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/cast/t;->b(I)V

    return-void
.end method

.method public bridge synthetic q(Lw2/f;I)V
    .locals 0

    check-cast p1, Lw2/c;

    return-void
.end method
