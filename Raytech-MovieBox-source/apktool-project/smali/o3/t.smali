.class public final Lo3/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Lo3/v;


# direct methods
.method public synthetic constructor <init>(Lo3/v;I)V
    .locals 0

    iput p2, p0, Lo3/t;->c:I

    iput-object p1, p0, Lo3/t;->n:Lo3/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lo3/t;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lo3/t;->n:Lo3/v;

    iget-object v0, p0, Lo3/v;->a:Landroidx/compose/foundation/text/c1;

    if-eqz v0, :cond_0

    const-string v1, "0"

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/c1;->w(Ljava/lang/String;)V

    invoke-virtual {p0}, Lo3/v;->e()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lo3/t;->n:Lo3/v;

    iget-object v0, p0, Lo3/v;->j:Li2/i;

    iget-boolean v1, p0, Lo3/v;->b:Z

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lo3/v;->c:Z

    if-nez v1, :cond_2

    invoke-virtual {v0}, Li2/i;->s()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "timed out on connect"

    invoke-virtual {v0, v3, v2, v1}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Lo3/v;->a:Landroidx/compose/foundation/text/c1;

    iget-object p0, p0, Landroidx/compose/foundation/text/c1;->n:Ljava/lang/Object;

    check-cast p0, Lz3/e;

    invoke-virtual {p0}, Lz3/e;->a()V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
