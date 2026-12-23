.class public final Lx2/p;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lx2/c;


# direct methods
.method public constructor <init>(Lx2/c;)V
    .locals 0

    iput-object p1, p0, Lx2/p;->c:Lx2/c;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object p0, p0, Lx2/p;->c:Lx2/c;

    iget-object v0, p0, Lx2/c;->h:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lx2/c;->k:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    if-nez v1, :cond_2

    iget-wide v1, p0, Lx2/c;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_2

    iget-object v1, p0, Lx2/c;->c:Lx2/g;

    invoke-static {v0}, LA2/a;->e(Ljava/util/AbstractCollection;)[I

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LG2/r;->c()V

    invoke-virtual {v1}, Lx2/g;->u()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, Lx2/g;->r()Lx2/l;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance v3, Lx2/i;

    invoke-direct {v3, v1, v2}, Lx2/i;-><init>(Lx2/g;[I)V

    invoke-static {v3}, Lx2/g;->v(Lx2/m;)V

    move-object v1, v3

    :goto_0
    iput-object v1, p0, Lx2/c;->k:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    new-instance v2, Lx2/o;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lx2/o;-><init>(Lx2/c;I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->P(Lx2/o;)V

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    :cond_2
    :goto_1
    return-void
.end method
