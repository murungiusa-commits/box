.class public final LX0/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX0/Y;


# instance fields
.field public final c:LX0/Y;

.field public final n:J


# direct methods
.method public constructor <init>(LX0/Y;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX0/g0;->c:LX0/Y;

    iput-wide p2, p0, LX0/g0;->n:J

    return-void
.end method


# virtual methods
.method public final d(Landroidx/compose/foundation/text/c1;LQ0/g;I)I
    .locals 4

    iget-object v0, p0, LX0/g0;->c:LX0/Y;

    invoke-interface {v0, p1, p2, p3}, LX0/Y;->d(Landroidx/compose/foundation/text/c1;LQ0/g;I)I

    move-result p1

    const/4 p3, -0x4

    if-ne p1, p3, :cond_0

    iget-wide v0, p2, LQ0/g;->s:J

    iget-wide v2, p0, LX0/g0;->n:J

    add-long/2addr v0, v2

    iput-wide v0, p2, LQ0/g;->s:J

    :cond_0
    return p1
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, LX0/g0;->c:LX0/Y;

    invoke-interface {p0}, LX0/Y;->l()Z

    move-result p0

    return p0
.end method

.method public final q()V
    .locals 0

    iget-object p0, p0, LX0/g0;->c:LX0/Y;

    invoke-interface {p0}, LX0/Y;->q()V

    return-void
.end method

.method public final r(J)I
    .locals 2

    iget-wide v0, p0, LX0/g0;->n:J

    sub-long/2addr p1, v0

    iget-object p0, p0, LX0/g0;->c:LX0/Y;

    invoke-interface {p0, p1, p2}, LX0/Y;->r(J)I

    move-result p0

    return p0
.end method
