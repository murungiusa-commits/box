.class public final Li2/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile e:Li2/k;


# instance fields
.field public final a:Lr2/a;

.field public final b:Lr2/a;

.field public final c:Ln2/b;

.field public final d:Lo2/i;


# direct methods
.method public constructor <init>(Lr2/a;Lr2/a;Ln2/b;Lo2/i;Lo2/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2/q;->a:Lr2/a;

    iput-object p2, p0, Li2/q;->b:Lr2/a;

    iput-object p3, p0, Li2/q;->c:Ln2/b;

    iput-object p4, p0, Li2/q;->d:Lo2/i;

    iget-object p0, p5, Lo2/j;->a:Ljava/util/concurrent/Executor;

    new-instance p1, LL1/a;

    const/16 p2, 0x12

    invoke-direct {p1, p5, p2}, LL1/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static a()Li2/q;
    .locals 2

    sget-object v0, Li2/q;->e:Li2/k;

    if-eqz v0, :cond_0

    iget-object v0, v0, Li2/k;->r:LW3/a;

    invoke-interface {v0}, LW3/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2/q;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not initialized!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Li2/q;->e:Li2/k;

    if-nez v0, :cond_1

    const-class v0, Li2/q;

    monitor-enter v0

    :try_start_0
    sget-object v1, Li2/q;->e:Li2/k;

    if-nez v1, :cond_0

    new-instance v1, LM2/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, LM2/b;->a:Landroid/content/Context;

    invoke-virtual {v1}, LM2/b;->b()Li2/k;

    move-result-object p0

    sput-object p0, Li2/q;->e:Li2/k;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-void
.end method


# virtual methods
.method public final c(Li2/l;)Li2/p;
    .locals 6

    new-instance v0, Li2/p;

    if-eqz p1, :cond_0

    sget-object v1, Lg2/a;->d:Ljava/util/Set;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Lf2/c;

    const-string v2, "proto"

    invoke-direct {v1, v2}, Lf2/c;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_0
    invoke-static {}, Li2/j;->a()Li2/i;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "cct"

    iput-object v3, v2, Li2/i;->n:Ljava/lang/Object;

    check-cast p1, Lg2/a;

    iget-object v3, p1, Lg2/a;->a:Ljava/lang/String;

    iget-object p1, p1, Lg2/a;->b:Ljava/lang/String;

    if-nez p1, :cond_1

    if-nez v3, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "1$"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\\"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "UTF-8"

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :goto_1
    iput-object p1, v2, Li2/i;->o:Ljava/lang/Object;

    invoke-virtual {v2}, Li2/i;->d()Li2/j;

    move-result-object p1

    invoke-direct {v0, v1, p1, p0}, Li2/p;-><init>(Ljava/util/Set;Li2/j;Li2/q;)V

    return-object v0
.end method
