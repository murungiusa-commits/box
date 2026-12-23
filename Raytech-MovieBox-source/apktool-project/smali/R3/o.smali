.class public final synthetic LR3/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/f;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Lcom/google/firebase/messaging/FirebaseMessaging;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/messaging/FirebaseMessaging;I)V
    .locals 0

    iput p2, p0, LR3/o;->c:I

    iput-object p1, p0, LR3/o;->n:Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LR3/o;->c:I

    iget-object p0, p0, LR3/o;->n:Lcom/google/firebase/messaging/FirebaseMessaging;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LC2/a;

    sget-object v0, Lcom/google/firebase/messaging/FirebaseMessaging;->l:LU3/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    iget-object p1, p1, LC2/a;->c:Landroid/content/Intent;

    invoke-static {p1}, LO2/e;->H(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->e()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LR3/G;

    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->e:LR3/q;

    invoke-virtual {p0}, LR3/q;->d()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, LR3/G;->h:LR3/E;

    invoke-virtual {p0}, LR3/E;->a()LR3/D;

    move-result-object p0

    if-eqz p0, :cond_1

    monitor-enter p1

    :try_start_0
    iget-boolean p0, p1, LR3/G;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-nez p0, :cond_1

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, LR3/G;->f(J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
