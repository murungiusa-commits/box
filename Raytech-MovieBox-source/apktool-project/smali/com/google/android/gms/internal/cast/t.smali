.class public final Lcom/google/android/gms/internal/cast/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:LA2/b;


# instance fields
.field public final a:Lw2/b;

.field public final b:Ljava/util/Set;

.field public final c:LL1/a0;

.field public final d:Lcom/google/android/gms/internal/cast/s;

.field public e:I

.field public f:Lw2/g;

.field public g:LW/i;

.field public h:Lv2/r;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LA2/b;

    const-string v1, "SessionTransController"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA2/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/cast/t;->i:LA2/b;

    return-void
.end method

.method public constructor <init>(Lw2/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/cast/t;->b:Ljava/util/Set;

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/t;->a:Lw2/b;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/cast/t;->e:I

    new-instance p1, LL1/a0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v1, 0x5

    invoke-direct {p1, v0, v1}, LL1/a0;-><init>(Landroid/os/Looper;I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/t;->c:LL1/a0;

    new-instance p1, Lcom/google/android/gms/internal/cast/s;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/internal/cast/s;-><init>(Lcom/google/android/gms/internal/cast/t;I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/t;->d:Lcom/google/android/gms/internal/cast/s;

    return-void
.end method


# virtual methods
.method public final a()Lx2/g;
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/internal/cast/t;->f:Lw2/g;

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget-object v2, Lcom/google/android/gms/internal/cast/t;->i:LA2/b;

    if-nez p0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string v1, "skip transferring as SessionManager is null"

    invoke-virtual {v2, v1, p0}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, LG2/r;->c()V

    invoke-virtual {p0}, Lw2/g;->c()Lw2/f;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v3, p0, Lw2/c;

    if-eqz v3, :cond_1

    check-cast p0, Lw2/c;

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_2

    new-array p0, v1, [Ljava/lang/Object;

    const-string v1, "skip transferring as CastSession is null"

    invoke-virtual {v2, v1, p0}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {}, LG2/r;->c()V

    iget-object p0, p0, Lw2/c;->j:Lx2/g;

    return-object p0
.end method

.method public final b(I)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/t;->g:LW/i;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, LW/i;->d:Z

    iget-object v2, v0, LW/i;->b:LW/l;

    if-eqz v2, :cond_0

    iget-object v2, v2, LW/l;->n:LW/k;

    invoke-virtual {v2, v1}, LW/h;->cancel(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, LW/i;->a:Ljava/io/Serializable;

    iput-object v1, v0, LW/i;->b:LW/l;

    iput-object v1, v0, LW/i;->c:LW/m;

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/cast/t;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "notify failed transfer with type = %d, reason = %d"

    sget-object v2, Lcom/google/android/gms/internal/cast/t;->i:LA2/b;

    invoke-virtual {v2, v1, v0}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lcom/google/android/gms/internal/cast/t;->b:Ljava/util/Set;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/cast/c0;

    iget v2, p0, Lcom/google/android/gms/internal/cast/t;->e:I

    iget v3, v1, Lcom/google/android/gms/internal/cast/c0;->a:I

    packed-switch v3, :pswitch_data_0

    new-instance v2, LA4/i;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, LA4/i;-><init>(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, LA4/i;->o:Ljava/lang/Object;

    iget-object v1, v1, Lcom/google/android/gms/internal/cast/c0;->b:Ljava/lang/Object;

    check-cast v1, LA0/b;

    iget-object v3, v1, LA0/b;->n:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/cast/c;

    iget v3, v3, Lcom/google/android/gms/internal/cast/c;->f:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, LA4/i;->p:Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/internal/cast/o3;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/cast/o3;-><init>(LA4/i;)V

    invoke-static {v1, v3}, LA0/b;->x(LA0/b;Lcom/google/android/gms/internal/cast/o3;)V

    goto :goto_0

    :pswitch_0
    sget-object v3, Lcom/google/android/gms/internal/cast/e0;->j:LA2/b;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "onTransferFailed with type = %d and reason = %d"

    invoke-virtual {v3, v5, v4}, LA2/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/google/android/gms/internal/cast/c0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/cast/e0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/e0;->c()V

    iget-object v3, v1, Lcom/google/android/gms/internal/cast/e0;->c:Lcom/google/android/gms/internal/cast/g0;

    iget-object v4, v1, Lcom/google/android/gms/internal/cast/e0;->g:Lcom/google/android/gms/internal/cast/f0;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/cast/g0;->b(Lcom/google/android/gms/internal/cast/f0;)Lcom/google/android/gms/internal/cast/v0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/cast/v0;->d()Lcom/google/android/gms/internal/cast/r0;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/internal/cast/r0;->m(Lcom/google/android/gms/internal/cast/r0;)Lcom/google/android/gms/internal/cast/q0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v5, v4, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v5, Lcom/google/android/gms/internal/cast/r0;

    invoke-static {v5, v2}, Lcom/google/android/gms/internal/cast/r0;->v(Lcom/google/android/gms/internal/cast/r0;I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/cast/q2;->c()V

    iget-object v2, v4, Lcom/google/android/gms/internal/cast/q2;->n:Lcom/google/android/gms/internal/cast/r2;

    check-cast v2, Lcom/google/android/gms/internal/cast/r0;

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/cast/r0;->w(Lcom/google/android/gms/internal/cast/r0;I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/cast/r0;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/cast/v0;->e(Lcom/google/android/gms/internal/cast/r0;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/cast/q2;->a()Lcom/google/android/gms/internal/cast/r2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/cast/w0;

    iget-object v3, v1, Lcom/google/android/gms/internal/cast/e0;->a:Lcom/google/android/gms/internal/cast/Q;

    const/16 v4, 0xe8

    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/internal/cast/Q;->a(Lcom/google/android/gms/internal/cast/w0;I)V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/google/android/gms/internal/cast/e0;->i:Z

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/t;->c()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/cast/t;->c:LL1/a0;

    invoke-static {v0}, LG2/r;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/cast/t;->d:Lcom/google/android/gms/internal/cast/s;

    invoke-static {v1}, LG2/r;->g(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/cast/t;->e:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/cast/t;->h:Lv2/r;

    return-void
.end method
