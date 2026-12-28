.class public abstract LB4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI4/I;


# instance fields
.field public final c:LI4/r;

.field public n:Z

.field public final synthetic o:LB4/h;


# direct methods
.method public constructor <init>(LB4/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB4/b;->o:LB4/h;

    new-instance v0, LI4/r;

    iget-object p1, p1, LB4/h;->c:LI4/j;

    invoke-interface {p1}, LI4/I;->a()LI4/K;

    move-result-object p1

    invoke-direct {v0, p1}, LI4/r;-><init>(LI4/K;)V

    iput-object v0, p0, LB4/b;->c:LI4/r;

    return-void
.end method


# virtual methods
.method public final a()LI4/K;
    .locals 0

    iget-object p0, p0, LB4/b;->c:LI4/r;

    return-object p0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, LB4/b;->o:LB4/h;

    iget v1, v0, LB4/h;->e:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x5

    if-ne v1, v3, :cond_1

    iget-object p0, p0, LB4/b;->c:LI4/r;

    iget-object v1, p0, LI4/r;->e:LI4/K;

    sget-object v3, LI4/K;->d:LI4/J;

    iput-object v3, p0, LI4/r;->e:LI4/K;

    invoke-virtual {v1}, LI4/K;->a()LI4/K;

    invoke-virtual {v1}, LI4/K;->b()LI4/K;

    iput v2, v0, LB4/h;->e:I

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "state: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, LB4/h;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public q(JLI4/h;)J
    .locals 2

    iget-object v0, p0, LB4/b;->o:LB4/h;

    const-string v1, "sink"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v0, LB4/h;->c:LI4/j;

    invoke-interface {v1, p1, p2, p3}, LI4/I;->q(JLI4/h;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p1

    iget-object p2, v0, LB4/h;->b:Lokhttp3/internal/connection/m;

    invoke-virtual {p2}, Lokhttp3/internal/connection/m;->k()V

    invoke-virtual {p0}, LB4/b;->b()V

    throw p1
.end method
