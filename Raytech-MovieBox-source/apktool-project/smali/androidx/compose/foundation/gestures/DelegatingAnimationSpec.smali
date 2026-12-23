.class final Landroidx/compose/foundation/gestures/DelegatingAnimationSpec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/animation/core/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/compose/animation/core/l;"
    }
.end annotation


# instance fields
.field private final offsetAnimationSpec:Landroidx/compose/animation/core/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/l;"
        }
    .end annotation
.end field

.field private final rotationAnimationSpec:Landroidx/compose/animation/core/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/l;"
        }
    .end annotation
.end field

.field private final zoomAnimationSpec:Landroidx/compose/animation/core/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/l;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/l;Landroidx/compose/animation/core/l;Landroidx/compose/animation/core/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/l;",
            "Landroidx/compose/animation/core/l;",
            "Landroidx/compose/animation/core/l;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/DelegatingAnimationSpec;->zoomAnimationSpec:Landroidx/compose/animation/core/l;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/DelegatingAnimationSpec;->offsetAnimationSpec:Landroidx/compose/animation/core/l;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/DelegatingAnimationSpec;->rotationAnimationSpec:Landroidx/compose/animation/core/l;

    return-void
.end method


# virtual methods
.method public vectorize(Landroidx/compose/animation/core/E0;)Landroidx/compose/animation/core/Z0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Landroidx/compose/animation/core/r;",
            ">(",
            "Landroidx/compose/animation/core/E0;",
            ")",
            "Landroidx/compose/animation/core/Z0;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DelegatingAnimationSpec;->zoomAnimationSpec:Landroidx/compose/animation/core/l;

    sget-object v1, Landroidx/compose/animation/core/Y0;->a:Landroidx/compose/animation/core/F0;

    invoke-interface {v0, v1}, Landroidx/compose/animation/core/l;->vectorize(Landroidx/compose/animation/core/E0;)Landroidx/compose/animation/core/Z0;

    move-result-object v0

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DelegatingAnimationSpec;->offsetAnimationSpec:Landroidx/compose/animation/core/l;

    sget-object v3, Landroidx/compose/animation/core/Y0;->f:Landroidx/compose/animation/core/F0;

    invoke-interface {v2, v3}, Landroidx/compose/animation/core/l;->vectorize(Landroidx/compose/animation/core/E0;)Landroidx/compose/animation/core/Z0;

    move-result-object v2

    iget-object p0, p0, Landroidx/compose/foundation/gestures/DelegatingAnimationSpec;->rotationAnimationSpec:Landroidx/compose/animation/core/l;

    invoke-interface {p0, v1}, Landroidx/compose/animation/core/l;->vectorize(Landroidx/compose/animation/core/E0;)Landroidx/compose/animation/core/Z0;

    move-result-object p0

    new-instance v1, Landroidx/compose/foundation/gestures/DelegatingAnimationSpec$vectorize$1;

    invoke-direct {v1, p1, v0, v2, p0}, Landroidx/compose/foundation/gestures/DelegatingAnimationSpec$vectorize$1;-><init>(Landroidx/compose/animation/core/E0;Landroidx/compose/animation/core/Z0;Landroidx/compose/animation/core/Z0;Landroidx/compose/animation/core/Z0;)V

    return-object v1
.end method
