.class public final Ll3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq3/n;

.field public final b:Lq3/e;

.field public c:Lq3/m;


# direct methods
.method public constructor <init>(Lq3/e;Lq3/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll3/f;->a:Lq3/n;

    iput-object p1, p0, Ll3/f;->b:Lq3/e;

    return-void
.end method

.method public static b()Ll3/f;
    .locals 6

    invoke-static {}, Le3/g;->d()Le3/g;

    move-result-object v0

    invoke-virtual {v0}, Le3/g;->b()V

    iget-object v1, v0, Le3/g;->c:Le3/j;

    iget-object v1, v1, Le3/j;->c:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Le3/g;->b()V

    iget-object v1, v0, Le3/g;->c:Le3/j;

    iget-object v1, v1, Le3/j;->g:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Le3/g;->b()V

    iget-object v2, v0, Le3/g;->c:Le3/j;

    iget-object v2, v2, Le3/j;->g:Ljava/lang/String;

    const-string v3, "-default-rtdb.firebaseio.com"

    invoke-static {v1, v2, v3}, LD0/d;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v0, Ll3/c;

    const-string v1, "Failed to get FirebaseDatabase instance: Can\'t determine Firebase Database URL. Be sure to include a Project ID in your configuration."

    invoke-direct {v0, v1}, Ll3/c;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    const-string v2, "Specified Database URL \'"

    const-class v3, Ll3/f;

    monitor-enter v3

    :try_start_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    const-class v4, Ll3/g;

    invoke-virtual {v0, v4}, Le3/g;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll3/g;

    const-string v4, "Firebase Database component is not present."

    invoke-static {v0, v4}, LG2/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lt3/l;->d(Ljava/lang/String;)Lt3/g;

    move-result-object v4

    iget-object v5, v4, Lt3/g;->b:Lq3/h;

    invoke-virtual {v5}, Lq3/h;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v1, v4, Lt3/g;->a:Lq3/n;

    invoke-virtual {v0, v1}, Ll3/g;->a(Lq3/n;)Ll3/f;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    :try_start_1
    new-instance v0, Ll3/c;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' is invalid. It should point to the root of a Firebase Database but it includes a path: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, Lt3/g;->b:Lq3/h;

    invoke-virtual {v1}, Lq3/h;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ll3/c;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ll3/c;

    const-string v1, "Failed to get FirebaseDatabase instance: Specify DatabaseURL within FirebaseApp or from your getInstance() call."

    invoke-direct {v0, v1}, Ll3/c;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ll3/f;->c:Lq3/m;

    if-nez v0, :cond_0

    iget-object v0, p0, Ll3/f;->a:Lq3/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll3/f;->b:Lq3/e;

    iget-object v1, p0, Ll3/f;->a:Lq3/n;

    invoke-static {v0, v1}, Lq3/o;->a(Lq3/e;Lq3/n;)Lq3/m;

    move-result-object v0

    iput-object v0, p0, Ll3/f;->c:Lq3/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ll3/f;->c:Lq3/m;

    if-nez v0, :cond_1

    iget-object v0, p0, Ll3/f;->b:Lq3/e;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v1, v0, Lq3/e;->j:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :cond_0
    :try_start_3
    new-instance v1, Ll3/c;

    const-string v2, "Modifications to DatabaseConfig objects must occur before they are in use"

    invoke-direct {v1, v2}, Ll3/c;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_1
    new-instance v0, Ll3/c;

    const-string v1, "Calls to setPersistenceEnabled() must be made before any other usage of FirebaseDatabase instance."

    invoke-direct {v0, v1}, Ll3/c;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
