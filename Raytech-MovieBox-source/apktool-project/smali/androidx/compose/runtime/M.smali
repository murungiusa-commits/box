.class public final Landroidx/compose/runtime/M;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $calculationLevelRef:Landroidx/compose/runtime/internal/g;

.field final synthetic $nestedCalculationLevel:I

.field final synthetic $newDependencies:Landroidx/collection/J;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/J;"
        }
    .end annotation
.end field

.field final synthetic this$0:Landroidx/compose/runtime/N;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/N;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/N;Landroidx/compose/runtime/internal/g;Landroidx/collection/J;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/N;",
            "Landroidx/compose/runtime/internal/g;",
            "Landroidx/collection/J;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/M;->this$0:Landroidx/compose/runtime/N;

    iput-object p2, p0, Landroidx/compose/runtime/M;->$calculationLevelRef:Landroidx/compose/runtime/internal/g;

    iput-object p3, p0, Landroidx/compose/runtime/M;->$newDependencies:Landroidx/collection/J;

    iput p4, p0, Landroidx/compose/runtime/M;->$nestedCalculationLevel:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/M;->invoke(Ljava/lang/Object;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    .line 2
    iget-object v0, p0, Landroidx/compose/runtime/M;->this$0:Landroidx/compose/runtime/N;

    if-eq p1, v0, :cond_2

    .line 3
    instance-of v0, p1, Landroidx/compose/runtime/snapshots/J;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Landroidx/compose/runtime/M;->$calculationLevelRef:Landroidx/compose/runtime/internal/g;

    .line 5
    iget v0, v0, Landroidx/compose/runtime/internal/g;->a:I

    .line 6
    iget-object v1, p0, Landroidx/compose/runtime/M;->$newDependencies:Landroidx/collection/J;

    .line 7
    iget p0, p0, Landroidx/compose/runtime/M;->$nestedCalculationLevel:I

    sub-int/2addr v0, p0

    .line 8
    invoke-virtual {v1, p1}, Landroidx/collection/J;->d(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    .line 9
    iget-object v2, v1, Landroidx/collection/J;->c:[I

    aget p0, v2, p0

    goto :goto_0

    :cond_0
    const p0, 0x7fffffff

    .line 10
    :goto_0
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    .line 11
    invoke-virtual {v1, p0, p1}, Landroidx/collection/J;->g(ILjava/lang/Object;)V

    :cond_1
    return-void

    .line 12
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "A derived state calculation cannot read itself"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
