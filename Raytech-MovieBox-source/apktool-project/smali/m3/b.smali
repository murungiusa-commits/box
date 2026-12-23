.class public final Lm3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lj3/p;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lj3/p;I)V
    .locals 1

    iput p2, p0, Lm3/b;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/b;->b:Lj3/p;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p2, p0, Lm3/b;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p2, LA1/i;

    const/16 v0, 0x18

    invoke-direct {p2, p0, v0}, LA1/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lj3/p;->a(LK3/a;)V

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/b;->b:Lj3/p;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p2, p0, Lm3/b;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p2, LA1/i;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v0}, LA1/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lj3/p;->a(LK3/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lt3/b;Lq3/E;)V
    .locals 2

    iget v0, p0, Lm3/b;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lm3/a;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lm3/a;-><init>(Ljava/util/concurrent/ExecutorService;Lq3/E;I)V

    iget-object p0, p0, Lm3/b;->b:Lj3/p;

    invoke-virtual {p0, v0}, Lj3/p;->a(LK3/a;)V

    return-void

    :pswitch_0
    new-instance v0, Lm3/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lm3/a;-><init>(Ljava/util/concurrent/ExecutorService;Lq3/E;I)V

    iget-object p0, p0, Lm3/b;->b:Lj3/p;

    invoke-virtual {p0, v0}, Lj3/p;->a(LK3/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lq3/d;)V
    .locals 2

    iget v0, p0, Lm3/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lm3/b;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    iget-object p0, p1, Lq3/d;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p1, p1, Lq3/d;->o:Ljava/lang/Object;

    check-cast p1, Lo3/e;

    new-instance v0, LL1/a;

    const/16 v1, 0x15

    invoke-direct {v0, p1, v1}, LL1/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :pswitch_0
    iget-object p0, p0, Lm3/b;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    iget-object p0, p1, Lq3/d;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p1, p1, Lq3/d;->o:Ljava/lang/Object;

    check-cast p1, Lo3/e;

    new-instance v0, LL1/a;

    const/16 v1, 0x15

    invoke-direct {v0, p1, v1}, LL1/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
