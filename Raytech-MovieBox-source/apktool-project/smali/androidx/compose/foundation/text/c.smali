.class public final Landroidx/compose/foundation/text/c;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $offsetProvider:Landroidx/compose/foundation/text/selection/l;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/l;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/c;->$offsetProvider:Landroidx/compose/foundation/text/selection/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/semantics/P;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/c;->invoke(Landroidx/compose/ui/semantics/P;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/semantics/P;)V
    .locals 7

    .line 2
    sget-object v0, Landroidx/compose/foundation/text/selection/D;->c:Landroidx/compose/ui/semantics/O;

    .line 3
    new-instance v1, Landroidx/compose/foundation/text/selection/C;

    .line 4
    sget-object v2, Landroidx/compose/foundation/text/c0;->Cursor:Landroidx/compose/foundation/text/c0;

    .line 5
    iget-object p0, p0, Landroidx/compose/foundation/text/c;->$offsetProvider:Landroidx/compose/foundation/text/selection/l;

    invoke-interface {p0}, Landroidx/compose/foundation/text/selection/l;->a()J

    move-result-wide v3

    .line 6
    sget-object v5, Landroidx/compose/foundation/text/selection/B;->Middle:Landroidx/compose/foundation/text/selection/B;

    const/4 v6, 0x1

    .line 7
    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/text/selection/C;-><init>(Landroidx/compose/foundation/text/c0;JLandroidx/compose/foundation/text/selection/B;Z)V

    .line 8
    check-cast p1, Landroidx/compose/ui/semantics/j;

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/semantics/j;->o(Landroidx/compose/ui/semantics/O;Ljava/lang/Object;)V

    return-void
.end method
