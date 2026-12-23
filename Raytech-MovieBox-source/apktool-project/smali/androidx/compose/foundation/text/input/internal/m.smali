.class public final Landroidx/compose/foundation/text/input/internal/m;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic this$0:Landroidx/compose/foundation/text/input/internal/r;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/r;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/m;->this$0:Landroidx/compose/foundation/text/input/internal/r;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 2

    .line 2
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/m;->this$0:Landroidx/compose/foundation/text/input/internal/r;

    .line 3
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/r;->o:Landroidx/compose/foundation/text/q0;

    .line 4
    iget-object v0, v0, Landroidx/compose/foundation/text/q0;->w:Landroidx/compose/foundation/text/n0;

    .line 5
    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/r;->t:Landroidx/compose/ui/text/input/m;

    .line 6
    iget p0, p0, Landroidx/compose/ui/text/input/m;->e:I

    .line 7
    new-instance v1, Landroidx/compose/ui/text/input/l;

    invoke-direct {v1, p0}, Landroidx/compose/ui/text/input/l;-><init>(I)V

    .line 8
    invoke-interface {v0, v1}, Li4/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/m;->invoke()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
