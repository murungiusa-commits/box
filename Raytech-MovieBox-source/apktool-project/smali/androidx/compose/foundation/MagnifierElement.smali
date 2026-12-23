.class public final Landroidx/compose/foundation/MagnifierElement;
.super Landroidx/compose/ui/node/v0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/v0;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/foundation/text/selection/i0$b$a;

.field public final b:Landroidx/compose/foundation/text/selection/i0$b$b;

.field public final c:Landroidx/compose/foundation/T0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/i0$b$a;Landroidx/compose/foundation/text/selection/i0$b$b;Landroidx/compose/foundation/T0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/MagnifierElement;->a:Landroidx/compose/foundation/text/selection/i0$b$a;

    iput-object p2, p0, Landroidx/compose/foundation/MagnifierElement;->b:Landroidx/compose/foundation/text/selection/i0$b$b;

    iput-object p3, p0, Landroidx/compose/foundation/MagnifierElement;->c:Landroidx/compose/foundation/T0;

    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/s;
    .locals 3

    new-instance v0, Landroidx/compose/foundation/L0;

    iget-object v1, p0, Landroidx/compose/foundation/MagnifierElement;->a:Landroidx/compose/foundation/text/selection/i0$b$a;

    iget-object v2, p0, Landroidx/compose/foundation/MagnifierElement;->b:Landroidx/compose/foundation/text/selection/i0$b$b;

    iget-object p0, p0, Landroidx/compose/foundation/MagnifierElement;->c:Landroidx/compose/foundation/T0;

    invoke-direct {v0, v1, v2, p0}, Landroidx/compose/foundation/L0;-><init>(Landroidx/compose/foundation/text/selection/i0$b$a;Landroidx/compose/foundation/text/selection/i0$b$b;Landroidx/compose/foundation/T0;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of p0, p1, Landroidx/compose/foundation/MagnifierElement;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Landroidx/compose/foundation/MagnifierElement;

    iget-object p0, p1, Landroidx/compose/foundation/MagnifierElement;->a:Landroidx/compose/foundation/text/selection/i0$b$a;

    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Landroidx/compose/foundation/MagnifierElement;->a:Landroidx/compose/foundation/text/selection/i0$b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    const/high16 v1, 0x7fc00000    # Float.NaN

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, LD0/d;->b(FII)I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, LD0/d;->d(IIZ)I

    move-result v0

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v4, v5, v0, v2}, LD0/d;->e(JII)I

    move-result v0

    invoke-static {v1, v0, v2}, LD0/d;->b(FII)I

    move-result v0

    invoke-static {v1, v0, v2}, LD0/d;->b(FII)I

    move-result v0

    invoke-static {v0, v2, v3}, LD0/d;->d(IIZ)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/MagnifierElement;->b:Landroidx/compose/foundation/text/selection/i0$b$b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object p0, p0, Landroidx/compose/foundation/MagnifierElement;->c:Landroidx/compose/foundation/T0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final inspectableProperties(Landroidx/compose/ui/platform/R1;)V
    .locals 3

    const-string v0, "magnifier"

    iput-object v0, p1, Landroidx/compose/ui/platform/R1;->a:Ljava/lang/String;

    iget-object p1, p1, Landroidx/compose/ui/platform/R1;->c:Landroidx/compose/ui/platform/s2;

    const-string v0, "sourceCenter"

    iget-object p0, p0, Landroidx/compose/foundation/MagnifierElement;->a:Landroidx/compose/foundation/text/selection/i0$b$a;

    invoke-virtual {p1, p0, v0}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "magnifierCenter"

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p0, 0x7fc00000    # Float.NaN

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "zoom"

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LT/i;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {v0, v1, v2}, LT/i;-><init>(J)V

    const-string v1, "size"

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LT/f;

    invoke-direct {v0, p0}, LT/f;-><init>(F)V

    const-string v1, "cornerRadius"

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LT/f;

    invoke-direct {v0, p0}, LT/f;-><init>(F)V

    const-string p0, "elevation"

    invoke-virtual {p1, v0, p0}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "clippingEnabled"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, p0}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Landroidx/compose/ui/s;)V
    .locals 7

    check-cast p1, Landroidx/compose/foundation/L0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Landroidx/compose/foundation/L0;->o:Landroidx/compose/foundation/T0;

    iget-object v1, p1, Landroidx/compose/foundation/L0;->p:Landroid/view/View;

    iget-object v2, p1, Landroidx/compose/foundation/L0;->q:LT/c;

    iget-object v3, p0, Landroidx/compose/foundation/MagnifierElement;->a:Landroidx/compose/foundation/text/selection/i0$b$a;

    iput-object v3, p1, Landroidx/compose/foundation/L0;->c:Landroidx/compose/foundation/text/selection/i0$b$a;

    iget-object v3, p0, Landroidx/compose/foundation/MagnifierElement;->b:Landroidx/compose/foundation/text/selection/i0$b$b;

    iput-object v3, p1, Landroidx/compose/foundation/L0;->n:Landroidx/compose/foundation/text/selection/i0$b$b;

    iget-object p0, p0, Landroidx/compose/foundation/MagnifierElement;->c:Landroidx/compose/foundation/T0;

    iput-object p0, p1, Landroidx/compose/foundation/L0;->o:Landroidx/compose/foundation/T0;

    invoke-static {p1}, Landroidx/compose/ui/node/v;->w(Landroidx/compose/ui/node/t;)Landroid/view/View;

    move-result-object v3

    invoke-static {p1}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object v4

    iget-object v4, v4, Landroidx/compose/ui/node/S;->K:LT/c;

    iget-object v5, p1, Landroidx/compose/foundation/L0;->r:Landroidx/compose/animation/core/g1;

    if-eqz v5, :cond_2

    sget-object v5, Landroidx/compose/foundation/M0;->a:Landroidx/compose/ui/semantics/O;

    const/high16 v5, 0x7fc00000    # Float.NaN

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-static {v5, v5}, LT/f;->a(FF)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v5, v5}, LT/f;->a(FF)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    invoke-virtual {p1}, Landroidx/compose/foundation/L0;->I()V

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/foundation/L0;->K()V

    return-void
.end method
