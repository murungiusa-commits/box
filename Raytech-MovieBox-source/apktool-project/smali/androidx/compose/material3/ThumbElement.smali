.class final Landroidx/compose/material3/ThumbElement;
.super Landroidx/compose/ui/node/v0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/v0;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/foundation/interaction/k;

.field public final b:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/k;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/ThumbElement;->a:Landroidx/compose/foundation/interaction/k;

    iput-boolean p2, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/s;
    .locals 2

    new-instance v0, Landroidx/compose/material3/n5;

    invoke-direct {v0}, Landroidx/compose/ui/s;-><init>()V

    iget-object v1, p0, Landroidx/compose/material3/ThumbElement;->a:Landroidx/compose/foundation/interaction/k;

    iput-object v1, v0, Landroidx/compose/material3/n5;->c:Landroidx/compose/foundation/interaction/k;

    iget-boolean p0, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    iput-boolean p0, v0, Landroidx/compose/material3/n5;->n:Z

    const/high16 p0, 0x7fc00000    # Float.NaN

    iput p0, v0, Landroidx/compose/material3/n5;->r:F

    iput p0, v0, Landroidx/compose/material3/n5;->s:F

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/material3/ThumbElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/material3/ThumbElement;

    iget-object v1, p0, Landroidx/compose/material3/ThumbElement;->a:Landroidx/compose/foundation/interaction/k;

    iget-object v3, p1, Landroidx/compose/material3/ThumbElement;->a:Landroidx/compose/foundation/interaction/k;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    iget-boolean p1, p1, Landroidx/compose/material3/ThumbElement;->b:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/ThumbElement;->a:Landroidx/compose/foundation/interaction/k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final inspectableProperties(Landroidx/compose/ui/platform/R1;)V
    .locals 2

    const-string v0, "switchThumb"

    iput-object v0, p1, Landroidx/compose/ui/platform/R1;->a:Ljava/lang/String;

    iget-object p1, p1, Landroidx/compose/ui/platform/R1;->c:Landroidx/compose/ui/platform/s2;

    const-string v0, "interactionSource"

    iget-object v1, p0, Landroidx/compose/material3/ThumbElement;->a:Landroidx/compose/foundation/interaction/k;

    invoke-virtual {p1, v1, v0}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "checked"

    invoke-virtual {p1, p0, v0}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ThumbElement(interactionSource="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/material3/ThumbElement;->a:Landroidx/compose/foundation/interaction/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", checked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Landroidx/compose/ui/s;)V
    .locals 1

    check-cast p1, Landroidx/compose/material3/n5;

    iget-object v0, p0, Landroidx/compose/material3/ThumbElement;->a:Landroidx/compose/foundation/interaction/k;

    iput-object v0, p1, Landroidx/compose/material3/n5;->c:Landroidx/compose/foundation/interaction/k;

    iget-boolean v0, p1, Landroidx/compose/material3/n5;->n:Z

    iget-boolean p0, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    if-eq v0, p0, :cond_0

    invoke-static {p1}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/S;->E()V

    :cond_0
    iput-boolean p0, p1, Landroidx/compose/material3/n5;->n:Z

    iget-object p0, p1, Landroidx/compose/material3/n5;->q:Landroidx/compose/animation/core/c;

    if-nez p0, :cond_1

    iget p0, p1, Landroidx/compose/material3/n5;->s:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_1

    iget p0, p1, Landroidx/compose/material3/n5;->s:F

    invoke-static {p0}, Landroidx/compose/animation/core/d;->a(F)Landroidx/compose/animation/core/c;

    move-result-object p0

    iput-object p0, p1, Landroidx/compose/material3/n5;->q:Landroidx/compose/animation/core/c;

    :cond_1
    iget-object p0, p1, Landroidx/compose/material3/n5;->p:Landroidx/compose/animation/core/c;

    if-nez p0, :cond_2

    iget p0, p1, Landroidx/compose/material3/n5;->r:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_2

    iget p0, p1, Landroidx/compose/material3/n5;->r:F

    invoke-static {p0}, Landroidx/compose/animation/core/d;->a(F)Landroidx/compose/animation/core/c;

    move-result-object p0

    iput-object p0, p1, Landroidx/compose/material3/n5;->p:Landroidx/compose/animation/core/c;

    :cond_2
    return-void
.end method
