.class public final Landroidx/media3/exoplayer/z;
.super LP1/m;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/m;


# instance fields
.field public final A:LD2/g;

.field public final B:J

.field public C:I

.field public D:I

.field public E:Z

.field public F:I

.field public final G:Landroidx/media3/exoplayer/Z;

.field public H:LX0/a0;

.field public I:Landroidx/media3/common/L;

.field public J:Landroidx/media3/common/E;

.field public K:Landroid/media/AudioTrack;

.field public L:Ljava/lang/Object;

.field public M:Landroid/view/Surface;

.field public N:Landroid/view/SurfaceHolder;

.field public O:Z

.field public final P:I

.field public Q:LK0/u;

.field public final R:I

.field public final S:Landroidx/media3/common/e;

.field public T:F

.field public U:Z

.field public final V:Z

.field public W:Z

.field public X:Landroidx/media3/common/E;

.field public Y:Landroidx/media3/exoplayer/U;

.field public Z:I

.field public a0:J

.field public final b:LZ0/u;

.field public final c:Landroidx/media3/common/L;

.field public final d:LK0/d;

.field public final e:Landroid/content/Context;

.field public final f:Landroidx/media3/exoplayer/z;

.field public final g:[Landroidx/media3/exoplayer/d;

.field public final h:LZ0/t;

.field public final i:LK0/x;

.field public final j:Landroidx/media3/exoplayer/p;

.field public final k:Landroidx/media3/exoplayer/F;

.field public final l:LK0/n;

.field public final m:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final n:Landroidx/media3/common/Q;

.field public final o:Ljava/util/ArrayList;

.field public final p:Z

.field public final q:LX0/z;

.field public final r:LR0/h;

.field public final s:Landroid/os/Looper;

.field public final t:La1/d;

.field public final u:LK0/v;

.field public final v:Landroidx/media3/exoplayer/w;

.field public final w:Landroidx/media3/exoplayer/x;

.field public final x:La3/p;

.field public final y:Landroidx/media3/exoplayer/c;

.field public final z:LI3/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.exoplayer"

    invoke-static {v0}, Landroidx/media3/common/C;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/exoplayer/l;)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, " [AndroidXMedia3/1.3.1] ["

    const-string v3, "Init "

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Landroidx/media3/common/S;

    invoke-direct {v4}, Landroidx/media3/common/S;-><init>()V

    iput-object v4, v1, LP1/m;->a:Ljava/lang/Object;

    new-instance v4, LK0/d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Landroidx/media3/exoplayer/z;->d:LK0/d;

    :try_start_0
    const-string v4, "ExoPlayerImpl"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LK0/B;->e:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LK0/b;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Landroidx/media3/exoplayer/l;->a:Lspace/flip/flow/ui/player/PlayerActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v1, Landroidx/media3/exoplayer/z;->e:Landroid/content/Context;

    iget-object v2, v0, Landroidx/media3/exoplayer/l;->b:LK0/v;

    new-instance v3, LR0/h;

    invoke-direct {v3, v2}, LR0/h;-><init>(LK0/v;)V

    iput-object v3, v1, Landroidx/media3/exoplayer/z;->r:LR0/h;

    iget-object v2, v0, Landroidx/media3/exoplayer/l;->i:Landroidx/media3/common/e;

    iput-object v2, v1, Landroidx/media3/exoplayer/z;->S:Landroidx/media3/common/e;

    iget v2, v0, Landroidx/media3/exoplayer/l;->j:I

    iput v2, v1, Landroidx/media3/exoplayer/z;->P:I

    const/4 v2, 0x0

    iput-boolean v2, v1, Landroidx/media3/exoplayer/z;->U:Z

    iget-wide v3, v0, Landroidx/media3/exoplayer/l;->o:J

    iput-wide v3, v1, Landroidx/media3/exoplayer/z;->B:J

    new-instance v7, Landroidx/media3/exoplayer/w;

    invoke-direct {v7, v1}, Landroidx/media3/exoplayer/w;-><init>(Landroidx/media3/exoplayer/z;)V

    iput-object v7, v1, Landroidx/media3/exoplayer/z;->v:Landroidx/media3/exoplayer/w;

    new-instance v3, Landroidx/media3/exoplayer/x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Landroidx/media3/exoplayer/z;->w:Landroidx/media3/exoplayer/x;

    new-instance v6, Landroid/os/Handler;

    iget-object v3, v0, Landroidx/media3/exoplayer/l;->h:Landroid/os/Looper;

    invoke-direct {v6, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v3, v0, Landroidx/media3/exoplayer/l;->c:LX0/n;

    iget-object v3, v3, LX0/n;->n:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, La3/p;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-virtual/range {v5 .. v10}, La3/p;->b(Landroid/os/Handler;Landroidx/media3/exoplayer/w;Landroidx/media3/exoplayer/w;Landroidx/media3/exoplayer/w;Landroidx/media3/exoplayer/w;)[Landroidx/media3/exoplayer/d;

    move-result-object v3

    iput-object v3, v1, Landroidx/media3/exoplayer/z;->g:[Landroidx/media3/exoplayer/d;

    array-length v4, v3

    const/4 v5, 0x1

    if-lez v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-static {v4}, LK0/b;->i(Z)V

    iget-object v4, v0, Landroidx/media3/exoplayer/l;->e:Landroidx/media3/exoplayer/k;

    invoke-virtual {v4}, Landroidx/media3/exoplayer/k;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ0/t;

    iput-object v4, v1, Landroidx/media3/exoplayer/z;->h:LZ0/t;

    iget-object v4, v0, Landroidx/media3/exoplayer/l;->d:Lcom/google/common/base/w;

    invoke-interface {v4}, Lcom/google/common/base/w;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX0/z;

    iput-object v4, v1, Landroidx/media3/exoplayer/z;->q:LX0/z;

    iget-object v4, v0, Landroidx/media3/exoplayer/l;->g:Landroidx/media3/exoplayer/k;

    iget-object v4, v4, Landroidx/media3/exoplayer/k;->n:Lspace/flip/flow/ui/player/PlayerActivity;

    invoke-static {v4}, La1/g;->b(Landroid/content/Context;)La1/g;

    move-result-object v4

    iput-object v4, v1, Landroidx/media3/exoplayer/z;->t:La1/d;

    iget-boolean v4, v0, Landroidx/media3/exoplayer/l;->k:Z

    iput-boolean v4, v1, Landroidx/media3/exoplayer/z;->p:Z

    iget-object v4, v0, Landroidx/media3/exoplayer/l;->l:Landroidx/media3/exoplayer/Z;

    iput-object v4, v1, Landroidx/media3/exoplayer/z;->G:Landroidx/media3/exoplayer/Z;

    iget-object v4, v0, Landroidx/media3/exoplayer/l;->h:Landroid/os/Looper;

    iput-object v4, v1, Landroidx/media3/exoplayer/z;->s:Landroid/os/Looper;

    iget-object v7, v0, Landroidx/media3/exoplayer/l;->b:LK0/v;

    iput-object v7, v1, Landroidx/media3/exoplayer/z;->u:LK0/v;

    iput-object v1, v1, Landroidx/media3/exoplayer/z;->f:Landroidx/media3/exoplayer/z;

    new-instance v8, LK0/n;

    new-instance v9, LR3/r;

    const/16 v10, 0x1d

    invoke-direct {v9, v1, v10}, LR3/r;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v8, v4, v7, v9}, LK0/n;-><init>(Landroid/os/Looper;LK0/v;LK0/l;)V

    iput-object v8, v1, Landroidx/media3/exoplayer/z;->l:LK0/n;

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v4, v1, Landroidx/media3/exoplayer/z;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Landroidx/media3/exoplayer/z;->o:Ljava/util/ArrayList;

    new-instance v4, LX0/a0;

    invoke-direct {v4}, LX0/a0;-><init>()V

    iput-object v4, v1, Landroidx/media3/exoplayer/z;->H:LX0/a0;

    new-instance v4, LZ0/u;

    array-length v7, v3

    new-array v7, v7, [Landroidx/media3/exoplayer/Y;

    array-length v3, v3

    new-array v3, v3, [LZ0/r;

    sget-object v8, Landroidx/media3/common/a0;->b:Landroidx/media3/common/a0;

    const/4 v9, 0x0

    invoke-direct {v4, v7, v3, v8, v9}, LZ0/u;-><init>([Landroidx/media3/exoplayer/Y;[LZ0/r;Landroidx/media3/common/a0;LZ0/s;)V

    iput-object v4, v1, Landroidx/media3/exoplayer/z;->b:LZ0/u;

    new-instance v3, Landroidx/media3/common/Q;

    invoke-direct {v3}, Landroidx/media3/common/Q;-><init>()V

    iput-object v3, v1, Landroidx/media3/exoplayer/z;->n:Landroidx/media3/common/Q;

    new-instance v3, Landroid/util/SparseBooleanArray;

    invoke-direct {v3}, Landroid/util/SparseBooleanArray;-><init>()V

    const/16 v4, 0x14

    new-array v7, v4, [I

    fill-array-data v7, :array_0

    move v8, v2

    :goto_1
    if-ge v8, v4, :cond_1

    aget v11, v7, v8

    const/4 v12, 0x0

    xor-int/2addr v12, v5

    invoke-static {v12}, LK0/b;->i(Z)V

    invoke-virtual {v3, v11, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    iget-object v4, v1, Landroidx/media3/exoplayer/z;->h:LZ0/t;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    xor-int/2addr v4, v5

    invoke-static {v4}, LK0/b;->i(Z)V

    invoke-virtual {v3, v10, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v4, Landroidx/media3/common/L;

    const/4 v7, 0x0

    xor-int/2addr v7, v5

    invoke-static {v7}, LK0/b;->i(Z)V

    new-instance v7, Landroidx/media3/common/n;

    invoke-direct {v7, v3}, Landroidx/media3/common/n;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v4, v7}, Landroidx/media3/common/L;-><init>(Landroidx/media3/common/n;)V

    iput-object v4, v1, Landroidx/media3/exoplayer/z;->c:Landroidx/media3/common/L;

    new-instance v3, Landroid/util/SparseBooleanArray;

    invoke-direct {v3}, Landroid/util/SparseBooleanArray;-><init>()V

    move v4, v2

    :goto_2
    iget-object v8, v7, Landroidx/media3/common/n;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v8}, Landroid/util/SparseBooleanArray;->size()I

    move-result v8

    if-ge v4, v8, :cond_2

    invoke-virtual {v7, v4}, Landroidx/media3/common/n;->a(I)I

    move-result v8

    const/4 v10, 0x0

    xor-int/2addr v10, v5

    invoke-static {v10}, LK0/b;->i(Z)V

    invoke-virtual {v3, v8, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    xor-int/2addr v4, v5

    invoke-static {v4}, LK0/b;->i(Z)V

    const/4 v4, 0x4

    invoke-virtual {v3, v4, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    const/4 v7, 0x0

    xor-int/2addr v7, v5

    invoke-static {v7}, LK0/b;->i(Z)V

    const/16 v7, 0xa

    invoke-virtual {v3, v7, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    new-instance v8, Landroidx/media3/common/L;

    const/4 v10, 0x0

    xor-int/2addr v10, v5

    invoke-static {v10}, LK0/b;->i(Z)V

    new-instance v10, Landroidx/media3/common/n;

    invoke-direct {v10, v3}, Landroidx/media3/common/n;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {v8, v10}, Landroidx/media3/common/L;-><init>(Landroidx/media3/common/n;)V

    iput-object v8, v1, Landroidx/media3/exoplayer/z;->I:Landroidx/media3/common/L;

    iget-object v3, v1, Landroidx/media3/exoplayer/z;->u:LK0/v;

    iget-object v8, v1, Landroidx/media3/exoplayer/z;->s:Landroid/os/Looper;

    invoke-virtual {v3, v8, v9}, LK0/v;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LK0/x;

    move-result-object v3

    iput-object v3, v1, Landroidx/media3/exoplayer/z;->i:LK0/x;

    new-instance v3, Landroidx/media3/exoplayer/p;

    invoke-direct {v3, v1}, Landroidx/media3/exoplayer/p;-><init>(Landroidx/media3/exoplayer/z;)V

    iput-object v3, v1, Landroidx/media3/exoplayer/z;->j:Landroidx/media3/exoplayer/p;

    iget-object v8, v1, Landroidx/media3/exoplayer/z;->b:LZ0/u;

    invoke-static {v8}, Landroidx/media3/exoplayer/U;->i(LZ0/u;)Landroidx/media3/exoplayer/U;

    move-result-object v8

    iput-object v8, v1, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget-object v8, v1, Landroidx/media3/exoplayer/z;->r:LR0/h;

    iget-object v10, v1, Landroidx/media3/exoplayer/z;->f:Landroidx/media3/exoplayer/z;

    iget-object v11, v1, Landroidx/media3/exoplayer/z;->s:Landroid/os/Looper;

    invoke-virtual {v8, v10, v11}, LR0/h;->I(Landroidx/media3/exoplayer/z;Landroid/os/Looper;)V

    sget v8, LK0/B;->a:I

    const/16 v10, 0x1f

    if-ge v8, v10, :cond_3

    new-instance v10, LR0/p;

    invoke-direct {v10}, LR0/p;-><init>()V

    :goto_3
    move-object/from16 v24, v10

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_3
    iget-object v10, v1, Landroidx/media3/exoplayer/z;->e:Landroid/content/Context;

    iget-boolean v11, v0, Landroidx/media3/exoplayer/l;->p:Z

    invoke-static {v10, v1, v11}, Landroidx/media3/exoplayer/t;->a(Landroid/content/Context;Landroidx/media3/exoplayer/z;Z)LR0/p;

    move-result-object v10

    goto :goto_3

    :goto_4
    new-instance v10, Landroidx/media3/exoplayer/F;

    iget-object v11, v1, Landroidx/media3/exoplayer/z;->g:[Landroidx/media3/exoplayer/d;

    iget-object v12, v1, Landroidx/media3/exoplayer/z;->h:LZ0/t;

    iget-object v13, v1, Landroidx/media3/exoplayer/z;->b:LZ0/u;

    iget-object v14, v0, Landroidx/media3/exoplayer/l;->f:Lcom/google/common/base/w;

    invoke-interface {v14}, Lcom/google/common/base/w;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/media3/exoplayer/h;

    iget-object v15, v1, Landroidx/media3/exoplayer/z;->t:La1/d;

    move/from16 v25, v2

    iget-object v2, v1, Landroidx/media3/exoplayer/z;->r:LR0/h;

    iget-object v4, v1, Landroidx/media3/exoplayer/z;->G:Landroidx/media3/exoplayer/Z;

    iget-object v7, v0, Landroidx/media3/exoplayer/l;->m:Landroidx/media3/exoplayer/g;

    move-object/from16 v26, v6

    iget-wide v5, v0, Landroidx/media3/exoplayer/l;->n:J

    iget-object v9, v1, Landroidx/media3/exoplayer/z;->s:Landroid/os/Looper;

    move-object/from16 v16, v2

    iget-object v2, v1, Landroidx/media3/exoplayer/z;->u:LK0/v;

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v17, v4

    move-wide/from16 v19, v5

    move-object/from16 v18, v7

    move-object/from16 v21, v9

    invoke-direct/range {v10 .. v24}, Landroidx/media3/exoplayer/F;-><init>([Landroidx/media3/exoplayer/d;LZ0/t;LZ0/u;Landroidx/media3/exoplayer/h;La1/d;LR0/h;Landroidx/media3/exoplayer/Z;Landroidx/media3/exoplayer/g;JLandroid/os/Looper;LK0/v;Landroidx/media3/exoplayer/p;LR0/p;)V

    iput-object v10, v1, Landroidx/media3/exoplayer/z;->k:Landroidx/media3/exoplayer/F;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v1, Landroidx/media3/exoplayer/z;->T:F

    sget-object v2, Landroidx/media3/common/E;->y:Landroidx/media3/common/E;

    iput-object v2, v1, Landroidx/media3/exoplayer/z;->J:Landroidx/media3/common/E;

    iput-object v2, v1, Landroidx/media3/exoplayer/z;->X:Landroidx/media3/common/E;

    const/4 v2, -0x1

    iput v2, v1, Landroidx/media3/exoplayer/z;->Z:I

    const/16 v3, 0x15

    if-ge v8, v3, :cond_6

    iget-object v2, v1, Landroidx/media3/exoplayer/z;->K:Landroid/media/AudioTrack;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v1, Landroidx/media3/exoplayer/z;->K:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->release()V

    const/4 v2, 0x0

    iput-object v2, v1, Landroidx/media3/exoplayer/z;->K:Landroid/media/AudioTrack;

    :cond_4
    iget-object v2, v1, Landroidx/media3/exoplayer/z;->K:Landroid/media/AudioTrack;

    if-nez v2, :cond_5

    new-instance v3, Landroid/media/AudioTrack;

    const/4 v4, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v5, 0xfa0

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v10}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    iput-object v3, v1, Landroidx/media3/exoplayer/z;->K:Landroid/media/AudioTrack;

    :cond_5
    iget-object v2, v1, Landroidx/media3/exoplayer/z;->K:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v2

    iput v2, v1, Landroidx/media3/exoplayer/z;->R:I

    goto :goto_6

    :cond_6
    iget-object v3, v1, Landroidx/media3/exoplayer/z;->e:Landroid/content/Context;

    const-string v4, "audio"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    if-nez v3, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v3}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result v2

    :goto_5
    iput v2, v1, Landroidx/media3/exoplayer/z;->R:I

    :goto_6
    sget v2, LJ0/c;->b:I

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroidx/media3/exoplayer/z;->V:Z

    iget-object v2, v1, Landroidx/media3/exoplayer/z;->r:LR0/h;

    iget-object v3, v1, Landroidx/media3/exoplayer/z;->l:LK0/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, LK0/n;->a(Ljava/lang/Object;)V

    iget-object v2, v1, Landroidx/media3/exoplayer/z;->t:La1/d;

    new-instance v3, Landroid/os/Handler;

    iget-object v4, v1, Landroidx/media3/exoplayer/z;->s:Landroid/os/Looper;

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v4, v1, Landroidx/media3/exoplayer/z;->r:LR0/h;

    check-cast v2, La1/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, La1/g;->b:LU3/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, LU3/c;->n:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La1/c;

    iget-object v8, v7, La1/c;->b:LR0/h;

    if-ne v8, v4, :cond_8

    const/4 v8, 0x1

    iput-boolean v8, v7, La1/c;->c:Z

    invoke-virtual {v5, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    iget-object v2, v2, LU3/c;->n:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v5, La1/c;

    invoke-direct {v5, v3, v4}, La1/c;-><init>(Landroid/os/Handler;LR0/h;)V

    invoke-virtual {v2, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Landroidx/media3/exoplayer/z;->v:Landroidx/media3/exoplayer/w;

    iget-object v3, v1, Landroidx/media3/exoplayer/z;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v2, La3/p;

    iget-object v3, v0, Landroidx/media3/exoplayer/l;->a:Lspace/flip/flow/ui/player/PlayerActivity;

    iget-object v4, v1, Landroidx/media3/exoplayer/z;->v:Landroidx/media3/exoplayer/w;

    move-object/from16 v6, v26

    invoke-direct {v2, v3, v6, v4}, La3/p;-><init>(Lspace/flip/flow/ui/player/PlayerActivity;Landroid/os/Handler;Landroidx/media3/exoplayer/w;)V

    iput-object v2, v1, Landroidx/media3/exoplayer/z;->x:La3/p;

    invoke-virtual {v2}, La3/p;->d()V

    new-instance v2, Landroidx/media3/exoplayer/c;

    iget-object v3, v0, Landroidx/media3/exoplayer/l;->a:Lspace/flip/flow/ui/player/PlayerActivity;

    iget-object v4, v1, Landroidx/media3/exoplayer/z;->v:Landroidx/media3/exoplayer/w;

    invoke-direct {v2, v3, v6, v4}, Landroidx/media3/exoplayer/c;-><init>(Lspace/flip/flow/ui/player/PlayerActivity;Landroid/os/Handler;Landroidx/media3/exoplayer/w;)V

    iput-object v2, v1, Landroidx/media3/exoplayer/z;->y:Landroidx/media3/exoplayer/c;

    new-instance v2, LI3/f;

    iget-object v3, v0, Landroidx/media3/exoplayer/l;->a:Lspace/flip/flow/ui/player/PlayerActivity;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "power"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/PowerManager;

    iput-object v2, v1, Landroidx/media3/exoplayer/z;->z:LI3/f;

    new-instance v2, LD2/g;

    iget-object v0, v0, Landroidx/media3/exoplayer/l;->a:Lspace/flip/flow/ui/player/PlayerActivity;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "wifi"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    iput-object v2, v1, Landroidx/media3/exoplayer/z;->A:LD2/g;

    new-instance v0, Landroidx/media3/common/k;

    sget-object v0, Landroidx/media3/common/d0;->e:Landroidx/media3/common/d0;

    sget-object v0, LK0/u;->c:LK0/u;

    iput-object v0, v1, Landroidx/media3/exoplayer/z;->Q:LK0/u;

    iget-object v0, v1, Landroidx/media3/exoplayer/z;->h:LZ0/t;

    iget-object v2, v1, Landroidx/media3/exoplayer/z;->S:Landroidx/media3/common/e;

    check-cast v0, LZ0/p;

    iget-object v3, v0, LZ0/p;->c:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, v0, LZ0/p;->i:Landroidx/media3/common/e;

    invoke-virtual {v4, v2}, Landroidx/media3/common/e;->equals(Ljava/lang/Object;)Z

    move-result v4

    iput-object v2, v0, LZ0/p;->i:Landroidx/media3/common/e;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v4, :cond_a

    :try_start_2
    invoke-virtual {v0}, LZ0/p;->e()V

    :cond_a
    iget v0, v1, Landroidx/media3/exoplayer/z;->R:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0xa

    const/4 v8, 0x1

    invoke-virtual {v1, v0, v8, v2}, Landroidx/media3/exoplayer/z;->H(Ljava/lang/Object;II)V

    iget v0, v1, Landroidx/media3/exoplayer/z;->R:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x2

    invoke-virtual {v1, v0, v3, v2}, Landroidx/media3/exoplayer/z;->H(Ljava/lang/Object;II)V

    iget-object v0, v1, Landroidx/media3/exoplayer/z;->S:Landroidx/media3/common/e;

    const/4 v2, 0x3

    const/4 v8, 0x1

    invoke-virtual {v1, v0, v8, v2}, Landroidx/media3/exoplayer/z;->H(Ljava/lang/Object;II)V

    iget v0, v1, Landroidx/media3/exoplayer/z;->P:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v1, v0, v3, v2}, Landroidx/media3/exoplayer/z;->H(Ljava/lang/Object;II)V

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {v1, v0, v3, v2}, Landroidx/media3/exoplayer/z;->H(Ljava/lang/Object;II)V

    iget-boolean v0, v1, Landroidx/media3/exoplayer/z;->U:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v2, 0x9

    const/4 v8, 0x1

    invoke-virtual {v1, v0, v8, v2}, Landroidx/media3/exoplayer/z;->H(Ljava/lang/Object;II)V

    iget-object v0, v1, Landroidx/media3/exoplayer/z;->w:Landroidx/media3/exoplayer/x;

    const/4 v2, 0x7

    invoke-virtual {v1, v0, v3, v2}, Landroidx/media3/exoplayer/z;->H(Ljava/lang/Object;II)V

    iget-object v0, v1, Landroidx/media3/exoplayer/z;->w:Landroidx/media3/exoplayer/x;

    const/4 v2, 0x6

    const/16 v3, 0x8

    invoke-virtual {v1, v0, v2, v3}, Landroidx/media3/exoplayer/z;->H(Ljava/lang/Object;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v1, Landroidx/media3/exoplayer/z;->d:LK0/d;

    invoke-virtual {v0}, LK0/d;->b()Z

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_8
    iget-object v1, v1, Landroidx/media3/exoplayer/z;->d:LK0/d;

    invoke-virtual {v1}, LK0/d;->b()Z

    throw v0

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static y(Landroidx/media3/exoplayer/U;)J
    .locals 6

    new-instance v0, Landroidx/media3/common/S;

    invoke-direct {v0}, Landroidx/media3/common/S;-><init>()V

    new-instance v1, Landroidx/media3/common/Q;

    invoke-direct {v1}, Landroidx/media3/common/Q;-><init>()V

    iget-object v2, p0, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    iget-object v3, p0, Landroidx/media3/exoplayer/U;->b:LX0/A;

    iget-object v3, v3, LX0/A;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    iget-wide v2, p0, Landroidx/media3/exoplayer/U;->c:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-nez v4, :cond_0

    iget-object p0, p0, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    iget v1, v1, Landroidx/media3/common/Q;->c:I

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v0, v2, v3}, Landroidx/media3/common/T;->m(ILandroidx/media3/common/S;J)Landroidx/media3/common/S;

    move-result-object p0

    iget-wide v0, p0, Landroidx/media3/common/S;->l:J

    return-wide v0

    :cond_0
    iget-wide v0, v1, Landroidx/media3/common/Q;->e:J

    add-long/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method public final A(Landroidx/media3/exoplayer/U;Landroidx/media3/common/T;Landroid/util/Pair;)Landroidx/media3/exoplayer/U;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v1}, Landroidx/media3/common/T;->p()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v5

    :goto_1
    invoke-static {v3}, LK0/b;->e(Z)V

    move-object/from16 v3, p1

    iget-object v6, v3, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    invoke-virtual/range {p0 .. p1}, Landroidx/media3/exoplayer/z;->n(Landroidx/media3/exoplayer/U;)J

    move-result-wide v7

    invoke-virtual/range {p1 .. p2}, Landroidx/media3/exoplayer/U;->h(Landroidx/media3/common/T;)Landroidx/media3/exoplayer/U;

    move-result-object v9

    invoke-virtual {v1}, Landroidx/media3/common/T;->p()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v10, Landroidx/media3/exoplayer/U;->t:LX0/A;

    iget-wide v1, v0, Landroidx/media3/exoplayer/z;->a0:J

    invoke-static {v1, v2}, LK0/B;->B(J)J

    move-result-wide v11

    sget-object v19, LX0/j0;->d:LX0/j0;

    iget-object v0, v0, Landroidx/media3/exoplayer/z;->b:LZ0/u;

    invoke-static {}, Lcom/google/common/collect/c0;->of()Lcom/google/common/collect/c0;

    move-result-object v21

    const-wide/16 v17, 0x0

    move-wide v13, v11

    move-wide v15, v11

    move-object/from16 v20, v0

    invoke-virtual/range {v9 .. v21}, Landroidx/media3/exoplayer/U;->c(LX0/A;JJJJLX0/j0;LZ0/u;Ljava/util/List;)Landroidx/media3/exoplayer/U;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroidx/media3/exoplayer/U;->b(LX0/A;)Landroidx/media3/exoplayer/U;

    move-result-object v0

    iget-wide v1, v0, Landroidx/media3/exoplayer/U;->r:J

    iput-wide v1, v0, Landroidx/media3/exoplayer/U;->p:J

    return-object v0

    :cond_2
    iget-object v3, v9, Landroidx/media3/exoplayer/U;->b:LX0/A;

    iget-object v3, v3, LX0/A;->a:Ljava/lang/Object;

    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    new-instance v11, LX0/A;

    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-direct {v11, v12}, LX0/A;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v11, v9, Landroidx/media3/exoplayer/U;->b:LX0/A;

    :goto_2
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v7, v8}, LK0/B;->B(J)J

    move-result-wide v7

    invoke-virtual {v6}, Landroidx/media3/common/T;->p()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Landroidx/media3/exoplayer/z;->n:Landroidx/media3/common/Q;

    invoke-virtual {v6, v3, v2}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    move-result-object v2

    iget-wide v2, v2, Landroidx/media3/common/Q;->e:J

    sub-long/2addr v7, v2

    :cond_4
    if-eqz v10, :cond_5

    cmp-long v2, v12, v7

    if-gez v2, :cond_6

    :cond_5
    move v1, v10

    move-object v10, v11

    move-wide v11, v12

    goto/16 :goto_6

    :cond_6
    if-nez v2, :cond_a

    iget-object v2, v9, Landroidx/media3/exoplayer/U;->k:LX0/A;

    iget-object v2, v2, LX0/A;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroidx/media3/common/T;->b(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_8

    iget-object v3, v0, Landroidx/media3/exoplayer/z;->n:Landroidx/media3/common/Q;

    invoke-virtual {v1, v2, v3, v4}, Landroidx/media3/common/T;->f(ILandroidx/media3/common/Q;Z)Landroidx/media3/common/Q;

    move-result-object v2

    iget v2, v2, Landroidx/media3/common/Q;->c:I

    iget-object v3, v11, LX0/A;->a:Ljava/lang/Object;

    iget-object v4, v0, Landroidx/media3/exoplayer/z;->n:Landroidx/media3/common/Q;

    invoke-virtual {v1, v3, v4}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    move-result-object v3

    iget v3, v3, Landroidx/media3/common/Q;->c:I

    if-eq v2, v3, :cond_7

    goto :goto_3

    :cond_7
    return-object v9

    :cond_8
    :goto_3
    iget-object v2, v11, LX0/A;->a:Ljava/lang/Object;

    iget-object v3, v0, Landroidx/media3/exoplayer/z;->n:Landroidx/media3/common/Q;

    invoke-virtual {v1, v2, v3}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    invoke-virtual {v11}, LX0/A;->b()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v0, v0, Landroidx/media3/exoplayer/z;->n:Landroidx/media3/common/Q;

    iget v1, v11, LX0/A;->b:I

    iget v2, v11, LX0/A;->c:I

    invoke-virtual {v0, v1, v2}, Landroidx/media3/common/Q;->a(II)J

    move-result-wide v0

    :goto_4
    move-object v10, v11

    goto :goto_5

    :cond_9
    iget-object v0, v0, Landroidx/media3/exoplayer/z;->n:Landroidx/media3/common/Q;

    iget-wide v0, v0, Landroidx/media3/common/Q;->d:J

    goto :goto_4

    :goto_5
    iget-wide v11, v9, Landroidx/media3/exoplayer/U;->r:J

    iget-wide v13, v9, Landroidx/media3/exoplayer/U;->r:J

    iget-wide v2, v9, Landroidx/media3/exoplayer/U;->d:J

    iget-wide v4, v9, Landroidx/media3/exoplayer/U;->r:J

    sub-long v17, v0, v4

    iget-object v4, v9, Landroidx/media3/exoplayer/U;->h:LX0/j0;

    iget-object v5, v9, Landroidx/media3/exoplayer/U;->i:LZ0/u;

    iget-object v6, v9, Landroidx/media3/exoplayer/U;->j:Ljava/util/List;

    move-wide v15, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-virtual/range {v9 .. v21}, Landroidx/media3/exoplayer/U;->c(LX0/A;JJJJLX0/j0;LZ0/u;Ljava/util/List;)Landroidx/media3/exoplayer/U;

    move-result-object v2

    invoke-virtual {v2, v10}, Landroidx/media3/exoplayer/U;->b(LX0/A;)Landroidx/media3/exoplayer/U;

    move-result-object v2

    iput-wide v0, v2, Landroidx/media3/exoplayer/U;->p:J

    return-object v2

    :cond_a
    move-object v10, v11

    invoke-virtual {v10}, LX0/A;->b()Z

    move-result v0

    xor-int/2addr v0, v5

    invoke-static {v0}, LK0/b;->i(Z)V

    iget-wide v0, v9, Landroidx/media3/exoplayer/U;->q:J

    sub-long v2, v12, v7

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    iget-wide v0, v9, Landroidx/media3/exoplayer/U;->p:J

    iget-object v2, v9, Landroidx/media3/exoplayer/U;->k:LX0/A;

    iget-object v3, v9, Landroidx/media3/exoplayer/U;->b:LX0/A;

    invoke-virtual {v2, v3}, LX0/A;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    add-long v0, v12, v17

    :cond_b
    iget-object v2, v9, Landroidx/media3/exoplayer/U;->h:LX0/j0;

    iget-object v3, v9, Landroidx/media3/exoplayer/U;->i:LZ0/u;

    iget-object v4, v9, Landroidx/media3/exoplayer/U;->j:Ljava/util/List;

    move-wide v11, v12

    move-wide v13, v11

    move-wide v15, v11

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    invoke-virtual/range {v9 .. v21}, Landroidx/media3/exoplayer/U;->c(LX0/A;JJJJLX0/j0;LZ0/u;Ljava/util/List;)Landroidx/media3/exoplayer/U;

    move-result-object v2

    iput-wide v0, v2, Landroidx/media3/exoplayer/U;->p:J

    return-object v2

    :goto_6
    invoke-virtual {v10}, LX0/A;->b()Z

    move-result v2

    xor-int/2addr v2, v5

    invoke-static {v2}, LK0/b;->i(Z)V

    if-nez v1, :cond_c

    sget-object v2, LX0/j0;->d:LX0/j0;

    :goto_7
    move-object/from16 v19, v2

    goto :goto_8

    :cond_c
    iget-object v2, v9, Landroidx/media3/exoplayer/U;->h:LX0/j0;

    goto :goto_7

    :goto_8
    if-nez v1, :cond_d

    iget-object v0, v0, Landroidx/media3/exoplayer/z;->b:LZ0/u;

    :goto_9
    move-object/from16 v20, v0

    goto :goto_a

    :cond_d
    iget-object v0, v9, Landroidx/media3/exoplayer/U;->i:LZ0/u;

    goto :goto_9

    :goto_a
    if-nez v1, :cond_e

    invoke-static {}, Lcom/google/common/collect/c0;->of()Lcom/google/common/collect/c0;

    move-result-object v0

    :goto_b
    move-object/from16 v21, v0

    goto :goto_c

    :cond_e
    iget-object v0, v9, Landroidx/media3/exoplayer/U;->j:Ljava/util/List;

    goto :goto_b

    :goto_c
    const-wide/16 v17, 0x0

    move-wide v13, v11

    move-wide v15, v11

    invoke-virtual/range {v9 .. v21}, Landroidx/media3/exoplayer/U;->c(LX0/A;JJJJLX0/j0;LZ0/u;Ljava/util/List;)Landroidx/media3/exoplayer/U;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroidx/media3/exoplayer/U;->b(LX0/A;)Landroidx/media3/exoplayer/U;

    move-result-object v0

    iput-wide v11, v0, Landroidx/media3/exoplayer/U;->p:J

    return-object v0
.end method

.method public final B(Landroidx/media3/common/T;IJ)Landroid/util/Pair;
    .locals 6

    invoke-virtual {p1}, Landroidx/media3/common/T;->p()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    iput p2, p0, Landroidx/media3/exoplayer/z;->Z:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p3, p1

    if-nez p1, :cond_0

    move-wide p3, v1

    :cond_0
    iput-wide p3, p0, Landroidx/media3/exoplayer/z;->a0:J

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const/4 v0, -0x1

    if-eq p2, v0, :cond_3

    invoke-virtual {p1}, Landroidx/media3/common/T;->o()I

    move-result v0

    if-lt p2, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move v3, p2

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/media3/common/T;->a(Z)I

    move-result p2

    iget-object p3, p0, LP1/m;->a:Ljava/lang/Object;

    check-cast p3, Landroidx/media3/common/S;

    invoke-virtual {p1, p2, p3, v1, v2}, Landroidx/media3/common/T;->m(ILandroidx/media3/common/S;J)Landroidx/media3/common/S;

    move-result-object p3

    iget-wide p3, p3, Landroidx/media3/common/S;->l:J

    invoke-static {p3, p4}, LK0/B;->K(J)J

    move-result-wide p3

    goto :goto_0

    :goto_2
    iget-object p2, p0, LP1/m;->a:Ljava/lang/Object;

    move-object v1, p2

    check-cast v1, Landroidx/media3/common/S;

    iget-object v2, p0, Landroidx/media3/exoplayer/z;->n:Landroidx/media3/common/Q;

    invoke-static {p3, p4}, LK0/B;->B(J)J

    move-result-wide v4

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroidx/media3/common/T;->i(Landroidx/media3/common/S;Landroidx/media3/common/Q;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final C(II)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/z;->Q:LK0/u;

    iget v1, v0, LK0/u;->a:I

    if-ne p1, v1, :cond_1

    iget v0, v0, LK0/u;->b:I

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, LK0/u;

    invoke-direct {v0, p1, p2}, LK0/u;-><init>(II)V

    iput-object v0, p0, Landroidx/media3/exoplayer/z;->Q:LK0/u;

    new-instance v0, Landroidx/media3/exoplayer/o;

    invoke-direct {v0, p1, p2}, Landroidx/media3/exoplayer/o;-><init>(II)V

    iget-object v1, p0, Landroidx/media3/exoplayer/z;->l:LK0/n;

    const/16 v2, 0x18

    invoke-virtual {v1, v2, v0}, LK0/n;->e(ILK0/k;)V

    new-instance v0, LK0/u;

    invoke-direct {v0, p1, p2}, LK0/u;-><init>(II)V

    const/4 p1, 0x2

    const/16 p2, 0xe

    invoke-virtual {p0, v0, p1, p2}, Landroidx/media3/exoplayer/z;->H(Ljava/lang/Object;II)V

    return-void
.end method

.method public final D()V
    .locals 13

    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->Q()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->w()Z

    move-result v0

    iget-object v1, p0, Landroidx/media3/exoplayer/z;->y:Landroidx/media3/exoplayer/c;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Landroidx/media3/exoplayer/c;->c(IZ)I

    move-result v1

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-eq v1, v3, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-virtual {p0, v1, v4, v0}, Landroidx/media3/exoplayer/z;->N(IIZ)V

    iget-object v0, p0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget v1, v0, Landroidx/media3/exoplayer/U;->e:I

    if-eq v1, v3, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/U;->e(Landroidx/media3/exoplayer/j;)Landroidx/media3/exoplayer/U;

    move-result-object v0

    iget-object v1, v0, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    invoke-virtual {v1}, Landroidx/media3/common/T;->p()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x4

    :cond_2
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/U;->g(I)Landroidx/media3/exoplayer/U;

    move-result-object v5

    iget v0, p0, Landroidx/media3/exoplayer/z;->C:I

    add-int/2addr v0, v3

    iput v0, p0, Landroidx/media3/exoplayer/z;->C:I

    iget-object v0, p0, Landroidx/media3/exoplayer/z;->k:Landroidx/media3/exoplayer/F;

    iget-object v0, v0, Landroidx/media3/exoplayer/F;->t:LK0/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LK0/x;->b()LK0/w;

    move-result-object v1

    iget-object v0, v0, LK0/x;->a:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v1, LK0/w;->a:Landroid/os/Message;

    invoke-virtual {v1}, LK0/w;->b()V

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v12, -0x1

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x5

    move-object v4, p0

    invoke-virtual/range {v4 .. v12}, Landroidx/media3/exoplayer/z;->O(Landroidx/media3/exoplayer/U;IIZIJI)V

    return-void
.end method

.method public final E()V
    .locals 8

    const-string v0, "ExoPlayerImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Release "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " [AndroidXMedia3/1.3.1] ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LK0/B;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroidx/media3/common/C;->a:Ljava/util/HashSet;

    const-class v2, Landroidx/media3/common/C;

    monitor-enter v2

    :try_start_0
    sget-object v3, Landroidx/media3/common/C;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LK0/b;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->Q()V

    sget v0, LK0/B;->a:I

    const/16 v1, 0x15

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/z;->K:Landroid/media/AudioTrack;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/AudioTrack;->release()V

    iput-object v2, p0, Landroidx/media3/exoplayer/z;->K:Landroid/media/AudioTrack;

    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/z;->x:La3/p;

    invoke-virtual {v1}, La3/p;->d()V

    iget-object v1, p0, Landroidx/media3/exoplayer/z;->z:LI3/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Landroidx/media3/exoplayer/z;->A:LD2/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Landroidx/media3/exoplayer/z;->y:Landroidx/media3/exoplayer/c;

    iput-object v2, v1, Landroidx/media3/exoplayer/c;->c:Landroidx/media3/exoplayer/w;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/c;->a()V

    iget-object v1, p0, Landroidx/media3/exoplayer/z;->k:Landroidx/media3/exoplayer/F;

    monitor-enter v1

    :try_start_1
    iget-boolean v3, v1, Landroidx/media3/exoplayer/F;->K:Z

    const/4 v4, 0x1

    if-nez v3, :cond_2

    iget-object v3, v1, Landroidx/media3/exoplayer/F;->v:Landroid/os/Looper;

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v1, Landroidx/media3/exoplayer/F;->t:LK0/x;

    const/4 v5, 0x7

    invoke-virtual {v3, v5}, LK0/x;->d(I)Z

    new-instance v3, LX0/n;

    const/4 v5, 0x4

    invoke-direct {v3, v1, v5}, LX0/n;-><init>(Ljava/lang/Object;I)V

    iget-wide v5, v1, Landroidx/media3/exoplayer/F;->G:J

    invoke-virtual {v1, v3, v5, v6}, Landroidx/media3/exoplayer/F;->h0(LX0/n;J)V

    iget-boolean v3, v1, Landroidx/media3/exoplayer/F;->K:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_2
    :goto_0
    monitor-exit v1

    move v3, v4

    :goto_1
    if-nez v3, :cond_3

    iget-object v1, p0, Landroidx/media3/exoplayer/z;->l:LK0/n;

    new-instance v3, LR3/r;

    const/16 v5, 0x1c

    invoke-direct {v3, v5}, LR3/r;-><init>(I)V

    const/16 v5, 0xa

    invoke-virtual {v1, v5, v3}, LK0/n;->e(ILK0/k;)V

    :cond_3
    iget-object v1, p0, Landroidx/media3/exoplayer/z;->l:LK0/n;

    invoke-virtual {v1}, LK0/n;->d()V

    iget-object v1, p0, Landroidx/media3/exoplayer/z;->i:LK0/x;

    iget-object v1, v1, LK0/x;->a:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/media3/exoplayer/z;->t:La1/d;

    iget-object v3, p0, Landroidx/media3/exoplayer/z;->r:LR0/h;

    check-cast v1, La1/g;

    iget-object v1, v1, La1/g;->b:LU3/c;

    iget-object v1, v1, LU3/c;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La1/c;

    iget-object v7, v6, La1/c;->b:LR0/h;

    if-ne v7, v3, :cond_4

    iput-boolean v4, v6, La1/c;->c:Z

    invoke-virtual {v1, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v1, p0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget-boolean v3, v1, Landroidx/media3/exoplayer/U;->o:Z

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Landroidx/media3/exoplayer/U;->a()Landroidx/media3/exoplayer/U;

    move-result-object v1

    iput-object v1, p0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    :cond_6
    iget-object v1, p0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    invoke-virtual {v1, v4}, Landroidx/media3/exoplayer/U;->g(I)Landroidx/media3/exoplayer/U;

    move-result-object v1

    iput-object v1, p0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget-object v3, v1, Landroidx/media3/exoplayer/U;->b:LX0/A;

    invoke-virtual {v1, v3}, Landroidx/media3/exoplayer/U;->b(LX0/A;)Landroidx/media3/exoplayer/U;

    move-result-object v1

    iput-object v1, p0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget-wide v3, v1, Landroidx/media3/exoplayer/U;->r:J

    iput-wide v3, v1, Landroidx/media3/exoplayer/U;->p:J

    iget-object v1, p0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    const-wide/16 v3, 0x0

    iput-wide v3, v1, Landroidx/media3/exoplayer/U;->q:J

    iget-object v1, p0, Landroidx/media3/exoplayer/z;->r:LR0/h;

    iget-object v3, v1, LR0/h;->t:LK0/x;

    invoke-static {v3}, LK0/b;->j(Ljava/lang/Object;)V

    new-instance v4, LL1/a;

    const/4 v5, 0x3

    invoke-direct {v4, v1, v5}, LL1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, LK0/x;->c(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Landroidx/media3/exoplayer/z;->h:LZ0/t;

    check-cast v1, LZ0/p;

    iget-object v3, v1, LZ0/p;->c:Ljava/lang/Object;

    monitor-enter v3

    const/16 v4, 0x20

    if-lt v0, v4, :cond_8

    :try_start_2
    iget-object v0, v1, LZ0/p;->h:LR3/q;

    if-eqz v0, :cond_8

    iget-object v4, v0, LR3/q;->d:Ljava/lang/Object;

    check-cast v4, LZ0/k;

    if-eqz v4, :cond_8

    iget-object v5, v0, LR3/q;->c:Ljava/lang/Object;

    check-cast v5, Landroid/os/Handler;

    if-nez v5, :cond_7

    goto :goto_3

    :cond_7
    iget-object v5, v0, LR3/q;->b:Ljava/lang/Object;

    check-cast v5, Landroid/media/Spatializer;

    invoke-static {v5, v4}, LZ0/j;->f(Landroid/media/Spatializer;LZ0/k;)V

    iget-object v4, v0, LR3/q;->c:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    invoke-virtual {v4, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v2, v0, LR3/q;->c:Ljava/lang/Object;

    iput-object v2, v0, LR3/q;->d:Ljava/lang/Object;

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_8
    :goto_3
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-object v2, v1, LZ0/t;->a:Landroidx/media3/exoplayer/F;

    iput-object v2, v1, LZ0/t;->b:La1/d;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->G()V

    iget-object v0, p0, Landroidx/media3/exoplayer/z;->M:Landroid/view/Surface;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v2, p0, Landroidx/media3/exoplayer/z;->M:Landroid/view/Surface;

    :cond_9
    sget p0, LJ0/c;->b:I

    return-void

    :goto_4
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :goto_5
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0
.end method

.method public final F(Landroidx/media3/common/M;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->Q()V

    iget-object p0, p0, Landroidx/media3/exoplayer/z;->l:LK0/n;

    invoke-virtual {p0}, LK0/n;->f()V

    iget-object v0, p0, LK0/n;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK0/m;

    iget-object v3, v2, LK0/m;->a:Ljava/lang/Object;

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, LK0/n;->c:LK0/l;

    const/4 v4, 0x1

    iput-boolean v4, v2, LK0/m;->d:Z

    iget-boolean v4, v2, LK0/m;->c:Z

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    iput-boolean v4, v2, LK0/m;->c:Z

    iget-object v4, v2, LK0/m;->a:Ljava/lang/Object;

    iget-object v5, v2, LK0/m;->b:LG2/D;

    invoke-virtual {v5}, LG2/D;->b()Landroidx/media3/common/n;

    move-result-object v5

    invoke-interface {v3, v4, v5}, LK0/l;->e(Ljava/lang/Object;Landroidx/media3/common/n;)V

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final G()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/z;->N:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/z;->v:Landroidx/media3/exoplayer/w;

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/z;->N:Landroid/view/SurfaceHolder;

    :cond_0
    return-void
.end method

.method public final H(Ljava/lang/Object;II)V
    .locals 11

    iget-object v0, p0, Landroidx/media3/exoplayer/z;->g:[Landroidx/media3/exoplayer/d;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v6, v0, v3

    iget v4, v6, Landroidx/media3/exoplayer/d;->n:I

    if-ne v4, p2, :cond_1

    iget-object v4, p0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    invoke-virtual {p0, v4}, Landroidx/media3/exoplayer/z;->u(Landroidx/media3/exoplayer/U;)I

    move-result v4

    move v5, v4

    new-instance v4, Landroidx/media3/exoplayer/W;

    iget-object v7, p0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget-object v7, v7, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    const/4 v8, -0x1

    if-ne v5, v8, :cond_0

    move v8, v2

    goto :goto_1

    :cond_0
    move v8, v5

    :goto_1
    iget-object v9, p0, Landroidx/media3/exoplayer/z;->u:LK0/v;

    iget-object v5, p0, Landroidx/media3/exoplayer/z;->k:Landroidx/media3/exoplayer/F;

    iget-object v10, v5, Landroidx/media3/exoplayer/F;->v:Landroid/os/Looper;

    invoke-direct/range {v4 .. v10}, Landroidx/media3/exoplayer/W;-><init>(Landroidx/media3/exoplayer/F;Landroidx/media3/exoplayer/d;Landroidx/media3/common/T;ILK0/v;Landroid/os/Looper;)V

    iget-boolean v5, v4, Landroidx/media3/exoplayer/W;->g:Z

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, LK0/b;->i(Z)V

    iput p3, v4, Landroidx/media3/exoplayer/W;->d:I

    iget-boolean v5, v4, Landroidx/media3/exoplayer/W;->g:Z

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, LK0/b;->i(Z)V

    iput-object p1, v4, Landroidx/media3/exoplayer/W;->e:Ljava/lang/Object;

    invoke-virtual {v4}, Landroidx/media3/exoplayer/W;->c()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final I(Z)V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->Q()V

    iget-object v0, p0, Landroidx/media3/exoplayer/z;->y:Landroidx/media3/exoplayer/c;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->x()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroidx/media3/exoplayer/c;->c(IZ)I

    move-result v0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    :cond_0
    invoke-virtual {p0, v0, v1, p1}, Landroidx/media3/exoplayer/z;->N(IIZ)V

    return-void
.end method

.method public final J(Landroidx/media3/common/Y;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->Q()V

    iget-object v0, p0, Landroidx/media3/exoplayer/z;->h:LZ0/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LZ0/p;

    invoke-virtual {v0}, LZ0/p;->c()LZ0/i;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/media3/common/Y;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    instance-of v1, p1, LZ0/i;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, LZ0/i;

    invoke-virtual {v0, v1}, LZ0/p;->h(LZ0/i;)V

    :cond_1
    new-instance v1, LZ0/h;

    invoke-virtual {v0}, LZ0/p;->c()LZ0/i;

    move-result-object v2

    invoke-direct {v1, v2}, LZ0/h;-><init>(LZ0/i;)V

    invoke-virtual {v1, p1}, Landroidx/media3/common/X;->b(Landroidx/media3/common/Y;)V

    new-instance v2, LZ0/i;

    invoke-direct {v2, v1}, LZ0/i;-><init>(LZ0/h;)V

    invoke-virtual {v0, v2}, LZ0/p;->h(LZ0/i;)V

    new-instance v0, LA1/i;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, LA1/i;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Landroidx/media3/exoplayer/z;->l:LK0/n;

    const/16 p1, 0x13

    invoke-virtual {p0, p1, v0}, LK0/n;->e(ILK0/k;)V

    return-void
.end method

.method public final K(Landroid/view/Surface;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Landroidx/media3/exoplayer/z;->g:[Landroidx/media3/exoplayer/d;

    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/4 v7, 0x1

    if-ge v6, v4, :cond_2

    aget-object v10, v3, v6

    iget v8, v10, Landroidx/media3/exoplayer/d;->n:I

    const/4 v9, 0x2

    if-ne v8, v9, :cond_1

    iget-object v8, v0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    invoke-virtual {v0, v8}, Landroidx/media3/exoplayer/z;->u(Landroidx/media3/exoplayer/U;)I

    move-result v8

    new-instance v9, Landroidx/media3/exoplayer/W;

    move-object v11, v9

    iget-object v9, v0, Landroidx/media3/exoplayer/z;->k:Landroidx/media3/exoplayer/F;

    iget-object v12, v0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget-object v12, v12, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    const/4 v13, -0x1

    if-ne v8, v13, :cond_0

    move v8, v5

    :cond_0
    iget-object v13, v0, Landroidx/media3/exoplayer/z;->u:LK0/v;

    iget-object v14, v9, Landroidx/media3/exoplayer/F;->v:Landroid/os/Looper;

    move-object v15, v12

    move v12, v8

    move-object v8, v11

    move-object v11, v15

    invoke-direct/range {v8 .. v14}, Landroidx/media3/exoplayer/W;-><init>(Landroidx/media3/exoplayer/F;Landroidx/media3/exoplayer/d;Landroidx/media3/common/T;ILK0/v;Landroid/os/Looper;)V

    iget-boolean v9, v8, Landroidx/media3/exoplayer/W;->g:Z

    xor-int/2addr v9, v7

    invoke-static {v9}, LK0/b;->i(Z)V

    iput v7, v8, Landroidx/media3/exoplayer/W;->d:I

    iget-boolean v9, v8, Landroidx/media3/exoplayer/W;->g:Z

    xor-int/2addr v7, v9

    invoke-static {v7}, LK0/b;->i(Z)V

    iput-object v1, v8, Landroidx/media3/exoplayer/W;->e:Ljava/lang/Object;

    invoke-virtual {v8}, Landroidx/media3/exoplayer/W;->c()V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, v0, Landroidx/media3/exoplayer/z;->L:Ljava/lang/Object;

    if-eqz v3, :cond_4

    if-eq v3, v1, :cond_4

    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v5

    :goto_1
    if-ge v4, v3, :cond_3

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Landroidx/media3/exoplayer/W;

    iget-wide v8, v0, Landroidx/media3/exoplayer/z;->B:J

    invoke-virtual {v6, v8, v9}, Landroidx/media3/exoplayer/W;->a(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move v5, v7

    goto :goto_2

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    :cond_3
    :goto_2
    iget-object v2, v0, Landroidx/media3/exoplayer/z;->L:Ljava/lang/Object;

    iget-object v3, v0, Landroidx/media3/exoplayer/z;->M:Landroid/view/Surface;

    if-ne v2, v3, :cond_4

    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    const/4 v2, 0x0

    iput-object v2, v0, Landroidx/media3/exoplayer/z;->M:Landroid/view/Surface;

    :cond_4
    iput-object v1, v0, Landroidx/media3/exoplayer/z;->L:Ljava/lang/Object;

    if-eqz v5, :cond_6

    new-instance v1, Landroidx/media3/exoplayer/G;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Landroidx/media3/exoplayer/G;-><init>(I)V

    const/16 v2, 0x3eb

    invoke-static {v1, v2}, Landroidx/media3/exoplayer/j;->createForUnexpected(Ljava/lang/RuntimeException;I)Landroidx/media3/exoplayer/j;

    move-result-object v1

    iget-object v2, v0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget-object v3, v2, Landroidx/media3/exoplayer/U;->b:LX0/A;

    invoke-virtual {v2, v3}, Landroidx/media3/exoplayer/U;->b(LX0/A;)Landroidx/media3/exoplayer/U;

    move-result-object v2

    iget-wide v3, v2, Landroidx/media3/exoplayer/U;->r:J

    iput-wide v3, v2, Landroidx/media3/exoplayer/U;->p:J

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Landroidx/media3/exoplayer/U;->q:J

    invoke-virtual {v2, v7}, Landroidx/media3/exoplayer/U;->g(I)Landroidx/media3/exoplayer/U;

    move-result-object v2

    if-eqz v1, :cond_5

    invoke-virtual {v2, v1}, Landroidx/media3/exoplayer/U;->e(Landroidx/media3/exoplayer/j;)Landroidx/media3/exoplayer/U;

    move-result-object v2

    :cond_5
    move-object v1, v2

    iget v2, v0, Landroidx/media3/exoplayer/z;->C:I

    add-int/2addr v2, v7

    iput v2, v0, Landroidx/media3/exoplayer/z;->C:I

    iget-object v2, v0, Landroidx/media3/exoplayer/z;->k:Landroidx/media3/exoplayer/F;

    iget-object v2, v2, Landroidx/media3/exoplayer/F;->t:LK0/x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LK0/x;->b()LK0/w;

    move-result-object v3

    iget-object v2, v2, LK0/x;->a:Landroid/os/Handler;

    const/4 v4, 0x6

    invoke-virtual {v2, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    iput-object v2, v3, LK0/w;->a:Landroid/os/Message;

    invoke-virtual {v3}, LK0/w;->b()V

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x5

    invoke-virtual/range {v0 .. v8}, Landroidx/media3/exoplayer/z;->O(Landroidx/media3/exoplayer/U;IIZIJI)V

    :cond_6
    return-void
.end method

.method public final L(Landroid/view/SurfaceView;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->Q()V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    :goto_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->Q()V

    const/4 v1, 0x0

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->Q()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->G()V

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/z;->K(Landroid/view/Surface;)V

    invoke-virtual {p0, v1, v1}, Landroidx/media3/exoplayer/z;->C(II)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->G()V

    const/4 v2, 0x1

    iput-boolean v2, p0, Landroidx/media3/exoplayer/z;->O:Z

    iput-object p1, p0, Landroidx/media3/exoplayer/z;->N:Landroid/view/SurfaceHolder;

    iget-object v2, p0, Landroidx/media3/exoplayer/z;->v:Landroidx/media3/exoplayer/w;

    invoke-interface {p1, v2}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0, v2}, Landroidx/media3/exoplayer/z;->K(Landroid/view/Surface;)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroidx/media3/exoplayer/z;->C(II)V

    return-void

    :cond_2
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/z;->K(Landroid/view/Surface;)V

    invoke-virtual {p0, v1, v1}, Landroidx/media3/exoplayer/z;->C(II)V

    return-void
.end method

.method public final M(F)V
    .locals 3

    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->Q()V

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, LK0/B;->g(FFF)F

    move-result p1

    iget v0, p0, Landroidx/media3/exoplayer/z;->T:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/media3/exoplayer/z;->T:F

    iget-object v0, p0, Landroidx/media3/exoplayer/z;->y:Landroidx/media3/exoplayer/c;

    iget v0, v0, Landroidx/media3/exoplayer/c;->e:F

    mul-float/2addr v0, p1

    const/4 v1, 0x2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2, v1}, Landroidx/media3/exoplayer/z;->H(Ljava/lang/Object;II)V

    new-instance v0, Landroidx/media3/exoplayer/q;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/q;-><init>(F)V

    iget-object p0, p0, Landroidx/media3/exoplayer/z;->l:LK0/n;

    const/16 p1, 0x16

    invoke-virtual {p0, p1, v0}, LK0/n;->e(ILK0/k;)V

    return-void
.end method

.method public final N(IIZ)V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    const/4 p3, -0x1

    if-eq p1, p3, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    if-eqz p3, :cond_1

    if-eq p1, v1, :cond_1

    move v0, v1

    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget-boolean v1, p1, Landroidx/media3/exoplayer/U;->l:Z

    if-ne v1, p3, :cond_2

    iget p1, p1, Landroidx/media3/exoplayer/U;->m:I

    if-ne p1, v0, :cond_2

    return-void

    :cond_2
    iget p1, p0, Landroidx/media3/exoplayer/z;->C:I

    const/4 v1, 0x1

    add-int/2addr p1, v1

    iput p1, p0, Landroidx/media3/exoplayer/z;->C:I

    iget-object p1, p0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget-boolean v2, p1, Landroidx/media3/exoplayer/U;->o:Z

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroidx/media3/exoplayer/U;->a()Landroidx/media3/exoplayer/U;

    move-result-object p1

    :cond_3
    invoke-virtual {p1, v0, p3}, Landroidx/media3/exoplayer/U;->d(IZ)Landroidx/media3/exoplayer/U;

    move-result-object v3

    iget-object p1, p0, Landroidx/media3/exoplayer/z;->k:Landroidx/media3/exoplayer/F;

    iget-object p1, p1, Landroidx/media3/exoplayer/F;->t:LK0/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LK0/x;->b()LK0/w;

    move-result-object v2

    iget-object p1, p1, LK0/x;->a:Landroid/os/Handler;

    invoke-virtual {p1, v1, p3, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    iput-object p1, v2, LK0/w;->a:Landroid/os/Message;

    invoke-virtual {v2}, LK0/w;->b()V

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, -0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x5

    move-object v2, p0

    move v5, p2

    invoke-virtual/range {v2 .. v10}, Landroidx/media3/exoplayer/z;->O(Landroidx/media3/exoplayer/U;IIZIJI)V

    return-void
.end method

.method public final O(Landroidx/media3/exoplayer/U;IIZIJI)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    iget-object v3, v0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iput-object v1, v0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget-object v4, v3, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    iget-object v5, v1, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    invoke-virtual {v4, v5}, Landroidx/media3/common/T;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, LP1/m;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/media3/common/S;

    iget-object v6, v0, Landroidx/media3/exoplayer/z;->n:Landroidx/media3/common/Q;

    const/4 v7, -0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v3, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    iget-object v10, v3, Landroidx/media3/exoplayer/U;->b:LX0/A;

    iget-object v11, v1, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    iget-object v12, v1, Landroidx/media3/exoplayer/U;->b:LX0/A;

    invoke-virtual {v11}, Landroidx/media3/common/T;->p()Z

    move-result v13

    const/16 v16, 0x0

    const-wide/16 v14, 0x0

    const/16 v19, 0x3

    if-eqz v13, :cond_0

    invoke-virtual {v9}, Landroidx/media3/common/T;->p()Z

    move-result v13

    if-eqz v13, :cond_0

    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v11}, Landroidx/media3/common/T;->p()Z

    move-result v13

    invoke-virtual {v9}, Landroidx/media3/common/T;->p()Z

    move-result v7

    if-eq v13, v7, :cond_1

    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v7, v10, LX0/A;->a:Ljava/lang/Object;

    invoke-virtual {v9, v7, v6}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    move-result-object v7

    iget v7, v7, Landroidx/media3/common/Q;->c:I

    invoke-virtual {v9, v7, v5, v14, v15}, Landroidx/media3/common/T;->m(ILandroidx/media3/common/S;J)Landroidx/media3/common/S;

    move-result-object v7

    iget-object v7, v7, Landroidx/media3/common/S;->a:Ljava/lang/Object;

    iget-object v9, v12, LX0/A;->a:Ljava/lang/Object;

    invoke-virtual {v11, v9, v6}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    move-result-object v6

    iget v6, v6, Landroidx/media3/common/Q;->c:I

    invoke-virtual {v11, v6, v5, v14, v15}, Landroidx/media3/common/T;->m(ILandroidx/media3/common/S;J)Landroidx/media3/common/S;

    move-result-object v5

    iget-object v5, v5, Landroidx/media3/common/S;->a:Ljava/lang/Object;

    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    if-eqz p4, :cond_2

    if-nez v2, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_3

    const/4 v5, 0x1

    if-ne v2, v5, :cond_3

    const/4 v5, 0x2

    goto :goto_0

    :cond_3
    if-nez v4, :cond_4

    move/from16 v5, v19

    :goto_0
    new-instance v6, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v6, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v6

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_5
    if-eqz p4, :cond_6

    if-nez v2, :cond_6

    iget-wide v5, v10, LX0/A;->d:J

    iget-wide v9, v12, LX0/A;->d:J

    cmp-long v5, v5, v9

    if-gez v5, :cond_6

    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    new-instance v5, Landroid/util/Pair;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v6, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz v6, :cond_8

    iget-object v8, v1, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    invoke-virtual {v8}, Landroidx/media3/common/T;->p()Z

    move-result v8

    if-nez v8, :cond_7

    iget-object v8, v1, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    iget-object v9, v1, Landroidx/media3/exoplayer/U;->b:LX0/A;

    iget-object v9, v9, LX0/A;->a:Ljava/lang/Object;

    iget-object v10, v0, Landroidx/media3/exoplayer/z;->n:Landroidx/media3/common/Q;

    invoke-virtual {v8, v9, v10}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    move-result-object v8

    iget v8, v8, Landroidx/media3/common/Q;->c:I

    iget-object v9, v1, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    iget-object v10, v0, LP1/m;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/media3/common/S;

    invoke-virtual {v9, v8, v10, v14, v15}, Landroidx/media3/common/T;->m(ILandroidx/media3/common/S;J)Landroidx/media3/common/S;

    move-result-object v8

    iget-object v8, v8, Landroidx/media3/common/S;->c:Landroidx/media3/common/B;

    goto :goto_2

    :cond_7
    const/4 v8, 0x0

    :goto_2
    sget-object v9, Landroidx/media3/common/E;->y:Landroidx/media3/common/E;

    iput-object v9, v0, Landroidx/media3/exoplayer/z;->X:Landroidx/media3/common/E;

    goto :goto_3

    :cond_8
    const/4 v8, 0x0

    :goto_3
    if-nez v6, :cond_9

    iget-object v9, v3, Landroidx/media3/exoplayer/U;->j:Ljava/util/List;

    iget-object v10, v1, Landroidx/media3/exoplayer/U;->j:Ljava/util/List;

    invoke-interface {v9, v10}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    :cond_9
    iget-object v9, v0, Landroidx/media3/exoplayer/z;->X:Landroidx/media3/common/E;

    invoke-virtual {v9}, Landroidx/media3/common/E;->a()Landroidx/media3/common/D;

    move-result-object v9

    iget-object v10, v1, Landroidx/media3/exoplayer/U;->j:Ljava/util/List;

    move/from16 v11, v16

    :goto_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    if-ge v11, v12, :cond_b

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/media3/common/G;

    move/from16 v13, v16

    :goto_5
    iget-object v7, v12, Landroidx/media3/common/G;->c:[Landroidx/media3/common/F;

    array-length v14, v7

    if-ge v13, v14, :cond_a

    aget-object v7, v7, v13

    invoke-interface {v7, v9}, Landroidx/media3/common/F;->c(Landroidx/media3/common/D;)V

    add-int/lit8 v13, v13, 0x1

    const-wide/16 v14, 0x0

    goto :goto_5

    :cond_a
    add-int/lit8 v11, v11, 0x1

    const-wide/16 v14, 0x0

    goto :goto_4

    :cond_b
    new-instance v7, Landroidx/media3/common/E;

    invoke-direct {v7, v9}, Landroidx/media3/common/E;-><init>(Landroidx/media3/common/D;)V

    iput-object v7, v0, Landroidx/media3/exoplayer/z;->X:Landroidx/media3/common/E;

    :cond_c
    invoke-virtual {v0}, Landroidx/media3/exoplayer/z;->l()Landroidx/media3/common/E;

    move-result-object v7

    iget-object v9, v0, Landroidx/media3/exoplayer/z;->J:Landroidx/media3/common/E;

    invoke-virtual {v7, v9}, Landroidx/media3/common/E;->equals(Ljava/lang/Object;)Z

    move-result v9

    iput-object v7, v0, Landroidx/media3/exoplayer/z;->J:Landroidx/media3/common/E;

    iget-boolean v7, v3, Landroidx/media3/exoplayer/U;->l:Z

    iget-boolean v10, v1, Landroidx/media3/exoplayer/U;->l:Z

    if-eq v7, v10, :cond_d

    const/4 v7, 0x1

    goto :goto_6

    :cond_d
    move/from16 v7, v16

    :goto_6
    iget v10, v3, Landroidx/media3/exoplayer/U;->e:I

    iget v11, v1, Landroidx/media3/exoplayer/U;->e:I

    if-eq v10, v11, :cond_e

    const/4 v10, 0x1

    goto :goto_7

    :cond_e
    move/from16 v10, v16

    :goto_7
    if-nez v10, :cond_f

    if-eqz v7, :cond_10

    :cond_f
    invoke-virtual {v0}, Landroidx/media3/exoplayer/z;->P()V

    :cond_10
    iget-boolean v11, v3, Landroidx/media3/exoplayer/U;->g:Z

    iget-boolean v12, v1, Landroidx/media3/exoplayer/U;->g:Z

    if-eq v11, v12, :cond_11

    const/4 v11, 0x1

    goto :goto_8

    :cond_11
    move/from16 v11, v16

    :goto_8
    if-nez v4, :cond_12

    iget-object v4, v0, Landroidx/media3/exoplayer/z;->l:LK0/n;

    new-instance v12, Landroidx/media3/exoplayer/r;

    move/from16 v13, p2

    move/from16 v14, v16

    invoke-direct {v12, v1, v13, v14}, Landroidx/media3/exoplayer/r;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v14, v12}, LK0/n;->c(ILK0/k;)V

    :cond_12
    if-eqz p4, :cond_1a

    new-instance v12, Landroidx/media3/common/Q;

    invoke-direct {v12}, Landroidx/media3/common/Q;-><init>()V

    iget-object v13, v3, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    invoke-virtual {v13}, Landroidx/media3/common/T;->p()Z

    move-result v13

    if-nez v13, :cond_13

    iget-object v13, v3, Landroidx/media3/exoplayer/U;->b:LX0/A;

    iget-object v13, v13, LX0/A;->a:Ljava/lang/Object;

    iget-object v14, v3, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    invoke-virtual {v14, v13, v12}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    iget v14, v12, Landroidx/media3/common/Q;->c:I

    iget-object v15, v3, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    invoke-virtual {v15, v13}, Landroidx/media3/common/T;->b(Ljava/lang/Object;)I

    move-result v15

    iget-object v4, v3, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    move/from16 v20, v6

    iget-object v6, v0, LP1/m;->a:Ljava/lang/Object;

    check-cast v6, Landroidx/media3/common/S;

    move/from16 v21, v9

    move/from16 v22, v10

    const-wide/16 v9, 0x0

    invoke-virtual {v4, v14, v6, v9, v10}, Landroidx/media3/common/T;->m(ILandroidx/media3/common/S;J)Landroidx/media3/common/S;

    move-result-object v4

    iget-object v4, v4, Landroidx/media3/common/S;->a:Ljava/lang/Object;

    iget-object v6, v0, LP1/m;->a:Ljava/lang/Object;

    check-cast v6, Landroidx/media3/common/S;

    iget-object v6, v6, Landroidx/media3/common/S;->c:Landroidx/media3/common/B;

    move-object/from16 v24, v4

    move-object/from16 v26, v6

    move-object/from16 v27, v13

    move/from16 v25, v14

    move/from16 v28, v15

    goto :goto_9

    :cond_13
    move/from16 v20, v6

    move/from16 v21, v9

    move/from16 v22, v10

    move/from16 v25, p8

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, -0x1

    :goto_9
    if-nez v2, :cond_16

    iget-object v4, v3, Landroidx/media3/exoplayer/U;->b:LX0/A;

    invoke-virtual {v4}, LX0/A;->b()Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v4, v3, Landroidx/media3/exoplayer/U;->b:LX0/A;

    iget v6, v4, LX0/A;->b:I

    iget v4, v4, LX0/A;->c:I

    invoke-virtual {v12, v6, v4}, Landroidx/media3/common/Q;->a(II)J

    move-result-wide v9

    invoke-static {v3}, Landroidx/media3/exoplayer/z;->y(Landroidx/media3/exoplayer/U;)J

    move-result-wide v12

    goto :goto_c

    :cond_14
    iget-object v4, v3, Landroidx/media3/exoplayer/U;->b:LX0/A;

    iget v4, v4, LX0/A;->e:I

    const/4 v6, -0x1

    if-eq v4, v6, :cond_15

    iget-object v4, v0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    invoke-static {v4}, Landroidx/media3/exoplayer/z;->y(Landroidx/media3/exoplayer/U;)J

    move-result-wide v9

    :goto_a
    move-wide v12, v9

    goto :goto_c

    :cond_15
    iget-wide v9, v12, Landroidx/media3/common/Q;->e:J

    iget-wide v12, v12, Landroidx/media3/common/Q;->d:J

    :goto_b
    add-long/2addr v9, v12

    goto :goto_a

    :cond_16
    iget-object v4, v3, Landroidx/media3/exoplayer/U;->b:LX0/A;

    invoke-virtual {v4}, LX0/A;->b()Z

    move-result v4

    if-eqz v4, :cond_17

    iget-wide v9, v3, Landroidx/media3/exoplayer/U;->r:J

    invoke-static {v3}, Landroidx/media3/exoplayer/z;->y(Landroidx/media3/exoplayer/U;)J

    move-result-wide v12

    goto :goto_c

    :cond_17
    iget-wide v9, v12, Landroidx/media3/common/Q;->e:J

    iget-wide v12, v3, Landroidx/media3/exoplayer/U;->r:J

    goto :goto_b

    :goto_c
    new-instance v23, Landroidx/media3/common/N;

    invoke-static {v9, v10}, LK0/B;->K(J)J

    move-result-wide v29

    invoke-static {v12, v13}, LK0/B;->K(J)J

    move-result-wide v31

    iget-object v4, v3, Landroidx/media3/exoplayer/U;->b:LX0/A;

    iget v6, v4, LX0/A;->b:I

    iget v4, v4, LX0/A;->c:I

    move/from16 v34, v4

    move/from16 v33, v6

    invoke-direct/range {v23 .. v34}, Landroidx/media3/common/N;-><init>(Ljava/lang/Object;ILandroidx/media3/common/B;Ljava/lang/Object;IJJII)V

    move-object/from16 v4, v23

    iget-object v6, v0, LP1/m;->a:Ljava/lang/Object;

    check-cast v6, Landroidx/media3/common/S;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/z;->q()I

    move-result v9

    iget-object v10, v0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget-object v10, v10, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    invoke-virtual {v10}, Landroidx/media3/common/T;->p()Z

    move-result v10

    if-nez v10, :cond_18

    iget-object v10, v0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget-object v12, v10, Landroidx/media3/exoplayer/U;->b:LX0/A;

    iget-object v12, v12, LX0/A;->a:Ljava/lang/Object;

    iget-object v10, v10, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    iget-object v13, v0, Landroidx/media3/exoplayer/z;->n:Landroidx/media3/common/Q;

    invoke-virtual {v10, v12, v13}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    iget-object v10, v0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget-object v10, v10, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    invoke-virtual {v10, v12}, Landroidx/media3/common/T;->b(Ljava/lang/Object;)I

    move-result v10

    iget-object v13, v0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget-object v13, v13, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    const-wide/16 v14, 0x0

    invoke-virtual {v13, v9, v6, v14, v15}, Landroidx/media3/common/T;->m(ILandroidx/media3/common/S;J)Landroidx/media3/common/S;

    move-result-object v13

    iget-object v13, v13, Landroidx/media3/common/S;->a:Ljava/lang/Object;

    iget-object v6, v6, Landroidx/media3/common/S;->c:Landroidx/media3/common/B;

    move-object/from16 v26, v6

    move/from16 v28, v10

    move-object/from16 v27, v12

    move-object/from16 v24, v13

    goto :goto_d

    :cond_18
    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, -0x1

    :goto_d
    invoke-static/range {p6 .. p7}, LK0/B;->K(J)J

    move-result-wide v29

    new-instance v23, Landroidx/media3/common/N;

    iget-object v6, v0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget-object v6, v6, Landroidx/media3/exoplayer/U;->b:LX0/A;

    invoke-virtual {v6}, LX0/A;->b()Z

    move-result v6

    if-eqz v6, :cond_19

    iget-object v6, v0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    invoke-static {v6}, Landroidx/media3/exoplayer/z;->y(Landroidx/media3/exoplayer/U;)J

    move-result-wide v12

    invoke-static {v12, v13}, LK0/B;->K(J)J

    move-result-wide v12

    move-wide/from16 v31, v12

    goto :goto_e

    :cond_19
    move-wide/from16 v31, v29

    :goto_e
    iget-object v6, v0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget-object v6, v6, Landroidx/media3/exoplayer/U;->b:LX0/A;

    iget v10, v6, LX0/A;->b:I

    iget v6, v6, LX0/A;->c:I

    move/from16 v34, v6

    move/from16 v25, v9

    move/from16 v33, v10

    invoke-direct/range {v23 .. v34}, Landroidx/media3/common/N;-><init>(Ljava/lang/Object;ILandroidx/media3/common/B;Ljava/lang/Object;IJJII)V

    move-object/from16 v6, v23

    iget-object v9, v0, Landroidx/media3/exoplayer/z;->l:LK0/n;

    new-instance v10, Landroidx/media3/exoplayer/s;

    invoke-direct {v10, v2, v4, v6}, Landroidx/media3/exoplayer/s;-><init>(ILandroidx/media3/common/N;Landroidx/media3/common/N;)V

    const/16 v2, 0xb

    invoke-virtual {v9, v2, v10}, LK0/n;->c(ILK0/k;)V

    goto :goto_f

    :cond_1a
    move/from16 v20, v6

    move/from16 v21, v9

    move/from16 v22, v10

    :goto_f
    if-eqz v20, :cond_1b

    iget-object v2, v0, Landroidx/media3/exoplayer/z;->l:LK0/n;

    new-instance v4, Landroidx/media3/exoplayer/r;

    const/4 v6, 0x2

    invoke-direct {v4, v8, v5, v6}, Landroidx/media3/exoplayer/r;-><init>(Ljava/lang/Object;II)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5, v4}, LK0/n;->c(ILK0/k;)V

    :cond_1b
    iget-object v2, v3, Landroidx/media3/exoplayer/U;->f:Landroidx/media3/exoplayer/j;

    iget-object v4, v1, Landroidx/media3/exoplayer/U;->f:Landroidx/media3/exoplayer/j;

    const/16 v5, 0xa

    if-eq v2, v4, :cond_1c

    iget-object v2, v0, Landroidx/media3/exoplayer/z;->l:LK0/n;

    new-instance v4, Landroidx/media3/exoplayer/n;

    const/4 v14, 0x0

    invoke-direct {v4, v1, v14}, Landroidx/media3/exoplayer/n;-><init>(Landroidx/media3/exoplayer/U;I)V

    invoke-virtual {v2, v5, v4}, LK0/n;->c(ILK0/k;)V

    iget-object v2, v1, Landroidx/media3/exoplayer/U;->f:Landroidx/media3/exoplayer/j;

    if-eqz v2, :cond_1c

    iget-object v2, v0, Landroidx/media3/exoplayer/z;->l:LK0/n;

    new-instance v4, Landroidx/media3/exoplayer/n;

    const/4 v6, 0x1

    invoke-direct {v4, v1, v6}, Landroidx/media3/exoplayer/n;-><init>(Landroidx/media3/exoplayer/U;I)V

    invoke-virtual {v2, v5, v4}, LK0/n;->c(ILK0/k;)V

    :cond_1c
    iget-object v2, v3, Landroidx/media3/exoplayer/U;->i:LZ0/u;

    iget-object v4, v1, Landroidx/media3/exoplayer/U;->i:LZ0/u;

    if-eq v2, v4, :cond_1d

    iget-object v2, v0, Landroidx/media3/exoplayer/z;->h:LZ0/t;

    iget-object v4, v4, LZ0/u;->e:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, LZ0/s;

    iget-object v2, v0, Landroidx/media3/exoplayer/z;->l:LK0/n;

    new-instance v4, Landroidx/media3/exoplayer/n;

    const/4 v6, 0x2

    invoke-direct {v4, v1, v6}, Landroidx/media3/exoplayer/n;-><init>(Landroidx/media3/exoplayer/U;I)V

    invoke-virtual {v2, v6, v4}, LK0/n;->c(ILK0/k;)V

    :cond_1d
    const/16 v2, 0xd

    if-nez v21, :cond_1e

    iget-object v4, v0, Landroidx/media3/exoplayer/z;->J:Landroidx/media3/common/E;

    iget-object v6, v0, Landroidx/media3/exoplayer/z;->l:LK0/n;

    new-instance v8, LA1/i;

    invoke-direct {v8, v4, v2}, LA1/i;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xe

    invoke-virtual {v6, v4, v8}, LK0/n;->c(ILK0/k;)V

    :cond_1e
    if-eqz v11, :cond_1f

    iget-object v4, v0, Landroidx/media3/exoplayer/z;->l:LK0/n;

    new-instance v6, Landroidx/media3/exoplayer/n;

    move/from16 v8, v19

    invoke-direct {v6, v1, v8}, Landroidx/media3/exoplayer/n;-><init>(Landroidx/media3/exoplayer/U;I)V

    invoke-virtual {v4, v8, v6}, LK0/n;->c(ILK0/k;)V

    :cond_1f
    const/4 v4, 0x4

    if-nez v22, :cond_20

    if-eqz v7, :cond_21

    :cond_20
    iget-object v6, v0, Landroidx/media3/exoplayer/z;->l:LK0/n;

    new-instance v8, Landroidx/media3/exoplayer/n;

    invoke-direct {v8, v1, v4}, Landroidx/media3/exoplayer/n;-><init>(Landroidx/media3/exoplayer/U;I)V

    const/4 v9, -0x1

    invoke-virtual {v6, v9, v8}, LK0/n;->c(ILK0/k;)V

    :cond_21
    const/4 v6, 0x5

    if-eqz v22, :cond_22

    iget-object v8, v0, Landroidx/media3/exoplayer/z;->l:LK0/n;

    new-instance v9, Landroidx/media3/exoplayer/n;

    invoke-direct {v9, v1, v6}, Landroidx/media3/exoplayer/n;-><init>(Landroidx/media3/exoplayer/U;I)V

    invoke-virtual {v8, v4, v9}, LK0/n;->c(ILK0/k;)V

    :cond_22
    if-eqz v7, :cond_23

    iget-object v7, v0, Landroidx/media3/exoplayer/z;->l:LK0/n;

    new-instance v8, Landroidx/media3/exoplayer/r;

    move/from16 v10, p3

    const/4 v9, 0x1

    invoke-direct {v8, v1, v10, v9}, Landroidx/media3/exoplayer/r;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v6, v8}, LK0/n;->c(ILK0/k;)V

    goto :goto_10

    :cond_23
    const/4 v9, 0x1

    :goto_10
    iget v7, v3, Landroidx/media3/exoplayer/U;->m:I

    iget v8, v1, Landroidx/media3/exoplayer/U;->m:I

    const/4 v10, 0x6

    if-eq v7, v8, :cond_24

    iget-object v7, v0, Landroidx/media3/exoplayer/z;->l:LK0/n;

    new-instance v8, Landroidx/media3/exoplayer/n;

    invoke-direct {v8, v1, v10}, Landroidx/media3/exoplayer/n;-><init>(Landroidx/media3/exoplayer/U;I)V

    invoke-virtual {v7, v10, v8}, LK0/n;->c(ILK0/k;)V

    :cond_24
    invoke-virtual {v3}, Landroidx/media3/exoplayer/U;->k()Z

    move-result v7

    invoke-virtual {v1}, Landroidx/media3/exoplayer/U;->k()Z

    move-result v8

    const/4 v11, 0x7

    if-eq v7, v8, :cond_25

    iget-object v7, v0, Landroidx/media3/exoplayer/z;->l:LK0/n;

    new-instance v8, Landroidx/media3/exoplayer/n;

    invoke-direct {v8, v1, v11}, Landroidx/media3/exoplayer/n;-><init>(Landroidx/media3/exoplayer/U;I)V

    invoke-virtual {v7, v11, v8}, LK0/n;->c(ILK0/k;)V

    :cond_25
    iget-object v7, v3, Landroidx/media3/exoplayer/U;->n:Landroidx/media3/common/K;

    iget-object v8, v1, Landroidx/media3/exoplayer/U;->n:Landroidx/media3/common/K;

    invoke-virtual {v7, v8}, Landroidx/media3/common/K;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x8

    const/16 v12, 0xc

    if-nez v7, :cond_26

    iget-object v7, v0, Landroidx/media3/exoplayer/z;->l:LK0/n;

    new-instance v13, Landroidx/media3/exoplayer/n;

    invoke-direct {v13, v1, v8}, Landroidx/media3/exoplayer/n;-><init>(Landroidx/media3/exoplayer/U;I)V

    invoke-virtual {v7, v12, v13}, LK0/n;->c(ILK0/k;)V

    :cond_26
    iget-object v7, v0, Landroidx/media3/exoplayer/z;->I:Landroidx/media3/common/L;

    iget-object v13, v0, Landroidx/media3/exoplayer/z;->f:Landroidx/media3/exoplayer/z;

    iget-object v14, v0, Landroidx/media3/exoplayer/z;->c:Landroidx/media3/common/L;

    sget v15, LK0/B;->a:I

    invoke-virtual {v13}, Landroidx/media3/exoplayer/z;->z()Z

    move-result v15

    iget-object v9, v13, LP1/m;->a:Ljava/lang/Object;

    check-cast v9, Landroidx/media3/common/S;

    invoke-virtual {v13}, Landroidx/media3/exoplayer/z;->t()Landroidx/media3/common/T;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/media3/common/T;->p()Z

    move-result v17

    if-nez v17, :cond_27

    invoke-virtual {v13}, Landroidx/media3/exoplayer/z;->q()I

    move-result v12

    const-wide/16 v10, 0x0

    invoke-virtual {v2, v12, v9, v10, v11}, Landroidx/media3/common/T;->m(ILandroidx/media3/common/S;J)Landroidx/media3/common/S;

    move-result-object v2

    iget-boolean v2, v2, Landroidx/media3/common/S;->g:Z

    if-eqz v2, :cond_27

    const/4 v2, 0x1

    goto :goto_11

    :cond_27
    const/4 v2, 0x0

    :goto_11
    invoke-virtual {v13}, Landroidx/media3/exoplayer/z;->t()Landroidx/media3/common/T;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/media3/common/T;->p()Z

    move-result v11

    if-eqz v11, :cond_28

    const/4 v10, -0x1

    :goto_12
    const/4 v11, -0x1

    goto :goto_13

    :cond_28
    invoke-virtual {v13}, Landroidx/media3/exoplayer/z;->q()I

    move-result v11

    invoke-virtual {v13}, Landroidx/media3/exoplayer/z;->Q()V

    invoke-virtual {v13}, Landroidx/media3/exoplayer/z;->Q()V

    const/4 v12, 0x0

    invoke-virtual {v10, v11, v12}, Landroidx/media3/common/T;->k(II)I

    move-result v10

    goto :goto_12

    :goto_13
    if-eq v10, v11, :cond_29

    const/4 v10, 0x1

    goto :goto_14

    :cond_29
    const/4 v10, 0x0

    :goto_14
    invoke-virtual {v13}, Landroidx/media3/exoplayer/z;->t()Landroidx/media3/common/T;

    move-result-object v11

    invoke-virtual {v11}, Landroidx/media3/common/T;->p()Z

    move-result v12

    if-eqz v12, :cond_2a

    const/4 v5, 0x0

    const/4 v11, -0x1

    :goto_15
    const/4 v12, -0x1

    goto :goto_16

    :cond_2a
    invoke-virtual {v13}, Landroidx/media3/exoplayer/z;->q()I

    move-result v12

    invoke-virtual {v13}, Landroidx/media3/exoplayer/z;->Q()V

    invoke-virtual {v13}, Landroidx/media3/exoplayer/z;->Q()V

    const/4 v5, 0x0

    invoke-virtual {v11, v12, v5, v5}, Landroidx/media3/common/T;->e(IIZ)I

    move-result v11

    goto :goto_15

    :goto_16
    if-eq v11, v12, :cond_2b

    const/4 v11, 0x1

    goto :goto_17

    :cond_2b
    move v11, v5

    :goto_17
    invoke-virtual {v13}, Landroidx/media3/exoplayer/z;->t()Landroidx/media3/common/T;

    move-result-object v12

    invoke-virtual {v12}, Landroidx/media3/common/T;->p()Z

    move-result v16

    if-nez v16, :cond_2c

    invoke-virtual {v13}, Landroidx/media3/exoplayer/z;->q()I

    move-result v5

    move-object/from16 v17, v7

    const-wide/16 v6, 0x0

    invoke-virtual {v12, v5, v9, v6, v7}, Landroidx/media3/common/T;->m(ILandroidx/media3/common/S;J)Landroidx/media3/common/S;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/media3/common/S;->a()Z

    move-result v5

    if-eqz v5, :cond_2d

    const/4 v5, 0x1

    goto :goto_18

    :cond_2c
    move-object/from16 v17, v7

    const-wide/16 v6, 0x0

    :cond_2d
    const/4 v5, 0x0

    :goto_18
    invoke-virtual {v13}, Landroidx/media3/exoplayer/z;->t()Landroidx/media3/common/T;

    move-result-object v12

    invoke-virtual {v12}, Landroidx/media3/common/T;->p()Z

    move-result v18

    if-nez v18, :cond_2e

    invoke-virtual {v13}, Landroidx/media3/exoplayer/z;->q()I

    move-result v8

    invoke-virtual {v12, v8, v9, v6, v7}, Landroidx/media3/common/T;->m(ILandroidx/media3/common/S;J)Landroidx/media3/common/S;

    move-result-object v6

    iget-boolean v6, v6, Landroidx/media3/common/S;->h:Z

    if-eqz v6, :cond_2e

    const/4 v6, 0x1

    goto :goto_19

    :cond_2e
    const/4 v6, 0x0

    :goto_19
    invoke-virtual {v13}, Landroidx/media3/exoplayer/z;->t()Landroidx/media3/common/T;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/media3/common/T;->p()Z

    move-result v7

    new-instance v8, Landroidx/compose/animation/core/g1;

    const/16 v9, 0x15

    invoke-direct {v8, v9}, Landroidx/compose/animation/core/g1;-><init>(I)V

    iget-object v9, v8, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast v9, LG2/D;

    iget-object v12, v14, Landroidx/media3/common/L;->a:Landroidx/media3/common/n;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    :goto_1a
    iget-object v13, v12, Landroidx/media3/common/n;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v13}, Landroid/util/SparseBooleanArray;->size()I

    move-result v13

    if-ge v14, v13, :cond_2f

    invoke-virtual {v12, v14}, Landroidx/media3/common/n;->a(I)I

    move-result v13

    invoke-virtual {v9, v13}, LG2/D;->a(I)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_1a

    :cond_2f
    xor-int/lit8 v9, v15, 0x1

    invoke-virtual {v8, v4, v9}, Landroidx/compose/animation/core/g1;->d(IZ)V

    if-eqz v2, :cond_30

    if-nez v15, :cond_30

    const/4 v4, 0x1

    :goto_1b
    const/4 v12, 0x5

    goto :goto_1c

    :cond_30
    const/4 v4, 0x0

    goto :goto_1b

    :goto_1c
    invoke-virtual {v8, v12, v4}, Landroidx/compose/animation/core/g1;->d(IZ)V

    if-eqz v10, :cond_31

    if-nez v15, :cond_31

    const/4 v4, 0x1

    :goto_1d
    const/4 v12, 0x6

    goto :goto_1e

    :cond_31
    const/4 v4, 0x0

    goto :goto_1d

    :goto_1e
    invoke-virtual {v8, v12, v4}, Landroidx/compose/animation/core/g1;->d(IZ)V

    if-nez v7, :cond_33

    if-nez v10, :cond_32

    if-eqz v5, :cond_32

    if-eqz v2, :cond_33

    :cond_32
    if-nez v15, :cond_33

    const/4 v4, 0x1

    :goto_1f
    const/4 v10, 0x7

    goto :goto_20

    :cond_33
    const/4 v4, 0x0

    goto :goto_1f

    :goto_20
    invoke-virtual {v8, v10, v4}, Landroidx/compose/animation/core/g1;->d(IZ)V

    if-eqz v11, :cond_34

    if-nez v15, :cond_34

    const/4 v4, 0x1

    :goto_21
    const/16 v10, 0x8

    goto :goto_22

    :cond_34
    const/4 v4, 0x0

    goto :goto_21

    :goto_22
    invoke-virtual {v8, v10, v4}, Landroidx/compose/animation/core/g1;->d(IZ)V

    if-nez v7, :cond_36

    if-nez v11, :cond_35

    if-eqz v5, :cond_36

    if-eqz v6, :cond_36

    :cond_35
    if-nez v15, :cond_36

    const/4 v5, 0x1

    goto :goto_23

    :cond_36
    const/4 v5, 0x0

    :goto_23
    const/16 v4, 0x9

    invoke-virtual {v8, v4, v5}, Landroidx/compose/animation/core/g1;->d(IZ)V

    const/16 v4, 0xa

    invoke-virtual {v8, v4, v9}, Landroidx/compose/animation/core/g1;->d(IZ)V

    if-eqz v2, :cond_37

    if-nez v15, :cond_37

    const/4 v5, 0x1

    :goto_24
    const/16 v4, 0xb

    goto :goto_25

    :cond_37
    const/4 v5, 0x0

    goto :goto_24

    :goto_25
    invoke-virtual {v8, v4, v5}, Landroidx/compose/animation/core/g1;->d(IZ)V

    if-eqz v2, :cond_38

    if-nez v15, :cond_38

    const/4 v14, 0x1

    :goto_26
    const/16 v2, 0xc

    goto :goto_27

    :cond_38
    const/4 v14, 0x0

    goto :goto_26

    :goto_27
    invoke-virtual {v8, v2, v14}, Landroidx/compose/animation/core/g1;->d(IZ)V

    new-instance v2, Landroidx/media3/common/L;

    iget-object v4, v8, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast v4, LG2/D;

    invoke-virtual {v4}, LG2/D;->b()Landroidx/media3/common/n;

    move-result-object v4

    invoke-direct {v2, v4}, Landroidx/media3/common/L;-><init>(Landroidx/media3/common/n;)V

    iput-object v2, v0, Landroidx/media3/exoplayer/z;->I:Landroidx/media3/common/L;

    move-object/from16 v4, v17

    invoke-virtual {v2, v4}, Landroidx/media3/common/L;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    iget-object v2, v0, Landroidx/media3/exoplayer/z;->l:LK0/n;

    new-instance v4, Landroidx/media3/exoplayer/p;

    invoke-direct {v4, v0}, Landroidx/media3/exoplayer/p;-><init>(Landroidx/media3/exoplayer/z;)V

    const/16 v5, 0xd

    invoke-virtual {v2, v5, v4}, LK0/n;->c(ILK0/k;)V

    :cond_39
    iget-object v2, v0, Landroidx/media3/exoplayer/z;->l:LK0/n;

    invoke-virtual {v2}, LK0/n;->b()V

    iget-boolean v2, v3, Landroidx/media3/exoplayer/U;->o:Z

    iget-boolean v1, v1, Landroidx/media3/exoplayer/U;->o:Z

    if-eq v2, v1, :cond_3a

    iget-object v0, v0, Landroidx/media3/exoplayer/z;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/w;

    iget-object v1, v1, Landroidx/media3/exoplayer/w;->a:Landroidx/media3/exoplayer/z;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/z;->P()V

    goto :goto_28

    :cond_3a
    return-void
.end method

.method public final P()V
    .locals 4

    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->x()I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Landroidx/media3/exoplayer/z;->A:LD2/g;

    iget-object v3, p0, Landroidx/media3/exoplayer/z;->z:LI3/f;

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 p0, 0x4

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->Q()V

    iget-object v0, p0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget-boolean v0, v0, Landroidx/media3/exoplayer/U;->o:Z

    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->w()Z

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->w()Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_2
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final Q()V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/z;->d:LK0/d;

    monitor-enter v0

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    iget-boolean v2, v0, LK0/d;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x1

    if-nez v2, :cond_0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move v1, v3

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/z;->s:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/z;->s:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    sget v2, LK0/B;->a:I

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'\nExpected thread: \'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Landroidx/media3/exoplayer/z;->V:Z

    if-nez v1, :cond_3

    const-string v1, "ExoPlayerImpl"

    iget-boolean v2, p0, Landroidx/media3/exoplayer/z;->W:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_1
    invoke-static {v1, v0, v2}, LK0/b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v3, p0, Landroidx/media3/exoplayer/z;->W:Z

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_2
    return-void

    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public final l()Landroidx/media3/common/E;
    .locals 5

    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->t()Landroidx/media3/common/T;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/T;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Landroidx/media3/exoplayer/z;->X:Landroidx/media3/common/E;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->q()I

    move-result v1

    iget-object v2, p0, LP1/m;->a:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/common/S;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/media3/common/T;->m(ILandroidx/media3/common/S;J)Landroidx/media3/common/S;

    move-result-object v0

    iget-object v0, v0, Landroidx/media3/common/S;->c:Landroidx/media3/common/B;

    iget-object p0, p0, Landroidx/media3/exoplayer/z;->X:Landroidx/media3/common/E;

    invoke-virtual {p0}, Landroidx/media3/common/E;->a()Landroidx/media3/common/D;

    move-result-object p0

    iget-object v0, v0, Landroidx/media3/common/B;->d:Landroidx/media3/common/E;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v1, v0, Landroidx/media3/common/E;->f:[B

    iget-object v2, v0, Landroidx/media3/common/E;->a:Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    iput-object v2, p0, Landroidx/media3/common/D;->a:Ljava/lang/CharSequence;

    :cond_2
    iget-object v2, v0, Landroidx/media3/common/E;->b:Ljava/lang/CharSequence;

    if-eqz v2, :cond_3

    iput-object v2, p0, Landroidx/media3/common/D;->b:Ljava/lang/CharSequence;

    :cond_3
    iget-object v2, v0, Landroidx/media3/common/E;->c:Ljava/lang/CharSequence;

    if-eqz v2, :cond_4

    iput-object v2, p0, Landroidx/media3/common/D;->c:Ljava/lang/CharSequence;

    :cond_4
    iget-object v2, v0, Landroidx/media3/common/E;->d:Ljava/lang/CharSequence;

    if-eqz v2, :cond_5

    iput-object v2, p0, Landroidx/media3/common/D;->d:Ljava/lang/CharSequence;

    :cond_5
    iget-object v2, v0, Landroidx/media3/common/E;->e:Ljava/lang/CharSequence;

    if-eqz v2, :cond_6

    iput-object v2, p0, Landroidx/media3/common/D;->e:Ljava/lang/CharSequence;

    :cond_6
    if-eqz v1, :cond_8

    iget-object v2, v0, Landroidx/media3/common/E;->g:Ljava/lang/Integer;

    if-nez v1, :cond_7

    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    :goto_0
    iput-object v1, p0, Landroidx/media3/common/D;->f:[B

    iput-object v2, p0, Landroidx/media3/common/D;->g:Ljava/lang/Integer;

    :cond_8
    iget-object v1, v0, Landroidx/media3/common/E;->h:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    iput-object v1, p0, Landroidx/media3/common/D;->h:Ljava/lang/Integer;

    :cond_9
    iget-object v1, v0, Landroidx/media3/common/E;->i:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    iput-object v1, p0, Landroidx/media3/common/D;->i:Ljava/lang/Integer;

    :cond_a
    iget-object v1, v0, Landroidx/media3/common/E;->j:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    iput-object v1, p0, Landroidx/media3/common/D;->j:Ljava/lang/Integer;

    :cond_b
    iget-object v1, v0, Landroidx/media3/common/E;->k:Ljava/lang/Boolean;

    if-eqz v1, :cond_c

    iput-object v1, p0, Landroidx/media3/common/D;->k:Ljava/lang/Boolean;

    :cond_c
    iget-object v1, v0, Landroidx/media3/common/E;->l:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    iput-object v1, p0, Landroidx/media3/common/D;->l:Ljava/lang/Integer;

    :cond_d
    iget-object v1, v0, Landroidx/media3/common/E;->m:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    iput-object v1, p0, Landroidx/media3/common/D;->l:Ljava/lang/Integer;

    :cond_e
    iget-object v1, v0, Landroidx/media3/common/E;->n:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    iput-object v1, p0, Landroidx/media3/common/D;->m:Ljava/lang/Integer;

    :cond_f
    iget-object v1, v0, Landroidx/media3/common/E;->o:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    iput-object v1, p0, Landroidx/media3/common/D;->n:Ljava/lang/Integer;

    :cond_10
    iget-object v1, v0, Landroidx/media3/common/E;->p:Ljava/lang/Integer;

    if-eqz v1, :cond_11

    iput-object v1, p0, Landroidx/media3/common/D;->o:Ljava/lang/Integer;

    :cond_11
    iget-object v1, v0, Landroidx/media3/common/E;->q:Ljava/lang/Integer;

    if-eqz v1, :cond_12

    iput-object v1, p0, Landroidx/media3/common/D;->p:Ljava/lang/Integer;

    :cond_12
    iget-object v1, v0, Landroidx/media3/common/E;->r:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    iput-object v1, p0, Landroidx/media3/common/D;->q:Ljava/lang/Integer;

    :cond_13
    iget-object v1, v0, Landroidx/media3/common/E;->s:Ljava/lang/CharSequence;

    if-eqz v1, :cond_14

    iput-object v1, p0, Landroidx/media3/common/D;->r:Ljava/lang/CharSequence;

    :cond_14
    iget-object v1, v0, Landroidx/media3/common/E;->t:Ljava/lang/CharSequence;

    if-eqz v1, :cond_15

    iput-object v1, p0, Landroidx/media3/common/D;->s:Ljava/lang/CharSequence;

    :cond_15
    iget-object v1, v0, Landroidx/media3/common/E;->u:Ljava/lang/CharSequence;

    if-eqz v1, :cond_16

    iput-object v1, p0, Landroidx/media3/common/D;->t:Ljava/lang/CharSequence;

    :cond_16
    iget-object v1, v0, Landroidx/media3/common/E;->v:Ljava/lang/CharSequence;

    if-eqz v1, :cond_17

    iput-object v1, p0, Landroidx/media3/common/D;->u:Ljava/lang/CharSequence;

    :cond_17
    iget-object v1, v0, Landroidx/media3/common/E;->w:Ljava/lang/CharSequence;

    if-eqz v1, :cond_18

    iput-object v1, p0, Landroidx/media3/common/D;->v:Ljava/lang/CharSequence;

    :cond_18
    iget-object v0, v0, Landroidx/media3/common/E;->x:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    iput-object v0, p0, Landroidx/media3/common/D;->w:Ljava/lang/Integer;

    :cond_19
    :goto_1
    new-instance v0, Landroidx/media3/common/E;

    invoke-direct {v0, p0}, Landroidx/media3/common/E;-><init>(Landroidx/media3/common/D;)V

    return-object v0
.end method

.method public final m()J
    .locals 5

    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->Q()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->z()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget-object v1, v0, Landroidx/media3/exoplayer/U;->k:LX0/A;

    iget-object v0, v0, Landroidx/media3/exoplayer/U;->b:LX0/A;

    invoke-virtual {v1, v0}, LX0/A;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget-wide v0, p0, Landroidx/media3/exoplayer/U;->p:J

    invoke-static {v0, v1}, LK0/B;->K(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->v()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->Q()V

    iget-object v0, p0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget-object v0, v0, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    invoke-virtual {v0}, Landroidx/media3/common/T;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, Landroidx/media3/exoplayer/z;->a0:J

    return-wide v0

    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget-object v1, v0, Landroidx/media3/exoplayer/U;->k:LX0/A;

    iget-wide v1, v1, LX0/A;->d:J

    iget-object v3, v0, Landroidx/media3/exoplayer/U;->b:LX0/A;

    iget-wide v3, v3, LX0/A;->d:J

    cmp-long v1, v1, v3

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v0, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->q()I

    move-result v1

    iget-object p0, p0, LP1/m;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/common/S;

    invoke-virtual {v0, v1, p0, v2, v3}, Landroidx/media3/common/T;->m(ILandroidx/media3/common/S;J)Landroidx/media3/common/S;

    move-result-object p0

    iget-wide v0, p0, Landroidx/media3/common/S;->m:J

    invoke-static {v0, v1}, LK0/B;->K(J)J

    move-result-wide v0

    return-wide v0

    :cond_3
    iget-wide v0, v0, Landroidx/media3/exoplayer/U;->p:J

    iget-object v4, p0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget-object v4, v4, Landroidx/media3/exoplayer/U;->k:LX0/A;

    invoke-virtual {v4}, LX0/A;->b()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v0, p0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget-object v1, v0, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    iget-object v0, v0, Landroidx/media3/exoplayer/U;->k:LX0/A;

    iget-object v0, v0, LX0/A;->a:Ljava/lang/Object;

    iget-object v4, p0, Landroidx/media3/exoplayer/z;->n:Landroidx/media3/common/Q;

    invoke-virtual {v1, v0, v4}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget-object v1, v1, Landroidx/media3/exoplayer/U;->k:LX0/A;

    iget v1, v1, LX0/A;->b:I

    invoke-virtual {v0, v1}, Landroidx/media3/common/Q;->d(I)J

    goto :goto_0

    :cond_4
    move-wide v2, v0

    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget-object v1, v0, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    iget-object v0, v0, Landroidx/media3/exoplayer/U;->k:LX0/A;

    iget-object v0, v0, LX0/A;->a:Ljava/lang/Object;

    iget-object p0, p0, Landroidx/media3/exoplayer/z;->n:Landroidx/media3/common/Q;

    invoke-virtual {v1, v0, p0}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    iget-wide v0, p0, Landroidx/media3/common/Q;->e:J

    add-long/2addr v2, v0

    invoke-static {v2, v3}, LK0/B;->K(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final n(Landroidx/media3/exoplayer/U;)J
    .locals 7

    iget-object v0, p1, Landroidx/media3/exoplayer/U;->b:LX0/A;

    iget-wide v1, p1, Landroidx/media3/exoplayer/U;->c:J

    iget-object v3, p1, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    invoke-virtual {v0}, LX0/A;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroidx/media3/exoplayer/U;->b:LX0/A;

    iget-object v0, v0, LX0/A;->a:Ljava/lang/Object;

    iget-object v4, p0, Landroidx/media3/exoplayer/z;->n:Landroidx/media3/common/Q;

    invoke-virtual {v3, v0, v4}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/z;->u(Landroidx/media3/exoplayer/U;)I

    move-result p1

    iget-object p0, p0, LP1/m;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/common/S;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p1, p0, v0, v1}, Landroidx/media3/common/T;->m(ILandroidx/media3/common/S;J)Landroidx/media3/common/S;

    move-result-object p0

    iget-wide p0, p0, Landroidx/media3/common/S;->l:J

    invoke-static {p0, p1}, LK0/B;->K(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    iget-wide p0, v4, Landroidx/media3/common/Q;->e:J

    invoke-static {p0, p1}, LK0/B;->K(J)J

    move-result-wide p0

    invoke-static {v1, v2}, LK0/B;->K(J)J

    move-result-wide v0

    add-long/2addr v0, p0

    return-wide v0

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/z;->s(Landroidx/media3/exoplayer/U;)J

    move-result-wide p0

    invoke-static {p0, p1}, LK0/B;->K(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final o()I
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->Q()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget-object p0, p0, Landroidx/media3/exoplayer/U;->b:LX0/A;

    iget p0, p0, LX0/A;->b:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final p()I
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->Q()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget-object p0, p0, Landroidx/media3/exoplayer/U;->b:LX0/A;

    iget p0, p0, LX0/A;->c:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final q()I
    .locals 1

    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->Q()V

    iget-object v0, p0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/z;->u(Landroidx/media3/exoplayer/U;)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final r()J
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->Q()V

    iget-object v0, p0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/z;->s(Landroidx/media3/exoplayer/U;)J

    move-result-wide v0

    invoke-static {v0, v1}, LK0/B;->K(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final s(Landroidx/media3/exoplayer/U;)J
    .locals 3

    iget-object v0, p1, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    invoke-virtual {v0}, Landroidx/media3/common/T;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide p0, p0, Landroidx/media3/exoplayer/z;->a0:J

    invoke-static {p0, p1}, LK0/B;->B(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    iget-boolean v0, p1, Landroidx/media3/exoplayer/U;->o:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/media3/exoplayer/U;->j()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    iget-wide v0, p1, Landroidx/media3/exoplayer/U;->r:J

    :goto_0
    iget-object v2, p1, Landroidx/media3/exoplayer/U;->b:LX0/A;

    invoke-virtual {v2}, LX0/A;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    return-wide v0

    :cond_2
    iget-object v2, p1, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    iget-object p1, p1, Landroidx/media3/exoplayer/U;->b:LX0/A;

    iget-object p1, p1, LX0/A;->a:Ljava/lang/Object;

    iget-object p0, p0, Landroidx/media3/exoplayer/z;->n:Landroidx/media3/common/Q;

    invoke-virtual {v2, p1, p0}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    iget-wide p0, p0, Landroidx/media3/common/Q;->e:J

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public final t()Landroidx/media3/common/T;
    .locals 0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->Q()V

    iget-object p0, p0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget-object p0, p0, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    return-object p0
.end method

.method public final u(Landroidx/media3/exoplayer/U;)I
    .locals 1

    iget-object v0, p1, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    invoke-virtual {v0}, Landroidx/media3/common/T;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Landroidx/media3/exoplayer/z;->Z:I

    return p0

    :cond_0
    iget-object v0, p1, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    iget-object p1, p1, Landroidx/media3/exoplayer/U;->b:LX0/A;

    iget-object p1, p1, LX0/A;->a:Ljava/lang/Object;

    iget-object p0, p0, Landroidx/media3/exoplayer/z;->n:Landroidx/media3/common/Q;

    invoke-virtual {v0, p1, p0}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    move-result-object p0

    iget p0, p0, Landroidx/media3/common/Q;->c:I

    return p0
.end method

.method public final v()J
    .locals 4

    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->Q()V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget-object v1, v0, Landroidx/media3/exoplayer/U;->b:LX0/A;

    iget-object v0, v0, Landroidx/media3/exoplayer/U;->a:Landroidx/media3/common/T;

    iget-object v2, v1, LX0/A;->a:Ljava/lang/Object;

    iget-object p0, p0, Landroidx/media3/exoplayer/z;->n:Landroidx/media3/common/Q;

    invoke-virtual {v0, v2, p0}, Landroidx/media3/common/T;->g(Ljava/lang/Object;Landroidx/media3/common/Q;)Landroidx/media3/common/Q;

    iget v0, v1, LX0/A;->b:I

    iget v1, v1, LX0/A;->c:I

    invoke-virtual {p0, v0, v1}, Landroidx/media3/common/Q;->a(II)J

    move-result-wide v0

    invoke-static {v0, v1}, LK0/B;->K(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->t()Landroidx/media3/common/T;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/T;->p()Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->q()I

    move-result v1

    iget-object p0, p0, LP1/m;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/common/S;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Landroidx/media3/common/T;->m(ILandroidx/media3/common/S;J)Landroidx/media3/common/S;

    move-result-object p0

    iget-wide v0, p0, Landroidx/media3/common/S;->m:J

    invoke-static {v0, v1}, LK0/B;->K(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final w()Z
    .locals 0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->Q()V

    iget-object p0, p0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget-boolean p0, p0, Landroidx/media3/exoplayer/U;->l:Z

    return p0
.end method

.method public final x()I
    .locals 0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->Q()V

    iget-object p0, p0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget p0, p0, Landroidx/media3/exoplayer/U;->e:I

    return p0
.end method

.method public final z()Z
    .locals 0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/z;->Q()V

    iget-object p0, p0, Landroidx/media3/exoplayer/z;->Y:Landroidx/media3/exoplayer/U;

    iget-object p0, p0, Landroidx/media3/exoplayer/U;->b:LX0/A;

    invoke-virtual {p0}, LX0/A;->b()Z

    move-result p0

    return p0
.end method
