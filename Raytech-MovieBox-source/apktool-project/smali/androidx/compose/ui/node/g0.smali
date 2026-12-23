.class public final Landroidx/compose/ui/node/g0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $constraints:J

.field final synthetic this$0:Landroidx/compose/ui/node/j0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/j0;J)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/node/g0;->this$0:Landroidx/compose/ui/node/j0;

    iput-wide p2, p0, Landroidx/compose/ui/node/g0;->$constraints:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/g0;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/node/g0;->this$0:Landroidx/compose/ui/node/j0;

    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/j0;->r:Landroidx/compose/ui/node/W;

    .line 4
    invoke-virtual {v0}, Landroidx/compose/ui/node/W;->a()Landroidx/compose/ui/node/L0;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/node/L0;->H0()Landroidx/compose/ui/node/c0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/k;->b(Ljava/lang/Object;)V

    iget-wide v1, p0, Landroidx/compose/ui/node/g0;->$constraints:J

    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/layout/O;->c(J)Landroidx/compose/ui/layout/d0;

    return-void
.end method
