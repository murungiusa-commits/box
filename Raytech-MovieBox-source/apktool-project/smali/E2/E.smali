.class public final LE2/E;
.super LE2/w;
.source "SourceFile"


# instance fields
.field public final b:LE2/n;

.field public final c:La3/j;

.field public final d:LE2/a;


# direct methods
.method public constructor <init>(ILE2/n;La3/j;LE2/a;)V
    .locals 0

    invoke-direct {p0, p1}, LE2/w;-><init>(I)V

    iput-object p3, p0, LE2/E;->c:La3/j;

    iput-object p2, p0, LE2/E;->b:LE2/n;

    iput-object p4, p0, LE2/E;->d:LE2/a;

    const/4 p0, 0x2

    if-ne p1, p0, :cond_1

    iget-boolean p0, p2, LE2/n;->n:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(LE2/r;)Z
    .locals 0

    iget-object p0, p0, LE2/E;->b:LE2/n;

    iget-boolean p0, p0, LE2/n;->n:Z

    return p0
.end method

.method public final b(LE2/r;)[LD2/c;
    .locals 0

    iget-object p0, p0, LE2/E;->b:LE2/n;

    iget-object p0, p0, LE2/n;->c:Ljava/lang/Object;

    check-cast p0, [LD2/c;

    return-object p0
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object v0, p0, LE2/E;->d:LE2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/android/gms/common/api/Status;->o:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/common/api/j;

    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/j;-><init>(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/common/api/d;

    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    :goto_0
    iget-object p0, p0, LE2/E;->c:La3/j;

    invoke-virtual {p0, v0}, La3/j;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, LE2/E;->c:La3/j;

    invoke-virtual {p0, p1}, La3/j;->c(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final e(LE2/r;)V
    .locals 2

    iget-object v0, p0, LE2/E;->c:La3/j;

    :try_start_0
    iget-object v1, p0, LE2/E;->b:LE2/n;

    iget-object p1, p1, LE2/r;->d:Lcom/google/android/gms/common/api/c;

    iget-object v1, v1, LE2/n;->p:Ljava/lang/Object;

    check-cast v1, LE2/n;

    iget-object v1, v1, LE2/n;->p:Ljava/lang/Object;

    check-cast v1, LE2/m;

    invoke-interface {v1, p1, v0}, LE2/m;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    invoke-virtual {v0, p0}, La3/j;->c(Ljava/lang/Exception;)Z

    return-void

    :goto_1
    invoke-static {p1}, LE2/w;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, LE2/E;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p0

    throw p0
.end method

.method public final f(LA3/a;Z)V
    .locals 3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p1, LA3/a;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object p0, p0, LE2/E;->c:La3/j;

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, La3/j;->a:La3/s;

    new-instance v0, LA3/a;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, p0, v2}, LA3/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-virtual {p2, v0}, La3/s;->g(La3/d;)La3/s;

    return-void
.end method
