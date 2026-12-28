.class public final Landroidx/compose/foundation/o1;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic this$0:Landroidx/compose/foundation/p1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/p1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/o1;->this$0:Landroidx/compose/foundation/p1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/o1;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/o1;->this$0:Landroidx/compose/foundation/p1;

    .line 3
    sget-object v1, Landroidx/compose/foundation/a1;->a:Landroidx/compose/runtime/I;

    .line 4
    invoke-static {v0, v1}, Landroidx/compose/ui/node/v;->h(Landroidx/compose/ui/node/s;Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/Y0;

    .line 5
    iput-object v1, v0, Landroidx/compose/foundation/p1;->x:Landroidx/compose/foundation/Y0;

    .line 6
    iget-object p0, p0, Landroidx/compose/foundation/o1;->this$0:Landroidx/compose/foundation/p1;

    .line 7
    iget-object v0, p0, Landroidx/compose/foundation/p1;->x:Landroidx/compose/foundation/Y0;

    if-eqz v0, :cond_0

    .line 8
    check-cast v0, Landroidx/compose/foundation/p;

    .line 9
    new-instance v1, Landroidx/compose/foundation/o;

    iget-object v2, v0, Landroidx/compose/foundation/p;->a:Landroid/content/Context;

    iget-object v3, v0, Landroidx/compose/foundation/p;->b:LT/c;

    iget-wide v4, v0, Landroidx/compose/foundation/p;->c:J

    iget-object v6, v0, Landroidx/compose/foundation/p;->d:Landroidx/compose/foundation/layout/I0;

    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/o;-><init>(Landroid/content/Context;LT/c;JLandroidx/compose/foundation/layout/I0;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    iput-object v1, p0, Landroidx/compose/foundation/p1;->y:Landroidx/compose/foundation/o;

    return-void
.end method
