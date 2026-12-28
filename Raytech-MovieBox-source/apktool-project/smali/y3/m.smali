.class public final Ly3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# static fields
.field public static final p:Ln3/f;


# instance fields
.field public final c:Ly3/v;

.field public n:Ln3/f;

.field public final o:Ly3/l;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ln3/f;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ln3/f;-><init>(Ljava/util/List;Ljava/util/Comparator;)V

    sput-object v0, Ly3/m;->p:Ln3/f;

    return-void
.end method

.method public constructor <init>(Ly3/v;Ly3/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Ly3/m;->o:Ly3/l;

    .line 3
    iput-object p1, p0, Ly3/m;->c:Ly3/v;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Ly3/m;->n:Ln3/f;

    return-void
.end method

.method public constructor <init>(Ly3/v;Ly3/l;Ln3/f;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Ly3/m;->o:Ly3/l;

    .line 7
    iput-object p1, p0, Ly3/m;->c:Ly3/v;

    .line 8
    iput-object p3, p0, Ly3/m;->n:Ln3/f;

    return-void
.end method

.method public static e(Ly3/v;)Ly3/m;
    .locals 2

    new-instance v0, Ly3/m;

    sget-object v1, Ly3/w;->c:Ly3/w;

    invoke-direct {v0, p0, v1}, Ly3/m;-><init>(Ly3/v;Ly3/l;)V

    return-object v0
.end method


# virtual methods
.method public final d()V
    .locals 9

    iget-object v0, p0, Ly3/m;->n:Ln3/f;

    if-nez v0, :cond_5

    sget-object v0, Ly3/n;->c:Ly3/n;

    iget-object v1, p0, Ly3/m;->o:Ly3/l;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    sget-object v2, Ly3/m;->p:Ln3/f;

    if-eqz v0, :cond_0

    iput-object v2, p0, Ly3/m;->n:Ln3/f;

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Ly3/m;->c:Ly3/v;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly3/s;

    if-nez v5, :cond_2

    iget-object v5, v6, Ly3/s;->b:Ly3/v;

    invoke-virtual {v1, v5}, Ly3/l;->b(Ly3/v;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    move v5, v4

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v5, 0x1

    :goto_2
    new-instance v7, Ly3/s;

    iget-object v8, v6, Ly3/s;->a:Ly3/c;

    iget-object v6, v6, Ly3/s;->b:Ly3/v;

    invoke-direct {v7, v8, v6}, Ly3/s;-><init>(Ly3/c;Ly3/v;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    new-instance v2, Ln3/f;

    invoke-direct {v2, v0, v1}, Ln3/f;-><init>(Ljava/util/List;Ljava/util/Comparator;)V

    iput-object v2, p0, Ly3/m;->n:Ln3/f;

    return-void

    :cond_4
    iput-object v2, p0, Ly3/m;->n:Ln3/f;

    :cond_5
    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    invoke-virtual {p0}, Ly3/m;->d()V

    iget-object v0, p0, Ly3/m;->n:Ln3/f;

    sget-object v1, Ly3/m;->p:Ln3/f;

    invoke-static {v0, v1}, LG2/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly3/m;->c:Ly3/v;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Ly3/m;->n:Ln3/f;

    invoke-virtual {p0}, Ln3/f;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final m(Ly3/c;Ly3/v;)Ly3/m;
    .locals 6

    iget-object v0, p0, Ly3/m;->c:Ly3/v;

    invoke-interface {v0, p1, p2}, Ly3/v;->l(Ly3/c;Ly3/v;)Ly3/v;

    move-result-object v1

    iget-object v2, p0, Ly3/m;->n:Ln3/f;

    sget-object v3, Ly3/m;->p:Ln3/f;

    invoke-static {v2, v3}, LG2/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, p0, Ly3/m;->o:Ly3/l;

    if-eqz v2, :cond_0

    invoke-virtual {v4, p2}, Ly3/l;->b(Ly3/v;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance p0, Ly3/m;

    invoke-direct {p0, v1, v4, v3}, Ly3/m;-><init>(Ly3/v;Ly3/l;Ln3/f;)V

    return-object p0

    :cond_0
    iget-object v2, p0, Ly3/m;->n:Ln3/f;

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    invoke-static {v2, v3}, LG2/r;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0, p1}, Ly3/v;->u(Ly3/c;)Ly3/v;

    move-result-object v0

    iget-object p0, p0, Ly3/m;->n:Ln3/f;

    new-instance v2, Ly3/s;

    invoke-direct {v2, p1, v0}, Ly3/s;-><init>(Ly3/c;Ly3/v;)V

    iget-object v0, p0, Ln3/f;->c:Ln3/c;

    invoke-virtual {v0, v2}, Ln3/c;->A(Ljava/lang/Object;)Ln3/c;

    move-result-object v2

    if-ne v2, v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ln3/f;

    invoke-direct {p0, v2}, Ln3/f;-><init>(Ln3/c;)V

    :goto_0
    invoke-interface {p2}, Ly3/v;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ly3/s;

    invoke-direct {v0, p1, p2}, Ly3/s;-><init>(Ly3/c;Ly3/v;)V

    new-instance p1, Ln3/f;

    iget-object p0, p0, Ln3/f;->c:Ln3/c;

    invoke-virtual {p0, v0, v5}, Ln3/c;->z(Ljava/lang/Object;Ljava/lang/Iterable;)Ln3/c;

    move-result-object p0

    invoke-direct {p1, p0}, Ln3/f;-><init>(Ln3/c;)V

    move-object p0, p1

    :cond_3
    new-instance p1, Ly3/m;

    invoke-direct {p1, v1, v4, p0}, Ly3/m;-><init>(Ly3/v;Ly3/l;Ln3/f;)V

    return-object p1

    :cond_4
    :goto_1
    new-instance p0, Ly3/m;

    invoke-direct {p0, v1, v4, v5}, Ly3/m;-><init>(Ly3/v;Ly3/l;Ln3/f;)V

    return-object p0
.end method
