.class public final Landroidx/compose/foundation/text/input/internal/C;
.super Landroidx/compose/ui/s;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/s;
.implements Landroidx/compose/ui/node/y;
.implements Landroidx/compose/foundation/text/input/internal/F;
.implements Landroidx/compose/ui/node/t;


# instance fields
.field public c:Landroidx/compose/foundation/text/input/internal/G;

.field public n:Landroidx/compose/foundation/text/q0;

.field public o:Landroidx/compose/foundation/text/selection/d0;

.field public final p:Landroidx/compose/runtime/A0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/G;Landroidx/compose/foundation/text/q0;Landroidx/compose/foundation/text/selection/d0;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/s;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/C;->c:Landroidx/compose/foundation/text/input/internal/G;

    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/C;->n:Landroidx/compose/foundation/text/q0;

    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/C;->o:Landroidx/compose/foundation/text/selection/d0;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/b;->v(Ljava/lang/Object;)Landroidx/compose/runtime/A0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/C;->p:Landroidx/compose/runtime/A0;

    return-void
.end method


# virtual methods
.method public final A(Landroidx/compose/ui/node/L0;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/C;->p:Landroidx/compose/runtime/A0;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/A0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onAttach()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/C;->c:Landroidx/compose/foundation/text/input/internal/G;

    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/G;->a:Landroidx/compose/foundation/text/input/internal/F;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Expected textInputModifierNode to be null"

    invoke-static {v1}, Lo/a;->c(Ljava/lang/String;)V

    :goto_0
    iput-object p0, v0, Landroidx/compose/foundation/text/input/internal/G;->a:Landroidx/compose/foundation/text/input/internal/F;

    return-void
.end method

.method public final onDetach()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/C;->c:Landroidx/compose/foundation/text/input/internal/G;

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/input/internal/G;->i(Landroidx/compose/foundation/text/input/internal/C;)V

    return-void
.end method
