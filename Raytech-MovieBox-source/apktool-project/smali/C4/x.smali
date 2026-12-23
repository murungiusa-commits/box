.class public final LC4/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final p:Ljava/util/logging/Logger;


# instance fields
.field public final c:LI4/j;

.field public final n:LC4/w;

.field public final o:LC4/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, LC4/h;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    const-string v1, "getLogger(Http2::class.java.name)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, LC4/x;->p:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(LI4/C;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC4/x;->c:LI4/j;

    new-instance v0, LC4/w;

    invoke-direct {v0, p1}, LC4/w;-><init>(LI4/j;)V

    iput-object v0, p0, LC4/x;->n:LC4/w;

    new-instance p1, LC4/e;

    invoke-direct {p1, v0}, LC4/e;-><init>(LC4/w;)V

    iput-object p1, p0, LC4/x;->o:LC4/e;

    return-void
.end method


# virtual methods
.method public final b(ZLC4/n;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, v0, LC4/x;->c:LI4/j;

    const-wide/16 v4, 0x9

    invoke-interface {v3, v4, v5}, LI4/j;->D(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v0, LC4/x;->c:LI4/j;

    invoke-static {v3}, Lx4/b;->s(LI4/j;)I

    move-result v3

    const/16 v4, 0x4000

    if-gt v3, v4, :cond_2f

    iget-object v5, v0, LC4/x;->c:LI4/j;

    invoke-interface {v5}, LI4/j;->readByte()B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    iget-object v6, v0, LC4/x;->c:LI4/j;

    invoke-interface {v6}, LI4/j;->readByte()B

    move-result v6

    and-int/lit16 v7, v6, 0xff

    iget-object v8, v0, LC4/x;->c:LI4/j;

    invoke-interface {v8}, LI4/j;->readInt()I

    move-result v8

    const v9, 0x7fffffff

    and-int v13, v8, v9

    sget-object v9, LC4/x;->p:Ljava/util/logging/Logger;

    sget-object v10, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v9, v10}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v10

    const/4 v11, 0x1

    if-eqz v10, :cond_0

    invoke-static {v11, v13, v3, v5, v7}, LC4/h;->a(ZIIII)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_0
    const/4 v9, 0x4

    if-eqz p1, :cond_3

    if-ne v5, v9, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected a SETTINGS frame but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, LC4/h;->b:[Ljava/lang/String;

    array-length v3, v2

    if-ge v5, v3, :cond_2

    aget-object v2, v2, v5

    goto :goto_0

    :cond_2
    const-string v2, "0x%02x"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lx4/b;->h(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    const/4 v12, 0x5

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/16 v10, 0x8

    move/from16 v16, v5

    const-wide/16 v4, 0x0

    packed-switch v16, :pswitch_data_0

    iget-object v0, v0, LC4/x;->c:LI4/j;

    int-to-long v1, v3

    invoke-interface {v0, v1, v2}, LI4/j;->skip(J)V

    return v11

    :pswitch_0
    if-ne v3, v9, :cond_8

    iget-object v0, v0, LC4/x;->c:LI4/j;

    invoke-interface {v0}, LI4/j;->readInt()I

    move-result v0

    const-wide/32 v2, 0x7fffffff

    int-to-long v6, v0

    and-long/2addr v2, v6

    cmp-long v0, v2, v4

    if-eqz v0, :cond_7

    if-nez v13, :cond_4

    iget-object v0, v1, LC4/n;->o:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LC4/t;

    monitor-enter v1

    :try_start_1
    iget-wide v4, v1, LC4/t;->G:J

    add-long/2addr v4, v2

    iput-wide v4, v1, LC4/t;->G:J

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return v11

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    iget-object v1, v1, LC4/n;->o:Ljava/lang/Object;

    check-cast v1, LC4/t;

    invoke-virtual {v1, v13}, LC4/t;->d(I)LC4/B;

    move-result-object v1

    if-eqz v1, :cond_6

    monitor-enter v1

    :try_start_2
    iget-wide v4, v1, LC4/B;->f:J

    add-long/2addr v4, v2

    iput-wide v4, v1, LC4/B;->f:J

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    monitor-exit v1

    return v11

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    :goto_2
    move v2, v11

    goto/16 :goto_c

    :cond_7
    new-instance v0, Ljava/io/IOException;

    const-string v1, "windowSizeIncrement was 0"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_WINDOW_UPDATE length !=4: "

    invoke-static {v3, v1}, LD0/d;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    if-lt v3, v10, :cond_f

    if-nez v13, :cond_e

    iget-object v4, v0, LC4/x;->c:LI4/j;

    invoke-interface {v4}, LI4/j;->readInt()I

    move-result v4

    iget-object v5, v0, LC4/x;->c:LI4/j;

    invoke-interface {v5}, LI4/j;->readInt()I

    move-result v5

    sub-int/2addr v3, v10

    sget-object v6, LC4/c;->Companion:LC4/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LC4/c;->values()[LC4/c;

    move-result-object v6

    array-length v7, v6

    move v8, v2

    :goto_3
    if-ge v8, v7, :cond_a

    aget-object v9, v6, v8

    invoke-virtual {v9}, LC4/c;->getHttpCode()I

    move-result v10

    if-ne v10, v5, :cond_9

    move-object v10, v9

    goto :goto_4

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_a
    const/4 v10, 0x0

    :goto_4
    if-eqz v10, :cond_d

    sget-object v5, LI4/l;->EMPTY:LI4/l;

    if-lez v3, :cond_b

    iget-object v0, v0, LC4/x;->c:LI4/j;

    int-to-long v5, v3

    invoke-interface {v0, v5, v6}, LI4/j;->i(J)LI4/l;

    move-result-object v5

    :cond_b
    const-string v0, "debugData"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LI4/l;->size()I

    iget-object v0, v1, LC4/n;->o:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LC4/t;

    monitor-enter v3

    :try_start_3
    iget-object v0, v3, LC4/t;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-array v5, v2, [LC4/B;

    invoke-interface {v0, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    iput-boolean v11, v3, LC4/t;->r:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v3

    check-cast v0, [LC4/B;

    array-length v3, v0

    :goto_5
    if-ge v2, v3, :cond_6

    aget-object v5, v0, v2

    iget v6, v5, LC4/B;->a:I

    if-le v6, v4, :cond_c

    invoke-virtual {v5}, LC4/B;->g()Z

    move-result v6

    if-eqz v6, :cond_c

    sget-object v6, LC4/c;->REFUSED_STREAM:LC4/c;

    invoke-virtual {v5, v6}, LC4/B;->j(LC4/c;)V

    iget-object v6, v1, LC4/n;->o:Ljava/lang/Object;

    check-cast v6, LC4/t;

    iget v5, v5, LC4/B;->a:I

    invoke-virtual {v6, v5}, LC4/t;->g(I)LC4/B;

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_GOAWAY unexpected error code: "

    invoke-static {v5, v1}, LD0/d;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_GOAWAY streamId != 0"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_GOAWAY length < 8: "

    invoke-static {v3, v1}, LD0/d;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    if-ne v3, v10, :cond_16

    if-nez v13, :cond_15

    iget-object v3, v0, LC4/x;->c:LI4/j;

    invoke-interface {v3}, LI4/j;->readInt()I

    move-result v3

    iget-object v0, v0, LC4/x;->c:LI4/j;

    invoke-interface {v0}, LI4/j;->readInt()I

    move-result v0

    and-int/2addr v6, v11

    if-eqz v6, :cond_10

    move v2, v11

    :cond_10
    if-eqz v2, :cond_14

    iget-object v0, v1, LC4/n;->o:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LC4/t;

    monitor-enter v1

    const-wide/16 v4, 0x1

    if-eq v3, v11, :cond_13

    if-eq v3, v15, :cond_12

    if-eq v3, v14, :cond_11

    goto :goto_6

    :cond_11
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    goto :goto_6

    :catchall_3
    move-exception v0

    goto :goto_7

    :cond_12
    iget-wide v2, v1, LC4/t;->z:J

    add-long/2addr v2, v4

    iput-wide v2, v1, LC4/t;->z:J

    goto :goto_6

    :cond_13
    iget-wide v2, v1, LC4/t;->x:J

    add-long/2addr v2, v4

    iput-wide v2, v1, LC4/t;->x:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_6
    monitor-exit v1

    return v11

    :goto_7
    monitor-exit v1

    throw v0

    :cond_14
    iget-object v2, v1, LC4/n;->o:Ljava/lang/Object;

    check-cast v2, LC4/t;

    iget-object v2, v2, LC4/t;->t:Lz4/b;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v1, LC4/n;->o:Ljava/lang/Object;

    check-cast v7, LC4/t;

    iget-object v7, v7, LC4/t;->o:Ljava/lang/String;

    const-string v8, " ping"

    invoke-static {v6, v7, v8}, LD0/d;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v1, LC4/n;->o:Ljava/lang/Object;

    check-cast v1, LC4/t;

    new-instance v7, LC4/m;

    invoke-direct {v7, v6, v1, v3, v0}, LC4/m;-><init>(Ljava/lang/String;LC4/t;II)V

    invoke-virtual {v2, v7, v4, v5}, Lz4/b;->c(Lz4/a;J)V

    return v11

    :cond_15
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_PING streamId != 0"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_PING length != 8: "

    invoke-static {v3, v1}, LD0/d;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    invoke-virtual {v0, v1, v3, v7, v13}, LC4/x;->k(LC4/n;III)V

    return v11

    :pswitch_4
    iget-object v0, v0, LC4/x;->c:LI4/j;

    if-nez v13, :cond_25

    and-int/2addr v6, v11

    if-eqz v6, :cond_18

    if-nez v3, :cond_17

    goto/16 :goto_2

    :cond_17
    new-instance v0, Ljava/io/IOException;

    const-string v1, "FRAME_SIZE_ERROR ack frame should be empty!"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    rem-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_24

    new-instance v6, LC4/F;

    invoke-direct {v6}, LC4/F;-><init>()V

    invoke-static {v2, v3}, Lx2/e;->P(II)Ln4/e;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lx2/e;->N(Ln4/e;I)Ln4/c;

    move-result-object v2

    iget v3, v2, Ln4/c;->c:I

    iget v7, v2, Ln4/c;->n:I

    iget v2, v2, Ln4/c;->o:I

    if-lez v2, :cond_19

    if-le v3, v7, :cond_1a

    :cond_19
    if-gez v2, :cond_23

    if-gt v7, v3, :cond_23

    :cond_1a
    :goto_8
    invoke-interface {v0}, LI4/j;->readShort()S

    move-result v8

    sget-object v10, Lx4/b;->a:[B

    const v10, 0xffff

    and-int/2addr v8, v10

    invoke-interface {v0}, LI4/j;->readInt()I

    move-result v10

    if-eq v8, v15, :cond_20

    if-eq v8, v14, :cond_1f

    if-eq v8, v9, :cond_1d

    if-eq v8, v12, :cond_1b

    goto :goto_9

    :cond_1b
    const/16 v13, 0x4000

    if-lt v10, v13, :cond_1c

    const v13, 0xffffff

    if-gt v10, v13, :cond_1c

    goto :goto_9

    :cond_1c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "

    invoke-static {v10, v1}, LD0/d;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    if-ltz v10, :cond_1e

    const/4 v8, 0x7

    goto :goto_9

    :cond_1e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    move v8, v9

    goto :goto_9

    :cond_20
    if-eqz v10, :cond_22

    if-ne v10, v11, :cond_21

    goto :goto_9

    :cond_21
    new-instance v0, Ljava/io/IOException;

    const-string v1, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    :goto_9
    invoke-virtual {v6, v8, v10}, LC4/F;->c(II)V

    if-eq v3, v7, :cond_23

    add-int/2addr v3, v2

    goto :goto_8

    :cond_23
    iget-object v0, v1, LC4/n;->o:Ljava/lang/Object;

    check-cast v0, LC4/t;

    iget-object v2, v0, LC4/t;->t:Lz4/b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, LC4/t;->o:Ljava/lang/String;

    const-string v7, " applyAndAckSettings"

    invoke-static {v3, v0, v7}, LD0/d;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LC4/l;

    invoke-direct {v3, v15, v1, v6, v0}, LC4/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4, v5}, Lz4/b;->c(Lz4/a;J)V

    return v11

    :cond_24
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_SETTINGS length % 6 != 0: "

    invoke-static {v3, v1}, LD0/d;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_SETTINGS streamId != 0"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    if-ne v3, v9, :cond_2c

    if-eqz v13, :cond_2b

    iget-object v0, v0, LC4/x;->c:LI4/j;

    invoke-interface {v0}, LI4/j;->readInt()I

    move-result v0

    sget-object v3, LC4/c;->Companion:LC4/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LC4/c;->values()[LC4/c;

    move-result-object v3

    array-length v6, v3

    :goto_a
    if-ge v2, v6, :cond_27

    aget-object v7, v3, v2

    invoke-virtual {v7}, LC4/c;->getHttpCode()I

    move-result v9

    if-ne v9, v0, :cond_26

    move-object v14, v7

    goto :goto_b

    :cond_26
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_27
    const/4 v14, 0x0

    :goto_b
    if-eqz v14, :cond_2a

    iget-object v0, v1, LC4/n;->o:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, LC4/t;

    if-eqz v13, :cond_28

    and-int/lit8 v0, v8, 0x1

    if-nez v0, :cond_28

    iget-object v0, v12, LC4/t;->u:Lz4/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v12, LC4/t;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] onReset"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v10, LC4/p;

    const/4 v15, 0x2

    move v2, v11

    move-object v11, v1

    invoke-direct/range {v10 .. v15}, LC4/p;-><init>(Ljava/lang/String;LC4/t;ILjava/lang/Object;I)V

    invoke-virtual {v0, v10, v4, v5}, Lz4/b;->c(Lz4/a;J)V

    return v2

    :cond_28
    move v2, v11

    invoke-virtual {v12, v13}, LC4/t;->g(I)LC4/B;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0, v14}, LC4/B;->j(LC4/c;)V

    :cond_29
    :goto_c
    return v2

    :cond_2a
    new-instance v1, Ljava/io/IOException;

    const-string v2, "TYPE_RST_STREAM unexpected error code: "

    invoke-static {v0, v2}, LD0/d;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_RST_STREAM streamId == 0"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_RST_STREAM length: "

    const-string v2, " != 4"

    invoke-static {v1, v3, v2}, LD0/d;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    move v2, v11

    if-ne v3, v12, :cond_2e

    if-eqz v13, :cond_2d

    iget-object v0, v0, LC4/x;->c:LI4/j;

    invoke-interface {v0}, LI4/j;->readInt()I

    invoke-interface {v0}, LI4/j;->readByte()B

    return v2

    :cond_2d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_PRIORITY streamId == 0"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TYPE_PRIORITY length: "

    const-string v2, " != 5"

    invoke-static {v1, v3, v2}, LD0/d;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    move v2, v11

    invoke-virtual {v0, v1, v3, v7, v13}, LC4/x;->g(LC4/n;III)V

    return v2

    :pswitch_8
    move v2, v11

    invoke-virtual {v0, v1, v3, v7, v13}, LC4/x;->c(LC4/n;III)V

    return v2

    :cond_2f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "FRAME_SIZE_ERROR: "

    invoke-static {v3, v1}, LD0/d;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(LC4/n;III)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v4, p4

    if-eqz v4, :cond_e

    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    and-int/lit8 v3, v2, 0x20

    if-nez v3, :cond_d

    and-int/lit8 v3, v2, 0x8

    if-eqz v3, :cond_1

    iget-object v3, v0, LC4/x;->c:LI4/j;

    invoke-interface {v3}, LI4/j;->readByte()B

    move-result v3

    sget-object v8, Lx4/b;->a:[B

    and-int/lit16 v3, v3, 0xff

    move v8, v3

    :goto_1
    move/from16 v3, p2

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :goto_2
    invoke-static {v3, v2, v8}, LC4/v;->a(III)I

    move-result v2

    iget-object v3, v0, LC4/x;->c:LI4/j;

    const-string v9, "source"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v1, LC4/n;->o:Ljava/lang/Object;

    check-cast v9, LC4/t;

    const-wide/16 v10, 0x0

    if-eqz v4, :cond_2

    and-int/lit8 v12, v4, 0x1

    if-nez v12, :cond_2

    new-instance v5, LI4/h;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    int-to-long v12, v2

    invoke-interface {v3, v12, v13}, LI4/j;->D(J)V

    invoke-interface {v3, v12, v13, v5}, LI4/I;->q(JLI4/h;)J

    iget-object v12, v9, LC4/t;->u:Lz4/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v9, LC4/t;->o:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5b

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "] onData"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move v6, v2

    move-object v2, v1

    new-instance v1, LC4/o;

    move-object v3, v9

    invoke-direct/range {v1 .. v7}, LC4/o;-><init>(Ljava/lang/String;LC4/t;ILI4/h;IZ)V

    invoke-virtual {v12, v1, v10, v11}, Lz4/b;->c(Lz4/a;J)V

    goto/16 :goto_9

    :cond_2
    invoke-virtual {v9, v4}, LC4/t;->d(I)LC4/B;

    move-result-object v9

    if-nez v9, :cond_3

    iget-object v5, v1, LC4/n;->o:Ljava/lang/Object;

    check-cast v5, LC4/t;

    sget-object v6, LC4/c;->PROTOCOL_ERROR:LC4/c;

    invoke-virtual {v5, v4, v6}, LC4/t;->r(ILC4/c;)V

    iget-object v1, v1, LC4/n;->o:Ljava/lang/Object;

    check-cast v1, LC4/t;

    int-to-long v4, v2

    invoke-virtual {v1, v4, v5}, LC4/t;->m(J)V

    invoke-interface {v3, v4, v5}, LI4/j;->skip(J)V

    goto/16 :goto_9

    :cond_3
    sget-object v1, Lx4/b;->a:[B

    iget-object v1, v9, LC4/B;->i:LC4/z;

    int-to-long v12, v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v14, v12

    :goto_3
    cmp-long v2, v14, v10

    if-lez v2, :cond_b

    iget-object v2, v1, LC4/z;->r:LC4/B;

    monitor-enter v2

    :try_start_0
    iget-boolean v4, v1, LC4/z;->n:Z

    iget-object v5, v1, LC4/z;->p:LI4/h;

    move-wide/from16 p2, v10

    iget-wide v10, v5, LI4/h;->n:J

    add-long/2addr v10, v14

    move/from16 v16, v7

    iget-wide v6, v1, LC4/z;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    cmp-long v6, v10, v6

    if-lez v6, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    monitor-exit v2

    if-eqz v6, :cond_5

    invoke-interface {v3, v14, v15}, LI4/j;->skip(J)V

    iget-object v1, v1, LC4/z;->r:LC4/B;

    sget-object v2, LC4/c;->FLOW_CONTROL_ERROR:LC4/c;

    invoke-virtual {v1, v2}, LC4/B;->e(LC4/c;)V

    goto :goto_8

    :cond_5
    if-eqz v4, :cond_6

    invoke-interface {v3, v14, v15}, LI4/j;->skip(J)V

    goto :goto_8

    :cond_6
    iget-object v2, v1, LC4/z;->o:LI4/h;

    invoke-interface {v3, v14, v15, v2}, LI4/I;->q(JLI4/h;)J

    move-result-wide v6

    const-wide/16 v10, -0x1

    cmp-long v2, v6, v10

    if-eqz v2, :cond_a

    sub-long/2addr v14, v6

    iget-object v2, v1, LC4/z;->r:LC4/B;

    monitor-enter v2

    :try_start_1
    iget-boolean v4, v1, LC4/z;->q:Z

    if-eqz v4, :cond_7

    iget-object v4, v1, LC4/z;->o:LI4/h;

    invoke-virtual {v4}, LI4/h;->b()V

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_7
    iget-object v4, v1, LC4/z;->p:LI4/h;

    iget-wide v6, v4, LI4/h;->n:J

    cmp-long v6, v6, p2

    if-nez v6, :cond_8

    const/4 v6, 0x1

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    :goto_5
    iget-object v7, v1, LC4/z;->o:LI4/h;

    invoke-virtual {v4, v7}, LI4/h;->J(LI4/I;)V

    if-eqz v6, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :goto_6
    monitor-exit v2

    move-wide/from16 v10, p2

    move/from16 v7, v16

    goto :goto_3

    :goto_7
    monitor-exit v2

    throw v0

    :cond_a
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_b
    move/from16 v16, v7

    iget-object v1, v1, LC4/z;->r:LC4/B;

    sget-object v2, Lx4/b;->a:[B

    iget-object v1, v1, LC4/B;->b:LC4/t;

    invoke-virtual {v1, v12, v13}, LC4/t;->m(J)V

    :goto_8
    if-eqz v16, :cond_c

    sget-object v1, Lx4/b;->b:Lokhttp3/p;

    const/4 v5, 0x1

    invoke-virtual {v9, v1, v5}, LC4/B;->i(Lokhttp3/p;Z)V

    :cond_c
    :goto_9
    iget-object v0, v0, LC4/x;->c:LI4/j;

    int-to-long v1, v8

    invoke-interface {v0, v1, v2}, LI4/j;->skip(J)V

    return-void

    :cond_d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "PROTOCOL_ERROR: TYPE_DATA streamId == 0"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, LC4/x;->c:LI4/j;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final d(IIII)Ljava/util/List;
    .locals 2

    iget-object v0, p0, LC4/x;->n:LC4/w;

    iput p1, v0, LC4/w;->q:I

    iput p1, v0, LC4/w;->n:I

    iput p2, v0, LC4/w;->r:I

    iput p3, v0, LC4/w;->o:I

    iput p4, v0, LC4/w;->p:I

    iget-object p0, p0, LC4/x;->o:LC4/e;

    iget-object p1, p0, LC4/e;->c:LI4/C;

    iget-object p2, p0, LC4/e;->b:Ljava/util/ArrayList;

    :cond_0
    :goto_0
    invoke-virtual {p1}, LI4/C;->b()Z

    move-result p3

    if-nez p3, :cond_c

    invoke-virtual {p1}, LI4/C;->readByte()B

    move-result p3

    sget-object p4, Lx4/b;->a:[B

    and-int/lit16 p4, p3, 0xff

    const/16 v0, 0x80

    if-eq p4, v0, :cond_b

    and-int/lit16 v1, p3, 0x80

    if-ne v1, v0, :cond_3

    const/16 p3, 0x7f

    invoke-virtual {p0, p4, p3}, LC4/e;->e(II)I

    move-result p3

    add-int/lit8 p4, p3, -0x1

    if-ltz p4, :cond_1

    sget-object v0, LC4/g;->a:[LC4/d;

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-gt p4, v1, :cond_1

    aget-object p3, v0, p4

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LC4/g;->a:[LC4/d;

    array-length v0, v0

    sub-int/2addr p4, v0

    iget v0, p0, LC4/e;->e:I

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v0, p4

    if-ltz v0, :cond_2

    iget-object p4, p0, LC4/e;->d:[LC4/d;

    array-length v1, p4

    if-ge v0, v1, :cond_2

    aget-object p3, p4, v0

    invoke-static {p3}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Header index too large "

    invoke-static {p3, p1}, LD0/d;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const/16 v0, 0x40

    if-ne p4, v0, :cond_4

    sget-object p3, LC4/g;->a:[LC4/d;

    invoke-virtual {p0}, LC4/e;->d()LI4/l;

    move-result-object p3

    invoke-static {p3}, LC4/g;->a(LI4/l;)V

    invoke-virtual {p0}, LC4/e;->d()LI4/l;

    move-result-object p4

    new-instance v0, LC4/d;

    invoke-direct {v0, p3, p4}, LC4/d;-><init>(LI4/l;LI4/l;)V

    invoke-virtual {p0, v0}, LC4/e;->c(LC4/d;)V

    goto :goto_0

    :cond_4
    and-int/lit8 v1, p3, 0x40

    if-ne v1, v0, :cond_5

    const/16 p3, 0x3f

    invoke-virtual {p0, p4, p3}, LC4/e;->e(II)I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p0, p3}, LC4/e;->b(I)LI4/l;

    move-result-object p3

    invoke-virtual {p0}, LC4/e;->d()LI4/l;

    move-result-object p4

    new-instance v0, LC4/d;

    invoke-direct {v0, p3, p4}, LC4/d;-><init>(LI4/l;LI4/l;)V

    invoke-virtual {p0, v0}, LC4/e;->c(LC4/d;)V

    goto/16 :goto_0

    :cond_5
    and-int/lit8 p3, p3, 0x20

    const/16 v0, 0x20

    if-ne p3, v0, :cond_8

    const/16 p3, 0x1f

    invoke-virtual {p0, p4, p3}, LC4/e;->e(II)I

    move-result p3

    iput p3, p0, LC4/e;->a:I

    if-ltz p3, :cond_7

    const/16 p4, 0x1000

    if-gt p3, p4, :cond_7

    iget p4, p0, LC4/e;->g:I

    if-ge p3, p4, :cond_0

    if-nez p3, :cond_6

    iget-object p3, p0, LC4/e;->d:[LC4/d;

    invoke-static {p3}, Lkotlin/collections/o;->i0([Ljava/lang/Object;)V

    iget-object p3, p0, LC4/e;->d:[LC4/d;

    array-length p3, p3

    add-int/lit8 p3, p3, -0x1

    iput p3, p0, LC4/e;->e:I

    const/4 p3, 0x0

    iput p3, p0, LC4/e;->f:I

    iput p3, p0, LC4/e;->g:I

    goto/16 :goto_0

    :cond_6
    sub-int/2addr p4, p3

    invoke-virtual {p0, p4}, LC4/e;->a(I)I

    goto/16 :goto_0

    :cond_7
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Invalid dynamic table size update "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, LC4/e;->a:I

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    const/16 p3, 0x10

    if-eq p4, p3, :cond_a

    if-nez p4, :cond_9

    goto :goto_1

    :cond_9
    const/16 p3, 0xf

    invoke-virtual {p0, p4, p3}, LC4/e;->e(II)I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p0, p3}, LC4/e;->b(I)LI4/l;

    move-result-object p3

    invoke-virtual {p0}, LC4/e;->d()LI4/l;

    move-result-object p4

    new-instance v0, LC4/d;

    invoke-direct {v0, p3, p4}, LC4/d;-><init>(LI4/l;LI4/l;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    :goto_1
    sget-object p3, LC4/g;->a:[LC4/d;

    invoke-virtual {p0}, LC4/e;->d()LI4/l;

    move-result-object p3

    invoke-static {p3}, LC4/g;->a(LI4/l;)V

    invoke-virtual {p0}, LC4/e;->d()LI4/l;

    move-result-object p4

    new-instance v0, LC4/d;

    invoke-direct {v0, p3, p4}, LC4/d;-><init>(LI4/l;LI4/l;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    new-instance p0, Ljava/io/IOException;

    const-string p1, "index == 0"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    invoke-static {p2}, Lkotlin/collections/p;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    return-object p0
.end method

.method public final g(LC4/n;III)V
    .locals 9

    if-eqz p4, :cond_8

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    move v7, v1

    :goto_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, LC4/x;->c:LI4/j;

    invoke-interface {v0}, LI4/j;->readByte()B

    move-result v0

    sget-object v1, Lx4/b;->a:[B

    and-int/lit16 v1, v0, 0xff

    :cond_1
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_2

    iget-object v0, p0, LC4/x;->c:LI4/j;

    invoke-interface {v0}, LI4/j;->readInt()I

    invoke-interface {v0}, LI4/j;->readByte()B

    sget-object v0, Lx4/b;->a:[B

    add-int/lit8 p2, p2, -0x5

    :cond_2
    invoke-static {p2, p3, v1}, LC4/v;->a(III)I

    move-result p2

    invoke-virtual {p0, p2, v1, p3, p4}, LC4/x;->d(IIII)Ljava/util/List;

    move-result-object p0

    const-string p2, "headerBlock"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LC4/n;->o:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LC4/t;

    const-wide/16 p1, 0x0

    const/16 p3, 0x5b

    if-eqz p4, :cond_3

    and-int/lit8 v0, p4, 0x1

    if-nez v0, :cond_3

    iget-object v0, v5, LC4/t;->u:Lz4/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v5, LC4/t;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "] onHeaders"

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LC4/p;

    move v6, p4

    move v8, v7

    move-object v7, p0

    invoke-direct/range {v3 .. v8}, LC4/p;-><init>(Ljava/lang/String;LC4/t;ILjava/util/List;Z)V

    invoke-virtual {v0, v3, p1, p2}, Lz4/b;->c(Lz4/a;J)V

    return-void

    :cond_3
    move v4, p4

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5, v4}, LC4/t;->d(I)LC4/B;

    move-result-object p4

    if-nez p4, :cond_7

    iget-boolean p4, v5, LC4/t;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p4, :cond_4

    monitor-exit v5

    return-void

    :cond_4
    :try_start_1
    iget p4, v5, LC4/t;->p:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-gt v4, p4, :cond_5

    monitor-exit v5

    return-void

    :cond_5
    :try_start_2
    rem-int/lit8 p4, v4, 0x2

    iget v0, v5, LC4/t;->q:I

    rem-int/lit8 v0, v0, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p4, v0, :cond_6

    monitor-exit v5

    return-void

    :cond_6
    :try_start_3
    invoke-static {p0}, Lx4/b;->u(Ljava/util/List;)Lokhttp3/p;

    move-result-object v8

    new-instance v3, LC4/B;

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, LC4/B;-><init>(ILC4/t;ZZLokhttp3/p;)V

    iput v4, v5, LC4/t;->p:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-object p4, v5, LC4/t;->n:Ljava/util/LinkedHashMap;

    invoke-interface {p4, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v5, LC4/t;->s:Lz4/c;

    invoke-virtual {p0}, Lz4/c;->e()Lz4/b;

    move-result-object p0

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, LC4/t;->o:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "] onStream"

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance p4, LC4/l;

    invoke-direct {p4, v2, v5, v3, p3}, LC4/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p4, p1, p2}, Lz4/b;->c(Lz4/a;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_7
    monitor-exit v5

    invoke-static {p0}, Lx4/b;->u(Ljava/util/List;)Lokhttp3/p;

    move-result-object p0

    invoke-virtual {p4, p0, v7}, LC4/B;->i(Lokhttp3/p;Z)V

    return-void

    :goto_1
    monitor-exit v5

    throw p0

    :cond_8
    new-instance p0, Ljava/io/IOException;

    const-string p1, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k(LC4/n;III)V
    .locals 9

    if-eqz p4, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, LC4/x;->c:LI4/j;

    invoke-interface {v0}, LI4/j;->readByte()B

    move-result v0

    sget-object v1, Lx4/b;->a:[B

    and-int/lit16 v0, v0, 0xff

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LC4/x;->c:LI4/j;

    invoke-interface {v1}, LI4/j;->readInt()I

    move-result v1

    const v2, 0x7fffffff

    and-int v6, v1, v2

    add-int/lit8 p2, p2, -0x4

    invoke-static {p2, p3, v0}, LC4/v;->a(III)I

    move-result p2

    invoke-virtual {p0, p2, v0, p3, p4}, LC4/x;->d(IIII)Ljava/util/List;

    move-result-object v7

    const-string p0, "requestHeaders"

    invoke-static {v7, p0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, LC4/n;->o:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, LC4/t;

    monitor-enter v5

    :try_start_0
    iget-object p0, v5, LC4/t;->K:Ljava/util/LinkedHashSet;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, LC4/c;->PROTOCOL_ERROR:LC4/c;

    invoke-virtual {v5, v6, p0}, LC4/t;->r(ILC4/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    :try_start_1
    iget-object p0, v5, LC4/t;->K:Ljava/util/LinkedHashSet;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    iget-object p0, v5, LC4/t;->u:Lz4/b;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, v5, LC4/t;->o:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x5b

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "] onRequest"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LC4/p;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, LC4/p;-><init>(Ljava/lang/String;LC4/t;ILjava/lang/Object;I)V

    const-wide/16 p1, 0x0

    invoke-virtual {p0, v3, p1, p2}, Lz4/b;->c(Lz4/a;J)V

    return-void

    :goto_1
    monitor-exit v5

    throw p0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
