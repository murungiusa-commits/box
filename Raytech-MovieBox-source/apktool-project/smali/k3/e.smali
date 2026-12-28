.class public final synthetic Lk3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Lk3/g;

.field public final synthetic o:Ljava/lang/Runnable;

.field public final synthetic p:Li0/o;


# direct methods
.method public synthetic constructor <init>(Lk3/g;Ljava/lang/Runnable;Li0/o;I)V
    .locals 0

    iput p4, p0, Lk3/e;->c:I

    iput-object p1, p0, Lk3/e;->n:Lk3/g;

    iput-object p2, p0, Lk3/e;->o:Ljava/lang/Runnable;

    iput-object p3, p0, Lk3/e;->p:Li0/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lk3/e;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lk3/e;->n:Lk3/g;

    iget-object v0, v0, Lk3/g;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lk3/c;

    const/4 v2, 0x1

    iget-object v3, p0, Lk3/e;->o:Ljava/lang/Runnable;

    iget-object p0, p0, Lk3/e;->p:Li0/o;

    invoke-direct {v1, v3, p0, v2}, Lk3/c;-><init>(Ljava/lang/Runnable;Li0/o;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lk3/e;->n:Lk3/g;

    iget-object v0, v0, Lk3/g;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lk3/c;

    const/4 v2, 0x2

    iget-object v3, p0, Lk3/e;->o:Ljava/lang/Runnable;

    iget-object p0, p0, Lk3/e;->p:Li0/o;

    invoke-direct {v1, v3, p0, v2}, Lk3/c;-><init>(Ljava/lang/Runnable;Li0/o;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lk3/e;->n:Lk3/g;

    iget-object v0, v0, Lk3/g;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lk3/c;

    const/4 v2, 0x0

    iget-object v3, p0, Lk3/e;->o:Ljava/lang/Runnable;

    iget-object p0, p0, Lk3/e;->p:Li0/o;

    invoke-direct {v1, v3, p0, v2}, Lk3/c;-><init>(Ljava/lang/Runnable;Li0/o;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
