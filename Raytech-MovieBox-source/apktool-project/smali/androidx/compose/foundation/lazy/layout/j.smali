.class public final Landroidx/compose/foundation/lazy/layout/j;
.super Ljava/util/concurrent/CancellationException;
.source "SourceFile"


# instance fields
.field private final itemOffset:I

.field private final previousAnimation:Landroidx/compose/animation/core/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/m;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILandroidx/compose/animation/core/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/animation/core/m;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/lazy/layout/j;->itemOffset:I

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/j;->previousAnimation:Landroidx/compose/animation/core/m;

    return-void
.end method


# virtual methods
.method public final getItemOffset()I
    .locals 0

    iget p0, p0, Landroidx/compose/foundation/lazy/layout/j;->itemOffset:I

    return p0
.end method

.method public final getPreviousAnimation()Landroidx/compose/animation/core/m;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/animation/core/m;"
        }
    .end annotation

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/j;->previousAnimation:Landroidx/compose/animation/core/m;

    return-object p0
.end method
