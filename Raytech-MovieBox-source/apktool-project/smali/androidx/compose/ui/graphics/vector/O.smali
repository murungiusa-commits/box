.class public final Landroidx/compose/ui/graphics/vector/O;
.super Landroidx/compose/ui/graphics/vector/L;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/String;

.field public final n:Ljava/util/List;

.field public final o:I

.field public final p:Landroidx/compose/ui/graphics/l;

.field public final q:F

.field public final r:Landroidx/compose/ui/graphics/l;

.field public final s:F

.field public final t:F

.field public final u:I

.field public final v:I

.field public final w:F

.field public final x:F

.field public final y:F

.field public final z:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ILandroidx/compose/ui/graphics/l;FLandroidx/compose/ui/graphics/l;FFIIFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/O;->c:Ljava/lang/String;

    iput-object p2, p0, Landroidx/compose/ui/graphics/vector/O;->n:Ljava/util/List;

    iput p3, p0, Landroidx/compose/ui/graphics/vector/O;->o:I

    iput-object p4, p0, Landroidx/compose/ui/graphics/vector/O;->p:Landroidx/compose/ui/graphics/l;

    iput p5, p0, Landroidx/compose/ui/graphics/vector/O;->q:F

    iput-object p6, p0, Landroidx/compose/ui/graphics/vector/O;->r:Landroidx/compose/ui/graphics/l;

    iput p7, p0, Landroidx/compose/ui/graphics/vector/O;->s:F

    iput p8, p0, Landroidx/compose/ui/graphics/vector/O;->t:F

    iput p9, p0, Landroidx/compose/ui/graphics/vector/O;->u:I

    iput p10, p0, Landroidx/compose/ui/graphics/vector/O;->v:I

    iput p11, p0, Landroidx/compose/ui/graphics/vector/O;->w:F

    iput p12, p0, Landroidx/compose/ui/graphics/vector/O;->x:F

    iput p13, p0, Landroidx/compose/ui/graphics/vector/O;->y:F

    iput p14, p0, Landroidx/compose/ui/graphics/vector/O;->z:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    const-class v2, Landroidx/compose/ui/graphics/vector/O;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/ui/graphics/vector/O;

    iget-object v2, p0, Landroidx/compose/ui/graphics/vector/O;->c:Ljava/lang/String;

    iget-object v3, p1, Landroidx/compose/ui/graphics/vector/O;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Landroidx/compose/ui/graphics/vector/O;->p:Landroidx/compose/ui/graphics/l;

    iget-object v3, p1, Landroidx/compose/ui/graphics/vector/O;->p:Landroidx/compose/ui/graphics/l;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget v2, p0, Landroidx/compose/ui/graphics/vector/O;->q:F

    iget v3, p1, Landroidx/compose/ui/graphics/vector/O;->q:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_6

    iget-object v2, p0, Landroidx/compose/ui/graphics/vector/O;->r:Landroidx/compose/ui/graphics/l;

    iget-object v3, p1, Landroidx/compose/ui/graphics/vector/O;->r:Landroidx/compose/ui/graphics/l;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget v2, p0, Landroidx/compose/ui/graphics/vector/O;->s:F

    iget v3, p1, Landroidx/compose/ui/graphics/vector/O;->s:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_6

    iget v2, p0, Landroidx/compose/ui/graphics/vector/O;->t:F

    iget v3, p1, Landroidx/compose/ui/graphics/vector/O;->t:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_6

    iget v2, p0, Landroidx/compose/ui/graphics/vector/O;->u:I

    iget v3, p1, Landroidx/compose/ui/graphics/vector/O;->u:I

    if-ne v2, v3, :cond_6

    iget v2, p0, Landroidx/compose/ui/graphics/vector/O;->v:I

    iget v3, p1, Landroidx/compose/ui/graphics/vector/O;->v:I

    if-ne v2, v3, :cond_6

    iget v2, p0, Landroidx/compose/ui/graphics/vector/O;->w:F

    iget v3, p1, Landroidx/compose/ui/graphics/vector/O;->w:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_6

    iget v2, p0, Landroidx/compose/ui/graphics/vector/O;->x:F

    iget v3, p1, Landroidx/compose/ui/graphics/vector/O;->x:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_6

    iget v2, p0, Landroidx/compose/ui/graphics/vector/O;->y:F

    iget v3, p1, Landroidx/compose/ui/graphics/vector/O;->y:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_6

    iget v2, p0, Landroidx/compose/ui/graphics/vector/O;->z:F

    iget v3, p1, Landroidx/compose/ui/graphics/vector/O;->z:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_6

    iget v2, p0, Landroidx/compose/ui/graphics/vector/O;->o:I

    iget v3, p1, Landroidx/compose/ui/graphics/vector/O;->o:I

    if-ne v2, v3, :cond_6

    iget-object p0, p0, Landroidx/compose/ui/graphics/vector/O;->n:Ljava/util/List;

    iget-object p1, p1, Landroidx/compose/ui/graphics/vector/O;->n:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v1

    :cond_5
    return v0

    :cond_6
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/O;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/ui/graphics/vector/O;->n:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Landroidx/compose/ui/graphics/vector/O;->p:Landroidx/compose/ui/graphics/l;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, Landroidx/compose/ui/graphics/vector/O;->q:F

    invoke-static {v3, v2, v1}, LD0/d;->b(FII)I

    move-result v2

    iget-object v3, p0, Landroidx/compose/ui/graphics/vector/O;->r:Landroidx/compose/ui/graphics/l;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Landroidx/compose/ui/graphics/vector/O;->s:F

    invoke-static {v0, v2, v1}, LD0/d;->b(FII)I

    move-result v0

    iget v2, p0, Landroidx/compose/ui/graphics/vector/O;->t:F

    invoke-static {v2, v0, v1}, LD0/d;->b(FII)I

    move-result v0

    iget v2, p0, Landroidx/compose/ui/graphics/vector/O;->u:I

    invoke-static {v2, v0, v1}, LD0/d;->c(III)I

    move-result v0

    iget v2, p0, Landroidx/compose/ui/graphics/vector/O;->v:I

    invoke-static {v2, v0, v1}, LD0/d;->c(III)I

    move-result v0

    iget v2, p0, Landroidx/compose/ui/graphics/vector/O;->w:F

    invoke-static {v2, v0, v1}, LD0/d;->b(FII)I

    move-result v0

    iget v2, p0, Landroidx/compose/ui/graphics/vector/O;->x:F

    invoke-static {v2, v0, v1}, LD0/d;->b(FII)I

    move-result v0

    iget v2, p0, Landroidx/compose/ui/graphics/vector/O;->y:F

    invoke-static {v2, v0, v1}, LD0/d;->b(FII)I

    move-result v0

    iget v2, p0, Landroidx/compose/ui/graphics/vector/O;->z:F

    invoke-static {v2, v0, v1}, LD0/d;->b(FII)I

    move-result v0

    iget p0, p0, Landroidx/compose/ui/graphics/vector/O;->o:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
