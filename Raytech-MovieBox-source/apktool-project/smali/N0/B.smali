.class public final LN0/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN0/h;


# instance fields
.field public final c:LN0/h;

.field public n:J

.field public o:Landroid/net/Uri;


# direct methods
.method public constructor <init>(LN0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LN0/B;->c:LN0/h;

    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object p1, p0, LN0/B;->o:Landroid/net/Uri;

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, LN0/B;->c:LN0/h;

    invoke-interface {p0}, LN0/h;->close()V

    return-void
.end method

.method public final d(LN0/D;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LN0/B;->c:LN0/h;

    invoke-interface {p0, p1}, LN0/h;->d(LN0/D;)V

    return-void
.end method

.method public final g()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LN0/B;->c:LN0/h;

    invoke-interface {p0}, LN0/h;->g()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final j(LN0/k;)J
    .locals 3

    iget-object v0, p1, LN0/k;->a:Landroid/net/Uri;

    iput-object v0, p0, LN0/B;->o:Landroid/net/Uri;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v0, p0, LN0/B;->c:LN0/h;

    invoke-interface {v0, p1}, LN0/h;->j(LN0/k;)J

    move-result-wide v1

    invoke-interface {v0}, LN0/h;->l()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LN0/B;->o:Landroid/net/Uri;

    invoke-interface {v0}, LN0/h;->g()Ljava/util/Map;

    return-wide v1
.end method

.method public final l()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, LN0/B;->c:LN0/h;

    invoke-interface {p0}, LN0/h;->l()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final read([BII)I
    .locals 2

    iget-object v0, p0, LN0/B;->c:LN0/h;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/common/j;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    iget-wide p2, p0, LN0/B;->n:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, LN0/B;->n:J

    :cond_0
    return p1
.end method
