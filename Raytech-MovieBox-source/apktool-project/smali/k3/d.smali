.class public final synthetic Lk3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk3/h;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Lk3/g;

.field public final synthetic o:Ljava/lang/Runnable;

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public synthetic constructor <init>(Lk3/g;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;I)V
    .locals 0

    iput p8, p0, Lk3/d;->c:I

    iput-object p1, p0, Lk3/d;->n:Lk3/g;

    iput-object p2, p0, Lk3/d;->o:Ljava/lang/Runnable;

    iput-wide p3, p0, Lk3/d;->p:J

    iput-wide p5, p0, Lk3/d;->q:J

    iput-object p7, p0, Lk3/d;->r:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Li0/o;)Ljava/util/concurrent/ScheduledFuture;
    .locals 8

    iget v0, p0, Lk3/d;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lk3/d;->n:Lk3/g;

    iget-object v1, v0, Lk3/g;->n:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lk3/e;

    const/4 v3, 0x2

    iget-object v4, p0, Lk3/d;->o:Ljava/lang/Runnable;

    invoke-direct {v2, v0, v4, p1, v3}, Lk3/e;-><init>(Lk3/g;Ljava/lang/Runnable;Li0/o;I)V

    iget-wide v3, p0, Lk3/d;->p:J

    iget-wide v5, p0, Lk3/d;->q:J

    iget-object v7, p0, Lk3/d;->r:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lk3/d;->n:Lk3/g;

    iget-object v1, v0, Lk3/g;->n:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lk3/e;

    const/4 v3, 0x0

    iget-object v4, p0, Lk3/d;->o:Ljava/lang/Runnable;

    invoke-direct {v2, v0, v4, p1, v3}, Lk3/e;-><init>(Lk3/g;Ljava/lang/Runnable;Li0/o;I)V

    iget-wide v3, p0, Lk3/d;->p:J

    iget-wide v5, p0, Lk3/d;->q:J

    iget-object v7, p0, Lk3/d;->r:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
