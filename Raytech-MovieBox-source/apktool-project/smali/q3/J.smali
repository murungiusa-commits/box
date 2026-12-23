.class public final Lq3/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/s;


# static fields
.field public static final p:Ln2/c;


# instance fields
.field public c:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln2/c;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ln2/c;-><init>(I)V

    sput-object v0, Lq3/J;->p:Ln2/c;

    return-void
.end method

.method public constructor <init>(Lq3/C;Lv3/j;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3/J;->o:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lq3/J;->c:Ljava/lang/Object;

    .line 4
    iget-object p2, p2, Lv3/j;->a:Lv3/i;

    .line 5
    invoke-virtual {p1, p2}, Lq3/C;->k(Lv3/i;)Lq3/D;

    move-result-object p1

    iput-object p1, p0, Lq3/J;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lq3/m;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq3/J;->o:Ljava/lang/Object;

    iput-object p2, p0, Lq3/J;->c:Ljava/lang/Object;

    iput-object p3, p0, Lq3/J;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Ljava/util/ArrayList;Lt3/h;Lq3/h;)Lq3/b;
    .locals 6

    sget-object v0, Lq3/b;->n:Lq3/b;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_5

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lq3/F;

    invoke-interface {p1, v3}, Lt3/h;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v3, Lq3/F;->b:Lq3/h;

    invoke-virtual {v3}, Lq3/F;->c()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p2, v4}, Lq3/h;->w(Lq3/h;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {p2, v4}, Lq3/h;->A(Lq3/h;Lq3/h;)Lq3/h;

    move-result-object v4

    invoke-virtual {v3}, Lq3/F;->b()Ly3/v;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Lq3/b;->d(Lq3/h;Ly3/v;)Lq3/b;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v4, p2}, Lq3/h;->w(Lq3/h;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lq3/h;->p:Lq3/h;

    invoke-virtual {v3}, Lq3/F;->b()Ly3/v;

    move-result-object v3

    invoke-static {v4, p2}, Lq3/h;->A(Lq3/h;Lq3/h;)Lq3/h;

    move-result-object v4

    invoke-interface {v3, v4}, Ly3/v;->r(Lq3/h;)Ly3/v;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Lq3/b;->d(Lq3/h;Ly3/v;)Lq3/b;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p2, v4}, Lq3/h;->w(Lq3/h;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {p2, v4}, Lq3/h;->A(Lq3/h;Lq3/h;)Lq3/h;

    move-result-object v4

    invoke-virtual {v3}, Lq3/F;->a()Lq3/b;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Lq3/b;->e(Lq3/h;Lq3/b;)Lq3/b;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {v4, p2}, Lq3/h;->w(Lq3/h;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v4, p2}, Lq3/h;->A(Lq3/h;Lq3/h;)Lq3/h;

    move-result-object v4

    invoke-virtual {v4}, Lq3/h;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v4, Lq3/h;->p:Lq3/h;

    invoke-virtual {v3}, Lq3/F;->a()Lq3/b;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Lq3/b;->e(Lq3/h;Lq3/b;)Lq3/b;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lq3/F;->a()Lq3/b;

    move-result-object v3

    invoke-virtual {v3, v4}, Lq3/b;->y(Lq3/h;)Ly3/v;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v4, Lq3/h;->p:Lq3/h;

    invoke-virtual {v0, v4, v3}, Lq3/b;->d(Lq3/h;Ly3/v;)Lq3/b;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lq3/J;->c:Ljava/lang/Object;

    check-cast v0, Lq3/h;

    iget-object v1, p0, Lq3/J;->o:Ljava/lang/Object;

    check-cast v1, Lq3/m;

    invoke-static {p1, p2}, Lq3/m;->c(Ljava/lang/String;Ljava/lang/String;)Ll3/b;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p2, v1, Lq3/m;->e:Lq3/r;

    invoke-virtual {p2, v0}, Lq3/r;->b(Lq3/h;)Z

    :cond_0
    iget-object p0, p0, Lq3/J;->n:Ljava/lang/Object;

    check-cast p0, Lt3/k;

    invoke-virtual {v1, p0, p1, v0}, Lq3/m;->g(Lt3/k;Ll3/b;Lq3/h;)V

    return-void
.end method

.method public b(Lq3/h;Ly3/v;Ljava/util/List;Z)Ly3/v;
    .locals 3

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    if-nez p4, :cond_5

    iget-object p3, p0, Lq3/J;->c:Ljava/lang/Object;

    check-cast p3, Lq3/b;

    invoke-virtual {p3, p1}, Lq3/b;->y(Lq3/h;)Ly3/v;

    move-result-object p3

    if-eqz p3, :cond_0

    return-object p3

    :cond_0
    iget-object p0, p0, Lq3/J;->c:Ljava/lang/Object;

    check-cast p0, Lq3/b;

    invoke-virtual {p0, p1}, Lq3/b;->w(Lq3/h;)Lq3/b;

    move-result-object p0

    iget-object p1, p0, Lq3/b;->c:Lt3/e;

    invoke-virtual {p1}, Lt3/e;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    if-nez p2, :cond_3

    sget-object p1, Lq3/h;->p:Lq3/h;

    invoke-virtual {p0, p1}, Lq3/b;->y(Lq3/h;)Ly3/v;

    move-result-object p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    return-object v1

    :cond_3
    :goto_0
    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    sget-object p2, Ly3/k;->q:Ly3/k;

    :goto_1
    invoke-virtual {p0, p2}, Lq3/b;->m(Ly3/v;)Ly3/v;

    move-result-object p0

    return-object p0

    :cond_5
    iget-object v0, p0, Lq3/J;->c:Ljava/lang/Object;

    check-cast v0, Lq3/b;

    invoke-virtual {v0, p1}, Lq3/b;->w(Lq3/h;)Lq3/b;

    move-result-object v0

    if-nez p4, :cond_6

    iget-object v2, v0, Lq3/b;->c:Lt3/e;

    invoke-virtual {v2}, Lt3/e;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_2
    return-object p2

    :cond_6
    if-nez p4, :cond_8

    if-nez p2, :cond_8

    sget-object v2, Lq3/h;->p:Lq3/h;

    invoke-virtual {v0, v2}, Lq3/b;->y(Lq3/h;)Ly3/v;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    return-object v1

    :cond_8
    :goto_3
    new-instance v0, Lq3/d;

    invoke-direct {v0, p4, p3, p1}, Lq3/d;-><init>(ZLjava/util/List;Lq3/h;)V

    iget-object p0, p0, Lq3/J;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p0, v0, p1}, Lq3/J;->c(Ljava/util/ArrayList;Lt3/h;Lq3/h;)Lq3/b;

    move-result-object p0

    if-eqz p2, :cond_9

    goto :goto_4

    :cond_9
    sget-object p2, Ly3/k;->q:Ly3/k;

    :goto_4
    invoke-virtual {p0, p2}, Lq3/b;->m(Ly3/v;)Ly3/v;

    move-result-object p0

    return-object p0
.end method

.method public d(Ll3/b;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lq3/J;->c:Ljava/lang/Object;

    check-cast v0, Lv3/j;

    iget-object v1, p0, Lq3/J;->o:Ljava/lang/Object;

    check-cast v1, Lq3/C;

    iget-object v2, v1, Lq3/C;->g:LK0/d;

    if-nez p1, :cond_1

    iget-object p1, v0, Lv3/j;->a:Lv3/i;

    iget-object p0, p0, Lq3/J;->n:Ljava/lang/Object;

    check-cast p0, Lq3/D;

    if-eqz p0, :cond_0

    new-instance p1, Lq3/u;

    const/4 v0, 0x2

    invoke-direct {p1, v1, p0, v0}, Lq3/u;-><init>(Lq3/C;Ljava/lang/Object;I)V

    invoke-virtual {v2, p1}, LK0/d;->c(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_0
    iget-object p0, p1, Lv3/i;->a:Lq3/h;

    new-instance p1, Lq3/u;

    const/4 v0, 0x1

    invoke-direct {p1, v1, p0, v0}, Lq3/u;-><init>(Lq3/C;Ljava/lang/Object;I)V

    invoke-virtual {v2, p1}, LK0/d;->c(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_1
    iget-object p0, v1, Lq3/C;->h:Li2/i;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Listen at "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lv3/j;->a:Lv3/i;

    iget-object v3, v3, Lv3/i;->a:Lq3/h;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ll3/b;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Li2/i;->C(Ljava/lang/String;)V

    iget-object p0, v0, Lv3/j;->a:Lv3/i;

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v0, p1, v2}, Lq3/C;->j(Lv3/i;Lq3/B;Ll3/b;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
