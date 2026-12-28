.class public final Li2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public c:LW3/a;

.field public n:LT0/d;

.field public o:LW3/a;

.field public p:Lp2/e;

.field public q:LW3/a;

.field public r:LW3/a;


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Li2/k;->q:LW3/a;

    invoke-interface {p0}, LW3/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp2/d;

    check-cast p0, Lp2/h;

    invoke-virtual {p0}, Lp2/h;->close()V

    return-void
.end method
