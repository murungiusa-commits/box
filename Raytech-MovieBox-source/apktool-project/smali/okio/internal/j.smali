.class public final Lokio/internal/j;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $compressedSize:Lkotlin/jvm/internal/A;

.field final synthetic $hasZip64Extra:Lkotlin/jvm/internal/x;

.field final synthetic $ntfsCreatedAtFiletime:Lkotlin/jvm/internal/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/B;"
        }
    .end annotation
.end field

.field final synthetic $ntfsLastAccessedAtFiletime:Lkotlin/jvm/internal/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/B;"
        }
    .end annotation
.end field

.field final synthetic $ntfsLastModifiedAtFiletime:Lkotlin/jvm/internal/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/B;"
        }
    .end annotation
.end field

.field final synthetic $offset:Lkotlin/jvm/internal/A;

.field final synthetic $requiredZip64ExtraSize:J

.field final synthetic $size:Lkotlin/jvm/internal/A;

.field final synthetic $this_readCentralDirectoryZipEntry:LI4/j;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/x;JLkotlin/jvm/internal/A;LI4/j;Lkotlin/jvm/internal/A;Lkotlin/jvm/internal/A;Lkotlin/jvm/internal/B;Lkotlin/jvm/internal/B;Lkotlin/jvm/internal/B;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/x;",
            "J",
            "Lkotlin/jvm/internal/A;",
            "LI4/j;",
            "Lkotlin/jvm/internal/A;",
            "Lkotlin/jvm/internal/A;",
            "Lkotlin/jvm/internal/B;",
            "Lkotlin/jvm/internal/B;",
            "Lkotlin/jvm/internal/B;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lokio/internal/j;->$hasZip64Extra:Lkotlin/jvm/internal/x;

    iput-wide p2, p0, Lokio/internal/j;->$requiredZip64ExtraSize:J

    iput-object p4, p0, Lokio/internal/j;->$size:Lkotlin/jvm/internal/A;

    iput-object p5, p0, Lokio/internal/j;->$this_readCentralDirectoryZipEntry:LI4/j;

    iput-object p6, p0, Lokio/internal/j;->$compressedSize:Lkotlin/jvm/internal/A;

    iput-object p7, p0, Lokio/internal/j;->$offset:Lkotlin/jvm/internal/A;

    iput-object p8, p0, Lokio/internal/j;->$ntfsLastModifiedAtFiletime:Lkotlin/jvm/internal/B;

    iput-object p9, p0, Lokio/internal/j;->$ntfsLastAccessedAtFiletime:Lkotlin/jvm/internal/B;

    iput-object p10, p0, Lokio/internal/j;->$ntfsCreatedAtFiletime:Lkotlin/jvm/internal/B;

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

    invoke-virtual {p0, p1, v0, v1}, Lokio/internal/j;->invoke(IJ)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(IJ)V
    .locals 4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/16 v0, 0xa

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x4

    cmp-long p1, p2, v0

    if-ltz p1, :cond_1

    .line 2
    iget-object p1, p0, Lokio/internal/j;->$this_readCentralDirectoryZipEntry:LI4/j;

    invoke-interface {p1, v0, v1}, LI4/j;->skip(J)V

    .line 3
    iget-object p1, p0, Lokio/internal/j;->$this_readCentralDirectoryZipEntry:LI4/j;

    sub-long/2addr p2, v0

    long-to-int p2, p2

    new-instance p3, Lokio/internal/j$a;

    iget-object v0, p0, Lokio/internal/j;->$ntfsLastModifiedAtFiletime:Lkotlin/jvm/internal/B;

    iget-object v1, p0, Lokio/internal/j;->$ntfsLastAccessedAtFiletime:Lkotlin/jvm/internal/B;

    iget-object p0, p0, Lokio/internal/j;->$ntfsCreatedAtFiletime:Lkotlin/jvm/internal/B;

    invoke-direct {p3, v0, p1, v1, p0}, Lokio/internal/j$a;-><init>(Lkotlin/jvm/internal/B;LI4/j;Lkotlin/jvm/internal/B;Lkotlin/jvm/internal/B;)V

    .line 4
    invoke-static {p1, p2, p3}, Lokio/internal/b;->e(LI4/j;ILi4/e;)V

    return-void

    .line 5
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "bad zip: NTFS extra too short"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6
    :cond_2
    iget-object p1, p0, Lokio/internal/j;->$hasZip64Extra:Lkotlin/jvm/internal/x;

    iget-boolean v1, p1, Lkotlin/jvm/internal/x;->element:Z

    if-nez v1, :cond_7

    .line 7
    iput-boolean v0, p1, Lkotlin/jvm/internal/x;->element:Z

    .line 8
    iget-wide v0, p0, Lokio/internal/j;->$requiredZip64ExtraSize:J

    cmp-long p1, p2, v0

    if-ltz p1, :cond_6

    .line 9
    iget-object p1, p0, Lokio/internal/j;->$size:Lkotlin/jvm/internal/A;

    iget-wide p2, p1, Lkotlin/jvm/internal/A;->element:J

    const-wide v0, 0xffffffffL

    cmp-long v2, p2, v0

    if-nez v2, :cond_3

    iget-object p2, p0, Lokio/internal/j;->$this_readCentralDirectoryZipEntry:LI4/j;

    invoke-interface {p2}, LI4/j;->v()J

    move-result-wide p2

    :cond_3
    iput-wide p2, p1, Lkotlin/jvm/internal/A;->element:J

    .line 10
    iget-object p1, p0, Lokio/internal/j;->$compressedSize:Lkotlin/jvm/internal/A;

    iget-wide p2, p1, Lkotlin/jvm/internal/A;->element:J

    cmp-long p2, p2, v0

    const-wide/16 v2, 0x0

    if-nez p2, :cond_4

    iget-object p2, p0, Lokio/internal/j;->$this_readCentralDirectoryZipEntry:LI4/j;

    invoke-interface {p2}, LI4/j;->v()J

    move-result-wide p2

    goto :goto_0

    :cond_4
    move-wide p2, v2

    :goto_0
    iput-wide p2, p1, Lkotlin/jvm/internal/A;->element:J

    .line 11
    iget-object p1, p0, Lokio/internal/j;->$offset:Lkotlin/jvm/internal/A;

    iget-wide p2, p1, Lkotlin/jvm/internal/A;->element:J

    cmp-long p2, p2, v0

    if-nez p2, :cond_5

    iget-object p0, p0, Lokio/internal/j;->$this_readCentralDirectoryZipEntry:LI4/j;

    invoke-interface {p0}, LI4/j;->v()J

    move-result-wide v2

    :cond_5
    iput-wide v2, p1, Lkotlin/jvm/internal/A;->element:J

    return-void

    .line 12
    :cond_6
    new-instance p0, Ljava/io/IOException;

    const-string p1, "bad zip: zip64 extra too short"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 13
    :cond_7
    new-instance p0, Ljava/io/IOException;

    const-string p1, "bad zip: zip64 extra repeated"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
