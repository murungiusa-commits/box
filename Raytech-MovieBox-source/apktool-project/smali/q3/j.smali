.class public final Lq3/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lq3/m;


# direct methods
.method public synthetic constructor <init>(Lq3/m;I)V
    .locals 0

    iput p2, p0, Lq3/j;->a:I

    iput-object p1, p0, Lq3/j;->b:Lq3/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Lv3/i;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public a(Lv3/i;Lq3/D;Lq3/J;Lq3/J;)V
    .locals 7

    iget v0, p0, Lq3/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq3/j;->b:Lq3/m;

    iget-object v0, v0, Lq3/m;->c:Lo3/q;

    iget-object v1, p1, Lv3/i;->a:Lq3/h;

    invoke-virtual {v1}, Lq3/h;->d()Ljava/util/ArrayList;

    move-result-object v1

    iget-object p1, p1, Lv3/i;->b:Lv3/h;

    invoke-virtual {p1}, Lv3/h;->a()Ljava/util/HashMap;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    iget-wide v3, p2, Lq3/D;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v2

    :goto_0
    new-instance v3, Lq3/d;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, p0, v4, p4, v5}, Lq3/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    iget-object p0, v0, Lo3/q;->p:Ljava/util/HashMap;

    new-instance p4, Lo3/p;

    invoke-direct {p4, v1, p1}, Lo3/p;-><init>(Ljava/util/ArrayList;Ljava/util/HashMap;)V

    iget-object p1, v0, Lo3/q;->y:Li2/i;

    invoke-virtual {p1}, Li2/i;->s()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Listening on "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2, v5}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0, p4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v5, "listen() called twice for same QuerySpec."

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v1, v5, v6}, LF/c;->u(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Li2/i;->s()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Adding listen query: "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2, v4}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2
    new-instance p1, Lo3/n;

    invoke-direct {p1, v3, p4, p2, p3}, Lo3/n;-><init>(Lq3/d;Lo3/p;Ljava/lang/Long;Lq3/J;)V

    invoke-virtual {p0, p4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lo3/q;->a()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0, p1}, Lo3/q;->k(Lo3/n;)V

    :cond_3
    invoke-virtual {v0}, Lo3/q;->b()V

    return-void

    :pswitch_0
    new-instance p2, Lq3/k;

    invoke-direct {p2, p0, p1, p4}, Lq3/k;-><init>(Lq3/j;Lv3/i;Lq3/J;)V

    iget-object p0, p0, Lq3/j;->b:Lq3/m;

    invoke-virtual {p0, p2}, Lq3/m;->m(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lv3/i;)V
    .locals 6

    iget v0, p0, Lq3/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lq3/j;->b:Lq3/m;

    iget-object p0, p0, Lq3/m;->c:Lo3/q;

    iget-object v0, p1, Lv3/i;->a:Lq3/h;

    invoke-virtual {v0}, Lq3/h;->d()Ljava/util/ArrayList;

    move-result-object v0

    iget-object p1, p1, Lv3/i;->b:Lv3/h;

    invoke-virtual {p1}, Lv3/h;->a()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lo3/p;

    invoke-direct {v1, v0, p1}, Lo3/p;-><init>(Ljava/util/ArrayList;Ljava/util/HashMap;)V

    iget-object p1, p0, Lo3/q;->y:Li2/i;

    invoke-virtual {p1}, Li2/i;->s()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "unlistening on "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v2, v4}, Li2/i;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, v1}, Lo3/q;->f(Lo3/p;)Lo3/n;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p1, Lo3/n;->b:Lo3/p;

    invoke-virtual {p0}, Lo3/q;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v0, Lo3/p;->a:Ljava/util/ArrayList;

    invoke-static {v4}, LF/c;->A(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "p"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lo3/n;->d:Ljava/lang/Long;

    if-eqz p1, :cond_1

    const-string v4, "q"

    iget-object v0, v0, Lo3/p;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "t"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string p1, "n"

    invoke-virtual {p0, p1, v3, v1, v2}, Lo3/q;->n(Ljava/lang/String;ZLjava/util/HashMap;Lo3/j;)V

    :cond_2
    invoke-virtual {p0}, Lo3/q;->b()V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
