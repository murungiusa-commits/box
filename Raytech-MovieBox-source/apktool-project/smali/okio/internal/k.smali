.class public final Lokio/internal/k;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $extendedCreatedAtSeconds:Lkotlin/jvm/internal/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/B;"
        }
    .end annotation
.end field

.field final synthetic $extendedLastAccessedAtSeconds:Lkotlin/jvm/internal/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/B;"
        }
    .end annotation
.end field

.field final synthetic $extendedLastModifiedAtSeconds:Lkotlin/jvm/internal/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/B;"
        }
    .end annotation
.end field

.field final synthetic $this_readOrSkipLocalHeader:LI4/j;


# direct methods
.method public constructor <init>(LI4/j;Lkotlin/jvm/internal/B;Lkotlin/jvm/internal/B;Lkotlin/jvm/internal/B;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI4/j;",
            "Lkotlin/jvm/internal/B;",
            "Lkotlin/jvm/internal/B;",
            "Lkotlin/jvm/internal/B;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lokio/internal/k;->$this_readOrSkipLocalHeader:LI4/j;

    iput-object p2, p0, Lokio/internal/k;->$extendedLastModifiedAtSeconds:Lkotlin/jvm/internal/B;

    iput-object p3, p0, Lokio/internal/k;->$extendedLastAccessedAtSeconds:Lkotlin/jvm/internal/B;

    iput-object p4, p0, Lokio/internal/k;->$extendedCreatedAtSeconds:Lkotlin/jvm/internal/B;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lokio/internal/k;->invoke(IJ)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(IJ)V
    .locals 9

    const/16 v0, 0x5455

    if-ne p1, v0, :cond_a

    const-wide/16 v0, 0x1

    cmp-long p1, p2, v0

    .line 2
    const-string v2, "bad zip: extended timestamp extra too short"

    if-ltz p1, :cond_9

    .line 3
    iget-object p1, p0, Lokio/internal/k;->$this_readOrSkipLocalHeader:LI4/j;

    invoke-interface {p1}, LI4/j;->readByte()B

    move-result p1

    and-int/lit8 v3, p1, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v3, v5, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/lit8 v6, p1, 0x2

    const/4 v7, 0x2

    if-ne v6, v7, :cond_1

    move v6, v5

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    const/4 v7, 0x4

    and-int/2addr p1, v7

    if-ne p1, v7, :cond_2

    move v4, v5

    .line 4
    :cond_2
    iget-object p1, p0, Lokio/internal/k;->$this_readOrSkipLocalHeader:LI4/j;

    if-eqz v3, :cond_3

    const-wide/16 v0, 0x5

    :cond_3
    const-wide/16 v7, 0x4

    if-eqz v6, :cond_4

    add-long/2addr v0, v7

    :cond_4
    if-eqz v4, :cond_5

    add-long/2addr v0, v7

    :cond_5
    cmp-long p2, p2, v0

    if-ltz p2, :cond_8

    if-eqz v3, :cond_6

    .line 5
    iget-object p2, p0, Lokio/internal/k;->$extendedLastModifiedAtSeconds:Lkotlin/jvm/internal/B;

    invoke-interface {p1}, LI4/j;->o()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p2, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    :cond_6
    if-eqz v6, :cond_7

    .line 6
    iget-object p1, p0, Lokio/internal/k;->$extendedLastAccessedAtSeconds:Lkotlin/jvm/internal/B;

    iget-object p2, p0, Lokio/internal/k;->$this_readOrSkipLocalHeader:LI4/j;

    invoke-interface {p2}, LI4/j;->o()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p1, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    :cond_7
    if-eqz v4, :cond_a

    .line 7
    iget-object p1, p0, Lokio/internal/k;->$extendedCreatedAtSeconds:Lkotlin/jvm/internal/B;

    iget-object p0, p0, Lokio/internal/k;->$this_readOrSkipLocalHeader:LI4/j;

    invoke-interface {p0}, LI4/j;->o()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p1, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    return-void

    .line 8
    :cond_8
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 9
    :cond_9
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    return-void
.end method
