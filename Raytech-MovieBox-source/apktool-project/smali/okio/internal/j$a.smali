.class public final Lokio/internal/j$a;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokio/internal/j;->invoke(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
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

.field final synthetic $this_readCentralDirectoryZipEntry:LI4/j;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/B;LI4/j;Lkotlin/jvm/internal/B;Lkotlin/jvm/internal/B;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/B;",
            "LI4/j;",
            "Lkotlin/jvm/internal/B;",
            "Lkotlin/jvm/internal/B;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lokio/internal/j$a;->$ntfsLastModifiedAtFiletime:Lkotlin/jvm/internal/B;

    iput-object p2, p0, Lokio/internal/j$a;->$this_readCentralDirectoryZipEntry:LI4/j;

    iput-object p3, p0, Lokio/internal/j$a;->$ntfsLastAccessedAtFiletime:Lkotlin/jvm/internal/B;

    iput-object p4, p0, Lokio/internal/j$a;->$ntfsCreatedAtFiletime:Lkotlin/jvm/internal/B;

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

    invoke-virtual {p0, p1, v0, v1}, Lokio/internal/j$a;->invoke(IJ)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(IJ)V
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 2
    iget-object p1, p0, Lokio/internal/j$a;->$ntfsLastModifiedAtFiletime:Lkotlin/jvm/internal/B;

    iget-object v0, p1, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    if-nez v0, :cond_1

    const-wide/16 v0, 0x18

    cmp-long p2, p2, v0

    if-nez p2, :cond_0

    .line 3
    iget-object p2, p0, Lokio/internal/j$a;->$this_readCentralDirectoryZipEntry:LI4/j;

    invoke-interface {p2}, LI4/j;->v()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p1, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    .line 4
    iget-object p1, p0, Lokio/internal/j$a;->$ntfsLastAccessedAtFiletime:Lkotlin/jvm/internal/B;

    iget-object p2, p0, Lokio/internal/j$a;->$this_readCentralDirectoryZipEntry:LI4/j;

    invoke-interface {p2}, LI4/j;->v()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p1, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    .line 5
    iget-object p1, p0, Lokio/internal/j$a;->$ntfsCreatedAtFiletime:Lkotlin/jvm/internal/B;

    iget-object p0, p0, Lokio/internal/j$a;->$this_readCentralDirectoryZipEntry:LI4/j;

    invoke-interface {p0}, LI4/j;->v()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, p1, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "bad zip: NTFS extra attribute tag 0x0001 size != 24"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 7
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "bad zip: NTFS extra attribute tag 0x0001 repeated"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-void
.end method
