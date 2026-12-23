.class public final Lq3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lv3/i;

.field public final synthetic n:Lq3/J;

.field public final synthetic o:Lq3/j;


# direct methods
.method public constructor <init>(Lq3/j;Lv3/i;Lq3/J;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3/k;->o:Lq3/j;

    iput-object p2, p0, Lq3/k;->c:Lv3/i;

    iput-object p3, p0, Lq3/k;->n:Lq3/J;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lq3/k;->o:Lq3/j;

    iget-object v0, v0, Lq3/j;->b:Lq3/m;

    iget-object v1, v0, Lq3/m;->d:Li0/o;

    iget-object v2, p0, Lq3/k;->c:Lv3/i;

    iget-object v2, v2, Lv3/i;->a:Lq3/h;

    iget-object v1, v1, Li0/o;->n:Ljava/lang/Object;

    check-cast v1, Ly3/v;

    invoke-interface {v1, v2}, Ly3/v;->r(Lq3/h;)Ly3/v;

    move-result-object v1

    invoke-interface {v1}, Ly3/v;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v0, Lq3/m;->m:Lq3/C;

    invoke-virtual {v3, v2, v1}, Lq3/C;->f(Lq3/h;Ly3/v;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq3/m;->j(Ljava/util/List;)V

    iget-object p0, p0, Lq3/k;->n:Lq3/J;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lq3/J;->d(Ll3/b;)Ljava/util/List;

    :cond_0
    return-void
.end method
