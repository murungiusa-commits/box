.class public final Landroidx/compose/foundation/text/input/internal/j;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic this$0:Landroidx/compose/foundation/text/input/internal/r;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/r;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/j;->this$0:Landroidx/compose/foundation/text/input/internal/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/text/i;)Ljava/lang/Boolean;
    .locals 3

    .line 2
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/j;->this$0:Landroidx/compose/foundation/text/input/internal/r;

    .line 3
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/r;->o:Landroidx/compose/foundation/text/q0;

    .line 4
    iget-object p1, p1, Landroidx/compose/ui/text/i;->n:Ljava/lang/String;

    .line 5
    iget-boolean v1, p0, Landroidx/compose/foundation/text/input/internal/r;->p:Z

    .line 6
    iget-boolean v2, p0, Landroidx/compose/foundation/text/input/internal/r;->q:Z

    .line 7
    invoke-static {p0, v0, p1, v1, v2}, Landroidx/compose/foundation/text/input/internal/r;->I(Landroidx/compose/foundation/text/input/internal/r;Landroidx/compose/foundation/text/q0;Ljava/lang/String;ZZ)V

    .line 8
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/text/i;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/j;->invoke(Landroidx/compose/ui/text/i;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
