.class public final Landroidx/compose/ui/node/F0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/e;


# instance fields
.field final synthetic $drawBlockCallToDrawModifiers:Li4/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/a;"
        }
    .end annotation
.end field

.field final synthetic this$0:Landroidx/compose/ui/node/L0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/L0;Li4/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/node/L0;",
            "Li4/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/node/F0;->this$0:Landroidx/compose/ui/node/L0;

    iput-object p2, p0, Landroidx/compose/ui/node/F0;->$drawBlockCallToDrawModifiers:Li4/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/graphics/n;

    check-cast p2, Landroidx/compose/ui/graphics/layer/c;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/F0;->invoke(Landroidx/compose/ui/graphics/n;Landroidx/compose/ui/graphics/layer/c;)V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/ui/graphics/n;Landroidx/compose/ui/graphics/layer/c;)V
    .locals 2

    .line 2
    iget-object v0, p0, Landroidx/compose/ui/node/F0;->this$0:Landroidx/compose/ui/node/L0;

    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    .line 4
    invoke-virtual {v0}, Landroidx/compose/ui/node/S;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Landroidx/compose/ui/node/F0;->this$0:Landroidx/compose/ui/node/L0;

    .line 6
    iput-object p1, v0, Landroidx/compose/ui/node/L0;->O:Landroidx/compose/ui/graphics/n;

    .line 7
    iput-object p2, v0, Landroidx/compose/ui/node/L0;->N:Landroidx/compose/ui/graphics/layer/c;

    .line 8
    iget-object p1, v0, Landroidx/compose/ui/node/L0;->y:Landroidx/compose/ui/node/S;

    .line 9
    invoke-static {p1}, Landroidx/compose/ui/node/V;->a(Landroidx/compose/ui/node/S;)Landroidx/compose/ui/node/V0;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/platform/P;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/P;->getSnapshotObserver()Landroidx/compose/ui/node/f1;

    move-result-object p1

    .line 10
    iget-object p2, p0, Landroidx/compose/ui/node/F0;->this$0:Landroidx/compose/ui/node/L0;

    .line 11
    sget-object v0, Landroidx/compose/ui/node/L0;->U:Landroidx/compose/ui/node/C0;

    .line 12
    iget-object v1, p0, Landroidx/compose/ui/node/F0;->$drawBlockCallToDrawModifiers:Li4/a;

    .line 13
    invoke-virtual {p1, p2, v0, v1}, Landroidx/compose/ui/node/f1;->a(Landroidx/compose/ui/node/W0;Li4/c;Li4/a;)V

    .line 14
    iget-object p0, p0, Landroidx/compose/ui/node/F0;->this$0:Landroidx/compose/ui/node/L0;

    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Landroidx/compose/ui/node/L0;->R:Z

    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/node/F0;->this$0:Landroidx/compose/ui/node/L0;

    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Landroidx/compose/ui/node/L0;->R:Z

    return-void
.end method
