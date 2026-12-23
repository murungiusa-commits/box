.class public final Lu1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public final b:Ljava/util/ArrayDeque;

.field public final c:Lu1/e;

.field public d:Li0/o;

.field public e:I

.field public f:I

.field public g:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, Lu1/b;->a:[B

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lu1/b;->b:Ljava/util/ArrayDeque;

    new-instance v0, Lu1/e;

    invoke-direct {v0}, Lu1/e;-><init>()V

    iput-object v0, p0, Lu1/b;->c:Lu1/e;

    return-void
.end method


# virtual methods
.method public final a(Ld1/n;I)J
    .locals 5

    iget-object p0, p0, Lu1/b;->a:[B

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0, p2}, Ld1/n;->readFully([BII)V

    const-wide/16 v1, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    const/16 p1, 0x8

    shl-long/2addr v1, p1

    aget-byte p1, p0, v0

    and-int/lit16 p1, p1, 0xff

    int-to-long v3, p1

    or-long/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-wide v1
.end method
