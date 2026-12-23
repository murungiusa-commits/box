.class public final synthetic Lv2/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Lv2/D;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lv2/D;II)V
    .locals 0

    iput p3, p0, Lv2/C;->c:I

    iput-object p1, p0, Lv2/C;->n:Lv2/D;

    iput p2, p0, Lv2/C;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lv2/C;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lv2/C;->n:Lv2/D;

    iget-object v1, v0, Lv2/D;->d:Lv2/E;

    const/4 v2, 0x3

    iput v2, v1, Lv2/E;->E:I

    iget p0, p0, Lv2/C;->o:I

    iget-object v1, v1, Lv2/E;->D:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lv2/D;->d:Lv2/E;

    iget-object v0, v0, Lv2/E;->D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw2/i;

    iget-object v2, v2, Lw2/i;->a:Lw2/c;

    iget-object v2, v2, Lw2/c;->e:Lw2/p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    check-cast v2, Lw2/n;

    invoke-virtual {v2}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v3, p0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x2

    invoke-virtual {v2, v3, v4}, LR2/a;->n0(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    const-string v2, "onConnectionSuspended"

    sget-object v3, Lw2/c;->m:LA2/b;

    const-class v4, Lw2/p;

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "Unable to call %s on %s."

    invoke-virtual {v3, v4, v2}, LA2/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lv2/C;->n:Lv2/D;

    iget-object v0, v0, Lv2/D;->d:Lv2/E;

    iget-object v0, v0, Lv2/E;->C:Lw2/F;

    iget p0, p0, Lv2/C;->o:I

    invoke-virtual {v0, p0}, Lw2/F;->b(I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lv2/C;->n:Lv2/D;

    iget p0, p0, Lv2/C;->o:I

    const/4 v1, 0x1

    if-nez p0, :cond_3

    iget-object p0, v0, Lv2/D;->d:Lv2/E;

    const/4 v2, 0x2

    iput v2, p0, Lv2/E;->E:I

    iput-boolean v1, p0, Lv2/E;->l:Z

    iput-boolean v1, p0, Lv2/E;->m:Z

    iget-object v2, p0, Lv2/E;->D:Ljava/util/List;

    monitor-enter v2

    :try_start_3
    iget-object p0, v0, Lv2/D;->d:Lv2/E;

    iget-object p0, p0, Lv2/E;->D:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/i;

    invoke-virtual {v0}, Lw2/i;->a()V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_2
    monitor-exit v2

    goto :goto_5

    :goto_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_3
    iget-object v2, v0, Lv2/D;->d:Lv2/E;

    iput v1, v2, Lv2/E;->E:I

    iget-object v1, v2, Lv2/E;->D:Ljava/util/List;

    monitor-enter v1

    :try_start_4
    iget-object v2, v0, Lv2/D;->d:Lv2/E;

    iget-object v2, v2, Lv2/E;->D:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw2/i;

    iget-object v3, v3, Lw2/i;->a:Lw2/c;

    iget-object v3, v3, Lw2/c;->e:Lw2/p;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    :try_start_5
    new-instance v4, LD2/a;

    invoke-direct {v4, p0}, LD2/a;-><init>(I)V

    check-cast v3, Lw2/n;

    invoke-virtual {v3}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/cast/u;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v4, 0x3

    invoke-virtual {v3, v5, v4}, LR2/a;->n0(Landroid/os/Parcel;I)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :catch_1
    :try_start_6
    const-string v3, "onConnectionFailed"

    sget-object v4, Lw2/c;->m:LA2/b;

    const-class v5, Lw2/p;

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "Unable to call %s on %s."

    invoke-virtual {v4, v5, v3}, LA2/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :catchall_2
    move-exception p0

    goto :goto_6

    :cond_5
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    iget-object p0, v0, Lv2/D;->d:Lv2/E;

    invoke-virtual {p0}, Lv2/E;->g()V

    :goto_5
    return-void

    :goto_6
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw p0

    :pswitch_2
    iget-object v0, p0, Lv2/C;->n:Lv2/D;

    iget-object v1, v0, Lv2/D;->d:Lv2/E;

    const/4 v2, -0x1

    iput v2, v1, Lv2/E;->w:I

    iput v2, v1, Lv2/E;->x:I

    const/4 v2, 0x0

    iput-object v2, v1, Lv2/E;->s:Lv2/d;

    iput-object v2, v1, Lv2/E;->t:Ljava/lang/String;

    const-wide/16 v3, 0x0

    iput-wide v3, v1, Lv2/E;->u:D

    invoke-virtual {v1}, Lv2/E;->i()V

    const/4 v3, 0x0

    iput-boolean v3, v1, Lv2/E;->v:Z

    iput-object v2, v1, Lv2/E;->y:Lv2/x;

    iget-object v1, v0, Lv2/D;->d:Lv2/E;

    const/4 v2, 0x1

    iput v2, v1, Lv2/E;->E:I

    iget p0, p0, Lv2/C;->o:I

    iget-object v1, v1, Lv2/E;->D:Ljava/util/List;

    monitor-enter v1

    :try_start_8
    iget-object v2, v0, Lv2/D;->d:Lv2/E;

    iget-object v2, v2, Lv2/E;->D:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw2/i;

    iget-object v3, v3, Lw2/i;->a:Lw2/c;

    iget-object v3, v3, Lw2/c;->e:Lw2/p;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-nez v3, :cond_6

    goto :goto_7

    :cond_6
    :try_start_9
    new-instance v4, LD2/a;

    invoke-direct {v4, p0}, LD2/a;-><init>(I)V

    check-cast v3, Lw2/n;

    invoke-virtual {v3}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/cast/u;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v4, 0x3

    invoke-virtual {v3, v5, v4}, LR2/a;->n0(Landroid/os/Parcel;I)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_7

    :catch_2
    :try_start_a
    const-string v3, "onDisconnected"

    sget-object v4, Lw2/c;->m:LA2/b;

    const-class v5, Lw2/p;

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "Unable to call %s on %s."

    invoke-virtual {v4, v5, v3}, LA2/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :catchall_3
    move-exception p0

    goto :goto_8

    :cond_7
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    iget-object p0, v0, Lv2/D;->d:Lv2/E;

    invoke-virtual {p0}, Lv2/E;->g()V

    iget-object p0, v0, Lv2/D;->d:Lv2/E;

    iget-object v0, p0, Lv2/E;->j:Lv2/D;

    invoke-virtual {p0, v0}, Lv2/E;->f(LA2/i;)La3/s;

    return-void

    :goto_8
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
