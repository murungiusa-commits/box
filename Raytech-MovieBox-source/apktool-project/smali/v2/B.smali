.class public final synthetic Lv2/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE2/m;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Lv2/E;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lv2/E;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Lv2/B;->c:I

    iput-object p1, p0, Lv2/B;->n:Lv2/E;

    iput-object p2, p0, Lv2/B;->o:Ljava/lang/String;

    iput-object p3, p0, Lv2/B;->p:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lv2/B;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lv2/B;->n:Lv2/E;

    iget-object v4, p0, Lv2/B;->o:Ljava/lang/String;

    iget-object p0, p0, Lv2/B;->p:Ljava/lang/String;

    check-cast p1, LA2/E;

    check-cast p2, La3/j;

    iget-object v5, v0, Lv2/E;->A:Ljava/util/HashMap;

    iget-object v6, v0, Lv2/E;->p:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v6

    iget v0, v0, Lv2/E;->E:I

    if-ne v0, v3, :cond_0

    move v1, v2

    :cond_0
    const-string v0, "Not connected to device"

    invoke-static {v0, v1}, LG2/r;->i(Ljava/lang/String;Z)V

    :try_start_0
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->r()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, LA2/g;

    invoke-virtual {p1}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Landroid/os/Parcel;->writeLong(J)V

    const/16 p0, 0x9

    invoke-virtual {p1, v0, p0}, LR2/a;->o0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, p0}, La3/j;->a(Ljava/lang/Exception;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lv2/B;->n:Lv2/E;

    iget-object v4, p0, Lv2/B;->o:Ljava/lang/String;

    iget-object p0, p0, Lv2/B;->p:Ljava/lang/String;

    check-cast p1, LA2/E;

    check-cast p2, La3/j;

    iget v5, v0, Lv2/E;->E:I

    if-ne v5, v3, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    const-string v3, "Not connected to device"

    invoke-static {v3, v2}, LG2/r;->i(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->r()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, LA2/g;

    invoke-virtual {p1}, LR2/a;->y()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    sget p0, Lcom/google/android/gms/internal/cast/u;->a:I

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p0, 0xe

    invoke-virtual {p1, v2, p0}, LR2/a;->o0(Landroid/os/Parcel;I)V

    iget-object p0, v0, Lv2/E;->q:Ljava/lang/Object;

    monitor-enter p0

    :try_start_1
    iget-object p1, v0, Lv2/E;->n:La3/j;

    if-eqz p1, :cond_2

    const/16 p1, 0x9ad

    invoke-virtual {v0, p1}, Lv2/E;->h(I)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    iput-object p2, v0, Lv2/E;->n:La3/j;

    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
