.class final Landroidx/compose/foundation/selection/ToggleableElement;
.super Landroidx/compose/ui/node/v0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/v0;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Landroidx/compose/foundation/interaction/l;

.field public final c:Z

.field public final d:Landroidx/compose/ui/semantics/g;

.field public final e:Li4/c;


# direct methods
.method public constructor <init>(ZLandroidx/compose/foundation/interaction/l;ZLandroidx/compose/ui/semantics/g;Li4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/foundation/selection/ToggleableElement;->a:Z

    iput-object p2, p0, Landroidx/compose/foundation/selection/ToggleableElement;->b:Landroidx/compose/foundation/interaction/l;

    iput-boolean p3, p0, Landroidx/compose/foundation/selection/ToggleableElement;->c:Z

    iput-object p4, p0, Landroidx/compose/foundation/selection/ToggleableElement;->d:Landroidx/compose/ui/semantics/g;

    iput-object p5, p0, Landroidx/compose/foundation/selection/ToggleableElement;->e:Li4/c;

    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/s;
    .locals 6

    new-instance v0, Landroidx/compose/foundation/selection/f;

    iget-object v4, p0, Landroidx/compose/foundation/selection/ToggleableElement;->d:Landroidx/compose/ui/semantics/g;

    iget-object v5, p0, Landroidx/compose/foundation/selection/ToggleableElement;->e:Li4/c;

    iget-boolean v1, p0, Landroidx/compose/foundation/selection/ToggleableElement;->a:Z

    iget-object v2, p0, Landroidx/compose/foundation/selection/ToggleableElement;->b:Landroidx/compose/foundation/interaction/l;

    iget-boolean v3, p0, Landroidx/compose/foundation/selection/ToggleableElement;->c:Z

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/selection/f;-><init>(ZLandroidx/compose/foundation/interaction/l;ZLandroidx/compose/ui/semantics/g;Li4/c;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-class v0, Landroidx/compose/foundation/selection/ToggleableElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Landroidx/compose/foundation/selection/ToggleableElement;

    iget-boolean v0, p0, Landroidx/compose/foundation/selection/ToggleableElement;->a:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/selection/ToggleableElement;->a:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/selection/ToggleableElement;->b:Landroidx/compose/foundation/interaction/l;

    iget-object v1, p1, Landroidx/compose/foundation/selection/ToggleableElement;->b:Landroidx/compose/foundation/interaction/l;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Landroidx/compose/foundation/selection/ToggleableElement;->c:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/selection/ToggleableElement;->c:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Landroidx/compose/foundation/selection/ToggleableElement;->d:Landroidx/compose/ui/semantics/g;

    iget-object v1, p1, Landroidx/compose/foundation/selection/ToggleableElement;->d:Landroidx/compose/ui/semantics/g;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Landroidx/compose/foundation/selection/ToggleableElement;->e:Li4/c;

    iget-object p1, p1, Landroidx/compose/foundation/selection/ToggleableElement;->e:Li4/c;

    if-eq p0, p1, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Landroidx/compose/foundation/selection/ToggleableElement;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/compose/foundation/selection/ToggleableElement;->b:Landroidx/compose/foundation/interaction/l;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x3c1

    iget-boolean v3, p0, Landroidx/compose/foundation/selection/ToggleableElement;->c:Z

    invoke-static {v0, v1, v3}, LD0/d;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Landroidx/compose/foundation/selection/ToggleableElement;->d:Landroidx/compose/ui/semantics/g;

    if-eqz v3, :cond_1

    iget v2, v3, Landroidx/compose/ui/semantics/g;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Landroidx/compose/foundation/selection/ToggleableElement;->e:Li4/c;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final inspectableProperties(Landroidx/compose/ui/platform/R1;)V
    .locals 2

    const-string v0, "toggleable"

    iput-object v0, p1, Landroidx/compose/ui/platform/R1;->a:Ljava/lang/String;

    iget-object v0, p1, Landroidx/compose/ui/platform/R1;->c:Landroidx/compose/ui/platform/s2;

    const-string v1, "value"

    iget-object p1, p1, Landroidx/compose/ui/platform/R1;->b:Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "interactionSource"

    iget-object v1, p0, Landroidx/compose/foundation/selection/ToggleableElement;->b:Landroidx/compose/foundation/interaction/l;

    invoke-virtual {v0, v1, p1}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "indicationNodeFactory"

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Landroidx/compose/foundation/selection/ToggleableElement;->c:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "enabled"

    invoke-virtual {v0, p1, v1}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "role"

    iget-object v1, p0, Landroidx/compose/foundation/selection/ToggleableElement;->d:Landroidx/compose/ui/semantics/g;

    invoke-virtual {v0, v1, p1}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "onValueChange"

    iget-object p0, p0, Landroidx/compose/foundation/selection/ToggleableElement;->e:Li4/c;

    invoke-virtual {v0, p0, p1}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Landroidx/compose/ui/s;)V
    .locals 7

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/selection/f;

    iget-boolean p1, v0, Landroidx/compose/foundation/selection/f;->D:Z

    iget-boolean v1, p0, Landroidx/compose/foundation/selection/ToggleableElement;->a:Z

    if-eq p1, v1, :cond_0

    iput-boolean v1, v0, Landroidx/compose/foundation/selection/f;->D:Z

    invoke-static {v0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->F()V

    :cond_0
    iget-object p1, p0, Landroidx/compose/foundation/selection/ToggleableElement;->e:Li4/c;

    iput-object p1, v0, Landroidx/compose/foundation/selection/f;->E:Li4/c;

    const/4 v4, 0x0

    iget-object v6, v0, Landroidx/compose/foundation/selection/f;->F:Landroidx/compose/foundation/selection/e;

    iget-object v1, p0, Landroidx/compose/foundation/selection/ToggleableElement;->b:Landroidx/compose/foundation/interaction/l;

    const/4 v2, 0x0

    iget-boolean v3, p0, Landroidx/compose/foundation/selection/ToggleableElement;->c:Z

    iget-object v5, p0, Landroidx/compose/foundation/selection/ToggleableElement;->d:Landroidx/compose/ui/semantics/g;

    invoke-virtual/range {v0 .. v6}, Landroidx/compose/foundation/l;->Z(Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/G0;ZLjava/lang/String;Landroidx/compose/ui/semantics/g;Li4/a;)V

    return-void
.end method
