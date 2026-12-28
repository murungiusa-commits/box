.class public final Lz3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final b:Ljava/util/Random;

.field public volatile c:Z

.field public d:Z

.field public final e:Lz3/e;

.field public f:Ljava/nio/channels/WritableByteChannel;

.field public final g:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Lz3/e;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lz3/h;->b:Ljava/util/Random;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz3/h;->c:Z

    iput-boolean v0, p0, Lz3/h;->d:Z

    sget-object v0, Lz3/e;->n:Ljava/util/concurrent/ThreadFactory;

    new-instance v1, LA2/q;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, LA2/q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lz3/h;->g:Ljava/lang/Thread;

    sget-object v1, Lz3/e;->o:Lokio/internal/e;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TubeSockWriter-"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iput-object p1, p0, Lz3/h;->e:Lz3/e;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lz3/h;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    return-void
.end method


# virtual methods
.method public final a(B[B)Ljava/nio/ByteBuffer;
    .locals 5

    array-length v0, p2

    const v1, 0xffff

    const/16 v2, 0x7e

    if-ge v0, v2, :cond_0

    const/4 v3, 0x6

    goto :goto_0

    :cond_0
    if-gt v0, v1, :cond_1

    const/16 v3, 0x8

    goto :goto_0

    :cond_1
    const/16 v3, 0xe

    :goto_0
    array-length v4, p2

    add-int/2addr v4, v3

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    or-int/lit8 p1, p1, -0x80

    int-to-byte p1, p1

    invoke-virtual {v3, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 p1, 0x0

    if-ge v0, v2, :cond_2

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_2
    if-gt v0, v1, :cond_3

    const/16 v1, 0xfe

    int-to-byte v1, v1

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-short v0, v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_3
    const/16 v1, 0xff

    int-to-byte v1, v1

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_1
    const/4 v0, 0x4

    new-array v0, v0, [B

    iget-object p0, p0, Lz3/h;->b:Ljava/util/Random;

    invoke-virtual {p0, v0}, Ljava/util/Random;->nextBytes([B)V

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :goto_2
    array-length p0, p2

    if-ge p1, p0, :cond_4

    aget-byte p0, p2, p1

    rem-int/lit8 v1, p1, 0x4

    aget-byte v1, v0, v1

    xor-int/2addr p0, v1

    int-to-byte p0, p0

    invoke-virtual {v3, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-object v3
.end method

.method public final declared-synchronized b(B[B)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lz3/h;->a(B[B)Ljava/nio/ByteBuffer;

    move-result-object p2

    iget-boolean v0, p0, Lz3/h;->c:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lz3/h;->d:Z

    if-nez v0, :cond_0

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lz3/f;

    const-string p2, "Shouldn\'t be sending"

    invoke-direct {p1, p2}, Lz3/f;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    if-ne p1, v1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lz3/h;->d:Z

    :cond_2
    iget-object p1, p0, Lz3/h;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-interface {p1, p2}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
