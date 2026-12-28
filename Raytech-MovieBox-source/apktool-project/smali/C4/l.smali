.class public final LC4/l;
.super Lz4/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, LC4/l;->e:I

    iput-object p2, p0, LC4/l;->f:Ljava/lang/Object;

    iput-object p3, p0, LC4/l;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p4, p1}, Lz4/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 14

    iget v0, p0, LC4/l;->e:I

    const-wide/16 v1, -0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LC4/l;->f:Ljava/lang/Object;

    check-cast v0, LC4/n;

    iget-object p0, p0, LC4/l;->g:Ljava/lang/Object;

    check-cast p0, LC4/F;

    new-instance v3, Lkotlin/jvm/internal/B;

    invoke-direct {v3}, Lkotlin/jvm/internal/B;-><init>()V

    iget-object v0, v0, LC4/n;->o:Ljava/lang/Object;

    check-cast v0, LC4/t;

    iget-object v4, v0, LC4/t;->I:LC4/C;

    monitor-enter v4

    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, v0, LC4/t;->C:LC4/F;

    new-instance v6, LC4/F;

    invoke-direct {v6}, LC4/F;-><init>()V

    invoke-virtual {v6, v5}, LC4/F;->b(LC4/F;)V

    invoke-virtual {v6, p0}, LC4/F;->b(LC4/F;)V

    iput-object v6, v3, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    invoke-virtual {v6}, LC4/F;->a()I

    move-result p0

    int-to-long v6, p0

    invoke-virtual {v5}, LC4/F;->a()I

    move-result p0

    int-to-long v8, p0

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x0

    cmp-long p0, v6, v8

    const/4 v5, 0x0

    if-eqz p0, :cond_1

    iget-object v10, v0, LC4/t;->n:Ljava/util/LinkedHashMap;

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_0

    :cond_0
    iget-object v10, v0, LC4/t;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v10

    new-array v11, v5, [LC4/B;

    invoke-interface {v10, v11}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LC4/B;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    :goto_0
    const/4 v10, 0x0

    :goto_1
    iget-object v11, v3, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast v11, LC4/F;

    const-string v12, "<set-?>"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v0, LC4/t;->C:LC4/F;

    iget-object v11, v0, LC4/t;->v:Lz4/b;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v0, LC4/t;->o:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " onSettings"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v13, LC4/l;

    invoke-direct {v13, v5, v0, v3, v12}, LC4/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v13, v8, v9}, Lz4/b;->c(Lz4/a;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v8, v0, LC4/t;->I:LC4/C;

    iget-object v3, v3, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast v3, LC4/F;

    invoke-virtual {v8, v3}, LC4/C;->b(LC4/F;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_5

    :catch_0
    move-exception v3

    :try_start_4
    invoke-virtual {v0, v3}, LC4/t;->c(Ljava/io/IOException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    monitor-exit v4

    if-eqz v10, :cond_3

    array-length v0, v10

    :goto_3
    if-ge v5, v0, :cond_3

    aget-object v3, v10, v5

    monitor-enter v3

    :try_start_5
    iget-wide v8, v3, LC4/B;->f:J

    add-long/2addr v8, v6

    iput-wide v8, v3, LC4/B;->f:J

    if-lez p0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_2
    monitor-exit v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :catchall_2
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_3
    return-wide v1

    :goto_4
    :try_start_6
    monitor-exit v0

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_5
    monitor-exit v4

    throw p0

    :pswitch_0
    :try_start_7
    iget-object v0, p0, LC4/l;->f:Ljava/lang/Object;

    check-cast v0, LC4/t;

    iget-object v0, v0, LC4/t;->c:LC4/k;

    iget-object v3, p0, LC4/l;->g:Ljava/lang/Object;

    check-cast v3, LC4/B;

    invoke-virtual {v0, v3}, LC4/k;->b(LC4/B;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    sget-object v3, LD4/n;->a:LD4/n;

    sget-object v3, LD4/n;->a:LD4/n;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Http2Connection.Listener failure for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, LC4/l;->f:Ljava/lang/Object;

    check-cast v5, LC4/t;

    iget-object v5, v5, LC4/t;->o:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x4

    invoke-static {v3, v4, v0}, LD4/n;->i(ILjava/lang/String;Ljava/lang/Throwable;)V

    :try_start_8
    iget-object p0, p0, LC4/l;->g:Ljava/lang/Object;

    check-cast p0, LC4/B;

    sget-object v3, LC4/c;->PROTOCOL_ERROR:LC4/c;

    invoke-virtual {p0, v3, v0}, LC4/B;->c(LC4/c;Ljava/io/IOException;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    :goto_6
    return-wide v1

    :pswitch_1
    iget-object v0, p0, LC4/l;->f:Ljava/lang/Object;

    check-cast v0, LC4/t;

    iget-object v3, v0, LC4/t;->c:LC4/k;

    iget-object p0, p0, LC4/l;->g:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/B;

    iget-object p0, p0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    check-cast p0, LC4/F;

    invoke-virtual {v3, v0, p0}, LC4/k;->a(LC4/t;LC4/F;)V

    return-wide v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
