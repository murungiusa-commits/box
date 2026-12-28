.class public final Lp3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ScheduledExecutorService;

.field public final b:Li2/i;

.field public final c:J

.field public final d:J

.field public final e:D

.field public final f:D

.field public final g:Ljava/util/Random;

.field public h:Ljava/util/concurrent/ScheduledFuture;

.field public i:J

.field public j:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Li2/i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lp3/a;->g:Ljava/util/Random;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp3/a;->j:Z

    iput-object p1, p0, Lp3/a;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p2, p0, Lp3/a;->b:Li2/i;

    const-wide/16 p1, 0x3e8

    iput-wide p1, p0, Lp3/a;->c:J

    const-wide/16 p1, 0x7530

    iput-wide p1, p0, Lp3/a;->d:J

    const-wide p1, 0x3ff4cccccccccccdL    # 1.3

    iput-wide p1, p0, Lp3/a;->f:D

    const-wide p1, 0x3fe6666666666666L    # 0.7

    iput-wide p1, p0, Lp3/a;->e:D

    return-void
.end method
