.class public final synthetic LK0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LK0/j;->c:I

    iput-object p3, p0, LK0/j;->o:Ljava/lang/Object;

    iput p1, p0, LK0/j;->n:I

    iput-object p4, p0, LK0/j;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LK0/j;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LK0/j;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/k;

    iget-object v1, p0, LK0/j;->p:Ljava/lang/Object;

    check-cast v1, Landroid/content/IntentSender$SendIntentException;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v1

    iget p0, p0, LK0/j;->n:I

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Le/f;->a(IILandroid/content/Intent;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, LK0/j;->o:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/k;

    iget-object v1, p0, LK0/j;->p:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/g1;

    iget-object v1, v1, Landroidx/compose/animation/core/g1;->n:Ljava/lang/Object;

    check-cast v1, Ljava/io/Serializable;

    iget-object v2, v0, Le/f;->a:Ljava/util/LinkedHashMap;

    iget p0, p0, LK0/j;->n:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v0, Le/f;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le/c;

    if-eqz v2, :cond_1

    iget-object v3, v2, Le/c;->a:Le/b;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_2

    iget-object v2, v0, Le/f;->g:Landroid/os/Bundle;

    invoke-virtual {v2, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v0, v0, Le/f;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v2, v2, Le/c;->a:Le/b;

    iget-object v0, v0, Le/f;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-interface {v2, v1}, Le/b;->a(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, LK0/j;->o:Ljava/lang/Object;

    check-cast v0, LL1/f0;

    iget-object v0, v0, LL1/f0;->c:Ljava/lang/Object;

    check-cast v0, LN1/d;

    iget v1, p0, LK0/j;->n:I

    iget-object p0, p0, LK0/j;->p:Ljava/lang/Object;

    invoke-interface {v0, v1, p0}, LN1/d;->n(ILjava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LK0/j;->o:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v1, p0, LK0/j;->p:Ljava/lang/Object;

    check-cast v1, LK0/k;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK0/m;

    iget-boolean v3, v2, LK0/m;->d:Z

    if-nez v3, :cond_4

    const/4 v3, -0x1

    iget v4, p0, LK0/j;->n:I

    if-eq v4, v3, :cond_5

    iget-object v3, v2, LK0/m;->b:LG2/D;

    invoke-virtual {v3, v4}, LG2/D;->a(I)V

    :cond_5
    const/4 v3, 0x1

    iput-boolean v3, v2, LK0/m;->c:Z

    iget-object v2, v2, LK0/m;->a:Ljava/lang/Object;

    invoke-interface {v1, v2}, LK0/k;->invoke(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
