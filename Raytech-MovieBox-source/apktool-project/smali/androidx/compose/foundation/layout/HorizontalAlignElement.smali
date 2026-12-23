.class public final Landroidx/compose/foundation/layout/HorizontalAlignElement;
.super Landroidx/compose/ui/node/v0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/v0;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/ui/i;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;->a:Landroidx/compose/ui/i;

    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/s;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/n0;

    invoke-direct {v0}, Landroidx/compose/ui/s;-><init>()V

    iget-object p0, p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;->a:Landroidx/compose/ui/i;

    iput-object p0, v0, Landroidx/compose/foundation/layout/n0;->c:Landroidx/compose/ui/i;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object p0, p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;->a:Landroidx/compose/ui/i;

    iget-object p1, p1, Landroidx/compose/foundation/layout/HorizontalAlignElement;->a:Landroidx/compose/ui/i;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/i;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;->a:Landroidx/compose/ui/i;

    iget p0, p0, Landroidx/compose/ui/i;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method

.method public final inspectableProperties(Landroidx/compose/ui/platform/R1;)V
    .locals 1

    const-string v0, "align"

    iput-object v0, p1, Landroidx/compose/ui/platform/R1;->a:Ljava/lang/String;

    iget-object p0, p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;->a:Landroidx/compose/ui/i;

    iput-object p0, p1, Landroidx/compose/ui/platform/R1;->b:Ljava/lang/Object;

    return-void
.end method

.method public final update(Landroidx/compose/ui/s;)V
    .locals 0

    check-cast p1, Landroidx/compose/foundation/layout/n0;

    iget-object p0, p0, Landroidx/compose/foundation/layout/HorizontalAlignElement;->a:Landroidx/compose/ui/i;

    iput-object p0, p1, Landroidx/compose/foundation/layout/n0;->c:Landroidx/compose/ui/i;

    return-void
.end method
