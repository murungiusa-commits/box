.class public final Landroidx/compose/runtime/internal/a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"


# static fields
.field public static final $stable:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final add(I)I
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p0

    return p0
.end method

.method public final bridge byteValue()B
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/internal/a;->toByte()B

    move-result p0

    return p0
.end method

.method public final bridge doubleValue()D
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/runtime/internal/a;->toDouble()D

    move-result-wide v0

    return-wide v0
.end method

.method public final bridge floatValue()F
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/internal/a;->toFloat()F

    move-result p0

    return p0
.end method

.method public final bridge intValue()I
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/internal/a;->toInt()I

    move-result p0

    return p0
.end method

.method public final bridge longValue()J
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/runtime/internal/a;->toLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public final bridge shortValue()S
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/internal/a;->toShort()S

    move-result p0

    return p0
.end method

.method public toByte()B
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/internal/a;->intValue()I

    move-result p0

    int-to-byte p0, p0

    return p0
.end method

.method public toChar()C
    .locals 0
    .annotation runtime LX3/a;
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/runtime/internal/a;->intValue()I

    move-result p0

    int-to-char p0, p0

    return p0
.end method

.method public bridge toDouble()D
    .locals 2

    invoke-super {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public bridge toFloat()F
    .locals 0

    invoke-super {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->floatValue()F

    move-result p0

    return p0
.end method

.method public bridge toInt()I
    .locals 0

    invoke-super {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->intValue()I

    move-result p0

    return p0
.end method

.method public bridge toLong()J
    .locals 2

    invoke-super {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public toShort()S
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/internal/a;->intValue()I

    move-result p0

    int-to-short p0, p0

    return p0
.end method
