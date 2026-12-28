.class public final Lo3/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Landroidx/compose/foundation/text/c1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/c1;I)V
    .locals 0

    iput p2, p0, Lo3/u;->c:I

    iput-object p1, p0, Lo3/u;->n:Landroidx/compose/foundation/text/c1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lo3/u;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lo3/u;->n:Landroidx/compose/foundation/text/c1;

    iget-object v0, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v0, Lo3/v;

    iget-object v0, v0, Lo3/v;->j:Li2/i;

    invoke-virtual {v0}, Li2/i;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v0, Lo3/v;

    iget-object v0, v0, Lo3/v;->j:Li2/i;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "closed"

    invoke-virtual {v0, v3, v2, v1}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast p0, Lo3/v;

    invoke-static {p0}, Lo3/v;->a(Lo3/v;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lo3/u;->n:Landroidx/compose/foundation/text/c1;

    iget-object v0, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v0, Lo3/v;

    iget-object v0, v0, Lo3/v;->h:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-object v0, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v0, Lo3/v;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lo3/v;->b:Z

    iget-object v0, v0, Lo3/v;->j:Li2/i;

    invoke-virtual {v0}, Li2/i;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast v0, Lo3/v;

    iget-object v0, v0, Lo3/v;->j:Li2/i;

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "websocket opened"

    invoke-virtual {v0, v3, v2, v1}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Landroidx/compose/foundation/text/c1;->o:Ljava/lang/Object;

    check-cast p0, Lo3/v;

    invoke-virtual {p0}, Lo3/v;->e()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
