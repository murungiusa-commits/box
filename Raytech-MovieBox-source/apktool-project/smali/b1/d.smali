.class public final Lb1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:LN1/c;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lb1/b;

.field public c:LK0/v;

.field public d:Lb1/n;

.field public e:LB4/a;

.field public f:LK0/x;

.field public g:Ljava/util/List;

.field public h:Landroid/util/Pair;

.field public i:Lb1/w;

.field public j:Ljava/util/concurrent/Executor;

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LN1/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LN1/c;-><init>(I)V

    sput-object v0, Lb1/d;->l:LN1/c;

    return-void
.end method

.method public constructor <init>(LR3/q;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LR3/q;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Lb1/d;->a:Landroid/content/Context;

    iget-object p1, p1, LR3/q;->d:Ljava/lang/Object;

    check-cast p1, Lb1/b;

    invoke-static {p1}, LK0/b;->j(Ljava/lang/Object;)V

    iput-object p1, p0, Lb1/d;->b:Lb1/b;

    sget-object p1, LK0/v;->a:LK0/v;

    iput-object p1, p0, Lb1/d;->c:LK0/v;

    sget-object p1, Lb1/w;->g:LI3/f;

    iput-object p1, p0, Lb1/d;->i:Lb1/w;

    sget-object p1, Lb1/d;->l:LN1/c;

    iput-object p1, p0, Lb1/d;->j:Ljava/util/concurrent/Executor;

    const/4 p1, 0x0

    iput p1, p0, Lb1/d;->k:I

    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/q;)V
    .locals 5

    iget v0, p0, Lb1/d;->k:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, LK0/b;->i(Z)V

    iget-object v0, p0, Lb1/d;->g:Ljava/util/List;

    invoke-static {v0}, LK0/b;->j(Ljava/lang/Object;)V

    iget-object v0, p0, Lb1/d;->e:LB4/a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lb1/d;->d:Lb1/n;

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, LK0/b;->i(Z)V

    iget-object v0, p0, Lb1/d;->c:LK0/v;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, LK0/b;->j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LK0/v;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LK0/x;

    move-result-object v0

    iput-object v0, p0, Lb1/d;->f:LK0/x;

    iget-object v0, p1, Landroidx/media3/common/q;->y:Landroidx/media3/common/i;

    const/4 v1, 0x7

    if-eqz v0, :cond_2

    iget v3, v0, Landroidx/media3/common/i;->c:I

    if-eq v3, v1, :cond_3

    const/4 v4, 0x6

    if-ne v3, v4, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Landroidx/media3/common/i;->h:Landroidx/media3/common/i;

    :cond_3
    :goto_1
    iget v0, v0, Landroidx/media3/common/i;->c:I

    if-ne v0, v1, :cond_4

    new-instance v0, Landroidx/media3/common/i;

    :cond_4
    :try_start_0
    iget-object v0, p0, Lb1/d;->b:Lb1/b;

    iget-object v1, p0, Lb1/d;->f:LK0/x;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/common/collect/c0;->of()Lcom/google/common/collect/c0;

    invoke-virtual {v0}, Lb1/b;->a()V

    iget-object v0, p0, Lb1/d;->h:Landroid/util/Pair;

    if-eqz v0, :cond_5

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LK0/u;

    iget v0, v0, LK0/u;->a:I

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_5
    :goto_2
    iget-object p0, p0, Lb1/d;->a:Landroid/content/Context;

    invoke-static {p0}, LK0/B;->z(Landroid/content/Context;)Z

    throw v2
    :try_end_0
    .catch Landroidx/media3/common/b0; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    new-instance v0, Lb1/x;

    invoke-direct {v0, p0, p1}, Lb1/x;-><init>(Ljava/lang/Throwable;Landroidx/media3/common/q;)V

    throw v0
.end method

.method public final b()Z
    .locals 1

    iget p0, p0, Lb1/d;->k:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Landroid/view/Surface;LK0/u;)V
    .locals 1

    iget-object v0, p0, Lb1/d;->h:Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb1/d;->h:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LK0/u;

    invoke-virtual {v0, p2}, LK0/u;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    iput-object p1, p0, Lb1/d;->h:Landroid/util/Pair;

    iget p0, p2, LK0/u;->a:I

    return-void
.end method

.method public final d(J)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p0}, LK0/b;->j(Ljava/lang/Object;)V

    throw p0
.end method
