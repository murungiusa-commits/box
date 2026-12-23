.class public final Landroidx/compose/foundation/t;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $this_getOutline:LB/c;

.field final synthetic this$0:Landroidx/compose/foundation/u;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/u;LB/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/t;->this$0:Landroidx/compose/foundation/u;

    iput-object p2, p0, Landroidx/compose/foundation/t;->$this_getOutline:LB/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/t;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/t;->this$0:Landroidx/compose/foundation/u;

    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/u;->p:Landroidx/compose/ui/graphics/P;

    .line 4
    iget-object v2, p0, Landroidx/compose/foundation/t;->$this_getOutline:LB/c;

    check-cast v2, Landroidx/compose/ui/node/U;

    .line 5
    iget-object v2, v2, Landroidx/compose/ui/node/U;->c:LB/b;

    .line 6
    invoke-interface {v2}, LB/e;->a()J

    move-result-wide v2

    .line 7
    iget-object v4, p0, Landroidx/compose/foundation/t;->$this_getOutline:LB/c;

    check-cast v4, Landroidx/compose/ui/node/U;

    invoke-virtual {v4}, Landroidx/compose/ui/node/U;->getLayoutDirection()LT/n;

    move-result-object v4

    iget-object p0, p0, Landroidx/compose/foundation/t;->$this_getOutline:LB/c;

    invoke-interface {v1, v2, v3, v4, p0}, Landroidx/compose/ui/graphics/P;->a(JLT/n;LT/c;)Landroidx/compose/ui/graphics/G;

    move-result-object p0

    .line 8
    iput-object p0, v0, Landroidx/compose/foundation/u;->u:Landroidx/compose/ui/graphics/G;

    return-void
.end method
