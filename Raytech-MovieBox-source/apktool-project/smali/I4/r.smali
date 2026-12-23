.class public final LI4/r;
.super LI4/K;
.source "SourceFile"


# instance fields
.field public e:LI4/K;


# direct methods
.method public constructor <init>(LI4/K;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI4/r;->e:LI4/K;

    return-void
.end method


# virtual methods
.method public final a()LI4/K;
    .locals 0

    iget-object p0, p0, LI4/r;->e:LI4/K;

    invoke-virtual {p0}, LI4/K;->a()LI4/K;

    move-result-object p0

    return-object p0
.end method

.method public final b()LI4/K;
    .locals 0

    iget-object p0, p0, LI4/r;->e:LI4/K;

    invoke-virtual {p0}, LI4/K;->b()LI4/K;

    move-result-object p0

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-object p0, p0, LI4/r;->e:LI4/K;

    invoke-virtual {p0}, LI4/K;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(J)LI4/K;
    .locals 0

    iget-object p0, p0, LI4/r;->e:LI4/K;

    invoke-virtual {p0, p1, p2}, LI4/K;->d(J)LI4/K;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, LI4/r;->e:LI4/K;

    invoke-virtual {p0}, LI4/K;->e()Z

    move-result p0

    return p0
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, LI4/r;->e:LI4/K;

    invoke-virtual {p0}, LI4/K;->f()V

    return-void
.end method

.method public final g(J)LI4/K;
    .locals 2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v1, "unit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LI4/r;->e:LI4/K;

    invoke-virtual {p0, p1, p2}, LI4/K;->g(J)LI4/K;

    move-result-object p0

    return-object p0
.end method
