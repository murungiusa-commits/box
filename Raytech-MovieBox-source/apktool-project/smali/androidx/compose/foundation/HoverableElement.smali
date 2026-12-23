.class final Landroidx/compose/foundation/HoverableElement;
.super Landroidx/compose/ui/node/v0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/v0;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/foundation/interaction/l;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/HoverableElement;->a:Landroidx/compose/foundation/interaction/l;

    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/s;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/u0;

    invoke-direct {v0}, Landroidx/compose/ui/s;-><init>()V

    iget-object p0, p0, Landroidx/compose/foundation/HoverableElement;->a:Landroidx/compose/foundation/interaction/l;

    iput-object p0, v0, Landroidx/compose/foundation/u0;->c:Landroidx/compose/foundation/interaction/l;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/HoverableElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/HoverableElement;

    iget-object p1, p1, Landroidx/compose/foundation/HoverableElement;->a:Landroidx/compose/foundation/interaction/l;

    iget-object p0, p0, Landroidx/compose/foundation/HoverableElement;->a:Landroidx/compose/foundation/interaction/l;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/HoverableElement;->a:Landroidx/compose/foundation/interaction/l;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public final inspectableProperties(Landroidx/compose/ui/platform/R1;)V
    .locals 1

    const-string v0, "hoverable"

    iput-object v0, p1, Landroidx/compose/ui/platform/R1;->a:Ljava/lang/String;

    iget-object p1, p1, Landroidx/compose/ui/platform/R1;->c:Landroidx/compose/ui/platform/s2;

    const-string v0, "interactionSource"

    iget-object p0, p0, Landroidx/compose/foundation/HoverableElement;->a:Landroidx/compose/foundation/interaction/l;

    invoke-virtual {p1, p0, v0}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "enabled"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, p0}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Landroidx/compose/ui/s;)V
    .locals 1

    check-cast p1, Landroidx/compose/foundation/u0;

    iget-object v0, p1, Landroidx/compose/foundation/u0;->c:Landroidx/compose/foundation/interaction/l;

    iget-object p0, p0, Landroidx/compose/foundation/HoverableElement;->a:Landroidx/compose/foundation/interaction/l;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/compose/foundation/u0;->K()V

    iput-object p0, p1, Landroidx/compose/foundation/u0;->c:Landroidx/compose/foundation/interaction/l;

    :cond_0
    return-void
.end method
