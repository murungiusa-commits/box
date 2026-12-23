.class public final Landroidx/compose/foundation/k0;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements Li4/a;


# instance fields
.field final synthetic $container:Lkotlin/jvm/internal/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/B;"
        }
    .end annotation
.end field

.field final synthetic this$0:Landroidx/compose/foundation/l0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/B;Landroidx/compose/foundation/l0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/B;",
            "Landroidx/compose/foundation/l0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/k0;->$container:Lkotlin/jvm/internal/B;

    iput-object p2, p0, Landroidx/compose/foundation/k0;->this$0:Landroidx/compose/foundation/l0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/k0;->invoke()V

    sget-object p0, LX3/w;->a:LX3/w;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Landroidx/compose/foundation/k0;->$container:Lkotlin/jvm/internal/B;

    iget-object p0, p0, Landroidx/compose/foundation/k0;->this$0:Landroidx/compose/foundation/l0;

    .line 3
    sget-object v1, Landroidx/compose/ui/layout/b0;->a:Landroidx/compose/runtime/I;

    .line 4
    invoke-static {p0, v1}, Landroidx/compose/ui/node/v;->h(Landroidx/compose/ui/node/s;Landroidx/compose/runtime/J0;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lkotlin/jvm/internal/B;->element:Ljava/lang/Object;

    return-void
.end method
