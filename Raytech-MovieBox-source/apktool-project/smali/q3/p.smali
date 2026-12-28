.class public final Lq3/p;
.super Ly3/e;
.source "SourceFile"


# instance fields
.field public final synthetic h:Lk4/a;

.field public final synthetic i:Ljava/util/HashMap;

.field public final synthetic j:Li0/o;


# direct methods
.method public constructor <init>(Lk4/a;Ljava/util/HashMap;Li0/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3/p;->h:Lk4/a;

    iput-object p2, p0, Lq3/p;->i:Ljava/util/HashMap;

    iput-object p3, p0, Lq3/p;->j:Li0/o;

    return-void
.end method


# virtual methods
.method public final Q(Ly3/c;Ly3/v;)V
    .locals 2

    iget-object v0, p0, Lq3/p;->h:Lk4/a;

    invoke-virtual {v0, p1}, Lk4/a;->u(Ly3/c;)Lk4/a;

    move-result-object v0

    iget-object v1, p0, Lq3/p;->i:Ljava/util/HashMap;

    invoke-static {p2, v0, v1}, Le3/b;->Q(Ly3/v;Lk4/a;Ljava/util/HashMap;)Ly3/v;

    move-result-object v0

    if-eq v0, p2, :cond_0

    new-instance p2, Lq3/h;

    iget-object p1, p1, Ly3/c;->c:Ljava/lang/String;

    invoke-direct {p2, p1}, Lq3/h;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lq3/p;->j:Li0/o;

    iget-object p1, p0, Li0/o;->n:Ljava/lang/Object;

    check-cast p1, Ly3/v;

    invoke-interface {p1, p2, v0}, Ly3/v;->k(Lq3/h;Ly3/v;)Ly3/v;

    move-result-object p1

    iput-object p1, p0, Li0/o;->n:Ljava/lang/Object;

    :cond_0
    return-void
.end method
