.class public final LB4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI4/G;


# instance fields
.field public final c:LI4/r;

.field public n:Z

.field public final synthetic o:LB4/h;


# direct methods
.method public constructor <init>(LB4/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB4/f;->o:LB4/h;

    new-instance v0, LI4/r;

    iget-object p1, p1, LB4/h;->d:LI4/i;

    invoke-interface {p1}, LI4/G;->a()LI4/K;

    move-result-object p1

    invoke-direct {v0, p1}, LI4/r;-><init>(LI4/K;)V

    iput-object v0, p0, LB4/f;->c:LI4/r;

    return-void
.end method


# virtual methods
.method public final a()LI4/K;
    .locals 0

    iget-object p0, p0, LB4/f;->c:LI4/r;

    return-object p0
.end method

.method public final close()V
    .locals 3

    iget-boolean v0, p0, LB4/f;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LB4/f;->n:Z

    iget-object v0, p0, LB4/f;->c:LI4/r;

    iget-object v1, v0, LI4/r;->e:LI4/K;

    sget-object v2, LI4/K;->d:LI4/J;

    iput-object v2, v0, LI4/r;->e:LI4/K;

    invoke-virtual {v1}, LI4/K;->a()LI4/K;

    invoke-virtual {v1}, LI4/K;->b()LI4/K;

    const/4 v0, 0x3

    iget-object p0, p0, LB4/f;->o:LB4/h;

    iput v0, p0, LB4/h;->e:I

    return-void
.end method

.method public final flush()V
    .locals 1

    iget-boolean v0, p0, LB4/f;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LB4/f;->o:LB4/h;

    iget-object p0, p0, LB4/h;->d:LI4/i;

    invoke-interface {p0}, LI4/i;->flush()V

    return-void
.end method

.method public final z(JLI4/h;)V
    .locals 7

    iget-boolean v0, p0, LB4/f;->n:Z

    if-nez v0, :cond_0

    iget-wide v1, p3, LI4/h;->n:J

    const-wide/16 v3, 0x0

    move-wide v5, p1

    invoke-static/range {v1 .. v6}, Lx4/b;->c(JJJ)V

    iget-object p0, p0, LB4/f;->o:LB4/h;

    iget-object p0, p0, LB4/h;->d:LI4/i;

    invoke-interface {p0, v5, v6, p3}, LI4/G;->z(JLI4/h;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
