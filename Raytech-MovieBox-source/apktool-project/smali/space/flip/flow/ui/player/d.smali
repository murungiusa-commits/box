.class public final Lspace/flip/flow/ui/player/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN0/h;


# instance fields
.field public final synthetic c:I

.field public n:LN0/h;

.field public final o:LN0/h;

.field public p:LN0/h;


# direct methods
.method public constructor <init>(LN0/l;LP0/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lspace/flip/flow/ui/player/d;->c:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/player/d;->o:LN0/h;

    iput-object p2, p0, Lspace/flip/flow/ui/player/d;->p:LN0/h;

    .line 4
    iput-object p1, p0, Lspace/flip/flow/ui/player/d;->n:LN0/h;

    return-void
.end method

.method public constructor <init>(LO0/e;LN0/h;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lspace/flip/flow/ui/player/d;->c:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspace/flip/flow/ui/player/d;->o:LN0/h;

    iput-object p2, p0, Lspace/flip/flow/ui/player/d;->n:LN0/h;

    .line 2
    iput-object p2, p0, Lspace/flip/flow/ui/player/d;->p:LN0/h;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget v0, p0, Lspace/flip/flow/ui/player/d;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lspace/flip/flow/ui/player/d;->p:LN0/h;

    invoke-interface {p0}, LN0/h;->close()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lspace/flip/flow/ui/player/d;->n:LN0/h;

    invoke-interface {p0}, LN0/h;->close()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(LN0/D;)V
    .locals 1

    iget v0, p0, Lspace/flip/flow/ui/player/d;->c:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "l"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lspace/flip/flow/ui/player/d;->o:LN0/h;

    check-cast v0, LO0/e;

    invoke-virtual {v0, p1}, LO0/e;->d(LN0/D;)V

    iget-object p0, p0, Lspace/flip/flow/ui/player/d;->n:LN0/h;

    invoke-interface {p0, p1}, LN0/h;->d(LN0/D;)V

    return-void

    :pswitch_0
    const-string v0, "l"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lspace/flip/flow/ui/player/d;->o:LN0/h;

    check-cast v0, LN0/l;

    invoke-virtual {v0, p1}, LN0/l;->d(LN0/D;)V

    iget-object p0, p0, Lspace/flip/flow/ui/player/d;->p:LN0/h;

    check-cast p0, LP0/a;

    invoke-virtual {p0, p1}, LN0/c;->d(LN0/D;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Ljava/util/Map;
    .locals 1

    iget v0, p0, Lspace/flip/flow/ui/player/d;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lspace/flip/flow/ui/player/d;->p:LN0/h;

    invoke-interface {p0}, LN0/h;->g()Ljava/util/Map;

    move-result-object p0

    const-string v0, "getResponseHeaders(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lspace/flip/flow/ui/player/d;->n:LN0/h;

    invoke-interface {p0}, LN0/h;->g()Ljava/util/Map;

    move-result-object p0

    const-string v0, "getResponseHeaders(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(LN0/k;)J
    .locals 4

    iget v0, p0, Lspace/flip/flow/ui/player/d;->c:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "spec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LN0/k;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, LN0/k;->h:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "raw:"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lkotlin/text/t;->U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "http"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lkotlin/text/t;->U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, ".m3u8"

    invoke-static {v0, v1, v2}, Lkotlin/text/m;->X(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, ".mpd"

    invoke-static {v0, v1, v2}, Lkotlin/text/m;->X(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lspace/flip/flow/ui/player/d;->o:LN0/h;

    check-cast v0, LO0/e;

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lspace/flip/flow/ui/player/d;->n:LN0/h;

    :goto_1
    iput-object v0, p0, Lspace/flip/flow/ui/player/d;->p:LN0/h;

    invoke-interface {v0, p1}, LN0/h;->j(LN0/k;)J

    move-result-wide p0

    return-wide p0

    :pswitch_0
    const-string v0, "spec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LN0/k;->h:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v1, "raw:"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lkotlin/text/t;->U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p1, LN0/k;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v2, "http"

    invoke-static {v0, v2, v1}, Lkotlin/text/t;->U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lspace/flip/flow/ui/player/d;->p:LN0/h;

    check-cast v0, LP0/a;

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lspace/flip/flow/ui/player/d;->o:LN0/h;

    check-cast v0, LN0/l;

    :goto_2
    iput-object v0, p0, Lspace/flip/flow/ui/player/d;->n:LN0/h;

    invoke-interface {v0, p1}, LN0/h;->j(LN0/k;)J

    move-result-wide p0

    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l()Landroid/net/Uri;
    .locals 1

    iget v0, p0, Lspace/flip/flow/ui/player/d;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lspace/flip/flow/ui/player/d;->p:LN0/h;

    invoke-interface {p0}, LN0/h;->l()Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lspace/flip/flow/ui/player/d;->n:LN0/h;

    invoke-interface {p0}, LN0/h;->l()Landroid/net/Uri;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final read([BII)I
    .locals 1

    iget v0, p0, Lspace/flip/flow/ui/player/d;->c:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lspace/flip/flow/ui/player/d;->p:LN0/h;

    invoke-interface {p0, p1, p2, p3}, Landroidx/media3/common/j;->read([BII)I

    move-result p0

    return p0

    :pswitch_0
    const-string v0, "buffer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lspace/flip/flow/ui/player/d;->n:LN0/h;

    invoke-interface {p0, p1, p2, p3}, Landroidx/media3/common/j;->read([BII)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
