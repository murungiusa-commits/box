.class public final Landroidx/compose/ui/layout/Y;
.super Landroidx/compose/ui/s;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/E;


# instance fields
.field public c:Li4/c;

.field public n:J


# virtual methods
.method public final getShouldAutoInvalidate()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onRemeasured-ozmzZPI(J)V
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/layout/Y;->n:J

    invoke-static {v0, v1, p1, p2}, LT/m;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/layout/Y;->c:Li4/c;

    new-instance v1, LT/m;

    invoke-direct {v1, p1, p2}, LT/m;-><init>(J)V

    invoke-interface {v0, v1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide p1, p0, Landroidx/compose/ui/layout/Y;->n:J

    :cond_0
    return-void
.end method
