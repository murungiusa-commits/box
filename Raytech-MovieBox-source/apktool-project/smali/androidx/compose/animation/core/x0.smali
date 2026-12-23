.class public final Landroidx/compose/animation/core/x0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $$changed:I

.field final synthetic $animationSpec:Landroidx/compose/animation/core/A;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/A;"
        }
    .end annotation
.end field

.field final synthetic $initialValue:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field final synthetic $targetValue:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field final synthetic $this_UpdateInitialAndTargetValues:Landroidx/compose/animation/core/v0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/v0;"
        }
    .end annotation
.end field

.field final synthetic $transitionAnimation:Landroidx/compose/animation/core/q0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/q0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/v0;Landroidx/compose/animation/core/q0;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/A;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/v0;",
            "Landroidx/compose/animation/core/q0;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Landroidx/compose/animation/core/A;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/core/x0;->$this_UpdateInitialAndTargetValues:Landroidx/compose/animation/core/v0;

    iput-object p2, p0, Landroidx/compose/animation/core/x0;->$transitionAnimation:Landroidx/compose/animation/core/q0;

    iput-object p3, p0, Landroidx/compose/animation/core/x0;->$initialValue:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/animation/core/x0;->$targetValue:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/animation/core/x0;->$animationSpec:Landroidx/compose/animation/core/A;

    iput p6, p0, Landroidx/compose/animation/core/x0;->$$changed:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/runtime/n;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/core/x0;->invoke(Landroidx/compose/runtime/n;I)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/runtime/n;I)V
    .locals 7

    iget-object v0, p0, Landroidx/compose/animation/core/x0;->$this_UpdateInitialAndTargetValues:Landroidx/compose/animation/core/v0;

    iget-object v1, p0, Landroidx/compose/animation/core/x0;->$transitionAnimation:Landroidx/compose/animation/core/q0;

    iget-object v2, p0, Landroidx/compose/animation/core/x0;->$initialValue:Ljava/lang/Object;

    iget-object v3, p0, Landroidx/compose/animation/core/x0;->$targetValue:Ljava/lang/Object;

    iget-object v4, p0, Landroidx/compose/animation/core/x0;->$animationSpec:Landroidx/compose/animation/core/A;

    iget p0, p0, Landroidx/compose/animation/core/x0;->$$changed:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/b;->E(I)I

    move-result v6

    move-object v5, p1

    .line 2
    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/C0;->a(Landroidx/compose/animation/core/v0;Landroidx/compose/animation/core/q0;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/A;Landroidx/compose/runtime/n;I)V

    return-void
.end method
