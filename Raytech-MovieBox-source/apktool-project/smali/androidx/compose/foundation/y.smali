.class public final Landroidx/compose/foundation/y;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/c;


# instance fields
.field final synthetic $brush:Landroidx/compose/ui/graphics/l;

.field final synthetic $outline:Landroidx/compose/ui/graphics/D;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/D;Landroidx/compose/ui/graphics/l;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/y;->$outline:Landroidx/compose/ui/graphics/D;

    iput-object p2, p0, Landroidx/compose/foundation/y;->$brush:Landroidx/compose/ui/graphics/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LB/c;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/y;->invoke(LB/c;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(LB/c;)V
    .locals 6

    .line 2
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/node/U;

    invoke-virtual {v0}, Landroidx/compose/ui/node/U;->b()V

    .line 3
    iget-object p1, p0, Landroidx/compose/foundation/y;->$outline:Landroidx/compose/ui/graphics/D;

    .line 4
    iget-object v1, p1, Landroidx/compose/ui/graphics/D;->a:Landroidx/compose/ui/graphics/I;

    .line 5
    iget-object v2, p0, Landroidx/compose/foundation/y;->$brush:Landroidx/compose/ui/graphics/l;

    const/4 v4, 0x0

    const/16 v5, 0x3c

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LB/e;->y(LB/e;Landroidx/compose/ui/graphics/I;Landroidx/compose/ui/graphics/l;FLB/i;I)V

    return-void
.end method
