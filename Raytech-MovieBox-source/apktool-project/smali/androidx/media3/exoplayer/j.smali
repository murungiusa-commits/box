.class public final Landroidx/media3/exoplayer/j;
.super Landroidx/media3/common/J;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroidx/media3/common/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/media3/common/g;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final FIELD_IS_RECOVERABLE:Ljava/lang/String;

.field private static final FIELD_RENDERER_FORMAT:Ljava/lang/String;

.field private static final FIELD_RENDERER_FORMAT_SUPPORT:Ljava/lang/String;

.field private static final FIELD_RENDERER_INDEX:Ljava/lang/String;

.field private static final FIELD_RENDERER_NAME:Ljava/lang/String;

.field private static final FIELD_TYPE:Ljava/lang/String;

.field public static final TYPE_REMOTE:I = 0x3

.field public static final TYPE_RENDERER:I = 0x1

.field public static final TYPE_SOURCE:I = 0x0

.field public static final TYPE_UNEXPECTED:I = 0x2


# instance fields
.field final isRecoverable:Z

.field public final mediaPeriodId:LX0/A;

.field public final rendererFormat:Landroidx/media3/common/q;

.field public final rendererFormatSupport:I

.field public final rendererIndex:I

.field public final rendererName:Ljava/lang/String;

.field public final type:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LR3/r;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LR3/r;-><init>(I)V

    sput-object v0, Landroidx/media3/exoplayer/j;->CREATOR:Landroidx/media3/common/g;

    sget v0, LK0/B;->a:I

    const/16 v0, 0x3e9

    const/16 v1, 0x24

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/j;->FIELD_TYPE:Ljava/lang/String;

    const/16 v0, 0x3ea

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/j;->FIELD_RENDERER_NAME:Ljava/lang/String;

    const/16 v0, 0x3eb

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/j;->FIELD_RENDERER_INDEX:Ljava/lang/String;

    const/16 v0, 0x3ec

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/j;->FIELD_RENDERER_FORMAT:Ljava/lang/String;

    const/16 v0, 0x3ed

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/j;->FIELD_RENDERER_FORMAT_SUPPORT:Ljava/lang/String;

    const/16 v0, 0x3ee

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/j;->FIELD_IS_RECOVERABLE:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(ILjava/lang/Throwable;I)V
    .locals 10

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v4, p3

    .line 1
    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/j;-><init>(ILjava/lang/Throwable;Ljava/lang/String;ILjava/lang/String;ILandroidx/media3/common/q;IZ)V

    return-void
.end method

.method private constructor <init>(ILjava/lang/Throwable;Ljava/lang/String;ILjava/lang/String;ILandroidx/media3/common/q;IZ)V
    .locals 13

    move v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    move/from16 v3, p6

    move-object/from16 v4, p7

    move/from16 v5, p8

    .line 2
    invoke-static/range {v0 .. v5}, Landroidx/media3/exoplayer/j;->deriveMessage(ILjava/lang/String;Ljava/lang/String;ILandroidx/media3/common/q;I)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    move-object v0, p0

    move v4, p1

    move-object v2, p2

    move/from16 v3, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v12, p9

    .line 4
    invoke-direct/range {v0 .. v12}, Landroidx/media3/exoplayer/j;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILandroidx/media3/common/q;ILX0/A;JZ)V

    return-void
.end method

.method private constructor <init>(Landroid/os/Bundle;)V
    .locals 14

    .line 5
    invoke-direct {p0, p1}, Landroidx/media3/common/J;-><init>(Landroid/os/Bundle;)V

    .line 6
    sget-object v0, Landroidx/media3/exoplayer/j;->FIELD_TYPE:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/media3/exoplayer/j;->type:I

    .line 7
    sget-object v0, Landroidx/media3/exoplayer/j;->FIELD_RENDERER_NAME:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/j;->rendererName:Ljava/lang/String;

    .line 8
    sget-object v0, Landroidx/media3/exoplayer/j;->FIELD_RENDERER_INDEX:Ljava/lang/String;

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/media3/exoplayer/j;->rendererIndex:I

    .line 9
    sget-object v0, Landroidx/media3/exoplayer/j;->FIELD_RENDERER_FORMAT:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    goto/16 :goto_a

    .line 10
    :cond_0
    sget-object v4, Landroidx/media3/common/q;->K:Landroidx/media3/common/q;

    new-instance v5, Landroidx/media3/common/p;

    invoke-direct {v5}, Landroidx/media3/common/p;-><init>()V

    .line 11
    const-class v6, LK0/b;

    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    sget v7, LK0/B;->a:I

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 12
    sget-object v6, Landroidx/media3/common/q;->L:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v4, Landroidx/media3/common/q;->a:Ljava/lang/String;

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    move-object v6, v7

    .line 14
    :goto_0
    iput-object v6, v5, Landroidx/media3/common/p;->a:Ljava/lang/String;

    .line 15
    sget-object v6, Landroidx/media3/common/q;->M:Ljava/lang/String;

    .line 16
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v4, Landroidx/media3/common/q;->b:Ljava/lang/String;

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_2
    move-object v6, v7

    .line 17
    :goto_1
    iput-object v6, v5, Landroidx/media3/common/p;->b:Ljava/lang/String;

    .line 18
    sget-object v6, Landroidx/media3/common/q;->r0:Ljava/lang/String;

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    if-nez v6, :cond_3

    .line 19
    invoke-static {}, Lcom/google/common/collect/c0;->of()Lcom/google/common/collect/c0;

    move-result-object v6

    goto :goto_3

    .line 20
    :cond_3
    invoke-static {}, Lcom/google/common/collect/c0;->builder()Lcom/google/common/collect/a0;

    move-result-object v7

    move v8, v2

    .line 21
    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_4

    .line 22
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/os/Bundle;

    .line 23
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    new-instance v10, Landroidx/media3/common/s;

    sget-object v11, Landroidx/media3/common/s;->c:Ljava/lang/String;

    .line 25
    invoke-virtual {v9, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v12, Landroidx/media3/common/s;->d:Ljava/lang/String;

    invoke-virtual {v9, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 26
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-direct {v10, v11, v9}, Landroidx/media3/common/s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v7, v10}, Lcom/google/common/collect/X;->D(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 29
    :cond_4
    invoke-virtual {v7}, Lcom/google/common/collect/a0;->G()Lcom/google/common/collect/c0;

    move-result-object v6

    .line 30
    :goto_3
    invoke-static {v6}, Lcom/google/common/collect/c0;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/c0;

    move-result-object v6

    iput-object v6, v5, Landroidx/media3/common/p;->c:Lcom/google/common/collect/c0;

    .line 31
    sget-object v6, Landroidx/media3/common/q;->N:Ljava/lang/String;

    .line 32
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v4, Landroidx/media3/common/q;->d:Ljava/lang/String;

    if-eqz v6, :cond_5

    goto :goto_4

    :cond_5
    move-object v6, v7

    .line 33
    :goto_4
    iput-object v6, v5, Landroidx/media3/common/p;->d:Ljava/lang/String;

    .line 34
    sget-object v6, Landroidx/media3/common/q;->O:Ljava/lang/String;

    iget v7, v4, Landroidx/media3/common/q;->e:I

    .line 35
    invoke-virtual {v0, v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    .line 36
    iput v6, v5, Landroidx/media3/common/p;->e:I

    .line 37
    sget-object v6, Landroidx/media3/common/q;->P:Ljava/lang/String;

    iget v7, v4, Landroidx/media3/common/q;->f:I

    .line 38
    invoke-virtual {v0, v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    .line 39
    iput v6, v5, Landroidx/media3/common/p;->f:I

    .line 40
    sget-object v6, Landroidx/media3/common/q;->Q:Ljava/lang/String;

    iget v7, v4, Landroidx/media3/common/q;->g:I

    .line 41
    invoke-virtual {v0, v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    .line 42
    iput v6, v5, Landroidx/media3/common/p;->g:I

    .line 43
    sget-object v6, Landroidx/media3/common/q;->R:Ljava/lang/String;

    iget v7, v4, Landroidx/media3/common/q;->h:I

    .line 44
    invoke-virtual {v0, v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    .line 45
    iput v6, v5, Landroidx/media3/common/p;->h:I

    .line 46
    sget-object v6, Landroidx/media3/common/q;->S:Ljava/lang/String;

    .line 47
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v4, Landroidx/media3/common/q;->j:Ljava/lang/String;

    if-eqz v6, :cond_6

    goto :goto_5

    :cond_6
    move-object v6, v7

    .line 48
    :goto_5
    iput-object v6, v5, Landroidx/media3/common/p;->i:Ljava/lang/String;

    .line 49
    sget-object v6, Landroidx/media3/common/q;->T:Ljava/lang/String;

    .line 50
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroidx/media3/common/G;

    iget-object v7, v4, Landroidx/media3/common/q;->k:Landroidx/media3/common/G;

    if-eqz v6, :cond_7

    goto :goto_6

    :cond_7
    move-object v6, v7

    .line 51
    :goto_6
    iput-object v6, v5, Landroidx/media3/common/p;->j:Landroidx/media3/common/G;

    .line 52
    sget-object v6, Landroidx/media3/common/q;->U:Ljava/lang/String;

    .line 53
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v4, Landroidx/media3/common/q;->l:Ljava/lang/String;

    if-eqz v6, :cond_8

    goto :goto_7

    :cond_8
    move-object v6, v7

    .line 54
    :goto_7
    invoke-static {v6}, Landroidx/media3/common/H;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Landroidx/media3/common/p;->k:Ljava/lang/String;

    .line 55
    sget-object v6, Landroidx/media3/common/q;->V:Ljava/lang/String;

    .line 56
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v4, Landroidx/media3/common/q;->m:Ljava/lang/String;

    if-eqz v6, :cond_9

    goto :goto_8

    :cond_9
    move-object v6, v7

    .line 57
    :goto_8
    invoke-static {v6}, Landroidx/media3/common/H;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Landroidx/media3/common/p;->l:Ljava/lang/String;

    .line 58
    sget-object v6, Landroidx/media3/common/q;->W:Ljava/lang/String;

    iget v7, v4, Landroidx/media3/common/q;->n:I

    .line 59
    invoke-virtual {v0, v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    .line 60
    iput v6, v5, Landroidx/media3/common/p;->m:I

    .line 61
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v7, v2

    .line 62
    :goto_9
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Landroidx/media3/common/q;->X:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "_"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x24

    .line 63
    invoke-static {v7, v9}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 64
    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v8

    if-nez v8, :cond_b

    .line 65
    iput-object v6, v5, Landroidx/media3/common/p;->n:Ljava/util/List;

    .line 66
    sget-object v6, Landroidx/media3/common/q;->Y:Ljava/lang/String;

    .line 67
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Landroidx/media3/common/m;

    .line 68
    iput-object v6, v5, Landroidx/media3/common/p;->o:Landroidx/media3/common/m;

    .line 69
    sget-object v6, Landroidx/media3/common/q;->Z:Ljava/lang/String;

    iget-wide v7, v4, Landroidx/media3/common/q;->q:J

    .line 70
    invoke-virtual {v0, v6, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    .line 71
    iput-wide v6, v5, Landroidx/media3/common/p;->p:J

    .line 72
    sget-object v6, Landroidx/media3/common/q;->a0:Ljava/lang/String;

    iget v7, v4, Landroidx/media3/common/q;->r:I

    .line 73
    invoke-virtual {v0, v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    .line 74
    iput v6, v5, Landroidx/media3/common/p;->q:I

    .line 75
    sget-object v6, Landroidx/media3/common/q;->b0:Ljava/lang/String;

    iget v7, v4, Landroidx/media3/common/q;->s:I

    .line 76
    invoke-virtual {v0, v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    .line 77
    iput v6, v5, Landroidx/media3/common/p;->r:I

    .line 78
    sget-object v6, Landroidx/media3/common/q;->c0:Ljava/lang/String;

    iget v7, v4, Landroidx/media3/common/q;->t:F

    .line 79
    invoke-virtual {v0, v6, v7}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v6

    .line 80
    iput v6, v5, Landroidx/media3/common/p;->s:F

    .line 81
    sget-object v6, Landroidx/media3/common/q;->d0:Ljava/lang/String;

    iget v7, v4, Landroidx/media3/common/q;->u:I

    .line 82
    invoke-virtual {v0, v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    .line 83
    iput v6, v5, Landroidx/media3/common/p;->t:I

    .line 84
    sget-object v6, Landroidx/media3/common/q;->e0:Ljava/lang/String;

    iget v7, v4, Landroidx/media3/common/q;->v:F

    .line 85
    invoke-virtual {v0, v6, v7}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v6

    .line 86
    iput v6, v5, Landroidx/media3/common/p;->u:F

    .line 87
    sget-object v6, Landroidx/media3/common/q;->f0:Ljava/lang/String;

    .line 88
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v6

    .line 89
    iput-object v6, v5, Landroidx/media3/common/p;->v:[B

    .line 90
    sget-object v6, Landroidx/media3/common/q;->g0:Ljava/lang/String;

    iget v7, v4, Landroidx/media3/common/q;->x:I

    .line 91
    invoke-virtual {v0, v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    .line 92
    iput v6, v5, Landroidx/media3/common/p;->w:I

    .line 93
    sget-object v6, Landroidx/media3/common/q;->h0:Ljava/lang/String;

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_a

    .line 94
    new-instance v7, Landroidx/media3/common/i;

    sget-object v8, Landroidx/media3/common/i;->i:Ljava/lang/String;

    .line 95
    invoke-virtual {v6, v8, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    sget-object v9, Landroidx/media3/common/i;->j:Ljava/lang/String;

    .line 96
    invoke-virtual {v6, v9, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    sget-object v10, Landroidx/media3/common/i;->k:Ljava/lang/String;

    .line 97
    invoke-virtual {v6, v10, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    sget-object v11, Landroidx/media3/common/i;->l:Ljava/lang/String;

    .line 98
    invoke-virtual {v6, v11}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v13

    sget-object v11, Landroidx/media3/common/i;->m:Ljava/lang/String;

    .line 99
    invoke-virtual {v6, v11, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v11

    sget-object v12, Landroidx/media3/common/i;->n:Ljava/lang/String;

    .line 100
    invoke-virtual {v6, v12, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    invoke-direct/range {v7 .. v13}, Landroidx/media3/common/i;-><init>(IIIII[B)V

    .line 101
    iput-object v7, v5, Landroidx/media3/common/p;->x:Landroidx/media3/common/i;

    .line 102
    :cond_a
    sget-object v1, Landroidx/media3/common/q;->i0:Ljava/lang/String;

    iget v6, v4, Landroidx/media3/common/q;->z:I

    .line 103
    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 104
    iput v1, v5, Landroidx/media3/common/p;->y:I

    .line 105
    sget-object v1, Landroidx/media3/common/q;->j0:Ljava/lang/String;

    iget v6, v4, Landroidx/media3/common/q;->A:I

    .line 106
    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 107
    iput v1, v5, Landroidx/media3/common/p;->z:I

    .line 108
    sget-object v1, Landroidx/media3/common/q;->k0:Ljava/lang/String;

    iget v6, v4, Landroidx/media3/common/q;->B:I

    .line 109
    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 110
    iput v1, v5, Landroidx/media3/common/p;->A:I

    .line 111
    sget-object v1, Landroidx/media3/common/q;->l0:Ljava/lang/String;

    iget v6, v4, Landroidx/media3/common/q;->C:I

    .line 112
    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 113
    iput v1, v5, Landroidx/media3/common/p;->B:I

    .line 114
    sget-object v1, Landroidx/media3/common/q;->m0:Ljava/lang/String;

    iget v6, v4, Landroidx/media3/common/q;->D:I

    .line 115
    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 116
    iput v1, v5, Landroidx/media3/common/p;->C:I

    .line 117
    sget-object v1, Landroidx/media3/common/q;->n0:Ljava/lang/String;

    iget v6, v4, Landroidx/media3/common/q;->E:I

    .line 118
    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 119
    iput v1, v5, Landroidx/media3/common/p;->D:I

    .line 120
    sget-object v1, Landroidx/media3/common/q;->p0:Ljava/lang/String;

    iget v6, v4, Landroidx/media3/common/q;->G:I

    .line 121
    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 122
    iput v1, v5, Landroidx/media3/common/p;->F:I

    .line 123
    sget-object v1, Landroidx/media3/common/q;->q0:Ljava/lang/String;

    iget v6, v4, Landroidx/media3/common/q;->H:I

    .line 124
    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 125
    iput v1, v5, Landroidx/media3/common/p;->G:I

    .line 126
    sget-object v1, Landroidx/media3/common/q;->o0:Ljava/lang/String;

    iget v4, v4, Landroidx/media3/common/q;->I:I

    .line 127
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 128
    iput v0, v5, Landroidx/media3/common/p;->H:I

    .line 129
    new-instance v0, Landroidx/media3/common/q;

    invoke-direct {v0, v5}, Landroidx/media3/common/q;-><init>(Landroidx/media3/common/p;)V

    .line 130
    :goto_a
    iput-object v0, p0, Landroidx/media3/exoplayer/j;->rendererFormat:Landroidx/media3/common/q;

    .line 131
    sget-object v0, Landroidx/media3/exoplayer/j;->FIELD_RENDERER_FORMAT_SUPPORT:Ljava/lang/String;

    const/4 v1, 0x4

    .line 132
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/media3/exoplayer/j;->rendererFormatSupport:I

    .line 133
    sget-object v0, Landroidx/media3/exoplayer/j;->FIELD_IS_RECOVERABLE:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/j;->isRecoverable:Z

    .line 134
    iput-object v3, p0, Landroidx/media3/exoplayer/j;->mediaPeriodId:LX0/A;

    return-void

    .line 135
    :cond_b
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_9
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILandroidx/media3/common/q;ILX0/A;JZ)V
    .locals 7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide/from16 v4, p10

    move/from16 v6, p12

    .line 136
    invoke-direct/range {v0 .. v5}, Landroidx/media3/common/J;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IJ)V

    const/4 p1, 0x0

    const/4 p3, 0x1

    if-eqz v6, :cond_1

    if-ne p4, p3, :cond_0

    goto :goto_0

    :cond_0
    move v1, p1

    goto :goto_1

    :cond_1
    :goto_0
    move v1, p3

    .line 137
    :goto_1
    invoke-static {v1}, LK0/b;->e(Z)V

    if-nez p2, :cond_2

    const/4 p2, 0x3

    if-ne p4, p2, :cond_3

    :cond_2
    move p1, p3

    .line 138
    :cond_3
    invoke-static {p1}, LK0/b;->e(Z)V

    .line 139
    iput p4, p0, Landroidx/media3/exoplayer/j;->type:I

    .line 140
    iput-object p5, p0, Landroidx/media3/exoplayer/j;->rendererName:Ljava/lang/String;

    .line 141
    iput p6, p0, Landroidx/media3/exoplayer/j;->rendererIndex:I

    .line 142
    iput-object p7, p0, Landroidx/media3/exoplayer/j;->rendererFormat:Landroidx/media3/common/q;

    .line 143
    iput p8, p0, Landroidx/media3/exoplayer/j;->rendererFormatSupport:I

    move-object/from16 p1, p9

    .line 144
    iput-object p1, p0, Landroidx/media3/exoplayer/j;->mediaPeriodId:LX0/A;

    .line 145
    iput-boolean v6, p0, Landroidx/media3/exoplayer/j;->isRecoverable:Z

    return-void
.end method

.method public static createForRemote(Ljava/lang/String;)Landroidx/media3/exoplayer/j;
    .locals 10

    new-instance v0, Landroidx/media3/exoplayer/j;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/16 v4, 0x3e9

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/j;-><init>(ILjava/lang/Throwable;Ljava/lang/String;ILjava/lang/String;ILandroidx/media3/common/q;IZ)V

    return-object v0
.end method

.method public static createForRenderer(Ljava/lang/Throwable;Ljava/lang/String;ILandroidx/media3/common/q;IZI)Landroidx/media3/exoplayer/j;
    .locals 10

    new-instance v0, Landroidx/media3/exoplayer/j;

    if-nez p3, :cond_0

    const/4 p4, 0x4

    :cond_0
    move v8, p4

    const/4 v1, 0x1

    const/4 v3, 0x0

    move-object v2, p0

    move-object v5, p1

    move v6, p2

    move-object v7, p3

    move v9, p5

    move/from16 v4, p6

    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/j;-><init>(ILjava/lang/Throwable;Ljava/lang/String;ILjava/lang/String;ILandroidx/media3/common/q;IZ)V

    return-object v0
.end method

.method public static createForSource(Ljava/io/IOException;I)Landroidx/media3/exoplayer/j;
    .locals 2

    new-instance v0, Landroidx/media3/exoplayer/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Landroidx/media3/exoplayer/j;-><init>(ILjava/lang/Throwable;I)V

    return-object v0
.end method

.method public static createForUnexpected(Ljava/lang/RuntimeException;)Landroidx/media3/exoplayer/j;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/16 v0, 0x3e8

    .line 1
    invoke-static {p0, v0}, Landroidx/media3/exoplayer/j;->createForUnexpected(Ljava/lang/RuntimeException;I)Landroidx/media3/exoplayer/j;

    move-result-object p0

    return-object p0
.end method

.method public static createForUnexpected(Ljava/lang/RuntimeException;I)Landroidx/media3/exoplayer/j;
    .locals 2

    .line 2
    new-instance v0, Landroidx/media3/exoplayer/j;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, Landroidx/media3/exoplayer/j;-><init>(ILjava/lang/Throwable;I)V

    return-object v0
.end method

.method private static deriveMessage(ILjava/lang/String;Ljava/lang/String;ILandroidx/media3/common/q;I)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_7

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_0

    const-string p0, "Unexpected runtime error"

    goto :goto_1

    :cond_0
    const-string p0, "Remote error"

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " error, index="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", format="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", format_supported="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p2, LK0/B;->a:I

    if-eqz p5, :cond_6

    if-eq p5, v1, :cond_5

    const/4 p2, 0x2

    if-eq p5, p2, :cond_4

    if-eq p5, v0, :cond_3

    const/4 p2, 0x4

    if-ne p5, p2, :cond_2

    const-string p2, "YES"

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_3
    const-string p2, "NO_EXCEEDS_CAPABILITIES"

    goto :goto_0

    :cond_4
    const-string p2, "NO_UNSUPPORTED_DRM"

    goto :goto_0

    :cond_5
    const-string p2, "NO_UNSUPPORTED_TYPE"

    goto :goto_0

    :cond_6
    const-string p2, "NO"

    :goto_0
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_7
    const-string p0, "Source error"

    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_8

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_8
    return-object p0
.end method

.method public static fromBundle(Landroid/os/Bundle;)Landroidx/media3/exoplayer/j;
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/j;

    invoke-direct {v0, p0}, Landroidx/media3/exoplayer/j;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public copyWithMediaPeriodId(LX0/A;)Landroidx/media3/exoplayer/j;
    .locals 13

    new-instance v0, Landroidx/media3/exoplayer/j;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    sget v2, LK0/B;->a:I

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    iget v3, p0, Landroidx/media3/common/J;->errorCode:I

    iget v4, p0, Landroidx/media3/exoplayer/j;->type:I

    iget-object v5, p0, Landroidx/media3/exoplayer/j;->rendererName:Ljava/lang/String;

    iget v6, p0, Landroidx/media3/exoplayer/j;->rendererIndex:I

    iget-object v7, p0, Landroidx/media3/exoplayer/j;->rendererFormat:Landroidx/media3/common/q;

    iget v8, p0, Landroidx/media3/exoplayer/j;->rendererFormatSupport:I

    iget-wide v10, p0, Landroidx/media3/common/J;->timestampMs:J

    iget-boolean v12, p0, Landroidx/media3/exoplayer/j;->isRecoverable:Z

    move-object v9, p1

    invoke-direct/range {v0 .. v12}, Landroidx/media3/exoplayer/j;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IILjava/lang/String;ILandroidx/media3/common/q;ILX0/A;JZ)V

    return-object v0
.end method

.method public errorInfoEquals(Landroidx/media3/common/J;)Z
    .locals 3

    invoke-super {p0, p1}, Landroidx/media3/common/J;->errorInfoEquals(Landroidx/media3/common/J;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget v0, LK0/B;->a:I

    check-cast p1, Landroidx/media3/exoplayer/j;

    iget v0, p0, Landroidx/media3/exoplayer/j;->type:I

    iget v2, p1, Landroidx/media3/exoplayer/j;->type:I

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/j;->rendererName:Ljava/lang/String;

    iget-object v2, p1, Landroidx/media3/exoplayer/j;->rendererName:Ljava/lang/String;

    invoke-static {v0, v2}, LK0/B;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Landroidx/media3/exoplayer/j;->rendererIndex:I

    iget v2, p1, Landroidx/media3/exoplayer/j;->rendererIndex:I

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/j;->rendererFormat:Landroidx/media3/common/q;

    iget-object v2, p1, Landroidx/media3/exoplayer/j;->rendererFormat:Landroidx/media3/common/q;

    invoke-static {v0, v2}, LK0/B;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Landroidx/media3/exoplayer/j;->rendererFormatSupport:I

    iget v2, p1, Landroidx/media3/exoplayer/j;->rendererFormatSupport:I

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/j;->mediaPeriodId:LX0/A;

    iget-object v2, p1, Landroidx/media3/exoplayer/j;->mediaPeriodId:LX0/A;

    invoke-static {v0, v2}, LK0/B;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Landroidx/media3/exoplayer/j;->isRecoverable:Z

    iget-boolean p1, p1, Landroidx/media3/exoplayer/j;->isRecoverable:Z

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public getRendererException()Ljava/lang/Exception;
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/j;->type:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LK0/b;->i(Z)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Exception;

    return-object p0
.end method

.method public getSourceException()Ljava/io/IOException;
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/j;->type:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LK0/b;->i(Z)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/io/IOException;

    return-object p0
.end method

.method public getUnexpectedException()Ljava/lang/RuntimeException;
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/j;->type:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LK0/b;->i(Z)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/RuntimeException;

    return-object p0
.end method

.method public toBundle()Landroid/os/Bundle;
    .locals 15

    invoke-super {p0}, Landroidx/media3/common/J;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    sget-object v1, Landroidx/media3/exoplayer/j;->FIELD_TYPE:Ljava/lang/String;

    iget v2, p0, Landroidx/media3/exoplayer/j;->type:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Landroidx/media3/exoplayer/j;->FIELD_RENDERER_NAME:Ljava/lang/String;

    iget-object v2, p0, Landroidx/media3/exoplayer/j;->rendererName:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Landroidx/media3/exoplayer/j;->FIELD_RENDERER_INDEX:Ljava/lang/String;

    iget v2, p0, Landroidx/media3/exoplayer/j;->rendererIndex:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Landroidx/media3/exoplayer/j;->rendererFormat:Landroidx/media3/common/q;

    if-eqz v1, :cond_4

    sget-object v2, Landroidx/media3/exoplayer/j;->FIELD_RENDERER_FORMAT:Ljava/lang/String;

    iget-object v3, v1, Landroidx/media3/common/q;->o:Ljava/util/List;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    sget-object v5, Landroidx/media3/common/q;->L:Ljava/lang/String;

    iget-object v6, v1, Landroidx/media3/common/q;->a:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Landroidx/media3/common/q;->M:Ljava/lang/String;

    iget-object v6, v1, Landroidx/media3/common/q;->b:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Landroidx/media3/common/q;->r0:Ljava/lang/String;

    iget-object v6, v1, Landroidx/media3/common/q;->c:Lcom/google/common/collect/c0;

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    if-ge v10, v8, :cond_1

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Landroidx/media3/common/s;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    iget-object v13, v11, Landroidx/media3/common/s;->a:Ljava/lang/String;

    if-eqz v13, :cond_0

    sget-object v14, Landroidx/media3/common/s;->c:Ljava/lang/String;

    invoke-virtual {v12, v14, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v13, Landroidx/media3/common/s;->d:Ljava/lang/String;

    iget-object v11, v11, Landroidx/media3/common/s;->b:Ljava/lang/String;

    invoke-virtual {v12, v13, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v5, v7}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    sget-object v5, Landroidx/media3/common/q;->N:Ljava/lang/String;

    iget-object v6, v1, Landroidx/media3/common/q;->d:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Landroidx/media3/common/q;->O:Ljava/lang/String;

    iget v6, v1, Landroidx/media3/common/q;->e:I

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v5, Landroidx/media3/common/q;->P:Ljava/lang/String;

    iget v6, v1, Landroidx/media3/common/q;->f:I

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v5, Landroidx/media3/common/q;->Q:Ljava/lang/String;

    iget v6, v1, Landroidx/media3/common/q;->g:I

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v5, Landroidx/media3/common/q;->R:Ljava/lang/String;

    iget v6, v1, Landroidx/media3/common/q;->h:I

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v5, Landroidx/media3/common/q;->S:Ljava/lang/String;

    iget-object v6, v1, Landroidx/media3/common/q;->j:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Landroidx/media3/common/q;->T:Ljava/lang/String;

    iget-object v6, v1, Landroidx/media3/common/q;->k:Landroidx/media3/common/G;

    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v5, Landroidx/media3/common/q;->U:Ljava/lang/String;

    iget-object v6, v1, Landroidx/media3/common/q;->l:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Landroidx/media3/common/q;->V:Ljava/lang/String;

    iget-object v6, v1, Landroidx/media3/common/q;->m:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Landroidx/media3/common/q;->W:Ljava/lang/String;

    iget v6, v1, Landroidx/media3/common/q;->n:I

    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v9, v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Landroidx/media3/common/q;->X:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x24

    invoke-static {v9, v6}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    sget-object v3, Landroidx/media3/common/q;->Y:Ljava/lang/String;

    iget-object v5, v1, Landroidx/media3/common/q;->p:Landroidx/media3/common/m;

    invoke-virtual {v4, v3, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v3, Landroidx/media3/common/q;->Z:Ljava/lang/String;

    iget-wide v5, v1, Landroidx/media3/common/q;->q:J

    invoke-virtual {v4, v3, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sget-object v3, Landroidx/media3/common/q;->a0:Ljava/lang/String;

    iget v5, v1, Landroidx/media3/common/q;->r:I

    invoke-virtual {v4, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v3, Landroidx/media3/common/q;->b0:Ljava/lang/String;

    iget v5, v1, Landroidx/media3/common/q;->s:I

    invoke-virtual {v4, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v3, Landroidx/media3/common/q;->c0:Ljava/lang/String;

    iget v5, v1, Landroidx/media3/common/q;->t:F

    invoke-virtual {v4, v3, v5}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v3, Landroidx/media3/common/q;->d0:Ljava/lang/String;

    iget v5, v1, Landroidx/media3/common/q;->u:I

    invoke-virtual {v4, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v3, Landroidx/media3/common/q;->e0:Ljava/lang/String;

    iget v5, v1, Landroidx/media3/common/q;->v:F

    invoke-virtual {v4, v3, v5}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v3, Landroidx/media3/common/q;->f0:Ljava/lang/String;

    iget-object v5, v1, Landroidx/media3/common/q;->w:[B

    invoke-virtual {v4, v3, v5}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    sget-object v3, Landroidx/media3/common/q;->g0:Ljava/lang/String;

    iget v5, v1, Landroidx/media3/common/q;->x:I

    invoke-virtual {v4, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v3, v1, Landroidx/media3/common/q;->y:Landroidx/media3/common/i;

    if-eqz v3, :cond_3

    sget-object v5, Landroidx/media3/common/q;->h0:Ljava/lang/String;

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    sget-object v7, Landroidx/media3/common/i;->i:Ljava/lang/String;

    iget v8, v3, Landroidx/media3/common/i;->a:I

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v7, Landroidx/media3/common/i;->j:Ljava/lang/String;

    iget v8, v3, Landroidx/media3/common/i;->b:I

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v7, Landroidx/media3/common/i;->k:Ljava/lang/String;

    iget v8, v3, Landroidx/media3/common/i;->c:I

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v7, Landroidx/media3/common/i;->l:Ljava/lang/String;

    iget-object v8, v3, Landroidx/media3/common/i;->d:[B

    invoke-virtual {v6, v7, v8}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    sget-object v7, Landroidx/media3/common/i;->m:Ljava/lang/String;

    iget v8, v3, Landroidx/media3/common/i;->e:I

    invoke-virtual {v6, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v7, Landroidx/media3/common/i;->n:Ljava/lang/String;

    iget v3, v3, Landroidx/media3/common/i;->f:I

    invoke-virtual {v6, v7, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    sget-object v3, Landroidx/media3/common/q;->i0:Ljava/lang/String;

    iget v5, v1, Landroidx/media3/common/q;->z:I

    invoke-virtual {v4, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v3, Landroidx/media3/common/q;->j0:Ljava/lang/String;

    iget v5, v1, Landroidx/media3/common/q;->A:I

    invoke-virtual {v4, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v3, Landroidx/media3/common/q;->k0:Ljava/lang/String;

    iget v5, v1, Landroidx/media3/common/q;->B:I

    invoke-virtual {v4, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v3, Landroidx/media3/common/q;->l0:Ljava/lang/String;

    iget v5, v1, Landroidx/media3/common/q;->C:I

    invoke-virtual {v4, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v3, Landroidx/media3/common/q;->m0:Ljava/lang/String;

    iget v5, v1, Landroidx/media3/common/q;->D:I

    invoke-virtual {v4, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v3, Landroidx/media3/common/q;->n0:Ljava/lang/String;

    iget v5, v1, Landroidx/media3/common/q;->E:I

    invoke-virtual {v4, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v3, Landroidx/media3/common/q;->p0:Ljava/lang/String;

    iget v5, v1, Landroidx/media3/common/q;->G:I

    invoke-virtual {v4, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v3, Landroidx/media3/common/q;->q0:Ljava/lang/String;

    iget v5, v1, Landroidx/media3/common/q;->H:I

    invoke-virtual {v4, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v3, Landroidx/media3/common/q;->o0:Ljava/lang/String;

    iget v1, v1, Landroidx/media3/common/q;->I:I

    invoke-virtual {v4, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v2, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    sget-object v1, Landroidx/media3/exoplayer/j;->FIELD_RENDERER_FORMAT_SUPPORT:Ljava/lang/String;

    iget v2, p0, Landroidx/media3/exoplayer/j;->rendererFormatSupport:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Landroidx/media3/exoplayer/j;->FIELD_IS_RECOVERABLE:Ljava/lang/String;

    iget-boolean p0, p0, Landroidx/media3/exoplayer/j;->isRecoverable:Z

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method
