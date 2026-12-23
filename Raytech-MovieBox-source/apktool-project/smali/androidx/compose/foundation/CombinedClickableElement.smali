.class final Landroidx/compose/foundation/CombinedClickableElement;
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

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Landroidx/compose/ui/semantics/g;

.field public final e:Li4/a;

.field public final f:Ljava/lang/String;

.field public final g:Li4/a;

.field public final h:Li4/a;

.field public final i:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/l;Landroidx/compose/ui/semantics/g;Li4/a;Li4/a;Li4/a;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/CombinedClickableElement;->a:Landroidx/compose/foundation/interaction/l;

    iput-boolean p8, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Z

    iput-object p6, p0, Landroidx/compose/foundation/CombinedClickableElement;->c:Ljava/lang/String;

    iput-object p2, p0, Landroidx/compose/foundation/CombinedClickableElement;->d:Landroidx/compose/ui/semantics/g;

    iput-object p3, p0, Landroidx/compose/foundation/CombinedClickableElement;->e:Li4/a;

    iput-object p7, p0, Landroidx/compose/foundation/CombinedClickableElement;->f:Ljava/lang/String;

    iput-object p4, p0, Landroidx/compose/foundation/CombinedClickableElement;->g:Li4/a;

    iput-object p5, p0, Landroidx/compose/foundation/CombinedClickableElement;->h:Li4/a;

    iput-boolean p9, p0, Landroidx/compose/foundation/CombinedClickableElement;->i:Z

    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/s;
    .locals 10

    new-instance v0, Landroidx/compose/foundation/Y;

    iget-object v7, p0, Landroidx/compose/foundation/CombinedClickableElement;->c:Ljava/lang/String;

    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->d:Landroidx/compose/ui/semantics/g;

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->a:Landroidx/compose/foundation/interaction/l;

    iget-object v3, p0, Landroidx/compose/foundation/CombinedClickableElement;->e:Li4/a;

    iget-object v4, p0, Landroidx/compose/foundation/CombinedClickableElement;->g:Li4/a;

    iget-object v5, p0, Landroidx/compose/foundation/CombinedClickableElement;->h:Li4/a;

    iget-object v6, p0, Landroidx/compose/foundation/CombinedClickableElement;->f:Ljava/lang/String;

    iget-boolean v8, p0, Landroidx/compose/foundation/CombinedClickableElement;->i:Z

    iget-boolean v9, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Z

    invoke-direct/range {v0 .. v9}, Landroidx/compose/foundation/Y;-><init>(Landroidx/compose/foundation/interaction/l;Landroidx/compose/ui/semantics/g;Li4/a;Li4/a;Li4/a;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-class v0, Landroidx/compose/foundation/CombinedClickableElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Landroidx/compose/foundation/CombinedClickableElement;

    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableElement;->a:Landroidx/compose/foundation/interaction/l;

    iget-object v1, p1, Landroidx/compose/foundation/CombinedClickableElement;->a:Landroidx/compose/foundation/interaction/l;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/CombinedClickableElement;->b:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableElement;->c:Ljava/lang/String;

    iget-object v1, p1, Landroidx/compose/foundation/CombinedClickableElement;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableElement;->d:Landroidx/compose/ui/semantics/g;

    iget-object v1, p1, Landroidx/compose/foundation/CombinedClickableElement;->d:Landroidx/compose/ui/semantics/g;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableElement;->e:Li4/a;

    iget-object v1, p1, Landroidx/compose/foundation/CombinedClickableElement;->e:Li4/a;

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableElement;->f:Ljava/lang/String;

    iget-object v1, p1, Landroidx/compose/foundation/CombinedClickableElement;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableElement;->g:Li4/a;

    iget-object v1, p1, Landroidx/compose/foundation/CombinedClickableElement;->g:Li4/a;

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableElement;->h:Li4/a;

    iget-object v1, p1, Landroidx/compose/foundation/CombinedClickableElement;->h:Li4/a;

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-boolean p0, p0, Landroidx/compose/foundation/CombinedClickableElement;->i:Z

    iget-boolean p1, p1, Landroidx/compose/foundation/CombinedClickableElement;->i:Z

    if-eq p0, p1, :cond_b

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->a:Landroidx/compose/foundation/interaction/l;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit16 v1, v1, 0x3c1

    iget-boolean v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Z

    const/16 v3, 0x1f

    invoke-static {v1, v3, v2}, LD0/d;->d(IIZ)I

    move-result v1

    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->c:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    mul-int/2addr v1, v3

    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->d:Landroidx/compose/ui/semantics/g;

    if-eqz v2, :cond_2

    iget v2, v2, Landroidx/compose/ui/semantics/g;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    add-int/2addr v1, v2

    mul-int/2addr v1, v3

    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->e:Li4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/2addr v2, v3

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->f:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v0

    :goto_3
    add-int/2addr v2, v1

    mul-int/2addr v2, v3

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->g:Li4/a;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v0

    :goto_4
    add-int/2addr v2, v1

    mul-int/2addr v2, v3

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->h:Li4/a;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_5
    add-int/2addr v2, v0

    mul-int/2addr v2, v3

    iget-boolean p0, p0, Landroidx/compose/foundation/CombinedClickableElement;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final inspectableProperties(Landroidx/compose/ui/platform/R1;)V
    .locals 2

    const-string v0, "combinedClickable"

    iput-object v0, p1, Landroidx/compose/ui/platform/R1;->a:Ljava/lang/String;

    iget-object p1, p1, Landroidx/compose/ui/platform/R1;->c:Landroidx/compose/ui/platform/s2;

    const-string v0, "indicationNodeFactory"

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interactionSource"

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->a:Landroidx/compose/foundation/interaction/l;

    invoke-virtual {p1, v1, v0}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "enabled"

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClickLabel"

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "role"

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->d:Landroidx/compose/ui/semantics/g;

    invoke-virtual {p1, v1, v0}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->e:Li4/a;

    invoke-virtual {p1, v1, v0}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDoubleClick"

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->h:Li4/a;

    invoke-virtual {p1, v1, v0}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLongClick"

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->g:Li4/a;

    invoke-virtual {p1, v1, v0}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLongClickLabel"

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->f:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, Landroidx/compose/foundation/CombinedClickableElement;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "hapticFeedbackEnabled"

    invoke-virtual {p1, p0, v0}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Landroidx/compose/ui/s;)V
    .locals 7

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/Y;

    iget-boolean p1, p0, Landroidx/compose/foundation/CombinedClickableElement;->i:Z

    iput-boolean p1, v0, Landroidx/compose/foundation/Y;->G:Z

    iget-object p1, v0, Landroidx/compose/foundation/Y;->D:Ljava/lang/String;

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->f:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iput-object v1, v0, Landroidx/compose/foundation/Y;->D:Ljava/lang/String;

    invoke-static {v0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->F()V

    :cond_0
    iget-object p1, v0, Landroidx/compose/foundation/Y;->E:Li4/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    iget-object v3, p0, Landroidx/compose/foundation/CombinedClickableElement;->g:Li4/a;

    if-nez v3, :cond_2

    move v4, v1

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    if-eq p1, v4, :cond_3

    invoke-virtual {v0}, Landroidx/compose/foundation/l;->O()V

    invoke-static {v0}, Landroidx/compose/ui/node/v;->u(Landroidx/compose/ui/node/t;)Landroidx/compose/ui/node/S;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/node/S;->F()V

    move p1, v1

    goto :goto_2

    :cond_3
    move p1, v2

    :goto_2
    iput-object v3, v0, Landroidx/compose/foundation/Y;->E:Li4/a;

    iget-object v3, v0, Landroidx/compose/foundation/Y;->F:Li4/a;

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_3

    :cond_4
    move v3, v2

    :goto_3
    iget-object v4, p0, Landroidx/compose/foundation/CombinedClickableElement;->h:Li4/a;

    if-nez v4, :cond_5

    move v2, v1

    :cond_5
    if-eq v3, v2, :cond_6

    move p1, v1

    :cond_6
    iput-object v4, v0, Landroidx/compose/foundation/Y;->F:Li4/a;

    iget-boolean v2, v0, Landroidx/compose/foundation/l;->q:Z

    iget-boolean v3, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Z

    if-eq v2, v3, :cond_7

    move p1, v1

    :cond_7
    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->a:Landroidx/compose/foundation/interaction/l;

    const/4 v2, 0x0

    iget-object v4, p0, Landroidx/compose/foundation/CombinedClickableElement;->c:Ljava/lang/String;

    iget-object v5, p0, Landroidx/compose/foundation/CombinedClickableElement;->d:Landroidx/compose/ui/semantics/g;

    iget-object v6, p0, Landroidx/compose/foundation/CombinedClickableElement;->e:Li4/a;

    invoke-virtual/range {v0 .. v6}, Landroidx/compose/foundation/l;->Z(Landroidx/compose/foundation/interaction/l;Landroidx/compose/foundation/G0;ZLjava/lang/String;Landroidx/compose/ui/semantics/g;Li4/a;)V

    if-eqz p1, :cond_8

    iget-object p0, v0, Landroidx/compose/foundation/l;->t:Landroidx/compose/ui/input/pointer/N;

    if-eqz p0, :cond_8

    check-cast p0, Landroidx/compose/ui/input/pointer/W;

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/W;->K()V

    :cond_8
    return-void
.end method
