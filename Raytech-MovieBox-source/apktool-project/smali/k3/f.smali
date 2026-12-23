.class public final synthetic Lk3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lk3/g;

.field public final synthetic b:Ljava/util/concurrent/Callable;

.field public final synthetic c:Li0/o;


# direct methods
.method public synthetic constructor <init>(Lk3/g;Ljava/util/concurrent/Callable;Li0/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3/f;->a:Lk3/g;

    iput-object p2, p0, Lk3/f;->b:Ljava/util/concurrent/Callable;

    iput-object p3, p0, Lk3/f;->c:Li0/o;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lk3/f;->a:Lk3/g;

    iget-object v0, v0, Lk3/g;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LK0/o;

    const/16 v2, 0xf

    iget-object v3, p0, Lk3/f;->b:Ljava/util/concurrent/Callable;

    iget-object p0, p0, Lk3/f;->c:Li0/o;

    invoke-direct {v1, v3, v2, p0}, LK0/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method
