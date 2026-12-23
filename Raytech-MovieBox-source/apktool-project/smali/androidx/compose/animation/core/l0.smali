.class public final Landroidx/compose/animation/core/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/animation/core/h;


# instance fields
.field public final a:Landroidx/compose/animation/core/Z0;

.field public final b:Landroidx/compose/animation/core/E0;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Landroidx/compose/animation/core/r;

.field public final f:Landroidx/compose/animation/core/r;

.field public final g:Landroidx/compose/animation/core/r;

.field public h:J

.field public i:Landroidx/compose/animation/core/r;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/l;Landroidx/compose/animation/core/E0;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/r;)V
    .locals 0

    invoke-interface {p1, p2}, Landroidx/compose/animation/core/l;->vectorize(Landroidx/compose/animation/core/E0;)Landroidx/compose/animation/core/Z0;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/core/l0;->a:Landroidx/compose/animation/core/Z0;

    iput-object p2, p0, Landroidx/compose/animation/core/l0;->b:Landroidx/compose/animation/core/E0;

    iput-object p4, p0, Landroidx/compose/animation/core/l0;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/animation/core/l0;->d:Ljava/lang/Object;

    invoke-interface {p2}, Landroidx/compose/animation/core/E0;->getConvertToVector()Li4/c;

    move-result-object p1

    invoke-interface {p1, p3}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/animation/core/r;

    iput-object p1, p0, Landroidx/compose/animation/core/l0;->e:Landroidx/compose/animation/core/r;

    invoke-interface {p2}, Landroidx/compose/animation/core/E0;->getConvertToVector()Li4/c;

    move-result-object p1

    invoke-interface {p1, p4}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/animation/core/r;

    iput-object p1, p0, Landroidx/compose/animation/core/l0;->f:Landroidx/compose/animation/core/r;

    if-eqz p5, :cond_0

    invoke-static {p5}, Landroidx/compose/animation/core/d;->m(Landroidx/compose/animation/core/r;)Landroidx/compose/animation/core/r;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Landroidx/compose/animation/core/E0;->getConvertToVector()Li4/c;

    move-result-object p1

    invoke-interface {p1, p3}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/animation/core/r;

    invoke-virtual {p1}, Landroidx/compose/animation/core/r;->c()Landroidx/compose/animation/core/r;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Landroidx/compose/animation/core/l0;->g:Landroidx/compose/animation/core/r;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Landroidx/compose/animation/core/l0;->h:J

    return-void
.end method


# virtual methods
.method public final a(J)Ljava/lang/Object;
    .locals 7

    invoke-interface {p0, p1, p2}, Landroidx/compose/animation/core/h;->f(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p0, Landroidx/compose/animation/core/l0;->f:Landroidx/compose/animation/core/r;

    iget-object v6, p0, Landroidx/compose/animation/core/l0;->g:Landroidx/compose/animation/core/r;

    iget-object v1, p0, Landroidx/compose/animation/core/l0;->a:Landroidx/compose/animation/core/Z0;

    iget-object v4, p0, Landroidx/compose/animation/core/l0;->e:Landroidx/compose/animation/core/r;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Landroidx/compose/animation/core/Z0;->getValueFromNanos(JLandroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;)Landroidx/compose/animation/core/r;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/animation/core/r;->b()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    invoke-virtual {p1, v0}, Landroidx/compose/animation/core/r;->a(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "AnimationVector cannot contain a NaN. "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ". Animation: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", playTimeNanos: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/animation/core/X;->b(Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Landroidx/compose/animation/core/l0;->b:Landroidx/compose/animation/core/E0;

    invoke-interface {p0}, Landroidx/compose/animation/core/E0;->getConvertFromVector()Li4/c;

    move-result-object p0

    invoke-interface {p0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Landroidx/compose/animation/core/l0;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final b()J
    .locals 4

    iget-wide v0, p0, Landroidx/compose/animation/core/l0;->h:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/animation/core/l0;->f:Landroidx/compose/animation/core/r;

    iget-object v1, p0, Landroidx/compose/animation/core/l0;->g:Landroidx/compose/animation/core/r;

    iget-object v2, p0, Landroidx/compose/animation/core/l0;->a:Landroidx/compose/animation/core/Z0;

    iget-object v3, p0, Landroidx/compose/animation/core/l0;->e:Landroidx/compose/animation/core/r;

    invoke-interface {v2, v3, v0, v1}, Landroidx/compose/animation/core/Z0;->getDurationNanos(Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/animation/core/l0;->h:J

    :cond_0
    iget-wide v0, p0, Landroidx/compose/animation/core/l0;->h:J

    return-wide v0
.end method

.method public final c()Landroidx/compose/animation/core/E0;
    .locals 0

    iget-object p0, p0, Landroidx/compose/animation/core/l0;->b:Landroidx/compose/animation/core/E0;

    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/animation/core/l0;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final e(J)Landroidx/compose/animation/core/r;
    .locals 7

    invoke-interface {p0, p1, p2}, Landroidx/compose/animation/core/h;->f(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, Landroidx/compose/animation/core/l0;->f:Landroidx/compose/animation/core/r;

    iget-object v6, p0, Landroidx/compose/animation/core/l0;->g:Landroidx/compose/animation/core/r;

    iget-object v1, p0, Landroidx/compose/animation/core/l0;->a:Landroidx/compose/animation/core/Z0;

    iget-object v4, p0, Landroidx/compose/animation/core/l0;->e:Landroidx/compose/animation/core/r;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Landroidx/compose/animation/core/Z0;->getVelocityFromNanos(JLandroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;)Landroidx/compose/animation/core/r;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p1, p0, Landroidx/compose/animation/core/l0;->i:Landroidx/compose/animation/core/r;

    if-nez p1, :cond_1

    iget-object p1, p0, Landroidx/compose/animation/core/l0;->f:Landroidx/compose/animation/core/r;

    iget-object p2, p0, Landroidx/compose/animation/core/l0;->g:Landroidx/compose/animation/core/r;

    iget-object v0, p0, Landroidx/compose/animation/core/l0;->a:Landroidx/compose/animation/core/Z0;

    iget-object v1, p0, Landroidx/compose/animation/core/l0;->e:Landroidx/compose/animation/core/r;

    invoke-interface {v0, v1, p1, p2}, Landroidx/compose/animation/core/Z0;->getEndVelocity(Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;Landroidx/compose/animation/core/r;)Landroidx/compose/animation/core/r;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/l0;->i:Landroidx/compose/animation/core/r;

    :cond_1
    return-object p1
.end method

.method public final isInfinite()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/animation/core/l0;->a:Landroidx/compose/animation/core/Z0;

    invoke-interface {p0}, Landroidx/compose/animation/core/Z0;->isInfinite()Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TargetBasedAnimation: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/animation/core/l0;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/core/l0;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",initial velocity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/core/l0;->g:Landroidx/compose/animation/core/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duration: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Landroidx/compose/animation/core/h;->b()J

    move-result-wide v1

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms,animationSpec: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/compose/animation/core/l0;->a:Landroidx/compose/animation/core/Z0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
