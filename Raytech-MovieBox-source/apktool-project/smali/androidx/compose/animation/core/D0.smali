.class public final Landroidx/compose/animation/core/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/animation/core/x;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Landroidx/compose/animation/core/y;


# direct methods
.method public constructor <init>(IILandroidx/compose/animation/core/y;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Landroidx/compose/animation/core/D0;->a:I

    .line 5
    iput p2, p0, Landroidx/compose/animation/core/D0;->b:I

    .line 6
    iput-object p3, p0, Landroidx/compose/animation/core/D0;->c:Landroidx/compose/animation/core/y;

    return-void
.end method

.method public constructor <init>(ILandroidx/compose/animation/core/y;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0x12c

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    .line 1
    sget-object p2, Landroidx/compose/animation/core/z;->a:Landroidx/compose/animation/core/t;

    :cond_1
    const/4 p3, 0x0

    .line 2
    invoke-direct {p0, p1, p3, p2}, Landroidx/compose/animation/core/D0;-><init>(IILandroidx/compose/animation/core/y;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Landroidx/compose/animation/core/D0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/animation/core/D0;

    iget v0, p1, Landroidx/compose/animation/core/D0;->a:I

    iget v2, p0, Landroidx/compose/animation/core/D0;->a:I

    if-ne v0, v2, :cond_0

    iget v0, p1, Landroidx/compose/animation/core/D0;->b:I

    iget v2, p0, Landroidx/compose/animation/core/D0;->b:I

    if-ne v0, v2, :cond_0

    iget-object p1, p1, Landroidx/compose/animation/core/D0;->c:Landroidx/compose/animation/core/y;

    iget-object p0, p0, Landroidx/compose/animation/core/D0;->c:Landroidx/compose/animation/core/y;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Landroidx/compose/animation/core/D0;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/animation/core/D0;->c:Landroidx/compose/animation/core/y;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, Landroidx/compose/animation/core/D0;->b:I

    add-int/2addr v1, p0

    return v1
.end method

.method public final vectorize(Landroidx/compose/animation/core/E0;)Landroidx/compose/animation/core/Z0;
    .locals 2

    .line 1
    new-instance p1, LB1/d;

    iget v0, p0, Landroidx/compose/animation/core/D0;->b:I

    iget-object v1, p0, Landroidx/compose/animation/core/D0;->c:Landroidx/compose/animation/core/y;

    iget p0, p0, Landroidx/compose/animation/core/D0;->a:I

    invoke-direct {p1, p0, v0, v1}, LB1/d;-><init>(IILandroidx/compose/animation/core/y;)V

    return-object p1
.end method

.method public final vectorize(Landroidx/compose/animation/core/E0;)Landroidx/compose/animation/core/b1;
    .locals 2

    .line 2
    new-instance p1, LB1/d;

    iget v0, p0, Landroidx/compose/animation/core/D0;->b:I

    iget-object v1, p0, Landroidx/compose/animation/core/D0;->c:Landroidx/compose/animation/core/y;

    iget p0, p0, Landroidx/compose/animation/core/D0;->a:I

    invoke-direct {p1, p0, v0, v1}, LB1/d;-><init>(IILandroidx/compose/animation/core/y;)V

    return-object p1
.end method
