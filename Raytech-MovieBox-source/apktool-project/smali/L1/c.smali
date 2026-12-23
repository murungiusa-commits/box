.class public final LL1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:LL1/h;


# direct methods
.method public synthetic constructor <init>(LL1/h;)V
    .locals 0

    iput-object p1, p0, LL1/c;->a:LL1/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LL1/u;LL1/q;Ljava/util/Collection;)V
    .locals 7

    iget-object v0, p0, LL1/c;->a:LL1/h;

    iget-object p0, v0, LL1/h;->y:LL1/u;

    if-ne p1, p0, :cond_1

    if-eqz p2, :cond_1

    iget-object p0, v0, LL1/h;->x:LL1/E;

    iget-object p0, p0, LL1/E;->a:LL1/D;

    invoke-virtual {p2}, LL1/q;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, LL1/h;->b(LL1/D;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LL1/E;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v1, v3}, LL1/E;-><init>(LL1/D;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, p2}, LL1/E;->f(LL1/q;)I

    iget-object p0, v0, LL1/h;->d:LL1/E;

    if-ne p0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v0, LL1/h;->y:LL1/u;

    const/4 v4, 0x3

    iget-object v5, v0, LL1/h;->x:LL1/E;

    move-object v1, v0

    move-object v6, p3

    invoke-virtual/range {v0 .. v6}, LL1/h;->h(LL1/h;LL1/E;LL1/v;ILL1/E;Ljava/util/Collection;)V

    const/4 p0, 0x0

    iput-object p0, v0, LL1/h;->x:LL1/E;

    iput-object p0, v0, LL1/h;->y:LL1/u;

    return-void

    :cond_1
    move-object v6, p3

    iget-object p0, v0, LL1/h;->e:LL1/v;

    if-ne p1, p0, :cond_3

    if-eqz p2, :cond_2

    iget-object p0, v0, LL1/h;->d:LL1/E;

    invoke-virtual {v0, p0, p2}, LL1/h;->n(LL1/E;LL1/q;)I

    :cond_2
    iget-object p0, v0, LL1/h;->d:LL1/E;

    invoke-virtual {p0, v6}, LL1/E;->j(Ljava/util/Collection;)V

    :cond_3
    :goto_0
    return-void
.end method
