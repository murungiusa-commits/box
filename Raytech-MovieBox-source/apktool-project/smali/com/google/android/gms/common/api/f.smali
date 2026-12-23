.class public abstract Lcom/google/android/gms/common/api/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Landroidx/compose/foundation/text/c1;

.field public final d:Lcom/google/android/gms/common/api/b;

.field public final e:LE2/b;

.field public final f:Landroid/os/Looper;

.field public final g:I

.field public final h:LE2/a;

.field public final i:LE2/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/foundation/text/c1;Lcom/google/android/gms/common/api/b;Lcom/google/android/gms/common/api/e;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null context is not permitted."

    invoke-static {p1, v0}, LG2/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Api must not be null."

    invoke-static {p2, v0}, LG2/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    invoke-static {p4, v0}, LG2/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "The provided context did not have an application context."

    invoke-static {v0, v1}, LG2/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/common/api/f;->a:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    invoke-static {p1}, LL1/F;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/common/api/f;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/common/api/f;->c:Landroidx/compose/foundation/text/c1;

    iput-object p3, p0, Lcom/google/android/gms/common/api/f;->d:Lcom/google/android/gms/common/api/b;

    iget-object v1, p4, Lcom/google/android/gms/common/api/e;->b:Landroid/os/Looper;

    iput-object v1, p0, Lcom/google/android/gms/common/api/f;->f:Landroid/os/Looper;

    new-instance v1, LE2/b;

    invoke-direct {v1, p2, p3, p1}, LE2/b;-><init>(Landroidx/compose/foundation/text/c1;Lcom/google/android/gms/common/api/b;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/google/android/gms/common/api/f;->e:LE2/b;

    new-instance p1, LE2/u;

    invoke-static {v0}, LE2/f;->f(Landroid/content/Context;)LE2/f;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/common/api/f;->i:LE2/f;

    iget-object p2, p1, LE2/f;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p2

    iput p2, p0, Lcom/google/android/gms/common/api/f;->g:I

    iget-object p2, p4, Lcom/google/android/gms/common/api/e;->a:LE2/a;

    iput-object p2, p0, Lcom/google/android/gms/common/api/f;->h:LE2/a;

    iget-object p1, p1, LE2/f;->y:LL1/a0;

    const/4 p2, 0x7

    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method


# virtual methods
.method public final a()Landroid/support/v4/media/session/n;
    .locals 4

    new-instance v0, Landroid/support/v4/media/session/n;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/support/v4/media/session/n;-><init>(IZ)V

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iget-object v2, v0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v2, Landroidx/collection/f;

    if-nez v2, :cond_0

    new-instance v2, Landroidx/collection/f;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroidx/collection/f;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    :cond_0
    iget-object v2, v0, Landroid/support/v4/media/session/n;->n:Ljava/lang/Object;

    check-cast v2, Landroidx/collection/f;

    invoke-virtual {v2, v1}, Landroidx/collection/f;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lcom/google/android/gms/common/api/f;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroid/support/v4/media/session/n;->p:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Landroid/support/v4/media/session/n;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final b(LA2/i;)LE2/j;
    .locals 3

    iget-object p0, p0, Lcom/google/android/gms/common/api/f;->f:Landroid/os/Looper;

    const-string v0, "Listener must not be null"

    invoke-static {p1, v0}, LG2/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Looper must not be null"

    invoke-static {p0, v0}, LG2/r;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LE2/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LL1/a0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LL1/a0;-><init>(Landroid/os/Looper;I)V

    iput-object p1, v0, LE2/j;->a:Ljava/lang/Object;

    new-instance p0, LE2/i;

    const-string v1, "castDeviceControllerListenerKey"

    invoke-static {v1}, LG2/r;->d(Ljava/lang/String;)V

    invoke-direct {p0, p1}, LE2/i;-><init>(Ljava/lang/Object;)V

    iput-object p0, v0, LE2/j;->b:LE2/i;

    return-object v0
.end method

.method public final c(ILE2/n;)La3/s;
    .locals 4

    new-instance v0, La3/j;

    invoke-direct {v0}, La3/j;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/common/api/f;->i:LE2/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p2, LE2/n;->o:I

    invoke-virtual {v1, v0, v2, p0}, LE2/f;->e(La3/j;ILcom/google/android/gms/common/api/f;)V

    new-instance v2, LE2/E;

    iget-object v3, p0, Lcom/google/android/gms/common/api/f;->h:LE2/a;

    invoke-direct {v2, p1, p2, v0, v3}, LE2/E;-><init>(ILE2/n;La3/j;LE2/a;)V

    iget-object p1, v1, LE2/f;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p2, LE2/z;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    invoke-direct {p2, v2, p1, p0}, LE2/z;-><init>(LE2/w;ILcom/google/android/gms/common/api/f;)V

    iget-object p0, v1, LE2/f;->y:LL1/a0;

    const/4 p1, 0x4

    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p0, v0, La3/j;->a:La3/s;

    return-object p0
.end method
