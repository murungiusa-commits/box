.class final Landroidx/compose/foundation/layout/PaddingValuesElement;
.super Landroidx/compose/ui/node/v0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/v0;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/foundation/layout/I0;

.field public final b:Landroidx/compose/foundation/layout/F0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/I0;Landroidx/compose/foundation/layout/F0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->a:Landroidx/compose/foundation/layout/I0;

    iput-object p2, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->b:Landroidx/compose/foundation/layout/F0;

    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/s;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/L0;

    invoke-direct {v0}, Landroidx/compose/ui/s;-><init>()V

    iget-object p0, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->a:Landroidx/compose/foundation/layout/I0;

    iput-object p0, v0, Landroidx/compose/foundation/layout/L0;->c:Landroidx/compose/foundation/layout/I0;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/compose/foundation/layout/PaddingValuesElement;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/foundation/layout/PaddingValuesElement;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->a:Landroidx/compose/foundation/layout/I0;

    iget-object p1, p1, Landroidx/compose/foundation/layout/PaddingValuesElement;->a:Landroidx/compose/foundation/layout/I0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->a:Landroidx/compose/foundation/layout/I0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final inspectableProperties(Landroidx/compose/ui/platform/R1;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->b:Landroidx/compose/foundation/layout/F0;

    invoke-interface {p0, p1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final update(Landroidx/compose/ui/s;)V
    .locals 0

    check-cast p1, Landroidx/compose/foundation/layout/L0;

    iget-object p0, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->a:Landroidx/compose/foundation/layout/I0;

    iput-object p0, p1, Landroidx/compose/foundation/layout/L0;->c:Landroidx/compose/foundation/layout/I0;

    return-void
.end method
