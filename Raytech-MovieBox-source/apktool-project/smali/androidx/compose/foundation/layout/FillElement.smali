.class final Landroidx/compose/foundation/layout/FillElement;
.super Landroidx/compose/ui/node/v0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/v0;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/foundation/layout/L;

.field public final b:F

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/L;FLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/FillElement;->a:Landroidx/compose/foundation/layout/L;

    iput p2, p0, Landroidx/compose/foundation/layout/FillElement;->b:F

    iput-object p3, p0, Landroidx/compose/foundation/layout/FillElement;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/s;
    .locals 2

    new-instance v0, Landroidx/compose/foundation/layout/O;

    invoke-direct {v0}, Landroidx/compose/ui/s;-><init>()V

    iget-object v1, p0, Landroidx/compose/foundation/layout/FillElement;->a:Landroidx/compose/foundation/layout/L;

    iput-object v1, v0, Landroidx/compose/foundation/layout/O;->c:Landroidx/compose/foundation/layout/L;

    iget p0, p0, Landroidx/compose/foundation/layout/FillElement;->b:F

    iput p0, v0, Landroidx/compose/foundation/layout/O;->n:F

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/layout/FillElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/layout/FillElement;

    iget-object v1, p1, Landroidx/compose/foundation/layout/FillElement;->a:Landroidx/compose/foundation/layout/L;

    iget-object v3, p0, Landroidx/compose/foundation/layout/FillElement;->a:Landroidx/compose/foundation/layout/L;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, Landroidx/compose/foundation/layout/FillElement;->b:F

    iget p1, p1, Landroidx/compose/foundation/layout/FillElement;->b:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_3

    return v0

    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/layout/FillElement;->a:Landroidx/compose/foundation/layout/L;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Landroidx/compose/foundation/layout/FillElement;->b:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final inspectableProperties(Landroidx/compose/ui/platform/R1;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/layout/FillElement;->c:Ljava/lang/String;

    iput-object v0, p1, Landroidx/compose/ui/platform/R1;->a:Ljava/lang/String;

    iget-object p1, p1, Landroidx/compose/ui/platform/R1;->c:Landroidx/compose/ui/platform/s2;

    iget p0, p0, Landroidx/compose/foundation/layout/FillElement;->b:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const-string v0, "fraction"

    invoke-virtual {p1, p0, v0}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Landroidx/compose/ui/s;)V
    .locals 1

    check-cast p1, Landroidx/compose/foundation/layout/O;

    iget-object v0, p0, Landroidx/compose/foundation/layout/FillElement;->a:Landroidx/compose/foundation/layout/L;

    iput-object v0, p1, Landroidx/compose/foundation/layout/O;->c:Landroidx/compose/foundation/layout/L;

    iget p0, p0, Landroidx/compose/foundation/layout/FillElement;->b:F

    iput p0, p1, Landroidx/compose/foundation/layout/O;->n:F

    return-void
.end method
