.class public final Lq3/x;
.super Lk4/a;
.source "SourceFile"


# instance fields
.field public final synthetic h:Ly3/v;

.field public final synthetic i:Lq3/d;

.field public final synthetic j:Lr3/e;

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic l:Lq3/C;


# direct methods
.method public constructor <init>(Lq3/C;Ly3/v;Lq3/d;Lr3/e;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3/x;->l:Lq3/C;

    iput-object p2, p0, Lq3/x;->h:Ly3/v;

    iput-object p3, p0, Lq3/x;->i:Lq3/d;

    iput-object p4, p0, Lq3/x;->j:Lr3/e;

    iput-object p5, p0, Lq3/x;->k:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ly3/c;

    check-cast p2, Lt3/e;

    iget-object v0, p0, Lq3/x;->h:Ly3/v;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ly3/v;->u(Ly3/c;)Ly3/v;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lq3/d;

    iget-object v2, p0, Lq3/x;->i:Lq3/d;

    iget-object v3, v2, Lq3/d;->n:Ljava/lang/Object;

    check-cast v3, Lq3/h;

    invoke-virtual {v3, p1}, Lq3/h;->m(Ly3/c;)Lq3/h;

    move-result-object v3

    iget-object v2, v2, Lq3/d;->o:Ljava/lang/Object;

    check-cast v2, Lq3/J;

    const/4 v4, 0x4

    invoke-direct {v1, v3, v4, v2}, Lq3/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v2, p0, Lq3/x;->j:Lr3/e;

    invoke-virtual {v2, p1}, Lr3/e;->a(Ly3/c;)Lr3/e;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v2, p0, Lq3/x;->l:Lq3/C;

    invoke-virtual {v2, p1, p2, v0, v1}, Lq3/C;->d(Lr3/e;Lt3/e;Ly3/v;Lq3/d;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object p0, p0, Lq3/x;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-void
.end method
