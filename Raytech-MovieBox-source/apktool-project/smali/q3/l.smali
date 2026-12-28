.class public final synthetic Lq3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/d;


# instance fields
.field public final synthetic c:LL1/s;

.field public final synthetic n:La3/j;

.field public final synthetic o:Ll3/a;

.field public final synthetic p:Ll3/d;

.field public final synthetic q:Lq3/m;


# direct methods
.method public synthetic constructor <init>(LL1/s;La3/j;Ll3/a;Ll3/d;Lq3/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3/l;->c:LL1/s;

    iput-object p2, p0, Lq3/l;->n:La3/j;

    iput-object p3, p0, Lq3/l;->o:Ll3/a;

    iput-object p4, p0, Lq3/l;->p:Ll3/d;

    iput-object p5, p0, Lq3/l;->q:Lq3/m;

    return-void
.end method


# virtual methods
.method public final l(La3/i;)V
    .locals 10

    iget-object v0, p0, Lq3/l;->c:LL1/s;

    iget-object v0, v0, LL1/s;->p:Ljava/lang/Object;

    check-cast v0, Lq3/m;

    iget-object v1, p0, Lq3/l;->n:La3/j;

    iget-object v2, v1, La3/j;->a:La3/s;

    invoke-virtual {v2}, La3/s;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, La3/i;->f()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object p0, p0, Lq3/l;->o:Ll3/a;

    iget-object v0, p0, Ll3/a;->a:Ly3/m;

    iget-object v0, v0, Ly3/m;->c:Ly3/v;

    invoke-interface {v0}, Ly3/v;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p0}, La3/j;->b(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p1}, La3/i;->c()Ljava/lang/Exception;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p0}, La3/j;->a(Ljava/lang/Exception;)V

    return-void

    :cond_2
    invoke-virtual {p1}, La3/i;->d()Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Ly3/k;->q:Ly3/k;

    invoke-static {p1, v2}, Lcom/google/android/gms/internal/cast/n;->h(Ljava/lang/Object;Ly3/v;)Ly3/v;

    move-result-object v7

    iget-object p1, p0, Lq3/l;->p:Ll3/d;

    invoke-virtual {p1}, Ll3/d;->d()Lv3/i;

    move-result-object v2

    iget-object v6, v2, Lv3/i;->a:Lq3/h;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lq3/m;->i(Lv3/i;Z)V

    iget-object v3, v2, Lv3/i;->b:Lv3/h;

    invoke-virtual {v3}, Lv3/h;->d()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, Lq3/m;->n:Lq3/C;

    invoke-virtual {v3, v6, v7}, Lq3/C;->f(Lq3/h;Ly3/v;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_3
    iget-object v4, v0, Lq3/m;->n:Lq3/C;

    invoke-virtual {v4, v2}, Lq3/C;->k(Lv3/i;)Lq3/D;

    move-result-object v5

    iget-object v9, v4, Lq3/C;->g:LK0/d;

    new-instance v3, Lq3/t;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lq3/t;-><init>(Lq3/C;Lq3/D;Lq3/h;Ljava/lang/Object;I)V

    invoke-virtual {v9, v3}, LK0/d;->c(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    :goto_0
    iget-object p0, p0, Lq3/l;->q:Lq3/m;

    invoke-virtual {p0, v3}, Lq3/m;->j(Ljava/util/List;)V

    new-instance p0, Ll3/d;

    iget-object v3, p1, Ll3/d;->a:Lq3/m;

    iget-object v4, p1, Ll3/d;->b:Lq3/h;

    invoke-direct {p0, v3, v4}, Ll3/d;-><init>(Lq3/m;Lq3/h;)V

    invoke-virtual {p1}, Ll3/d;->d()Lv3/i;

    move-result-object p1

    iget-object p1, p1, Lv3/i;->b:Lv3/h;

    iget-object p1, p1, Lv3/h;->e:Ly3/l;

    new-instance v3, Ly3/m;

    invoke-direct {v3, v7, p1}, Ly3/m;-><init>(Ly3/v;Ly3/l;)V

    new-instance p1, Ll3/a;

    invoke-direct {p1, p0, v3}, Ll3/a;-><init>(Ll3/d;Ly3/m;)V

    invoke-virtual {v1, p1}, La3/j;->b(Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-virtual {v0, v2, p0}, Lq3/m;->i(Lv3/i;Z)V

    return-void
.end method
