.class public abstract Ls4/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls4/k;

.field public static final b:I

.field public static final c:I

.field public static final d:Lcom/google/common/base/o;

.field public static final e:Lcom/google/common/base/o;

.field public static final f:Lcom/google/common/base/o;

.field public static final g:Lcom/google/common/base/o;

.field public static final h:Lcom/google/common/base/o;

.field public static final i:Lcom/google/common/base/o;

.field public static final j:Lcom/google/common/base/o;

.field public static final k:Lcom/google/common/base/o;

.field public static final l:Lcom/google/common/base/o;

.field public static final m:Lcom/google/common/base/o;

.field public static final n:Lcom/google/common/base/o;

.field public static final o:Lcom/google/common/base/o;

.field public static final p:Lcom/google/common/base/o;

.field public static final q:Lcom/google/common/base/o;

.field public static final r:Lcom/google/common/base/o;

.field public static final s:Lcom/google/common/base/o;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ls4/k;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Ls4/k;-><init>(JLs4/k;Ls4/c;I)V

    sput-object v0, Ls4/e;->a:Ls4/k;

    const-string v0, "kotlinx.coroutines.bufferedChannel.segmentSize"

    const/16 v1, 0x20

    const/16 v2, 0xc

    invoke-static {v0, v1, v2}, Lt4/b;->l(Ljava/lang/String;II)I

    move-result v0

    sput v0, Ls4/e;->b:I

    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v1, 0x2710

    invoke-static {v0, v1, v2}, Lt4/b;->l(Ljava/lang/String;II)I

    move-result v0

    sput v0, Ls4/e;->c:I

    new-instance v0, Lcom/google/common/base/o;

    const-string v1, "BUFFERED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/google/common/base/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls4/e;->d:Lcom/google/common/base/o;

    new-instance v0, Lcom/google/common/base/o;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v1, v2}, Lcom/google/common/base/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls4/e;->e:Lcom/google/common/base/o;

    new-instance v0, Lcom/google/common/base/o;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v1, v2}, Lcom/google/common/base/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls4/e;->f:Lcom/google/common/base/o;

    new-instance v0, Lcom/google/common/base/o;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v1, v2}, Lcom/google/common/base/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls4/e;->g:Lcom/google/common/base/o;

    new-instance v0, Lcom/google/common/base/o;

    const-string v1, "POISONED"

    invoke-direct {v0, v1, v2}, Lcom/google/common/base/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls4/e;->h:Lcom/google/common/base/o;

    new-instance v0, Lcom/google/common/base/o;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v1, v2}, Lcom/google/common/base/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls4/e;->i:Lcom/google/common/base/o;

    new-instance v0, Lcom/google/common/base/o;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v1, v2}, Lcom/google/common/base/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls4/e;->j:Lcom/google/common/base/o;

    new-instance v0, Lcom/google/common/base/o;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v1, v2}, Lcom/google/common/base/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls4/e;->k:Lcom/google/common/base/o;

    new-instance v0, Lcom/google/common/base/o;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v1, v2}, Lcom/google/common/base/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls4/e;->l:Lcom/google/common/base/o;

    new-instance v0, Lcom/google/common/base/o;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v1, v2}, Lcom/google/common/base/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls4/e;->m:Lcom/google/common/base/o;

    new-instance v0, Lcom/google/common/base/o;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v1, v2}, Lcom/google/common/base/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls4/e;->n:Lcom/google/common/base/o;

    new-instance v0, Lcom/google/common/base/o;

    const-string v1, "FAILED"

    invoke-direct {v0, v1, v2}, Lcom/google/common/base/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls4/e;->o:Lcom/google/common/base/o;

    new-instance v0, Lcom/google/common/base/o;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v1, v2}, Lcom/google/common/base/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls4/e;->p:Lcom/google/common/base/o;

    new-instance v0, Lcom/google/common/base/o;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v1, v2}, Lcom/google/common/base/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls4/e;->q:Lcom/google/common/base/o;

    new-instance v0, Lcom/google/common/base/o;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v1, v2}, Lcom/google/common/base/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls4/e;->r:Lcom/google/common/base/o;

    new-instance v0, Lcom/google/common/base/o;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v1, v2}, Lcom/google/common/base/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ls4/e;->s:Lcom/google/common/base/o;

    return-void
.end method
