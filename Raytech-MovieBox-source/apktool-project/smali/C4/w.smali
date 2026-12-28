.class public final LC4/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI4/I;


# instance fields
.field public final c:LI4/j;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>(LI4/j;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC4/w;->c:LI4/j;

    return-void
.end method


# virtual methods
.method public final a()LI4/K;
    .locals 0

    iget-object p0, p0, LC4/w;->c:LI4/j;

    invoke-interface {p0}, LI4/I;->a()LI4/K;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final q(JLI4/h;)J
    .locals 8

    const-string v0, "sink"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget v0, p0, LC4/w;->q:I

    const-wide/16 v1, -0x1

    iget-object v3, p0, LC4/w;->c:LI4/j;

    if-nez v0, :cond_4

    iget v0, p0, LC4/w;->r:I

    int-to-long v4, v0

    invoke-interface {v3, v4, v5}, LI4/j;->skip(J)V

    const/4 v0, 0x0

    iput v0, p0, LC4/w;->r:I

    iget v0, p0, LC4/w;->o:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, LC4/w;->p:I

    invoke-static {v3}, Lx4/b;->s(LI4/j;)I

    move-result v1

    iput v1, p0, LC4/w;->q:I

    iput v1, p0, LC4/w;->n:I

    invoke-interface {v3}, LI4/j;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v3}, LI4/j;->readByte()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    iput v2, p0, LC4/w;->o:I

    sget-object v2, LC4/x;->p:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LC4/h;->a:LI4/l;

    iget v4, p0, LC4/w;->p:I

    iget v5, p0, LC4/w;->n:I

    iget v6, p0, LC4/w;->o:I

    const/4 v7, 0x1

    invoke-static {v7, v4, v5, v1, v6}, LC4/h;->a(ZIIII)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v3}, LI4/j;->readInt()I

    move-result v2

    const v3, 0x7fffffff

    and-int/2addr v2, v3

    iput v2, p0, LC4/w;->p:I

    const/16 v3, 0x9

    if-ne v1, v3, :cond_3

    if-ne v2, v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "TYPE_CONTINUATION streamId changed"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, " != TYPE_CONTINUATION"

    invoke-static {v1, p1}, Landroidx/compose/ui/semantics/J;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    int-to-long v4, v0

    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    invoke-interface {v3, p1, p2, p3}, LI4/I;->q(JLI4/h;)J

    move-result-wide p1

    cmp-long p3, p1, v1

    if-nez p3, :cond_5

    :goto_1
    return-wide v1

    :cond_5
    iget p3, p0, LC4/w;->q:I

    long-to-int v0, p1

    sub-int/2addr p3, v0

    iput p3, p0, LC4/w;->q:I

    return-wide p1
.end method
