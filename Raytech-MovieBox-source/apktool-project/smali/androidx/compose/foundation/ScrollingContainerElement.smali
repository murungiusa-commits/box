.class final Landroidx/compose/foundation/ScrollingContainerElement;
.super Landroidx/compose/ui/node/v0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/v0;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/foundation/gestures/ScrollableState;

.field public final b:Landroidx/compose/foundation/gestures/Orientation;

.field public final c:Z

.field public final d:Z

.field public final e:Landroidx/compose/foundation/gestures/FlingBehavior;

.field public final f:Landroidx/compose/foundation/interaction/l;

.field public final g:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

.field public final h:Z

.field public final i:Landroidx/compose/foundation/X0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/X0;Landroidx/compose/foundation/gestures/BringIntoViewSpec;Landroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/interaction/l;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Landroidx/compose/foundation/ScrollingContainerElement;->a:Landroidx/compose/foundation/gestures/ScrollableState;

    iput-object p4, p0, Landroidx/compose/foundation/ScrollingContainerElement;->b:Landroidx/compose/foundation/gestures/Orientation;

    iput-boolean p7, p0, Landroidx/compose/foundation/ScrollingContainerElement;->c:Z

    iput-boolean p8, p0, Landroidx/compose/foundation/ScrollingContainerElement;->d:Z

    iput-object p3, p0, Landroidx/compose/foundation/ScrollingContainerElement;->e:Landroidx/compose/foundation/gestures/FlingBehavior;

    iput-object p6, p0, Landroidx/compose/foundation/ScrollingContainerElement;->f:Landroidx/compose/foundation/interaction/l;

    iput-object p2, p0, Landroidx/compose/foundation/ScrollingContainerElement;->g:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    iput-boolean p9, p0, Landroidx/compose/foundation/ScrollingContainerElement;->h:Z

    iput-object p1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->i:Landroidx/compose/foundation/X0;

    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/s;
    .locals 2

    new-instance v0, Landroidx/compose/foundation/p1;

    invoke-direct {v0}, Landroidx/compose/ui/node/u;-><init>()V

    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->a:Landroidx/compose/foundation/gestures/ScrollableState;

    iput-object v1, v0, Landroidx/compose/foundation/p1;->c:Landroidx/compose/foundation/gestures/ScrollableState;

    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->b:Landroidx/compose/foundation/gestures/Orientation;

    iput-object v1, v0, Landroidx/compose/foundation/p1;->n:Landroidx/compose/foundation/gestures/Orientation;

    iget-boolean v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->c:Z

    iput-boolean v1, v0, Landroidx/compose/foundation/p1;->o:Z

    iget-boolean v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->d:Z

    iput-boolean v1, v0, Landroidx/compose/foundation/p1;->p:Z

    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->e:Landroidx/compose/foundation/gestures/FlingBehavior;

    iput-object v1, v0, Landroidx/compose/foundation/p1;->q:Landroidx/compose/foundation/gestures/FlingBehavior;

    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->f:Landroidx/compose/foundation/interaction/l;

    iput-object v1, v0, Landroidx/compose/foundation/p1;->r:Landroidx/compose/foundation/interaction/l;

    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->g:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    iput-object v1, v0, Landroidx/compose/foundation/p1;->s:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    iget-boolean v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->h:Z

    iput-boolean v1, v0, Landroidx/compose/foundation/p1;->t:Z

    iget-object p0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->i:Landroidx/compose/foundation/X0;

    iput-object p0, v0, Landroidx/compose/foundation/p1;->u:Landroidx/compose/foundation/X0;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    if-eqz p1, :cond_b

    const-class v0, Landroidx/compose/foundation/ScrollingContainerElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Landroidx/compose/foundation/ScrollingContainerElement;

    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->a:Landroidx/compose/foundation/gestures/ScrollableState;

    iget-object v1, p1, Landroidx/compose/foundation/ScrollingContainerElement;->a:Landroidx/compose/foundation/gestures/ScrollableState;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->b:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v1, p1, Landroidx/compose/foundation/ScrollingContainerElement;->b:Landroidx/compose/foundation/gestures/Orientation;

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->c:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/ScrollingContainerElement;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->d:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/ScrollingContainerElement;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->e:Landroidx/compose/foundation/gestures/FlingBehavior;

    iget-object v1, p1, Landroidx/compose/foundation/ScrollingContainerElement;->e:Landroidx/compose/foundation/gestures/FlingBehavior;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->f:Landroidx/compose/foundation/interaction/l;

    iget-object v1, p1, Landroidx/compose/foundation/ScrollingContainerElement;->f:Landroidx/compose/foundation/interaction/l;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->g:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    iget-object v1, p1, Landroidx/compose/foundation/ScrollingContainerElement;->g:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    iget-boolean v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->h:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/ScrollingContainerElement;->h:Z

    if-eq v0, v1, :cond_9

    goto :goto_1

    :cond_9
    iget-object p0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->i:Landroidx/compose/foundation/X0;

    iget-object p1, p1, Landroidx/compose/foundation/ScrollingContainerElement;->i:Landroidx/compose/foundation/X0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_1

    :cond_a
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_b
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->a:Landroidx/compose/foundation/gestures/ScrollableState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/ScrollingContainerElement;->b:Landroidx/compose/foundation/gestures/Orientation;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->c:Z

    invoke-static {v2, v1, v0}, LD0/d;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Landroidx/compose/foundation/ScrollingContainerElement;->d:Z

    invoke-static {v0, v1, v2}, LD0/d;->d(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/compose/foundation/ScrollingContainerElement;->e:Landroidx/compose/foundation/gestures/FlingBehavior;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Landroidx/compose/foundation/ScrollingContainerElement;->f:Landroidx/compose/foundation/interaction/l;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Landroidx/compose/foundation/ScrollingContainerElement;->g:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Landroidx/compose/foundation/ScrollingContainerElement;->h:Z

    invoke-static {v0, v1, v3}, LD0/d;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->i:Landroidx/compose/foundation/X0;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final inspectableProperties(Landroidx/compose/ui/platform/R1;)V
    .locals 2

    const-string v0, "scrollingContainer"

    iput-object v0, p1, Landroidx/compose/ui/platform/R1;->a:Ljava/lang/String;

    iget-object p1, p1, Landroidx/compose/ui/platform/R1;->c:Landroidx/compose/ui/platform/s2;

    const-string v0, "state"

    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->a:Landroidx/compose/foundation/gestures/ScrollableState;

    invoke-virtual {p1, v1, v0}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orientation"

    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->b:Landroidx/compose/foundation/gestures/Orientation;

    invoke-virtual {p1, v1, v0}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "enabled"

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "reverseScrolling"

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flingBehavior"

    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->e:Landroidx/compose/foundation/gestures/FlingBehavior;

    invoke-virtual {p1, v1, v0}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interactionSource"

    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->f:Landroidx/compose/foundation/interaction/l;

    invoke-virtual {p1, v1, v0}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bringIntoViewSpec"

    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->g:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    invoke-virtual {p1, v1, v0}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "useLocalOverscrollFactory"

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "overscrollEffect"

    iget-object p0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->i:Landroidx/compose/foundation/X0;

    invoke-virtual {p1, p0, v0}, Landroidx/compose/ui/platform/s2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Landroidx/compose/ui/s;)V
    .locals 10

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/p1;

    iget-object v6, p0, Landroidx/compose/foundation/ScrollingContainerElement;->f:Landroidx/compose/foundation/interaction/l;

    iget-object v2, p0, Landroidx/compose/foundation/ScrollingContainerElement;->g:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->i:Landroidx/compose/foundation/X0;

    iget-object v3, p0, Landroidx/compose/foundation/ScrollingContainerElement;->e:Landroidx/compose/foundation/gestures/FlingBehavior;

    iget-object v4, p0, Landroidx/compose/foundation/ScrollingContainerElement;->b:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v5, p0, Landroidx/compose/foundation/ScrollingContainerElement;->a:Landroidx/compose/foundation/gestures/ScrollableState;

    iget-boolean v7, p0, Landroidx/compose/foundation/ScrollingContainerElement;->h:Z

    iget-boolean v8, p0, Landroidx/compose/foundation/ScrollingContainerElement;->c:Z

    iget-boolean v9, p0, Landroidx/compose/foundation/ScrollingContainerElement;->d:Z

    invoke-virtual/range {v0 .. v9}, Landroidx/compose/foundation/p1;->O(Landroidx/compose/foundation/X0;Landroidx/compose/foundation/gestures/BringIntoViewSpec;Landroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/interaction/l;ZZZ)V

    return-void
.end method
