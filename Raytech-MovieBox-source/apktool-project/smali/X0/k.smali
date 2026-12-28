.class public final LX0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX0/Z;


# instance fields
.field public final c:LX0/Z;

.field public final n:Lcom/google/common/collect/c0;


# direct methods
.method public constructor <init>(LX0/Z;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX0/k;->c:LX0/Z;

    invoke-static {p2}, Lcom/google/common/collect/c0;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/c0;

    move-result-object p1

    iput-object p1, p0, LX0/k;->n:Lcom/google/common/collect/c0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, LX0/k;->c:LX0/Z;

    invoke-interface {p0}, LX0/Z;->a()Z

    move-result p0

    return p0
.end method

.method public final e(Landroidx/media3/exoplayer/I;)Z
    .locals 0

    iget-object p0, p0, LX0/k;->c:LX0/Z;

    invoke-interface {p0, p1}, LX0/Z;->e(Landroidx/media3/exoplayer/I;)Z

    move-result p0

    return p0
.end method

.method public final h()J
    .locals 2

    iget-object p0, p0, LX0/k;->c:LX0/Z;

    invoke-interface {p0}, LX0/Z;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method public final n()J
    .locals 2

    iget-object p0, p0, LX0/k;->c:LX0/Z;

    invoke-interface {p0}, LX0/Z;->n()J

    move-result-wide v0

    return-wide v0
.end method

.method public final s(J)V
    .locals 0

    iget-object p0, p0, LX0/k;->c:LX0/Z;

    invoke-interface {p0, p1, p2}, LX0/Z;->s(J)V

    return-void
.end method
