.class public final LI3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI3/g;
.implements LI3/i;


# instance fields
.field public final a:LI3/c;

.field public final b:Landroid/content/Context;

.field public final c:LK3/b;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LK3/b;Ljava/util/concurrent/Executor;)V
    .locals 2

    new-instance v0, LI3/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p2}, LI3/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LI3/e;->a:LI3/c;

    iput-object p3, p0, LI3/e;->d:Ljava/util/Set;

    iput-object p5, p0, LI3/e;->e:Ljava/util/concurrent/Executor;

    iput-object p4, p0, LI3/e;->c:LK3/b;

    iput-object p1, p0, LI3/e;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()La3/s;
    .locals 2

    iget-object v0, p0, LI3/e;->b:Landroid/content/Context;

    const-class v1, Landroid/os/UserManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    invoke-virtual {v0}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, ""

    invoke-static {p0}, La/a;->H(Ljava/lang/Object;)La3/s;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, LI3/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LI3/d;-><init>(LI3/e;I)V

    iget-object p0, p0, LI3/e;->e:Ljava/util/concurrent/Executor;

    invoke-static {p0, v0}, La/a;->l(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)La3/s;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, LI3/e;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    invoke-static {v1}, La/a;->H(Ljava/lang/Object;)La3/s;

    return-void

    :cond_0
    iget-object v0, p0, LI3/e;->b:Landroid/content/Context;

    const-class v2, Landroid/os/UserManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    invoke-virtual {v0}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, La/a;->H(Ljava/lang/Object;)La3/s;

    return-void

    :cond_1
    new-instance v0, LI3/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LI3/d;-><init>(LI3/e;I)V

    iget-object p0, p0, LI3/e;->e:Ljava/util/concurrent/Executor;

    invoke-static {p0, v0}, La/a;->l(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)La3/s;

    return-void
.end method
