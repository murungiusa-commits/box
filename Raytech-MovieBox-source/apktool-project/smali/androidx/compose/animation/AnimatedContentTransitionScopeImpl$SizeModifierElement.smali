.class final Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;
.super Landroidx/compose/ui/node/v0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/compose/ui/node/v0;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/animation/core/n0;

.field public final b:Landroidx/compose/runtime/r0;

.field public final c:Landroidx/compose/animation/v;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/n0;Landroidx/compose/runtime/r0;Landroidx/compose/animation/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;->a:Landroidx/compose/animation/core/n0;

    iput-object p2, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;->b:Landroidx/compose/runtime/r0;

    iput-object p3, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;->c:Landroidx/compose/animation/v;

    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/s;
    .locals 3

    new-instance v0, Landroidx/compose/animation/u;

    invoke-direct {v0}, Landroidx/compose/ui/s;-><init>()V

    iget-object v1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;->a:Landroidx/compose/animation/core/n0;

    iput-object v1, v0, Landroidx/compose/animation/u;->c:Landroidx/compose/animation/core/n0;

    iget-object v1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;->b:Landroidx/compose/runtime/r0;

    iput-object v1, v0, Landroidx/compose/animation/u;->n:Landroidx/compose/runtime/r0;

    iget-object p0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;->c:Landroidx/compose/animation/v;

    iput-object p0, v0, Landroidx/compose/animation/u;->o:Landroidx/compose/animation/v;

    sget-wide v1, Landroidx/compose/animation/l;->a:J

    iput-wide v1, v0, Landroidx/compose/animation/u;->p:J

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;

    iget-object v0, p1, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;->a:Landroidx/compose/animation/core/n0;

    iget-object v1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;->a:Landroidx/compose/animation/core/n0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;->b:Landroidx/compose/runtime/r0;

    iget-object p0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;->b:Landroidx/compose/runtime/r0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;->c:Landroidx/compose/animation/v;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;->a:Landroidx/compose/animation/core/n0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;->b:Landroidx/compose/runtime/r0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final inspectableProperties(Landroidx/compose/ui/platform/R1;)V
    .locals 3

    const-string v0, "sizeTransform"

    iput-object v0, p1, Landroidx/compose/ui/platform/R1;->a:Ljava/lang/String;

    iget-object p1, p1, Landroidx/compose/ui/platform/R1;->c:Landroidx/compose/ui/platform/s2;

    const-string v1, "sizeAnimation"

    iget-object v2, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;->a:Landroidx/compose/animation/core/n0;

    invoke-virtual {p1, v2, v1}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;->b:Landroidx/compose/runtime/r0;

    invoke-virtual {p1, v1, v0}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    iget-object p0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;->c:Landroidx/compose/animation/v;

    invoke-virtual {p1, p0, v0}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Landroidx/compose/ui/s;)V
    .locals 1

    check-cast p1, Landroidx/compose/animation/u;

    iget-object v0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;->a:Landroidx/compose/animation/core/n0;

    iput-object v0, p1, Landroidx/compose/animation/u;->c:Landroidx/compose/animation/core/n0;

    iget-object v0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;->b:Landroidx/compose/runtime/r0;

    iput-object v0, p1, Landroidx/compose/animation/u;->n:Landroidx/compose/runtime/r0;

    iget-object p0, p0, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;->c:Landroidx/compose/animation/v;

    iput-object p0, p1, Landroidx/compose/animation/u;->o:Landroidx/compose/animation/v;

    return-void
.end method
