.class final Landroidx/compose/foundation/gestures/AnimationData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final degrees:F

.field private final offset:J

.field private final zoom:F


# direct methods
.method private constructor <init>(FJF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/gestures/AnimationData;->zoom:F

    iput-wide p2, p0, Landroidx/compose/foundation/gestures/AnimationData;->offset:J

    iput p4, p0, Landroidx/compose/foundation/gestures/AnimationData;->degrees:F

    return-void
.end method

.method public synthetic constructor <init>(FJFLkotlin/jvm/internal/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/gestures/AnimationData;-><init>(FJF)V

    return-void
.end method

.method public static synthetic copy-d-4ec7I$default(Landroidx/compose/foundation/gestures/AnimationData;FJFILjava/lang/Object;)Landroidx/compose/foundation/gestures/AnimationData;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Landroidx/compose/foundation/gestures/AnimationData;->zoom:F

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-wide p2, p0, Landroidx/compose/foundation/gestures/AnimationData;->offset:J

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget p4, p0, Landroidx/compose/foundation/gestures/AnimationData;->degrees:F

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/gestures/AnimationData;->copy-d-4ec7I(FJF)Landroidx/compose/foundation/gestures/AnimationData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 0

    iget p0, p0, Landroidx/compose/foundation/gestures/AnimationData;->zoom:F

    return p0
.end method

.method public final component2-F1C5BW0()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/foundation/gestures/AnimationData;->offset:J

    return-wide v0
.end method

.method public final component3()F
    .locals 0

    iget p0, p0, Landroidx/compose/foundation/gestures/AnimationData;->degrees:F

    return p0
.end method

.method public final copy-d-4ec7I(FJF)Landroidx/compose/foundation/gestures/AnimationData;
    .locals 6

    new-instance v0, Landroidx/compose/foundation/gestures/AnimationData;

    const/4 v5, 0x0

    move v1, p1

    move-wide v2, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/gestures/AnimationData;-><init>(FJFLkotlin/jvm/internal/e;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/gestures/AnimationData;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/foundation/gestures/AnimationData;

    iget v0, p0, Landroidx/compose/foundation/gestures/AnimationData;->zoom:F

    iget v1, p1, Landroidx/compose/foundation/gestures/AnimationData;->zoom:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Landroidx/compose/foundation/gestures/AnimationData;->offset:J

    iget-wide v2, p1, Landroidx/compose/foundation/gestures/AnimationData;->offset:J

    invoke-static {v0, v1, v2, v3}, LA/b;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget p0, p0, Landroidx/compose/foundation/gestures/AnimationData;->degrees:F

    iget p1, p1, Landroidx/compose/foundation/gestures/AnimationData;->degrees:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getDegrees()F
    .locals 0

    iget p0, p0, Landroidx/compose/foundation/gestures/AnimationData;->degrees:F

    return p0
.end method

.method public final getOffset-F1C5BW0()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/foundation/gestures/AnimationData;->offset:J

    return-wide v0
.end method

.method public final getZoom()F
    .locals 0

    iget p0, p0, Landroidx/compose/foundation/gestures/AnimationData;->zoom:F

    return p0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Landroidx/compose/foundation/gestures/AnimationData;->zoom:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Landroidx/compose/foundation/gestures/AnimationData;->offset:J

    invoke-static {v2, v3, v0, v1}, LD0/d;->e(JII)I

    move-result v0

    iget p0, p0, Landroidx/compose/foundation/gestures/AnimationData;->degrees:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AnimationData(zoom="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/compose/foundation/gestures/AnimationData;->zoom:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/compose/foundation/gestures/AnimationData;->offset:J

    invoke-static {v1, v2}, LA/b;->j(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", degrees="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Landroidx/compose/foundation/gestures/AnimationData;->degrees:F

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, LD0/d;->n(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
