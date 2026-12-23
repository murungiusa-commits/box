.class public final synthetic LI3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj3/d;


# instance fields
.field public final synthetic c:I

.field public final synthetic n:Lj3/r;


# direct methods
.method public synthetic constructor <init>(Lj3/r;I)V
    .locals 0

    iput p2, p0, LI3/b;->c:I

    iput-object p1, p0, LI3/b;->n:Lj3/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LC4/i;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LI3/b;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LI3/b;->n:Lj3/r;

    invoke-static {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->a(Lj3/r;LC4/i;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, LI3/e;

    const-class v1, Landroid/content/Context;

    invoke-virtual {p1, v1}, LC4/i;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Le3/g;

    invoke-virtual {p1, v2}, LC4/i;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le3/g;

    invoke-virtual {v2}, Le3/g;->e()Ljava/lang/String;

    move-result-object v2

    const-class v3, LI3/f;

    invoke-static {v3}, Lj3/r;->a(Ljava/lang/Class;)Lj3/r;

    move-result-object v3

    invoke-virtual {p1, v3}, LC4/i;->f(Lj3/r;)Ljava/util/Set;

    move-result-object v3

    const-class v4, LU3/b;

    invoke-virtual {p1, v4}, LC4/i;->i(Ljava/lang/Class;)LK3/b;

    move-result-object v4

    iget-object p0, p0, LI3/b;->n:Lj3/r;

    invoke-virtual {p1, p0}, LC4/i;->c(Lj3/r;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/util/concurrent/Executor;

    invoke-direct/range {v0 .. v5}, LI3/e;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LK3/b;Ljava/util/concurrent/Executor;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
